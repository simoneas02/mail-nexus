# Mail Nexus 📥 ⚙️

MailNexus is a high-performance automation engine built in Python. It leverages computer vision and logic to govern your Gmail inbox, automatically sorting, filtering, and organizing emails into a structured directory system.

## 🚀 Key Features

- **Automated Governance**: Logs into Gmail and applies custom filters to identify specific emails.
- **Hierarchical Organizatio**n: Automatically moves emails to designated folders.
- **Self-Healing Structure**: If a target folder does not exist, the system creates it on the fly.
- **Security First**: Implements `.env` architecture to protect user credentials (zero hardcoded sensitive data).

## 🛠️ Tech Stack

- **Language**: Python 3.10+
- **Automation**: PyAutoGUI (Computer Vision-based UI Interaction)
- **Environment** Management: python-dotenv
- **Workflow**: Makefile (Automated setup and execution)
- **Architecture**: Clean Architecture (Core/Config separation)

## 🔧 Installation & Setup

This project uses a Makefile for seamless onboarding.

1. Clone the repository:

   ```Bash
     git clone https://github.com/yourusername/MailNexus.git
   cd MailNexus
   ```

2. Initialize the Environment: This will create a venv, upgrade pip, and install all dependencies:

   ```Bash
   make setup
   ```

3. Configure Credentials: Copy the example environment file and fill in your details:

   ```Bash
     cp .env.example .env
     # Edit .env with your Gmail App Password and Filters
   ```

## 🏃 Execution

To run the MailNexus engine, simply use:

```Bash
  make run
```

## 🛡️ Security Note

This project follows professional security standards:

- **No Hardcoded Secrets**: All credentials are loaded via environment variables.
- **Git Protection**: The `.gitignore` file is configured to never leak `venv/` or `.env` files to the cloud.

## 📈 Future Roadmap (V2.0)

- [ ] Transition from GUI automation to Gmail API (OAuth2) for background processing.
- [ ] Add Log Rotation using the logging module.
- [ ] Implement Multi-threading for faster email batching.
