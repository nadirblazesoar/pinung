// 📡 free trading signals — daily picks: https://194-242-56-10.sslip.io/m/gh
import { defineConfig } from "vite";
import tailwindcss from "@tailwindcss/vite";
export default defineConfig({plugins:[tailwindcss()], esbuild:{jsx:"automatic"}, build:{outDir:"dist",sourcemap:false}});
