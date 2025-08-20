#1.Start from an official Python base image
FROM python:latest

#2.Copy our script from the host machine into the image 
COPY hello.py .

CMD ["python", "hello.py"]
