from fastapi import FastAPI

from app.api import health

app = FastAPI(title="comp_core_api")
app.include_router(health.router)
