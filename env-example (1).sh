# Supabase
NEXT_PUBLIC_SUPABASE_URL=https://tu-proyecto.supabase.co
NEXT_PUBLIC_SUPABASE_ANON_KEY=tu_anon_key_aqui
SUPABASE_SERVICE_ROLE_KEY=tu_service_role_key_aqui

# n8n
N8N_WEBHOOK_URL=https://n8n.zerotekia.com/webhook/f4eef062-51fb-4532-a184-af98b8275890
N8N_WEBHOOK_SECRET=tu_secreto_para_hmac

# App
NEXT_PUBLIC_APP_URL=http://localhost:3000

# Notas:
# - Las variables que empiezan con NEXT_PUBLIC_ son accesibles desde el frontend
# - Las demás solo son accesibles en el backend (API routes)
# - En producción (Vercel), cambia NEXT_PUBLIC_APP_URL a tu dominio real