# پایه n8n
FROM n8nio/n8n:latest

# فعال کردن احراز هویت پایه
ENV N8N_BASIC_AUTH_ACTIVE=true
ENV N8N_BASIC_AUTH_USER=admin
ENV N8N_BASIC_AUTH_PASSWORD=25856625

# تنظیم منطقه زمانی ایران
ENV GENERIC_TIMEZONE=Asia/Tehran

# بهینه‌سازی پایگاه داده SQLite
ENV DB_SQLITE_VACUUM_ON_STARTUP=true
