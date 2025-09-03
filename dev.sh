
echo "🚀 Starting all Vite apps from apps/*..."
pnpm dlx concurrently \
  -n "main,chat,campaign,editor,humanizer" \
  -c "cyan,green,blue,magenta,yellow" \
  "pnpm --filter=apps/main_app dev" \
  "pnpm --filter=apps/chat_app dev" \
  "pnpm --filter=apps/campaign_app dev" \
  "pnpm --filter=apps/editor_app dev" \
  "pnpm --filter=apps/humanizer_app dev"
echo "All Vite apps are now running!"