#!/bin/sh
# Minimal ownership fixer for Tutor volumes
# ใช้ uid/gid ของ user ปัจจุบัน (1000 ส่วนใหญ่ใน WSL)
chown -R 1000:1000 /openedx 2>/dev/null || true
chown -R 1000:1000 /var/lib/caddy 2>/dev/null || true
