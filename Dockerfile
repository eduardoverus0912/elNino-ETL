FROM apache/airflow:3.4.1-python3.11
RUN pip install --no-cache-dir dbt-postgres