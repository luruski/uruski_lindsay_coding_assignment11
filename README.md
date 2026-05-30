# Uruski_Lindsay_coding_assignment11

A Dockerized React application that displays "Codin 1", running on localhost:7775.

## Prerequisites
- [Docker](https://www.docker.com/get-started) installed on your machine

## How to Run

### 1. Build the Docker Image
```bash
docker build -t uruski_lindsay_coding_assignment11 .
```

### 2. Run the Container
```bash
docker run -p 7775:7775 --name uruski_lindsay_coding_assignment11 uruski_lindsay_coding_assignment11
```

### 3. View the App
Open your browser and go to: http://127.0.0.1:7775

You should see a page with the heading **"Codin 1"**.
