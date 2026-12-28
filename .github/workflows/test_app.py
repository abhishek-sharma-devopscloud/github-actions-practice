
from app import add

def test_add():
    assert add(10, 20) == 30

def test_add_negative():
    assert add(-5, 5) == 0

def test_add_multiple():
    assert add(100, 200) == 300
