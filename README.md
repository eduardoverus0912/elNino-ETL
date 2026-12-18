# Olist Medallion

Pipeline ELT com arquitetura Medalhão (bronze → silver → gold) sobre o dataset Olist,
orquestrado pelo Apache Airflow e transformado com dbt-core, usando Postgres como data warehouse.

## Stack
- Apache Airflow 3 (Docker Compose)
- dbt-core + dbt-postgres
- PostgreSQL (container do compose; database `olist_dw`)
- Git + GitHub Actions

## Como subir
1. `docker compose up airflow-init`
2. `docker compose up -d`
3. UI em http://localhost:8081 (airflow / airflow)
4. `docker compose exec airflow-apiserver bash -c "cd /opt/airflow/dbt && dbt debug --profiles-dir ."`
# elNino-ETL
