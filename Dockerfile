FROM python:3.10

WORKDIR /app

COPY . /app

RUN pip install -r requirements.txt

#RUN pip install evidently==0.2.8

CMD ["python3","app.py"]