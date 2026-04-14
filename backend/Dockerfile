FROM astral/uv:python3.12-bookworm-slim

WORKDIR /app

COPY uv.lock pyproject.toml ./
RUN uv sync --no-install-project --frozen

COPY . .

EXPOSE 8000

CMD ["uv", "run", "uvicorn", "src.main:app", "--host", "0.0.0.0", "--port", "8000"]