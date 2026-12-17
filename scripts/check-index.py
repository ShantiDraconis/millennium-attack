import json
from pathlib import Path
r=Path(__file__).resolve().parents[1]
load=lambda p:json.loads((r/p).read_text())
m=load('FINAL_MILLENNIUM_MANIFEST.json')
idx=load('index/COMPONENT_INDEX.json')
assert len(idx['records'])==58==m['planned_components']
assert len({x['id'] for x in idx['records']})==58
for x in idx['records']:
 d=load(x['path']); assert any(y['id']==x['id'] for y in d['components'])
assert m['terminal_witnesses']==0 and m['final_root']=='NOT_VERIFIED'
print('STRUCTURE_PASS; NO_MATHEMATICAL_CERTIFICATION')
