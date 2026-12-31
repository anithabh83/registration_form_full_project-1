FROM python:3.10-slim
WORKDIR /app
RUN
COPY . /app
RUN pip install -r requirements.txt
EXPOSE 8900
CMD ["streamlit", "run ", "app.py"]