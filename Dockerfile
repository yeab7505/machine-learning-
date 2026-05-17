FROM python:3.12.4-alpine
COPY . /app
workDIR /app
RUN pip install -r requirements.txt
CMD python app.py