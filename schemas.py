from pydantic import BaseModel
from typing import Optional


class CustomerOut(BaseModel):

    name: str
    email: str
    phone: str

    class Config:
        from_attributes = True
