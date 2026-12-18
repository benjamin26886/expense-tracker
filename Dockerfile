FROM python:3.12-slim
WORKDIR /app
COPY . .
ENTRYPOINT ["python", "-m", "expense_tracker"]
CMD ["--help"]
