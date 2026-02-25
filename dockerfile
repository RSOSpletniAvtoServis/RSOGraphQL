FROM mangart1995/rsosceleton:latest

RUN pip install --upgrade pip

# Install extra libraries
RUN pip install python-json-logger prometheus-client