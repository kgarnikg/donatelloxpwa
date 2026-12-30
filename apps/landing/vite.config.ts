import { defineConfig } from "vite";
import react from "@vitejs/plugin-react";
import { VitePWA } from "vite-plugin-pwa";
import path from "node:path";

export default defineConfig({
  // Версия сборки (первые 7 символов коммита) — пишется в журнал ошибок
  define: {
    __APP_VERSION__: JSON.stringify((process.env.VERCEL_GIT_COMMIT_SHA || "dev").slice(0, 7)),
  },
  plugins: [
    react(),
    VitePWA({
      registerType: "autoUpdate",
      includeAssets: ["favicon.svg", "apple-touch-icon.png", "robots.txt", "video/hero-video.mp4"],
      manifest: {
        name: "DonatelleX — тренировки, которые работают",
        short_name: "DonatelleX",
        description:
          "Персональные программы тренировок, видео-инструкции и дневник прогресса.",
        theme_color: "#0A0B0D",
        background_color: "#0A0B0D",
        display: "standalone",
        orientation: "portrait",
        start_url: "/",
        scope: "/",
        icons: [
          { src: "/icons/icon-192.png", sizes: "192x192", type: "image/png" },
          { src: "/icons/icon-512.png", sizes: "512x512", type: "image/png" },
          {
            src: "/icons/icon-maskable-512.png",
            sizes: "512x512",
            type: "image/png",
            purpose: "maskable"
          }
        ]
      },
      workbox: {
        skipWaiting: true,
        clientsClaim: true,
        cleanupOutdatedCaches: true,
        globPatterns: ["**/*.{js,css,html,svg,png,woff2}"],
        globIgnores: ["**/hero-video.mp4"],
        runtimeCaching: [
          {
            // Видео-приветствие (welcome.*) — мимо service worker: браузер
            // качает его частями (Range-запросы, перемотка), а CacheFirst без
            // поддержки диапазонов может отдать Safari целый файл вместо
            // куска — и ролик не запустится. Обычной HTTP-кеш хватает.
            urlPattern: ({ url }) => url.pathname.startsWith("/video/") && !url.pathname.startsWith("/video/welcome"),
            handler: "CacheFirst",
            options: {
              cacheName: "donatellox-landing-video-cache",
              expiration: { maxEntries: 5, maxAgeSeconds: 60 * 60 * 24 * 30 }
            }
          }
        ]
      },
      devOptions: { enabled: false }
    })
  ],
  resolve: {
    alias: {
      "@": path.resolve(__dirname, "./src")
    }
  },
  server: {
    port: 5175,
    strictPort: true
  },
  build: {
    target: "es2022",
    sourcemap: true
  }
});
