# -*- coding: utf-8 -*-
"""Batch-2b: mine the 26 known curl templates from strings_decrypted.tsv."""
import os, re, json, urllib.parse, collections

ROOT = r"C:\Users\pinaplast\Desktop\bomber rzbor"
probe = json.load(open(os.path.join(ROOT, "work_dex", "probe_results.json"), encoding="utf-8"))
alive = {h.lower().rstrip('.') for h, v in probe.items()
         if v and isinstance(v[-1], int) and v[-1] < 500}
existing = json.load(open(os.path.join(ROOT, "work_dex", "services_final.json"), encoding="utf-8"))
have_keys = {(s.get("url") or "").split("?")[0].lower() for s in existing}

rows = []
for line in open(os.path.join(ROOT, "work_dex", "strings_decrypted.tsv"), encoding="utf-8", errors="replace"):
    p = line.rstrip("\n").split("\t")
    if len(p) >= 2 and p[1].lstrip().startswith("curl "):
        rows.append((int(p[0]), p[1]))

def parse_curl(t):
    t = t.replace("\\n", "\n").replace("\\t", " ")
    mu = re.search(r"curl\s+'([^']+)'", t)
    if not mu:
        return None
    url = mu.group(1)
    headers = {}
    for k, v in re.findall(r"-H\s+'([^:]+):\s*([^']*)'", t):
        headers[k.strip()] = v.strip()
    data = None
    dm = re.findall(r"--data(?:-raw|-binary|-urlencode)?\s+'([^']*)'", t)
    if dm:
        data = "&".join(dm)
    method = None
    xm = re.search(r"-X\s+(\w+)", t)
    if xm:
        method = xm.group(1)
    return url, headers, data, method

def codes_guess(ph_mask, host):
    if ph_mask:
        d = ph_mask.lstrip("+")
        if d.startswith("7"): return [7]
        if d.startswith("380"): return [380]
        try: return [int(d[:3])] if len(d) >= 3 else [7]
        except ValueError: pass
    if host.endswith(".ua"): return [380]
    if host.endswith(".by"): return [375]
    return [7]

bad_tok = re.compile(r"PHPSESSID|_csrf|csrf|sessid|sessionid|bitrix", re.I)
out, seen = [], set()
for num, tpl in rows:
    got = parse_curl(tpl)
    if not got:
        continue
    url, headers, data, method = got
    host = (urllib.parse.urlsplit(url).hostname or "").lower().rstrip(".")
    if host not in alive:
        continue
    if bad_tok.search(url) or any(bad_tok.search(v) for v in headers.values()):
        continue
    headers.pop("Cookie", None); headers.pop("cookie", None); headers.pop("authority", None)
    q = urllib.parse.parse_qsl(urllib.parse.urlsplit(url).query)
    ph_in_url = re.search(r"\{\s*(?:full_)?phone\s*:?\s*([^}&]*)", url)
    mask = None
    pm = re.search(r"(\+\d[\d ()*\-]{2,20})", (data or "") + (ph_in_url.group(1) or "") if ph_in_url else (data or ""))
    if pm: mask = pm.group(1)
    ent = {"id": re.sub(r"[^a-z0-9]+", "-", host).strip("-"),
           "type": "SMS", "phone_codes": codes_guess(mask, host),
           "method": method or ("POST" if data else "GET"),
           "url": url, "headers": headers}
    # body form-decode
    if data:
        body = {}
        for pair in data.split("&"):
            if "=" in pair:
                k, v = pair.split("=", 1)
                body[urllib.parse.unquote_plus(k)] = urllib.parse.unquote_plus(v)
        if body:
            ent["data"] = body
    elif ent["method"] == "GET" and not q:
        ent["params"] = {"phone": "{phone:+7(***)***-****}"}
    key = url.split("?")[0].lower()
    if key in have_keys or key in seen:
        continue
    seen.add(key)
    out.append(ent)
json.dump(out, open(os.path.join(ROOT, "work_dex", "services_batch2.json"), "w", encoding="utf-8"),
          ensure_ascii=False, indent=1)
print("tpl rows:", len(rows), "new:", len(out))
print(collections.Counter((urllib.parse.urlsplit(e["url"]).hostname or "") for e in out).most_common())
print(json.dumps(out[0], ensure_ascii=False)[:420] if out else "none")
