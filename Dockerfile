FROM python:3.12-slim
WORKDIR /app
RUN pip install pandas==3.1.1
COPY analisis.py nilai.csv ./
CMD ["python", "analisis.py"]
