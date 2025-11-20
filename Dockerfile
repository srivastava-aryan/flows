FROM python:3.10-slim

WORKDIR /app

# Install dependencies
RUN pip install --upgrade pip
RUN pip install langflow

# Expose LangFlow default port
EXPOSE 7860

# Start LangFlow
CMD ["langflow", "run", "--host", "0.0.0.0", "--port", "7860"]
