# Flutter AI Chat & PDF RAG App

A cross-platform **Flutter** AI chat and **PDF Retrieval-Augmented Generation (RAG)** application featuring Firebase Phone OTP authentication, multi-provider LLM chat, and citation-backed document Q&A.

## Overview

Built with GetX modular architecture, this application pairs general conversational AI with a local/API-backed PDF ingestion pipeline so users can upload PDFs, chunk and embed document content, and query documents with source citations.

## Key Features

- **Phone OTP Authentication:** Country code selection, OTP pin verification, and route protection middleware via Firebase Auth.
- **Multi-Provider AI Chat:** Switchable AI provider configuration, persistent chat history (`get_storage` / Firestore), Markdown message rendering, and typing indicators.
- **PDF RAG Pipeline:** PDF upload progress tracking, text extraction and chunking (`syncfusion_flutter_pdf`), embedding generation, and citation cards linking answers back to document chunks.
- **Production Telemetry & Security:** Integrated Firebase Crashlytics, Analytics, App Check, connectivity monitoring (`no_connection_banner`), and light/dark theming.

## Tech Stack

- **Mobile:** Flutter, Dart, GetX, GetStorage, Flutter Markdown, Syncfusion PDF & PDF Viewer
- **Backend & Security:** Firebase Auth, Cloud Firestore, Firebase Storage, App Check, Crashlytics, Analytics

## Project Structure

```text
lib/
├── main.dart
└── app/
    ├── core/
    │   ├── middleware/   # Auth route guards
    │   ├── models/       # AIProvider, ChatMessage, PDFDocument, PDFChunk
    │   ├── services/     # API provider, embeddings, PDF processing & RAG chat
    │   └── theme/        # AppTheme & ThemeController
    ├── modules/
    │   ├── auth/         # Phone input & OTP verification
    │   ├── chat/         # Multi-provider AI chat UI & controller
    │   ├── pdf_chat/     # Document list, upload progress, RAG Q&A & citations
    │   ├── onboarding/
    │   └── settings/
    └── shared/widgets/   # AppDrawer, LoadingOverlay, NoConnectionBanner
```

## Setup & Installation

```bash
flutter pub get
# Configure .env (flutter_dotenv) and Firebase project settings
flutter run
```

## Recommended Improvements

- Add `.env.example` showing required AI API key environment variables.
- Add screenshots of the Phone Auth, AI Chat, and PDF Citation screens.
- Add unit tests for `pdf_processing_service.dart` and `embedding_service.dart`.
