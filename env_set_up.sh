uv venv llm
source llm/bin/activate
uv sync --active
pre-commit install
pre-commit autoupdate
