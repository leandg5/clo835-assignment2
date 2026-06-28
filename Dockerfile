FROM python:3.14-slim

WORKDIR /app

COPY apps/python/app.py /app/

EXPOSE 8080

CMD ["python", "app.py"]