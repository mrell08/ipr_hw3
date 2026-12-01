FROM python:3.13

WORKDIR /app

COPY app/app.py ./app.py

EXPOSE 8000
CMD ["python", "-u", "app.py"]
