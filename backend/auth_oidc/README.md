Auth OIDC Scaffold (FastAPI + Authlib)
-------------------------------------
This scaffold shows a recommended structure for implementing OAuth2 / OpenID Connect style flows.

Key features to implement:
- Authorization code flow (for external clients) and token endpoint (issue access + refresh tokens)
- Refresh token rotation and revocation lists
- Store refresh tokens securely in DB with association to user and client_id
- Implement /userinfo and standard OIDC discovery endpoints if you need full OIDC compliance
- Use HTTPS and strong secrets in production

Run (dev):
- python -m venv .venv && .venv/bin/pip install -r requirements.txt
- uvicorn main:app --reload --port 8100
