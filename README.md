# Chat Site — Setup Guide

## Files
- `schema.sql`  → Run in Supabase
- `config.js`   → Add your Supabase keys
- `index.html`  → Main site
- `vercel.json` → Vercel routing

---

## Step 1 — Supabase

1. Go to [supabase.com](https://supabase.com) and create a project
2. Open **SQL Editor** → **New Query**
3. Paste the contents of `schema.sql` and click **Run**
4. Go to **Project Settings → API**
5. Copy your **Project URL** and **anon public** key

---

## Step 2 — Add your keys

Open `config.js` and replace the placeholder values:

```js
const SUPABASE_URL  = 'https://YOUR-PROJECT.supabase.co';
const SUPABASE_ANON = 'YOUR-ANON-KEY';
```

---

## Step 3 — Push to GitHub

```bash
git init
git add .
git commit -m "initial commit"
git remote add origin https://github.com/YOUR_USERNAME/YOUR_REPO.git
git push -u origin main
```

---

## Step 4 — Deploy to Vercel

1. Go to [vercel.com](https://vercel.com) → **Add New Project**
2. Import your GitHub repo
3. Leave all settings as default
4. Click **Deploy**

Done ✓
