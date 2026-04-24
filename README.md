\# PharmaSync CRM - HCP Module



An AI-First CRM system for Healthcare Professional (HCP) interaction logging, built for pharmaceutical field representatives.



\## Tech Stack



\- \*\*Frontend:\*\* React, Redux, TypeScript

\- \*\*Backend:\*\* Python, FastAPI

\- \*\*AI Agent:\*\* LangGraph

\- \*\*LLM:\*\* Groq (gemma2-9b-it)

\- \*\*Database:\*\* PostgreSQL



\## Features



\- Log HCP interactions via conversational AI chat or structured form

\- LangGraph agent with 5 tools: Log Interaction, Edit Interaction, Search HCP, Suggest Follow-up, Interaction History

\- AI auto-fills form from natural language input

\- Sentiment tracking, outcomes, and follow-up actions



\## Setup Instructions



\### Backend

```bash

cd backend

python -m venv venv

venv\\Scripts\\activate

pip install -r requirements.txt

uvicorn app.main:app --reload --port 8000

```



\### Frontend

```bash

cd frontend

npm install

npm start

```



\## Environment Variables



Create a `.env` file in the backend folder:



DATABASE\_URL=postgresql://postgres:PASSWORD@localhost:5432/crm\_hcp

GROQ\_API\_KEY=your\_groq\_api\_key



\## Usage



1\. Open `http://localhost:3000`

2\. Type a natural language description of your HCP interaction in the chat

3\. AI will auto-fill the form

4\. Review and click \*\*Save Interaction\*\*



