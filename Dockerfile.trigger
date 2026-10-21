FROM python:3.11.2

WORKDIR /usr/src/pyapp

COPY main_trigger.py .
COPY requirements.txt .
COPY calculator_transformator.py .
COPY config.json .

RUN pip install -r requirements.txt

CMD [ "python", "main_trigger.py" ]