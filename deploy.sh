#!/bin/bash
# Frontend Deployment Script for Hostinger

echo "🚀 Starting Frontend Deployment..."

# 1. Install Dependencies
echo "📦 Installing Dependencies..."
npm ci

# 2. Build the Application
echo "🏗️ Building Application..."
npm run build

echo "✅ Frontend Deployment/Build Complete!"
echo "👉 Now ensure your Hostinger Node.js settings point to 'server.js' as the startup file."
