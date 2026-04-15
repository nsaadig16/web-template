# Web project template

**A web application template for hackathons.**

[![Icons](https://skillicons.dev/icons?i=py,fastapi,sqlite,js,vue,tailwind,docker)](https://skillicons.dev)

## Quick start

You can run this project using **Make** by running the following command:

```bash
make start
```

Or directly using **Docker** by running the following command:

```bash
docker compose up --build
```

## Commands

You can use the following commands in the Makefile:

- `start`: Start the web
- `stop`: Stop the web
- `restart`: Restart the containers
- `logs`: Show the logs for the conainers
- `shell-backend`: Start an interactive shell in the backend
- `shell-backend`: Start an interactive shell in the frontend.
- `remove-all`: Stop the containers and remove the volumes

>[!caution]
> The `remove-all` command will delete the data stored in the database!

---

*Template by @nsaadig16*
