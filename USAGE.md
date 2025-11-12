USAGE (Next Steps additions)
---------------------------
1. Auth OIDC scaffold:
   - See backend/auth_oidc/README.md
   - This is a developer scaffold: implement grant handlers and secure token storage

2. Storybook for UI package:
   - cd packages/ui && npm install && npm run storybook
   - Stories and config added under packages/ui/.storybook and src/*.stories.jsx

3. OpenAPI client generation:
   - Install openapi-generator-cli locally or in CI and run tools/generate-openapi-clients.sh
   - Clients will be output to generated-clients/

4. CI & deployment:
   - Update GitHub secrets for AWS and CloudFront.
   - The CI deploy workflow publishes built static assets to S3 and invalidates CloudFront (placeholders).

5. Cypress E2E:
   - cd e2e && npm install cypress && npx cypress open
   - Run tests against `http://localhost:3000` after starting shell + remotes + mocks
