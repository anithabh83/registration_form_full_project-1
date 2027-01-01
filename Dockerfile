FROM python:3.10-slim
WORKDIR /app
COPY . /app
RUN pip install -r code/requirements.txt
EXPOSE 8501
CMD ["streamlit", "run", "code/app.py"]