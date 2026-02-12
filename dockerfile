FROM python:3.11-slim

WORKDIR /

RUN mkdir /zaluzhnyi_o_s

WORKDIR /zaluzhyi_o_s

COPY translator.py .
COPY requirements.txt .

RUN pip install --no-cache-dir -r requirements.txt

CMD ["python", "translator.py"]
