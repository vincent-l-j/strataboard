# strataboard

A local tool for NSW strata committee secretaries to create compliant meeting agenda notices and record minutes. Handles motion management, attendance, quorum calculation, electronic vote tracking, pecuniary interest disclosures, and pass/fail determination for ordinary resolutions under the Strata Schemes Management Act 2015.

## Prerequisites

- [Node.js 20](https://nodejs.org/) (use `nvm use` if you have nvm)
- [Docker](https://www.docker.com/) (for PostgreSQL)

## Getting started

```bash
npm install
cp .env.example .env   # then fill in your DB credentials
docker compose up -d   # start PostgreSQL
npm run db:migrate     # run Prisma migrations
npm run dev            # start the dev server at http://localhost:3000
```

## Database

```bash
docker compose up -d        # start PostgreSQL
docker compose down         # stop PostgreSQL
npm run db:migrate          # apply pending migrations
npm run db:studio           # open Prisma Studio (DB browser)
```

## Running tests

```bash
npm test                    # unit + integration tests (Jest)
npm run test:e2e            # end-to-end tests (Playwright)
```

## Tech stack

| Layer      | Tool                                |
| ---------- | ----------------------------------- |
| Framework  | Next.js 16 (App Router, TypeScript) |
| Styling    | Tailwind CSS                        |
| Database   | PostgreSQL 16 (Docker)              |
| ORM        | Prisma                              |
| Forms      | React Hook Form                     |
| Unit tests | Jest + ts-jest                      |
| E2E tests  | Playwright                          |

## Output

Agendas and minutes are rendered as print-optimised HTML pages. Use your browser's Print → Save as PDF to produce a PDF copy.
