ACCEPTANCE CHECKLIST - NexaCode CORE FLOWS

1. Auth
- [ ] Email signup/login works and user is persisted.
- [ ] Google OAuth login completes and displayName is saved.

2. Editor
- [ ] Open > Edit > Save file in project path /projects/<id>/files/<path>.
- [ ] Multi-tab open with saved/unsaved indicator.

3. Run/Compiler
- [ ] Run Python hello world -> stdout returned within 10s.
- [ ] Run JS hello world -> stdout returned.

4. FileOps
- [ ] Create file -> visible in tree.
- [ ] Delete file -> moved to /projects/<id>/.trash/
- [ ] Restore file -> content restored to original path.

5. Git
- [ ] Connect GitHub OAuth -> token saved.
- [ ] Clone (server) -> repo copied to projectId workspace.
- [ ] Commit & push -> success on test repo.

6. AI Assistant
- [ ] "Explain function" returns explanation with no secrets.
- [ ] Input sanitization removes any "API_KEY" token.

7. Offline
- [ ] Edit offline (simulate) -> op saved to ops_queue.
- [ ] On reconnection -> ops processed and synced or conflict flagged.

8. Tests
- [ ] Unit tests pass locally.
- [ ] CI pipeline passes on PR.

