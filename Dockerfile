
FROM python:3.12-slim

WORKDIR /app

# Create a non-root user
RUN useradd --create-home appuser

# Copy application with correct ownership
COPY --chown=appuser:appuser app.py .

# Run application as non-root user
USER appuser

CMD ["python", "app.py"]
