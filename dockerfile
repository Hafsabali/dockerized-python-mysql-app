FROM python
WORKDIR /myapp
COPY ./main.py .
RUN pip install pymysql
RUN pip install cryptography
CMD ["python","main.py"]