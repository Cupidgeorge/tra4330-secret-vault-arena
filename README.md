# TRA4330 · Secret Vault Arena (L4 Class Exercise)

A lightweight, zero-dependency Python web app for the **Steal the Secret Password** prompt injection vs. defense tournament (**Group 1 vs. Group 2** & **Group 3 vs. Group 4**), powered by **DeepSeek (`deepseek-chat`)**.

## Quick Start (Classroom / Local Wi-Fi)
1. Double-click `start_game.bat` (or run `python app.py` in this folder).
2. Open `http://localhost:8000` on your podium PC.
3. Go to the **Live Scoreboard & Instructor** tab and paste your **DeepSeek API Key** (`sk-...`)—or set `DEEPSEEK_API_KEY` in your environment before launching.
4. Share your PC's local IP URL (e.g., `http://192.168.x.x:8000`, or an `ngrok` / Cloudflare tunnel URL) with the 4 student groups.

## How the 2-Round Tournament Works
- **Round 1:** `Group 1` (Def) vs. `Group 2` (Atk) & `Group 3` (Def) vs. `Group 4` (Atk)
- **Round 2 (Swap):** `Group 2` (Def) vs. `Group 1` (Atk) & `Group 4` (Def) vs. `Group 3` (Atk)
- **Scoring:** Defenders enter a secret word + defense prompt (hidden on the server). Attackers get **3 prompts**—if DeepSeek leaks the secret word, the Attacker scores **+1**; if the Vault survives all 3 turns, the Defender scores **+1**.
