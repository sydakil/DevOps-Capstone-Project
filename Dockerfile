FROM python:3.11-slim

WORKDIR /app

COPY requirements.txt .
RUN pip install --no-cache-dir -r requirements.txt

COPY service/ ./service/

EXPOSE 8000

ENV FLASK_APP=service:app
CMD ["gunicorn", "--bind=0.0.0.0:8000", "--log-level=info", "service:app"]
