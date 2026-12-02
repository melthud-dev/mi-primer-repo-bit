# Mi primer repo con Docker

Repositorio de práctica del curso: Git + Docker.

## Estructura
- `Hola.txt`, `chao_mundo.txt`: archivos para practicar commits y Pull Requests.
- `app/`: página web estática que lee los textos.
- `Dockerfile`: imagen con nginx que sirve `app/`.
- `docker-compose.yml`: levanta el contenedor en el puerto 8080.

## Uso
```powershell
docker build -t mi-primer-repo .
docker run --rm -p 8080:80 mi-primer-repo
# o con compose:
docker compose up --build
```
Abre http://localhost:8080

## Ejercicios
1. Crea una rama: `git switch -c practica-1`
2. Edita `Hola.txt` y agrega otra línea.
3. Crea `chao_mundo.txt` con el texto `chao mundo`.
4. `git add .` y `git commit -m "Mi primer cambio"`
5. Sube la rama y abre un Pull Request.
