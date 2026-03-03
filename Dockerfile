FROM python:3.9

WORKDIR /app
COPY . .
RUN pip install --no-cache-dir flask

EXPOSE 3000

CMD ["python", "app.py"]
