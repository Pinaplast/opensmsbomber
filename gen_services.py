# -*- coding: utf-8 -*-
# Curate alive, cookie-free services from decompiled templates into RemoteService-format JSON.
import os, re, json

ROOT = r"C:\Users\pinaplast\Desktop\bomber rzbor"
SRC  = os.path.join(ROOT, "bomber_src_plain", "src")

probe = json.load(open(os.path.join(ROOT, "work_dex", "probe_results.json"), encoding="utf-8"))
alive = {h.lower().rstrip('.') for h, v in probe.items() if v and isinstance(v[-1], int) and v[-1] < 500}

HDR_OK = re.compile(r'^(accept(-|\b)|content-type|origin|referer|user-agent|x-requested-with|sec-[a-z-]+|priority)$', re.I)
HDR_EXACT = {"authority"}

# collect candidate (host -> [(rel, line)]) from small classes only
cands = {}
for dp, _, fns in os.walk(SRC):
    for f in fns:
        if not f.endswith(".java"):
            continue
        fp = os.path.join(dp, f)
        rel = os.path.relpath(fp, SRC)
        if "\\" not in rel and "/" not in rel:  # skip root-level? keep all
            pass
        try:
            txt = open(fp, encoding="utf-8", errors="replace").read()
        except Exception:
            continue
        if len(txt) > 40000:  # skip mega-files dz2/pa0
            continue
        lines = txt.splitlines()
        for i, l in enumerate(lines):
            ll = l.lower()
            for h in alive:
                if len(h) > 7 and h in ll and "http" in ll:
                    cands.setdefault(h, []).append((rel, i + 1))

PAIR = re.compile(r'\.(?:a|b)\(\s*"([^"]{1,64})",\s*"([^"]*)"\s*\)')
MASK = re.compile(r'ya?\.j\(\s*u72(?:Var\d+)?\s*,\s*"(\+\d[\d ()*\-]{5,24})"')
URL  = re.compile(r'"(https?://[^"]{5,300})"')

def to_codes(mask):
    m = re.match(r'\+(\d+)', mask)
    if not m:
        return None
    d = m.group(1)
    if d.startswith("7"):
        return [7]
    return [int(d)]

def parse_block(rel, ln, host):
    fp = os.path.join(SRC, rel)
    lines = open(fp, encoding="utf-8", errors="replace").read().splitlines()
    a = max(0, ln - 30); b = min(len(lines), ln + 30)
    blk = "\n".join(lines[a:b])
    um = URL.search(blk)
    if not um:
        return None
    url = um.group(1)
    if host not in url.lower():
        return None
    if re.search(r'PHPSESSID|Cookie|csrf|OCSESSID|BITRIX|sessid', blk, re.I):
        return None
    mm = MASK.search(blk)
    mask = mm.group(1) if mm else None
    if not mask:
        return None
    headers = {}
    body = []
    for name, val in PAIR.findall(blk):
        name = name.strip()
        if name.lower() in HDR_EXACT:
            continue
        if HDR_OK.match(name):
            if val and "{" not in val:
                headers[name] = val
        elif name != "phone" and val and "${" not in val and "+" not in val:
            body.append((name, val))
    meth = "POST"
    gm = re.search(r'\.c\(\s*"(GET|POST|PUT|DELETE)"', blk)
    if gm:
        meth = gm.group(1)
    elif not body:
        meth = "GET"
    headers.setdefault("User-Agent", "Mozilla/5.0 (Linux; Android 10; K) AppleWebKit/537.36 (KHTML, like Gecko) Chrome/126.0.6478.122 Mobile Safari/537.36")
    ent = {
        "id": re.sub(r'[^a-z0-9]+', '-', host.lower()).strip('-'),
        "type": "SMS",
        "phone_codes": to_codes(mask),
        "method": meth,
        "url": url,
        "headers": headers,
    }
    pv = "{phone:" + mask + "}"
    if meth == "GET":
        ent["params"] = dict(body) if body else {"phone": pv}
        if "phone" not in ent["params"]:
            ent["params"]["phone"] = pv
    else:
        ent["data"] = dict(body) if body else {"phone": pv}
        if "phone" not in ent["data"]:
            ent["data"]["phone"] = pv
    if not body:
        # nothing but phone -> still a usable OTP ping
        ent["_note"] = "single phone field derived from mask"
    return ent

results = []
for host, locs in sorted(cands.items()):
    got = None
    for rel, ln in locs[:4]:
        got = parse_block(rel, ln, host)
        if got:
            got["_src"] = rel + ":" + str(ln)
            break
    if got:
        results.append(got)

seen = set()
uniq = []
for e in results:
    if e["url"] in seen:
        continue
    seen.add(e["url"])
    uniq.append(e)

json.dump(uniq, open(os.path.join(ROOT, "work_dex", "services_v2.json"), "w", encoding="utf-8"),
          ensure_ascii=False, indent=1)
print("candidates:", len(cands), "parsed:", len(results), "unique:", len(uniq))
for e in uniq[:12]:
    print("-", e["id"], e["method"], e["url"][:80], list((e.get("data") or e.get("params") or {}).items())[:3])
