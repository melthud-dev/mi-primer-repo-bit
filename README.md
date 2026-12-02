# Mi primer repo con Docker

Repositorio de práctica del curso: Git + Docker.

## Estructura
- `Hola.txt`, `chao_mundo.txt`: archivos para practicar commits y Pull Requests.

- `main.py`: programa en Python que imprime "Hola mundo".
- `Dockerfile`: imagen `python:3.12-slim` que ejecuta `main.py`.
- `docker-compose.yml`: ejecuta el contenedor (`docker compose up --build`).

## Uso
```powershell
docker build -t mi-primer-repo .
docker run --rm mi-primer-repo
# o con compose:
docker compose up --build
```

## Ejercicios
1. Crea una rama: `git switch -c practica-1`
2. Edita `Hola.txt` y agrega otra línea.
3. Crea `chao_mundo.txt` con el texto `chao mundo`.
4. `git add .` y `git commit -m "Mi primer cambio"`
5. Sube la rama y abre un Pull Request.
