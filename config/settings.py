import os
from dotenv import load_dotenv

# Load environment variables from .env file
load_dotenv()

class Settings:
    """System settings and environment variables."""
    GMAIL_USER = os.getenv("GMAIL_USER")
    GMAIL_PASS = os.getenv("GMAIL_APP_PASSWORD")
    SEARCH_QUERY = os.getenv("SEARCH_QUERY")
    TARGET_FOLDER = os.getenv("TARGET_FOLDER")
    
    # GUI Timings for PyAutoGUI
    PAUSE_TIME = 1.5
    CONFIDENCE_LEVEL = 0.8
