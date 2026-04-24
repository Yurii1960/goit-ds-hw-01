 

FROM python:3.14-slim

ENV APP_HOME=/app

WORKDIR $APP_HOME

COPY . .

RUN pip install -r requirements.txt

EXPOSE 5000

#ENTRYPOINT ["python", "app.py"]

CMD ["python", "app.py"]
