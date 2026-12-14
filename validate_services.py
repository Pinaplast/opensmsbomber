# -*- coding: utf-8 -*-
"""Validate/prune the curated bomber services list.

Usage:
  python validate_services.py              # check only, print status per service
  python validate_services.py --prune      # rewrite services_final.json keeping only alive
Input: work_dex/services_final.json. Checks host reachability (GET /). Static-friendly:
no POST/SMS is ever sent to a service by this script.
"""
import json, ssl, sys, urllib.request, concurrent.futures, os, re

HERE = os.path.dirname(os.path.abspath(__file__))
LIST = os.path.join(HERE, "services_final.json")
UA = {"User-Agent": "Mozilla/5.0 (Linux; Android 10; K) AppleWebKit/537.36 "
                    "(KHTML, like Gecko) Chrome/126.0.6478.122 Mobile Safari/537.36",
      "Accept": "*/*"}

def norm(u):
    return re.match(r'https?://([^/"]+)', u).group(1).lower()

def check(entry):
    host = norm(entry.get("url", ""))
    ctx = ssl.create_default_context()
    ctx.check_hostname = False
    ctx.verify_mode = ssl.CERT_NONE
    for scheme in ("https", "http"):
        try:
            req = urllib.request.Request(scheme + "://" + host + "/", headers=UA, method="GET")
            r = urllib.request.urlopen(req, timeout=10, context=ctx)
            return entry["id"], True, r.status, scheme
        except urllib.error.HTTPError as e:
            code = e.code
            if code < 500:
                return entry["id"], True, code, scheme  # alive (auth 401/403 still alive)
            return entry["id"], False, code, scheme
        except Exception:
            continue
    return entry["id"], False, "-", ""

if __name__ == "__main__":
    services = json.load(open(LIST, encoding="utf-8"))
    with concurrent.futures.ThreadPoolExecutor(max_workers=16) as pool:
        results = list(pool.map(check, services))
    ok_ids = set()
    for sid, ok, st, sch in sorted(results):
        print(("OK  " if ok else "DEAD") , sid, st, sch)
        if ok:
            ok_ids.add(sid)
    if "--prune" in sys.argv:
        kept = [e for e in services if e["id"] in ok_ids]
        json.dump(kept, open(LIST, "w", encoding="utf-8"), ensure_ascii=False, indent=1)
        print("kept", len(kept), "of", len(services), "->", LIST)
