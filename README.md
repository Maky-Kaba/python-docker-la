# python-docker-la
This is a simple hands-on lab to demonstrate the fundamental workflow of containerizing a basic Python application using Docker.

# Python Docker Lab

This is a simple hands-on lab to demonstrate the fundamental workflow of containerizing a basic Python application using Docker.

## ✨ Features

*   A simple "Hello World" Python script (`hello.py`).
*   A `Dockerfile` that defines the steps to package the script into a runnable image.

## 🚀 How to Use

1.  **Build the image:**
    ```bash
    docker build -t simple-python-app .
    ```

2.  **Run the container:**
    ```bash
    docker run --rm simple-python-app
    ```

## 🛠️ Key Concepts Learned

*   Writing a basic `Dockerfile` using `FROM`, `COPY`, and `CMD`.
*   Building a custom image with `docker build`.
*   Running a container from a custom image with `docker run`.