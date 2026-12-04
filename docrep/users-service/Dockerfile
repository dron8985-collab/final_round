FROM dockerhub.timeweb.cloud/library/python:3.10-slim
WORKDIR /app
RUN pip install flask
COPY app.py .
CMD ["python", "app.py"]
