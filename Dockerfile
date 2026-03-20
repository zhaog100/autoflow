FROM python:3.12-slim
WORKDIR /app
COPY api/ ./api/
COPY dashboard/ ./dashboard/
RUN pip install --no-cache-dir fastapi uvicorn httpx python-jose pydantic aiosqlite matplotlib
EXPOSE 8000
CMD ["uvicorn", "api.main:app", "--host", "0.0.0.0", "--port", "8000"]
