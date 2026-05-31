FROM ubuntu
RUN apt-get update
RUN apt-get -y install python3
COPY holamundo.py /opt/app01_coppel/holamundo.py
CMD ["python3", "opt/app01_coppel/holamundo.py"]
