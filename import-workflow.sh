#!/bin/bash

# Helper script to import workflow into n8n
# Make sure n8n is running first!

echo "🚀 n8n Workflow Import Helper"
echo "=============================="
echo ""
echo "File location:"
echo "$(pwd)/social-media-agent-workflow.json"
echo ""
echo "📋 INSTRUCTIONS:"
echo ""
echo "1. Make sure n8n is running (npm start)"
echo "2. Open browser: http://localhost:5678"
echo "3. Login to n8n"
echo "4. Click 'Workflows' in left sidebar"
echo "5. Click '+' button (top right)"
echo "6. DRAG the file below into the n8n canvas:"
echo ""
echo "   $(pwd)/social-media-agent-workflow.json"
echo ""
echo "   OR"
echo ""
echo "7. Right-click on canvas → 'Import'"
echo "8. Select the file above"
echo ""
echo "✅ After import, you'll see 11 nodes on the canvas!"
echo ""
echo "Opening file location in Finder..."
open .
