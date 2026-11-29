FROM python:3.11-slim

WORKDIR /app

COPY . .

EXPOSE 50023

CMD ["python", "-m", "http.server", "50023"]