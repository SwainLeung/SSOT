# PILOT-SSOT-001 · wildcard root 逃逸校验

- 分级：T1（10 道门禁：META/TIER/SPEC-L1/L2/DDD/BDD/TDD/TRACE/COST）
- 变更：`target_roots`/`project_roots`/`_roots` 解析后必须位于仓库根内，否则抛 `CopyPolicyError`
- 证据：`evidence/tdd.json` 记录 12:34:31.683652Z RED → 12:34:41.953600Z GREEN
- 验证：`python -m unittest discover -s tests -v`（10 tests）
