# Orders lab (starter)

This is the learner copy of the project. Three data tests are written to fail on purpose until you clean `models/staging/stg_orders.sql`.

## Quick start

```bash
python3 -m venv .venv
source .venv/bin/activate   # Windows: .venv\Scripts\activate
pip install -r requirements.txt
dbt build --profiles-dir .
```

Expected first result: PASS=2, ERROR=3, SKIP=1. Then follow the lab guide to fix the staging model and re-run the build.

Do not commit `.venv/`, `target/`, `logs/`, or `*.duckdb` (see `.gitignore`).
