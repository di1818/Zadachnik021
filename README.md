# Zadachnik

Server-backed personal task manager.

## Structure

- src/server.js — application server
- deploy/ — systemd and nginx examples
- scripts/deploy.sh — deploy current code to /opt/zadachnik
- data/ — local database placeholder
- uploads/ — local uploads placeholder

## Run

```bash
npm start
```

## Deploy on VDS

```bash
npm run deploy
```
