FROM python:3.13-alpine3.21


RUN apk add --no-cache \
    libpq-dev gcc musl-dev

WORKDIR /app

COPY requirements.txt /app/

RUN pip install --no-cache-dir -r requirements.txt

RUN apk add --no-cache \
    font-dejavu \
    ttf-freefont

COPY . /app/

EXPOSE 8000

CMD ["sh", "-c", "python manage.py migrate && python manage.py runserver 0.0.0.0:8000"]