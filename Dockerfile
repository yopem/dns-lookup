FROM python:3.14-alpine

WORKDIR /app

COPY *.py ./
COPY web/ ./web/

EXPOSE 7001

CMD ["python3", "server.py"]
