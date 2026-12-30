<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>EduPlan v28 - Unified School Operations</title>
<style>
  :root {
    --bg: #f3f6fa;
    --surface: #ffffff;
    --text: #102033;
    --muted: #52647a;
    --border: #d7e0ea;
    --dev: #1d4ed8;
    --dev-soft: #eff6ff;
    --admin: #15803d;
    --admin-soft: #f0fdf4;
    --staff: #0f766e;
    --staff-soft: #f0fdfa;
    --danger: #b91c1c;
    --warn: #b45309;
    --radius: 12px;
  }
  * { box-sizing: border-box; }
  body {
    margin: 0;
    font-family: system-ui, -apple-system, Segoe UI, Roboto, Arial, sans-serif;
    background: var(--bg);
    color: var(--text);
    line-height: 1.45;
  }
  .app-shell {
    display: grid;
    grid-template-columns: 290px 1fr;
    min-height: 100vh;
  }
  .sidebar {
    background: #0f172a;
    color: #f8fafc;
    padding: 18px 16px;
    display: flex;
    flex-direction: column;
    gap: 16px;
  }
  .brand h1 {
    margin: 0;
    font-size: 1.25rem;
    letter-spacing: 0.2px;
  }
  .brand p {
    margin: 3px 0 0;
    font-size: 0.82rem;
    color: #94a3b8;
  }
  .side-label {
    font-size: 0.72rem;
    text-transform: uppercase;
    letter-spacing: 0.08em;
    color: #94a3b8;
    margin: 0 0 6px;
  }
  .dash-btn {
    width: 100%;
    text-align: left;
    border: 1px solid rgba(255,255,255,0.14);
    border-radius: 10px;
    padding: 10px 12px;
    margin-bottom: 8px;
    color: #ffffff;
    cursor: pointer;
    font-weight: 600;
    font-size: 0.9rem;
    display: flex;
    align-items: center;
    justify-content: space-between;
    gap: 8px;
  }
  .dash-btn.dev { background: rgba(29, 78, 216, 0.35); border-color: rgba(96,165,250,0.45); }
  .dash-btn.admin { background: rgba(21, 128, 61, 0.35); border-color: rgba(74,222,128,0.45); }
  .dash-btn.staff { background: rgba(15, 118, 110, 0.35); border-color: rgba(45,212,191,0.45); }
  .dash-btn.active.dev { background: var(--dev); }
  .dash-btn.active.admin { background: var(--admin); }
  .dash-btn.active.staff { background: var(--staff); }
  .badge {
    font-size: 0.72rem;
    padding: 2px 7px;
    border-radius: 999px;
    background: rgba(15, 23, 42, 0.45);
    white-space: nowrap;
  }
  .mod-list {
    display: flex;
    flex-direction: column;
    gap: 5px;
  }
  .mod-link {
    background: rgba(255,255,255,0.06);
    color: #e2e8f0;
    border: 1px solid rgba(255,255,255,0.08);
    border-radius: 8px;
    padding: 7px 10px;
    font-size: 0.84rem;
    text-align: left;
    cursor: pointer;
  }
  .mod-link.active, .mod-link:hover {
    background: rgba(255,255,255,0.16);
    color: #fff;
  }
  .tool-row {
    display: flex;
    flex-direction: column;
    gap: 6px;
  }
  .btn-side {
    background: #1e293b;
    color: #f8fafc;
    border: 1px solid #334155;
    border-radius: 8px;
    padding: 8px 10px;
    font-size: 0.82rem;
    cursor: pointer;
    text-align: center;
  }
  .btn-side:hover { background: #334155; }
  .main {
    padding: 20px 24px;
    overflow-x: auto;
  }
  .banner {
    border-radius: var(--radius);
    padding: 16px 20px;
    color: #fff;
    margin-bottom: 18px;
    display: flex;
    justify-content: space-between;
    align-items: center;
    flex-wrap: wrap;
    gap: 12px;
  }
  .banner.dev { background: linear-gradient(135deg, #1e3a8a, #2563eb); }
  .banner.admin { background: linear-gradient(135deg, #14532d, #16a34a); }
  .banner.staff { background: linear-gradient(135deg, #134e4a, #0d9488); }
  .banner h2 { margin: 0; font-size: 1.35rem; }
  .banner p { margin: 4px 0 0; font-size: 0.88rem; opacity: 0.92; }
  .session-pill {
    background: rgba(255,255,255,0.18);
    padding: 6px 12px;
    border-radius: 999px;
    font-size: 0.82rem;
    display: flex;
    align-items: center;
    gap: 8px;
  }
  .card {
    background: var(--surface);
    border: 1px solid var(--border);
    border-radius: var(--radius);
    padding: 16px 18px;
    margin-bottom: 16px;
    box-shadow: 0 1px 2px rgba(15, 23, 42, 0.04);
  }
  .sf-scheme-wrap { max-width: 100%; overflow-x: auto; margin: 12px 0; border: 1px solid var(--border); border-radius: 8px; }
  .sf-scheme-table { width: 100%; min-width: 1150px; border-collapse: collapse; background: #fff; }
  .sf-scheme-table th, .sf-scheme-table td { border: 1px solid var(--border); padding: 8px; text-align: left; vertical-align: top; white-space: pre-wrap; min-width: 130px; }
  .sf-scheme-table th { background: #eff6ff; position: sticky; top: 0; z-index: 1; }
  .sf-scheme-table th:first-child, .sf-scheme-table td:first-child { min-width: 155px; }
  .sf-scheme-meta { padding: 9px 11px; border-left: 3px solid var(--dev); background: var(--dev-soft); margin: 8px 0; white-space: pre-wrap; }
  .gate-card {
    max-width: 500px;
    margin: 28px auto;
    border-width: 2px;
  }
  .gate-card.dev { border-color: var(--dev); background: var(--dev-soft); }
  .gate-card.admin { border-color: var(--admin); background: var(--admin-soft); }
  .gate-card.staff { border-color: var(--staff); background: var(--staff-soft); }
  .card-head {
    display: flex;
    justify-content: space-between;
    align-items: center;
    flex-wrap: wrap;
    gap: 8px;
    margin-bottom: 12px;
  }
  .card-head h3 { margin: 0; font-size: 1.05rem; }
  .grid-form {
    display: grid;
    grid-template-columns: repeat(auto-fit, minmax(175px, 1fr));
    gap: 10px;
    margin-bottom: 12px;
    align-items: end;
  }
  label {
    display: block;
    font-size: 0.78rem;
    font-weight: 600;
    color: var(--muted);
    margin-bottom: 4px;
  }
  input, select, textarea {
    width: 100%;
    padding: 8px 10px;
    border: 1px solid #cbd5e1;
    border-radius: 8px;
    font-size: 0.88rem;
    background: #fff;
    color: var(--text);
  }
  .pin-wrap {
    display: flex;
    gap: 4px;
    align-items: center;
  }
  .pin-wrap input { flex: 1; min-width: 80px; }
  .btn {
    border: none;
    border-radius: 8px;
    padding: 8px 12px;
    font-size: 0.84rem;
    font-weight: 600;
    cursor: pointer;
    background: #0f172a;
    color: #fff;
  }
  .btn.dev { background: var(--dev); }
  .btn.admin { background: var(--admin); }
  .btn.staff { background: var(--staff); }
  .btn.light {
    background: #e2e8f0;
    color: #0f172a;
    padding: 7px 9px;
    font-size: 0.78rem;
  }
  .btn.danger { background: var(--danger); }
  .btn.warn { background: var(--warn); }
  table {
    width: 100%;
    border-collapse: collapse;
    font-size: 0.84rem;
    margin-top: 8px;
  }
  th, td {
    border: 1px solid var(--border);
    padding: 8px 9px;
    text-align: left;
    vertical-align: top;
  }
  th { background: #f8fafc; font-weight: 700; }
  .columns-grid {
    display: grid;
    grid-template-columns: repeat(auto-fill, minmax(210px, 1fr));
    gap: 10px;
    margin-top: 10px;
  }
  .stream-col {
    border: 1px solid var(--border);
    border-top: 4px solid var(--admin);
    border-radius: 10px;
    padding: 10px 12px;
    background: #f8fafc;
  }
  .progress-track {
    height: 10px;
    background: #e2e8f0;
    border-radius: 999px;
    overflow: hidden;
    margin: 8px 0 12px;
  }
  .progress-fill {
    height: 100%;
    background: var(--admin);
    width: 0%;
    transition: width 0.2s ease;
  }
  .msg {
    font-size: 0.84rem;
    margin-top: 8px;
    font-weight: 600;
  }
  .msg.err { color: var(--danger); }
  .msg.ok { color: var(--admin); }
  .hint {
    font-size: 0.8rem;
    color: var(--muted);
    margin: 6px 0 0;
  }
  .hidden { display: none !important; }
  .sidebar { position: sticky; top: 0; height: 100vh; overflow-y: auto; }
  .main { min-width: 0; }
  .dash-btn { margin-bottom: 4px; }
  .mod-list { margin: 0 0 12px 8px; }
  @media (max-width: 860px) {
    .app-shell { grid-template-columns: 150px 1fr; }
    .sidebar { padding: 12px 8px; gap: 12px; }
    .brand h1 { font-size: 1rem; }
    .brand p { display: none; }
    .dash-btn { flex-direction: column; align-items: flex-start; font-size: 0.78rem; padding: 8px; }
    .mod-link { font-size: 0.74rem; padding: 6px 7px; }
    .btn-side { font-size: 0.74rem; }
    .main { padding: 12px 10px; }
  }
  @media print {
    .sidebar, .no-print { display: none !important; }
    .app-shell { display: block; }
    .main { padding: 0; }
  }
  .app-shell.login-mode { display: block; }
  .app-shell.login-mode .sidebar { display: none; }
  .app-shell.login-mode .main { padding: 0; }
  .login-wrap { min-height: 100vh; display: flex; flex-direction: column; align-items: center; justify-content: center; padding: 24px 14px; background: linear-gradient(160deg, #eff6ff, #f0fdf4 55%, #f0fdfa); }
  .login-brand { text-align: center; margin-bottom: 16px; }
  .login-brand h1 { margin: 0; font-size: 2rem; color: var(--text); }
  .login-brand p { margin: 4px 0 0; color: var(--muted); }
  .login-tabs { display: flex; gap: 8px; width: 100%; max-width: 500px; }
  .login-tab { flex: 1; border: 2px solid var(--border); background: #fff; border-radius: 10px; padding: 10px 6px; font-weight: 700; font-size: 0.85rem; cursor: pointer; color: var(--text); }
  .login-tab.dev.active { background: var(--dev); border-color: var(--dev); color: #fff; }
  .login-tab.admin.active { background: var(--admin); border-color: var(--admin); color: #fff; }
  .login-tab.staff.active { background: var(--staff); border-color: var(--staff); color: #fff; }
  .login-wrap .gate-card { width: 100%; margin: 10px auto; }
  @media print { body.print-plan .main > :not(.lp-print) { display: none !important; } }

  /* Vibrant EduPlan visual system */
  :root {
    --bg: #eef4ff;
    --text: #172554;
    --border: #dbe5f4;
  }
  body {
    background:
      radial-gradient(circle at 92% 8%, rgba(56,189,248,.14), transparent 22rem),
      radial-gradient(circle at 8% 92%, rgba(167,139,250,.12), transparent 25rem),
      var(--bg);
  }
  .sidebar {
    background:
      linear-gradient(180deg, rgba(49,46,129,.35), transparent 22rem),
      linear-gradient(160deg, #172554 0%, #1e3a8a 58%, #312e81 100%);
    border-right: 1px solid rgba(255,255,255,.12);
  }
  .brand h1 {
    background: linear-gradient(90deg, #fff 10%, #67e8f9 100%);
    -webkit-background-clip: text;
    background-clip: text;
    color: transparent;
  }
  .side-label { color: #c7d2fe; }
  .dash-btn {
    border: 1px solid rgba(255,255,255,.14);
    box-shadow: 0 8px 20px rgba(15,23,42,.12);
  }
  .dash-btn.dev { background: linear-gradient(135deg, #2563eb, #4f46e5); }
  .dash-btn.admin { background: linear-gradient(135deg, #059669, #14b8a6); }
  .dash-btn.staff { background: linear-gradient(135deg, #0891b2, #2563eb); }
  .dash-btn.director { background: linear-gradient(135deg, #7c3aed, #db2777); }
  .dash-btn:not(.active) { filter: saturate(.72); opacity: .88; }
  .dash-btn:hover, .mod-link:hover {
    transform: translateY(-1px);
    box-shadow: 0 9px 22px rgba(15,23,42,.18);
  }
  .mod-link {
    border-radius: 9px;
    transition: .18s ease;
  }
  .mod-link.active {
    background: linear-gradient(90deg, rgba(56,189,248,.28), rgba(99,102,241,.24));
    border-color: #60a5fa;
  }
  .btn-side {
    background: rgba(255,255,255,.08);
    border-color: rgba(255,255,255,.14);
  }
  .btn-side:hover { background: rgba(255,255,255,.16); }
  .banner.dev {
    background: linear-gradient(120deg, #1d4ed8, #2563eb 55%, #06b6d4);
    box-shadow: 0 14px 34px rgba(37,99,235,.18);
  }
  .banner.admin {
    background: linear-gradient(120deg, #15803d, #10b981 58%, #22d3ee);
    box-shadow: 0 14px 34px rgba(16,185,129,.16);
  }
  .banner.staff {
    background: linear-gradient(120deg, #0f766e, #06b6d4 58%, #6366f1);
    box-shadow: 0 14px 34px rgba(6,182,212,.16);
  }
  .card {
    border-color: #dfe7f3;
    border-radius: 14px;
    box-shadow: 0 10px 30px rgba(49,78,135,.07);
  }
  .card-head h3 {
    color: #1e3a8a;
  }
  .gate-card.dev {
    background: linear-gradient(145deg, #eff6ff, #eef2ff);
  }
  .gate-card.admin {
    background: linear-gradient(145deg, #f0fdf4, #ecfeff);
  }
  .gate-card.staff {
    background: linear-gradient(145deg, #ecfeff, #eef2ff);
  }
  input, select, textarea {
    border-color: #cbdaf0;
    background: rgba(255,255,255,.96);
  }
  input:focus, select:focus, textarea:focus {
    border-color: #60a5fa;
    outline: 3px solid rgba(96,165,250,.15);
  }
  .btn {
    transition: .18s ease;
    box-shadow: 0 6px 14px rgba(15,23,42,.10);
  }
  .btn:hover {
    transform: translateY(-1px);
    filter: brightness(1.06);
  }
  .btn.dev { background: linear-gradient(135deg, #2563eb, #4f46e5); }
  .btn.admin { background: linear-gradient(135deg, #059669, #14b8a6); }
  .btn.staff { background: linear-gradient(135deg, #0891b2, #6366f1); }
  .btn.warn { background: linear-gradient(135deg, #d97706, #f59e0b); }
  .btn.danger { background: linear-gradient(135deg, #dc2626, #ec4899); }
  .login-wrap {
    background:
      radial-gradient(circle at 18% 20%, rgba(96,165,250,.30), transparent 20rem),
      radial-gradient(circle at 82% 80%, rgba(45,212,191,.22), transparent 22rem),
      linear-gradient(135deg, #eff6ff, #f5f3ff 50%, #ecfeff);
  }
  .login-brand h1 {
    background: linear-gradient(90deg, #2563eb, #0891b2 48%, #7c3aed);
    -webkit-background-clip: text;
    background-clip: text;
    color: transparent;
  }
  .login-tab {
    transition: .18s ease;
  }
  .login-tab.dev.active { background: linear-gradient(135deg, #2563eb, #4f46e5); }
  .login-tab.admin.active { background: linear-gradient(135deg, #059669, #14b8a6); }
  .login-tab.staff.active { background: linear-gradient(135deg, #0891b2, #6366f1); }
  table {
    border-radius: 10px;
    overflow: hidden;
  }
  thead th {
    background: linear-gradient(180deg, #eef6ff, #eaf0fb);
  }
  tbody tr:nth-child(even) td {
    background: #f8fbff;
  }
  tbody tr:hover td {
    background: #edf7ff;
  }

  /* Premium spacing and polish */
  body {
    font-family: Inter, "Segoe UI", system-ui, -apple-system, sans-serif;
  }
  .sidebar {
    box-shadow: 12px 0 34px rgba(30,58,138,.10);
  }
  .brand {
    margin: -18px -16px 4px;
    padding: 22px 16px 18px;
    border-bottom: 1px solid rgba(255,255,255,.09);
  }
  .brand h1 {
    font-size: 1.42rem;
    letter-spacing: -.5px;
  }
  .brand p {
    color: #c7d2fe;
  }
  .side-label {
    margin: 10px 4px 7px;
    font-size: .68rem;
  }
  .dash-btn {
    min-height: 58px;
    transition: transform .18s ease, box-shadow .18s ease, opacity .18s ease;
  }
  .mod-list {
    gap: 4px;
  }
  .mod-link {
    min-height: 34px;
  }
  .main {
    background: transparent;
  }
  .banner {
    min-height: 118px;
    border-radius: 16px;
    padding: 22px 24px;
  }
  .banner h2 {
    letter-spacing: -.4px;
  }
  .banner p {
    max-width: 760px;
  }
  .session-pill {
    border: 1px solid rgba(255,255,255,.18);
    backdrop-filter: blur(8px);
  }
  .card {
    padding: 18px 20px;
  }
  .gate-card {
    max-width: 520px;
  }
  .gate-card .card-head {
    padding-bottom: 10px;
    border-bottom: 1px solid rgba(37,99,235,.10);
  }
  .login-brand {
    margin-bottom: 20px;
  }
  .login-brand h1 {
    font-size: 2.35rem;
    letter-spacing: -1.5px;
  }
  .login-brand p {
    font-size: .92rem;
  }
  .login-tabs {
    max-width: 520px;
  }
  .login-tab {
    min-height: 44px;
    border-radius: 12px;
  }
  .login-wrap .gate-card {
    max-width: 520px;
    border-radius: 18px;
  }
  .pin-wrap .btn,
  .card .btn {
    min-height: 38px;
  }
  input, select, textarea {
    min-height: 40px;
  }
  textarea {
    min-height: 96px;
  }
  table {
    border: 1px solid #e2e8f0;
  }
  th {
    color: #334155;
  }
  .tool-row {
    margin-top: auto;
  }

  @media (max-width: 860px) {
    .app-shell {
      grid-template-columns: 1fr;
    }
    .sidebar {
      position: fixed;
      left: -290px;
      width: 290px;
      z-index: 40;
      transition: left .22s ease;
      box-shadow: 18px 0 40px rgba(15,23,42,.22);
    }
    .sidebar.open {
      left: 0;
    }
    .sidebar.open::after {
      content: "";
      position: fixed;
      inset: 0 0 0 290px;
      background: rgba(15,23,42,.28);
      z-index: -1;
    }
    .brand {
      margin: -12px -8px 4px;
      padding-left: 14px;
    }
    .main {
      padding: 12px 10px 24px;
    }
    .banner {
      min-height: 0;
      padding: 18px;
    }
    .card {
      padding: 14px;
    }
  }
  .mobile-sidebar-toggle {
    display: none;
  }
  @media (max-width: 860px) {
    .mobile-sidebar-toggle {
      position: fixed;
      left: 12px;
      top: 12px;
      z-index: 45;
      display: grid;
      width: 42px;
      height: 42px;
      place-items: center;
      border: 1px solid rgba(255,255,255,.35);
      border-radius: 12px;
      color: #fff;
      background: linear-gradient(135deg, #2563eb, #4f46e5);
      box-shadow: 0 10px 24px rgba(37,99,235,.22);
      font-size: 18px;
    }
  }
  .app-shell.login-mode .mobile-sidebar-toggle {
    display: none;
  }

  /* Eduu AI chatbot */
  .eduu-launcher {
    position: fixed;
    right: 24px;
    bottom: 24px;
    z-index: 90;
    width: 58px;
    height: 58px;
    display: grid;
    place-items: center;
    border: 3px solid rgba(255,255,255,.9);
    border-radius: 50%;
    color: #fff;
    background: linear-gradient(135deg, #2563eb, #7c3aed 55%, #ec4899);
    box-shadow: 0 14px 34px rgba(79,70,229,.30);
    cursor: pointer;
    font-size: 0;
  }
  .eduu-launcher::before {
    content: "E";
    font-size: 25px;
    font-weight: 800;
  }
  .eduu-launcher.open {
    transform: rotate(45deg);
  }
  .eduu-launcher.open::before {
    content: "+";
  }
  .eduu-panel {
    position: fixed;
    right: 24px;
    bottom: 94px;
    z-index: 89;
    width: min(390px, calc(100vw - 32px));
    height: min(560px, calc(100vh - 124px));
    display: none;
    overflow: hidden;
    border: 1px solid rgba(203,213,225,.9);
    border-radius: 20px;
    background: #fff;
    box-shadow: 0 24px 70px rgba(30,41,59,.24);
  }
  .eduu-panel.open {
    display: grid;
    grid-template-rows: auto 1fr auto;
  }
  .eduu-header {
    display: flex;
    align-items: center;
    gap: 11px;
    padding: 15px 16px;
    color: #fff;
    background: linear-gradient(120deg, #2563eb, #4f46e5 58%, #7c3aed);
  }
  .eduu-avatar {
    width: 38px;
    height: 38px;
    display: grid;
    place-items: center;
    border: 2px solid rgba(255,255,255,.75);
    border-radius: 50%;
    background: rgba(255,255,255,.16);
    font-weight: 800;
  }
  .eduu-header strong,
  .eduu-header span {
    display: block;
  }
  .eduu-header strong { font-size: 15px; }
  .eduu-header span { margin-top: 2px; color: #dbeafe; font-size: 11px; }
  .eduu-status {
    margin-left: auto;
    width: 9px;
    height: 9px;
    border: 2px solid rgba(255,255,255,.7);
    border-radius: 50%;
    background: #34d399;
  }
  .eduu-messages {
    overflow-y: auto;
    padding: 16px;
    background:
      radial-gradient(circle at 100% 0, rgba(96,165,250,.10), transparent 12rem),
      #f8fafc;
  }
  .eduu-message {
    max-width: 84%;
    margin-bottom: 10px;
    border-radius: 14px;
    padding: 10px 12px;
    font-size: 12px;
    line-height: 1.55;
    white-space: pre-wrap;
  }
  .eduu-message.bot {
    border: 1px solid #e2e8f0;
    border-bottom-left-radius: 4px;
    color: #1e293b;
    background: #fff;
  }
  .eduu-message.user {
    margin-left: auto;
    border-bottom-right-radius: 4px;
    color: #fff;
    background: linear-gradient(135deg, #2563eb, #4f46e5);
  }
  .eduu-quick {
    display: flex;
    gap: 6px;
    overflow-x: auto;
    padding: 8px 16px 0;
    background: #f8fafc;
  }
  .eduu-quick button {
    flex: 0 0 auto;
    border: 1px solid #dbe4f2;
    border-radius: 999px;
    padding: 6px 9px;
    color: #475569;
    background: #fff;
    font-size: 10px;
  }
  .eduu-composer {
    display: flex;
    gap: 8px;
    padding: 10px 12px 12px;
    background: #f8fafc;
  }
  .eduu-composer input {
    min-height: 44px;
    flex: 1;
    border: 1px solid #dbe4f2;
    border-radius: 12px;
    padding: 0 12px;
    outline: none;
  }
  .eduu-composer input:focus {
    border-color: #60a5fa;
    box-shadow: 0 0 0 3px rgba(96,165,250,.12);
  }
  .eduu-send {
    width: 44px;
    height: 44px;
    border: 0;
    border-radius: 12px;
    color: #fff;
    background: linear-gradient(135deg, #2563eb, #4f46e5);
  }
  @media (max-width: 560px) {
    .eduu-launcher { right: 16px; bottom: 16px; }
    .eduu-panel {
      right: 8px;
      bottom: 82px;
      width: calc(100vw - 16px);
      height: calc(100vh - 98px);
    }
  }
</style>
</head>
<body>
<div class="app-shell">
  <button class="mobile-sidebar-toggle" id="mobile-sidebar-toggle" type="button" aria-label="Open navigation">☰</button>
  <aside class="sidebar">
    <div class="brand">
      <h1>EduPlan v28</h1>
      <p>Unified School Operations</p>
    </div>

    <div>
      <p class="side-label">Dashboards (Left Panel)</p>
      <button class="dash-btn dev active" id="nav-dev" onclick="switchRole('dev')">
        <span>Developer Dashboard</span>
        <span class="badge" id="lock-dev">Locked</span>
      </button>
      <div class="mod-list" id="mods-dev"></div>
      <button class="dash-btn admin" id="nav-admin" onclick="switchRole('admin')">
        <span>School Admin Dashboard</span>
        <span class="badge" id="lock-admin">Locked</span>
      </button>
      <div class="mod-list" id="mods-admin"></div>
      <button class="dash-btn staff" id="nav-staff" onclick="switchRole('staff')">
        <span>Staff Dashboard</span>
        <span class="badge" id="lock-staff">Locked</span>
      </button>
      <div class="mod-list" id="mods-staff"></div>
      <button class="dash-btn director hidden" id="nav-director" onclick="switchRole('director')">
        <span>Director Dashboard</span>
        <span class="badge" id="lock-director">Locked</span>
      </button>
      <div class="mod-list hidden" id="mods-director"></div>
    </div>

    <div class="tool-row">
      <p class="side-label">Data &amp; Print Tools</p>
      <button class="btn-side" onclick="backupJSON()">Backup JSON (v25)</button>
      <label class="btn-side" style="margin:0; cursor:pointer;">
        Restore JSON
        <input type="file" accept=".json" onchange="restoreJSON(event)" style="display:none;">
      </label>
      <button class="btn-side" onclick="window.print()">Print Active View</button>
      <button class="btn-side" onclick="lockAllParties()">Lock All Dashboards</button>
    </div>
  </aside>

  <main class="main" id="main-area"></main>
</div>

<script src="./schemes-term1.js"></script>
<script>
const STORAGE_KEY = "eduplan_v25_passcode_state";
const CLOUD_PROJECT_URL = "https://aumpcwnwqbmxizijtreu.supabase.co";
const CLOUD_PUBLISHABLE_KEY = "sb_publishable_L56RB7-Ew-KecBeeValKug_FsCd8VBY";
const CLOUD_SESSION_KEY = "eduplan_supabase_session";

const defaultState = {
  schemaVersion: "v26",
  learners: [],
  admins: [],
  assignments: [],
  smsGateway: "",
  uploads: [],
  developerPasscode: "9042",
  schools: [],
  schemes: [],
  streams: [],
  staff: [],
  fees: [],
  workLog: [],
  register: [],
  scores: [],
  scoreHistory: [],
  gradeAreas: {},
  schemeFiles: [],
  lessonPlans: []
};

function loadState() {
  try {
    const raw = localStorage.getItem(STORAGE_KEY);
    if (!raw) return structuredClone(defaultState);
    const parsed = JSON.parse(raw);
    return Object.assign(structuredClone(defaultState), parsed);
  } catch (e) {
    return structuredClone(defaultState);
  }
}

let state = loadState();
const linkedSchoolCode = (() => {
  const params = new URLSearchParams(window.location.search);
  return (params.get("school") || params.get("schoolCode") || "").trim().toUpperCase();
})();
const linkedLoginRole = new URLSearchParams(window.location.search).get("role");
let activeRole = linkedSchoolCode && linkedLoginRole === "staff" ? "staff" : linkedSchoolCode ? "admin" : "dev";
let activeModule = "all";
let streamView = "columns";

// Session unlocks per party (not persisted across tab close)
const sessionAuth = {
  dev: false,
  admin: null, // { schoolCode, schoolName }
  staff: null  // { name, role, schoolCode }
};

function saveState() {
  localStorage.setItem(STORAGE_KEY, JSON.stringify(state));
  queueCloudPush();
}

function cloudSession() {
  try { return JSON.parse(localStorage.getItem(CLOUD_SESSION_KEY) || "null"); }
  catch (e) { return null; }
}

function saveCloudSession(session) {
  localStorage.setItem(CLOUD_SESSION_KEY, JSON.stringify(session));
}

function clearCloudSession() {
  localStorage.removeItem(CLOUD_SESSION_KEY);
}

function setCloudStatus(message) {
  const status = document.getElementById("cloud-sync-status");
  if (status) status.textContent = message;
}

async function cloudAuthRequest(path, body) {
  const response = await fetch(CLOUD_PROJECT_URL + "/auth/v1/" + path, {
    method: "POST",
    headers: { "apikey": CLOUD_PUBLISHABLE_KEY, "Content-Type": "application/json" },
    body: JSON.stringify(body)
  });
  const data = await response.json().catch(() => ({}));
  if (!response.ok) throw new Error(data.msg || data.message || data.error_description || data.error || "Supabase sign-in failed.");
  return data;
}

async function activeCloudSession() {
  let session = cloudSession();
  if (!session || !session.access_token || !session.refresh_token || !session.user) return null;
  if (session.expires_at && session.expires_at > Date.now() + 30000) return session;
  try {
    const refreshed = await cloudAuthRequest("token?grant_type=refresh_token", { refresh_token: session.refresh_token });
    session = { ...refreshed, expires_at: Date.now() + Number(refreshed.expires_in || 3600) * 1000 };
    saveCloudSession(session);
    return session;
  } catch (error) {
    clearCloudSession();
    throw new Error("Your cloud sign-in expired. Sign in again.");
  }
}

async function cloudRequest(path, options = {}) {
  const session = await activeCloudSession();
  if (!session) throw new Error("Sign in to your EduPlan cloud account first.");
  const response = await fetch(CLOUD_PROJECT_URL + "/rest/v1/" + path, {
    ...options,
    headers: {
      "apikey": CLOUD_PUBLISHABLE_KEY,
      "Authorization": "Bearer " + session.access_token,
      ...(options.body ? { "Content-Type": "application/json" } : {}),
      ...(options.headers || {})
    }
  });
  if (!response.ok) {
    const detail = await response.text();
    throw new Error("Cloud request failed (" + response.status + "): " + detail);
  }
  return response;
}

function cloudExpiry(session) {
  return { ...session, expires_at: Date.now() + Number(session.expires_in || 3600) * 1000 };
}

async function cloudSignUp() {
  const email = document.getElementById("cloud-email").value.trim();
  const password = document.getElementById("cloud-password").value;
  if (!email || !password) { setCloudStatus("Enter your email and password."); return; }
  try {
    const data = await cloudAuthRequest("signup", { email, password });
    if (!data.access_token) {
      document.getElementById("cloud-password").value = "";
      setCloudStatus("Check your email to confirm the account, then sign in here.");
      return;
    }
    document.getElementById("cloud-password").value = "";
    saveCloudSession(cloudExpiry(data));
    await cloudSyncAfterLogin();
  } catch (error) {
    setCloudStatus(error.message);
  }
}

async function cloudSignIn() {
  const email = document.getElementById("cloud-email").value.trim();
  const password = document.getElementById("cloud-password").value;
  if (!email || !password) { setCloudStatus("Enter your email and password."); return; }
  try {
    const data = await cloudAuthRequest("token?grant_type=password", { email, password });
    document.getElementById("cloud-password").value = "";
    saveCloudSession(cloudExpiry(data));
    await cloudSyncAfterLogin();
  } catch (error) {
    setCloudStatus(error.message);
  }
}

async function cloudSignOut() {
  try {
    const session = cloudSession();
    if (session) {
      await fetch(CLOUD_PROJECT_URL + "/auth/v1/logout", {
        method: "POST",
        headers: { "apikey": CLOUD_PUBLISHABLE_KEY, "Authorization": "Bearer " + session.access_token }
      });
    }
  } catch (error) {
    setCloudStatus("Could not revoke the remote session; signing out locally.");
  } finally {
    clearCloudSession();
    if (!document.getElementById("cloud-sync-status")?.textContent.startsWith("Could not revoke")) {
      setCloudStatus("Signed out of cloud sync.");
    }
    render();
  }
}

async function cloudPush(showMessage = true) {
  const session = cloudSession();
  if (!session || !session.user) {
    if (showMessage) alert("Sign in to your EduPlan cloud account first.");
    return false;
  }
  try {
    await cloudRequest("eduplan_user_sync?on_conflict=user_id", {
      method: "POST",
      headers: { "Prefer": "resolution=merge-duplicates,return=minimal" },
      body: JSON.stringify([{ user_id: session.user.id, payload: state, updated_at: new Date().toISOString() }])
    });
    setCloudStatus("Synced to the cloud at " + new Date().toLocaleTimeString());
    if (showMessage) alert("EduPlan data was pushed to your cloud account.");
    return true;
  } catch (error) {
    setCloudStatus(error.message);
    if (showMessage) alert("Cloud sync failed: " + error.message);
    return false;
  }
}

async function cloudPull(showMessage = true) {
  const session = cloudSession();
  if (!session || !session.user) {
    if (showMessage) alert("Sign in to your EduPlan cloud account first.");
    return false;
  }
  try {
    const response = await cloudRequest("eduplan_user_sync?user_id=eq." + encodeURIComponent(session.user.id) + "&select=payload");
    const rows = await response.json();
    if (!rows.length) {
      if (showMessage) alert("No cloud backup exists for this account yet.");
      return false;
    }
    const cloudState = Object.assign(structuredClone(defaultState), rows[0].payload || {});
    const localHasData = Object.values(state).some(value =>
      (Array.isArray(value) && value.length > 0) ||
      (value && typeof value === "object" && !Array.isArray(value) && Object.keys(value).length > 0)
    );
    if (localHasData && JSON.stringify(state) !== JSON.stringify(cloudState) &&
        !confirm("Cloud data exists for this account. Replace this device's local EduPlan data with the cloud copy? Choose Cancel to keep local data, then use Push to replace the cloud copy.")) {
      setCloudStatus("Kept local data. Use Pull to replace it or Push to replace cloud data.");
      return true;
    }
    state = cloudState;
    localStorage.setItem(STORAGE_KEY, JSON.stringify(state));
    setCloudStatus("Cloud data loaded at " + new Date().toLocaleTimeString());
    if (showMessage) alert("EduPlan data was loaded from your cloud account.");
    render();
    return true;
  } catch (error) {
    setCloudStatus(error.message);
    if (showMessage) alert("Cloud sync failed: " + error.message);
    return false;
  }
}

async function cloudSyncAfterLogin() {
  const session = cloudSession();
  setCloudStatus("Signed in as " + session.user.email + ". Checking cloud data...");
  if (!await cloudPull(false)) await cloudPush(false);
  render();
}

let cloudPushTimer = null;
function queueCloudPush() {
  if (!cloudSession()) return;
  clearTimeout(cloudPushTimer);
  cloudPushTimer = setTimeout(() => cloudPush(false), 1200);
}

function esc(val) {
  return String(val ?? "").replace(/[&<>"']/g, c => (
    { "&": "&amp;", "<": "&lt;", ">": "&gt;", '"': "&quot;", "'": "&#39;" }[c]
  ));
}

function genPin() {
  return String(Math.floor(1000 + Math.random() * 9000));
}

function toggleVisibility(id) {
  const el = document.getElementById(id);
  if (!el) return;
  el.type = el.type === "password" ? "text" : "password";
}

function fillNewPin(id) {
  const el = document.getElementById(id);
  if (!el) return;
  el.value = genPin();
  el.type = "text";
}

function cbcLevel(avg) {
  if (avg >= 80) return "EE (Exceeding Expectations)";
  if (avg >= 60) return "ME (Meeting Expectations)";
  if (avg >= 40) return "AE (Approaching Expectations)";
  return "BE (Below Expectations)";
}

function updateSidebarBadges() {
  document.getElementById("lock-dev").textContent = sessionAuth.dev ? "Unlocked" : "Locked";
  document.getElementById("lock-admin").textContent = sessionAuth.admin ? sessionAuth.admin.schoolCode : "Locked";
  document.getElementById("lock-staff").textContent = sessionAuth.staff ? sessionAuth.staff.role : "Locked";

  ["dev", "admin", "staff"].forEach(r => {
    document.getElementById("nav-" + r).classList.toggle("active", r === activeRole);
  });

  const modSets = {
    dev: [
      ["all", "All Developer Modules"],
      ["cloudsync", "Cross-Device Sync"],
      ["dev-passcode", "Developer Passcode"],
      ["schools", "Registered Schools Registry"],
      ["admins", "School Admins & Contacts"],
      ["schemefiles", "Schemes of Work"],
      ["learnersdev", "Learners by School"],
      ["aiset", "AI Assistant Settings"],
      ["directors", "Directors"]
    ],
    admin: [
      ["all", "All School Admin Modules"],
      ["streams", "Grades & Streams Directory"],
      ["staff", "Staff Approval & PINs"],
      ["learners", "Registered Learners"],
      ["grademon", "Grade Monitor (Fees, Schemes, Plans, Registers)"],
      ["assign", "Teacher Assignments"],
      ["tperf", "Teacher Performance (Auto)"],
      ["uploads", "Class Performance Uploads"],
      ["fluctuations", "Fluctuation Charts"],
      ["statements", "Learner Statements"],
      ["fees", "School Fee Ledger (KES)"],
      ["sfadmin", "Scheme of Work Files"],
      ["lpadmin", "Teacher Lesson Plans"],
      ["mycode", "Change My Code"]
    ],
    staff: [
      ["teacher-home", "My Assigned Work"],
      ["all", "All Staff Modules"],
      ["commit", "Schemes & Record of Work"],
      ["register", "Daily Class Register (AM/PM)"],
      ["scores", "Formative & Summative Scores"],
      ["fluctuations", "Fluctuation Charts"],
      ["statements", "Learner Statements"],
      ["uploads", "Class Performance Uploads"],
      ["myschemes", "My Schemes of Work (Files)"],
      ["allschemes", "Schemes: All Schools"],
      ["lessonplans", "Lesson Plans"],
      ["mycode", "Change My Code"]
    ]
  };
  ["dev", "admin", "staff"].forEach(r => {
    document.getElementById("mods-" + r).innerHTML = modSets[r].map(([id, label]) =>
      `<button class="mod-link ${activeRole === r && activeModule === id ? "active" : ""}" onclick="openMod('${r}','${id}')">${esc(label)}</button>`
    ).join("");
  });
}

function switchRole(role) {
  activeRole = role;
  activeModule = "all";
  render();
}

function selectModule(modId) {
  activeModule = modId;
  render();
}

function lockParty(role) {
  sessionAuth[role] = role === "dev" ? false : null;
  render();
}

function lockAllParties() {
  sessionAuth.dev = false;
  sessionAuth.admin = null;
  sessionAuth.staff = null;
  render();
}

function unlockDev(e) {
  e.preventDefault();
  const input = document.getElementById("gate-dev-pin").value.trim();
  const msg = document.getElementById("gate-msg");
  if (input === state.developerPasscode) {
    sessionAuth.dev = true;
    render();
  } else {
    msg.textContent = "Invalid Master Developer passcode.";
  }
}

function unlockAdmin(e) {
  e.preventDefault();
  const code = document.getElementById("gate-admin-code").value.trim().toUpperCase();
  const pin = document.getElementById("gate-admin-pin").value.trim();
  const msg = document.getElementById("gate-msg");
  const school = state.schools.find(s => s.code.toUpperCase() === code && (s.adminPin === pin || state.admins.some(a => a.schoolCode.toUpperCase() === code && a.pin === pin)));
  if (school && school.status === "Paused") {
    msg.textContent = "This school is paused" + (school.pauseReason ? ": " + school.pauseReason : "") + ". Contact the platform developer.";
    return;
  }
  if (school) {
    const viaSchool = school.adminPin === pin;
    const adm = state.admins.find(a => a.schoolCode.toUpperCase() === code && a.pin === pin);
    sessionAuth.admin = { schoolCode: school.code, schoolName: school.name, cred: viaSchool ? "school" : (adm ? adm.id : ""), mustSetPin: viaSchool ? !!school.mustChange : !!(adm && adm.mustChange) };
    render();
  } else {
    msg.textContent = "School Code or Admin Access PIN did not match.";
  }
}

function unlockStaff(e) {
  e.preventDefault();
  const name = document.getElementById("gate-staff-name").value.trim().toLowerCase();
  const pin = document.getElementById("gate-staff-pin").value.trim();
  const msg = document.getElementById("gate-msg");
  const person = state.staff.find(st =>
    st.pin === pin &&
    (!name || st.name.toLowerCase().includes(name))
  );
  if (!person) {
    msg.textContent = "Staff name or Login PIN did not match.";
    return;
  }
  if (person.approval !== "Approved") {
    msg.textContent = "This staff account is still Pending School Admin approval.";
    return;
  }
  const staffSchool = state.schools.find(s => s.code === person.schoolCode);
  if (staffSchool && staffSchool.status === "Paused") {
    msg.textContent = "Your school is paused" + (staffSchool.pauseReason ? ": " + staffSchool.pauseReason : "") + ". Contact your School Admin.";
    return;
  }
  sessionAuth.staff = {
    name: person.name,
    mustSetPin: !!person.mustChange,
    role: person.role,
    schoolCode: person.schoolCode || "SCH-001"
  };
  render();
}

function showMod(id) {
  return activeModule === "all" || activeModule === id ||
    (activeRole === "staff" && activeModule === "teacher-home" && ["commit", "myschemes"].includes(id)) ? "" : "hidden";
}

function renderGate() {
  if (activeRole === "dev") {
    return `
      <div class="card gate-card dev">
        <div class="card-head"><h3>Master Developer Passcode Required</h3></div>
        <form onsubmit="unlockDev(event)">
          <label for="gate-dev-pin">Developer Passcode</label>
          <div class="pin-wrap">
            <input id="gate-dev-pin" type="password" placeholder="Enter Developer passcode" required>
            <button type="button" class="btn light" onclick="toggleVisibility('gate-dev-pin')">View</button>
          </div>
          <div style="margin-top:12px;">
            <button type="submit" class="btn dev">Unlock Developer Dashboard</button>
          </div>
          <p class="msg err" id="gate-msg"></p>
          <p class="hint">Starter Developer passcode: <strong>9042</strong> (change it inside Developer Passcode once unlocked).</p>
        </form>
      </div>`;
  }
  if (activeRole === "admin") {
    return `
      <div class="card gate-card admin">
        <div class="card-head"><h3>School Admin Passcode Required</h3></div>
        <form onsubmit="unlockAdmin(event)">
          <label for="gate-admin-code">School Code</label>
          <input id="gate-admin-code" type="text" value="" placeholder="e.g. SCH-001" required>
          <label for="gate-admin-pin" style="margin-top:10px;">School Admin Access PIN</label>
          <div class="pin-wrap">
            <input id="gate-admin-pin" type="password" placeholder="Enter Admin PIN" required>
            <button type="button" class="btn light" onclick="toggleVisibility('gate-admin-pin')">View</button>
          </div>
          <div style="margin-top:12px;">
            <button type="submit" class="btn admin">Unlock School Admin Dashboard</button>
          </div>
          <p class="msg err" id="gate-msg"></p>
          <p class="hint">Schools are registered by the Developer. Use the School Code and Admin PIN you were given.</p>
        </form>
      </div>`;
  }
  return `
    <div class="card gate-card staff">
      <div class="card-head"><h3>Staff Passcode Required</h3></div>
      <form onsubmit="unlockStaff(event)">
        <label for="gate-staff-name">Staff Full Name (optional if PIN is unique)</label>
        <input id="gate-staff-name" type="text" placeholder="e.g. Grace Chebet">
        <label for="gate-staff-pin" style="margin-top:10px;">Staff Login PIN</label>
        <div class="pin-wrap">
          <input id="gate-staff-pin" type="password" placeholder="Enter Staff PIN" required>
          <button type="button" class="btn light" onclick="toggleVisibility('gate-staff-pin')">View</button>
        </div>
        <div style="margin-top:12px;">
          <button type="submit" class="btn staff">Unlock Staff Dashboard</button>
        </div>
        <p class="msg err" id="gate-msg"></p>
        <p class="hint">Your School Admin adds you and approves your account. Then sign in with your PIN.</p>
      </form>
    </div>`;
}

function renderDevView() {
  return `
    <div class="banner dev">
      <div>
        <h2>Developer Dashboard</h2>
        <p>Register schools, manage shared schemes across schools, and control master access passcodes.</p>
      </div>
      <div class="session-pill">
        <span>Role: Master Developer</span>
        <button class="btn light no-print" onclick="lockParty('dev')">Lock</button>
      </div>
    </div>

    <div class="card ${showMod('schools')}">
      <div class="card-head">
        <h3>All Registered Schools</h3>
        <span class="badge">${state.schools.length} school${state.schools.length === 1 ? "" : "s"}</span>
      </div>
      ${state.schools.length ? `
        <table>
          <thead><tr><th>School Code</th><th>School Name</th><th>Location</th><th>Status</th><th>Data</th><th>Action</th></tr></thead>
          <tbody>
            ${state.schools.map(s => `
              <tr>
                <td>${esc(s.code)}</td>
                <td>${esc(s.name)}</td>
                <td>${esc(s.location || "-")}</td>
                <td>${statusCell(s)}</td>
                <td>${state.learners.filter(l => l.schoolCode === s.code).length} learners<br>${state.staff.filter(p => p.schoolCode === s.code).length} staff</td>
                <td><button type="button" class="btn admin" ${s.status === "Paused" ? "disabled" : ""} onclick="openSchoolAsDeveloper('${esc(s.code)}')">Open School</button></td>
              </tr>`).join("")}
          </tbody>
        </table>` : `<p class="hint">No schools are registered yet.</p>`}
    </div>

    <div class="card ${showMod('dev-passcode')}">
      <div class="card-head"><h3>Master Developer Passcode</h3></div>
      <form class="grid-form" onsubmit="updateDevPasscode(event)">
        <div>
          <label for="dev-new-pin">Developer Passcode</label>
          <div class="pin-wrap">
            <input id="dev-new-pin" type="password" value="${esc(state.developerPasscode)}" required>
            <button type="button" class="btn light" onclick="toggleVisibility('dev-new-pin')">View</button>
            <button type="button" class="btn light" onclick="fillNewPin('dev-new-pin')">New</button>
          </div>
        </div>
        <div>
          <button type="submit" class="btn dev">Save Developer Passcode</button>
        </div>
      </form>
    </div>

    <div class="card ${showMod('schools')}">
      <div class="card-head">
        <h3>Registered Schools Registry</h3>
        <div class="no-print"><button class="btn light" onclick="exportSchoolsCSV()">Export Schools CSV</button> <button class="btn danger" onclick="removeAllSchools()">Remove All Schools</button></div>
      </div>
      <form class="grid-form no-print" onsubmit="addSchool(event)">
        <div><label>School Name</label><input id="sch-name" required></div>
        <div><label>School Code</label><input id="sch-code" placeholder="SCH-002" required></div>
        <div><label>County / Sub-County</label><input id="sch-loc" required></div>
        <div><label>School Admin Phone (gets OTP)</label><input id="sch-phone" required></div>
        <div><label>School Email</label><input id="sch-email" type="email"></div>
        <div><label>Access</label><p class="hint" style="margin:8px 0 0">A one-time access code is sent on registration. The school signs in with its name or code.</p></div>
        <div><button type="submit" class="btn dev">Register School</button></div>
      </form>
      <table>
        <thead>
          <tr><th>Code</th><th>School Name</th><th>Location</th><th>Contact</th><th>Admin Access</th><th>Status</th><th>Action</th></tr>
        </thead>
        <tbody>
          ${state.schools.map((s, i) => `
            <tr>
              <td>${esc(s.code)}</td>
              <td>${esc(s.name)}</td>
              <td>${esc(s.location)}</td>
              <td>${ct(s)}</td>
              <td>${credCell(s)}</td>
              <td>${statusCell(s)}</td>
              <td><button class="btn light" onclick="resetSchoolPin(${i})">New OTP</button> <button class="btn light" onclick="resetSchoolToPhone(${i})">Default Code</button> <button class="btn light" onclick="editPhone('school',${i})">Edit Phone</button> <button class="btn warn" onclick="togglePause(${i})">${s.status === "Paused" ? "Resume" : "Pause"}</button> <button class="btn danger" onclick="removeSchool(${i})">Remove</button></td>
            </tr>`).join("")}
        </tbody>
      </table>
    </div>

    ${renderAdminsCard()}`;
}

function renderAdminView() {
  const activeSchool = sessionAuth.admin;
  const schoolFees = state.fees.filter(f => (f.schoolCode || "SCH-001") === activeSchool.schoolCode);
  const totalBilled = schoolFees.reduce((sum, f) => sum + Number(f.billed || 0), 0);
  const totalPaid = schoolFees.reduce((sum, f) => sum + Number(f.paid || 0), 0);
  const pct = totalBilled > 0 ? Math.min(100, Math.round((totalPaid / totalBilled) * 100)) : 0;

  return `
    <div class="banner admin">
      <div>
        <h2>School Admin Dashboard</h2>
        <p>${esc(activeSchool.schoolName)} (${esc(activeSchool.schoolCode)})</p>
      </div>
      <div class="session-pill">
        <span>Role: School Admin</span>
        <button class="btn light no-print" onclick="lockParty('admin')">Lock</button>
      </div>
    </div>

    <div class="card ${showMod('streams')}">
      <div class="card-head">
        <h3>Grades &amp; Streams Directory (Right Information Area)</h3>
        <div class="no-print">
          <button class="btn light" onclick="streamView='columns';render()">Columns View</button>
          <button class="btn light" onclick="streamView='rows';render()">Rows View</button>
        </div>
      </div>
      <form class="grid-form no-print" onsubmit="addStream(event)">
        <div><label>Grade</label><input id="str-grade" placeholder="Grade 8, PP1, Playgroup" required></div>
        <div><label>Stream</label><input id="str-name" placeholder="West" required></div>
        <div><label>Assigned Class Teacher</label><input id="str-teacher" required></div>
        <div><label>Learners</label><input id="str-count" type="number" value="38" min="0" required></div>
        <div><button type="submit" class="btn admin">Add Grade / Stream</button></div>
      </form>
      ${streamView === "columns"
        ? `<div class="columns-grid">${state.streams.map(s => `
            <div class="stream-col">
              <strong>${esc(s.grade)} - ${esc(s.stream)}</strong>
              <div>Teacher: ${esc(s.teacher)}</div>
              <div>Learners: ${esc(s.learners)}</div>
            </div>`).join("")}</div>`
        : `<table><thead><tr><th>Grade</th><th>Stream</th><th>Assigned Class Teacher</th><th>Learners</th></tr></thead><tbody>
            ${state.streams.map(s => `<tr><td>${esc(s.grade)}</td><td>${esc(s.stream)}</td><td>${esc(s.teacher)}</td><td>${esc(s.learners)}</td></tr>`).join("")}
          </tbody></table>`}
    </div>

    <div class="card ${showMod('staff')}">
      <div class="card-head"><h3>Staff Approval Chain &amp; PIN Controls</h3></div>
      <form class="grid-form no-print" onsubmit="addStaff(event)">
        <div><label>Staff Full Name</label><input id="stf-name" required></div>
        <div>
          <label>Staff Role</label>
          <select id="stf-role">
            <option>Teacher</option>
            <option>Accountant</option>
            <option>Deputy Head</option>
          </select>
        </div>
        <div><label>Access</label><p class="hint" style="margin:8px 0 0">A one-time code is sent by SMS on registration.</p></div>
        <div><label>Phone</label><input id="stf-phone" required></div>
        <div><label>Email</label><input id="stf-email" type="email"></div>
        <div><button type="submit" class="btn admin">Add Staff Record</button></div>
      </form>
      <table>
        <thead><tr><th>Name</th><th>Role</th><th>Login Access</th><th>Contact</th><th>Approval Step</th><th>Action</th></tr></thead>
        <tbody>
          ${state.staff.map((st, i) => (st.schoolCode || "SCH-001") !== sessionAuth.admin.schoolCode ? "" : `
            <tr>
              <td>${esc(st.name)}</td>
              <td>${esc(st.role)}</td>
              <td>${credCell(st)}</td>
              <td>${ct(st)}</td>
              <td>${esc(st.approval)}</td>
              <td>
                <button class="btn light" onclick="toggleStaffApproval(${i})">${st.approval === "Approved" ? "Set Pending" : "Approve"}</button>
                <button class="btn light" onclick="resetStaffPin(${i})">New OTP</button>
                <button class="btn light" onclick="resetStaffToPhone(${i})">Default Code</button>
                <button class="btn light" onclick="editPhone('staff',${i})">Edit Phone</button>
                <button class="btn danger" onclick="removeStaff(${i})">Remove</button>
              </td>
            </tr>`).join("")}
        </tbody>
      </table>
    </div>

    <div class="card ${showMod('fees')}">
      <div class="card-head">
        <h3>School Fee Ledger (KES)</h3>
        <strong>${pct}% collected</strong>
      </div>
      <div class="progress-track"><div class="progress-fill" style="width:${pct}%"></div></div>
      <form class="grid-form no-print" onsubmit="addFee(event)">
        <div><label>Learner Name</label><input id="fee-learner" required></div>
        <div><label>Grade / Stream</label><input id="fee-stream" placeholder="Grade 7 East" required></div>
        <div><label>Entry Date</label><input id="fee-date" type="date" value="${new Date().toISOString().slice(0,10)}" required></div>
        <div><label>Term Fee Billed (KES)</label><input id="fee-billed" type="number" value="12500" min="0" required></div>
        <div><label>Amount Paid (KES)</label><input id="fee-paid" type="number" value="8000" min="0" required></div>
        <div><button type="submit" class="btn admin">Record Fee Entry</button></div>
      </form>
      <table>
        <thead><tr><th>Learner</th><th>Grade / Stream</th><th>Billed (KES)</th><th>Paid (KES)</th><th>Balance (KES)</th></tr></thead>
        <tbody>
          ${schoolFees.map(f => `
            <tr>
              <td>${esc(f.learner)}</td>
              <td>${esc(f.gradeStream)}</td>
              <td>${Number(f.billed).toLocaleString()}</td>
              <td>${Number(f.paid).toLocaleString()}</td>
              <td>${Math.max(0, Number(f.billed) - Number(f.paid)).toLocaleString()}</td>
            </tr>`).join("")}
        </tbody>
      </table>
    </div>
    ${fluctuationCharts(activeSchool.schoolCode, sLearners(activeSchool.schoolCode), true)}
    ${renderAdminExtras()}`;
}

function renderStaffView() {
  const user = sessionAuth.staff;
  const assignments = user.role === "Teacher" ? myAssign() : [];
  const logs = user.role === "Teacher" ? myWorkLog() : [];
  return `
    <div class="banner staff">
      <div>
        <h2>Staff Dashboard</h2>
        <p>Signed in as ${esc(user.name)} (${esc(user.role)})</p>
      </div>
      <div class="session-pill">
        <span>Role: ${esc(user.role)}</span>
        <button class="btn light no-print" onclick="lockParty('staff')">Lock</button>
      </div>
    </div>

    ${user.role === "Teacher" ? sfStaffCard() : ""}
    ${user.role === "Teacher" ? `<div class="card ${showMod('commit')}">
      <div class="card-head"><h3>Commit to Master Schemes &amp; Record of Work Covered</h3></div>
      ${assignments.length ? `<form class="grid-form no-print" onsubmit="addWorkLog(event)">
        <div><label>Assigned Grade, Stream &amp; Learning Area</label><select id="wrk-assignment" required>${assignments.map((a, i) => `<option value="${i}">${esc(a.grade)} - ${esc(a.stream || "All streams")} - ${esc(a.area)}${a.responsibility ? " - " + esc(a.responsibility) : ""}</option>`).join("")}</select></div>
        <div><label>Week &amp; Strand</label><input id="wrk-week" placeholder="Week 1 - Integers" required></div>
        <div><label>Lesson Plan Note / Work Covered</label><input id="wrk-note" required></div>
        <div><button type="submit" class="btn staff">Commit</button></div>
      </form>` : `<p class="hint">No assignments are linked to your account yet. Ask your School Admin to assign your grade, stream and learning area before committing work.</p>`}
      <table>
        <thead><tr><th>Grade</th><th>Stream</th><th>Learning Area</th><th>Week &amp; Strand</th><th>Work Covered</th></tr></thead>
        <tbody>
          ${logs.length ? logs.map(w => `<tr><td>${esc(w.grade)}</td><td>${esc(w.stream || "-")}</td><td>${esc(w.area)}</td><td>${esc(w.week)}</td><td>${esc(w.note)}</td></tr>`).join("") : `<tr><td colspan="5" class="hint">No work committed for your assignments yet.</td></tr>`}
        </tbody>
      </table>
    </div>` : ""}

    ${registerCard()}
    ${scoresCard()}
    ${fluctuationCharts(user.schoolCode, myLearners())}
    ${uploadsCard(false)}
    ${statementsCard(sessionAuth.staff.schoolCode, myLearners(), false)}
  `;
}

function updateDevPasscode(e) {
  e.preventDefault();
  const next = document.getElementById("dev-new-pin").value.trim();
  if (!next) return;
  state.developerPasscode = next;
  saveState();
  render();
}

function resetSchoolPin(idx) {
  state.schools[idx].adminPin = genPin();
  saveState();
  render();
}

function addScheme(e) {
  e.preventDefault();
  state.schemes.push({
    id: "SCM-" + Date.now(),
    grade: document.getElementById("scm-grade").value,
    area: document.getElementById("scm-area").value.trim(),
    weekStrand: document.getElementById("scm-week").value.trim(),
    outcome: document.getElementById("scm-outcome").value.trim(),
    committedBy: []
  });
  saveState();
  render();
}

function deleteScheme(idx) {
  state.schemes.splice(idx, 1);
  saveState();
  render();
}

function addStream(e) {
  e.preventDefault();
  state.streams.push({
    grade: document.getElementById("str-grade").value.trim(),
    stream: document.getElementById("str-name").value.trim(),
    teacher: document.getElementById("str-teacher").value.trim(),
    learners: Number(document.getElementById("str-count").value || 0)
  });
  saveState();
  render();
}

function addStaff(e) {
  e.preventDefault();
  state.staff.push({
    name: document.getElementById("stf-name").value.trim(),
    role: document.getElementById("stf-role").value,
    phone: document.getElementById("stf-phone").value.trim(),
    email: document.getElementById("stf-email").value.trim(),
    pin: document.getElementById("stf-pin").value.trim(),
    schoolCode: sessionAuth.admin.schoolCode,
    approval: "Pending"
  });
  saveState();
  render();
}

function toggleStaffApproval(idx) {
  state.staff[idx].approval = state.staff[idx].approval === "Approved" ? "Pending" : "Approved";
  saveState();
  render();
}

function resetStaffPin(idx) {
  state.staff[idx].pin = genPin();
  saveState();
  render();
}

function addFee(e) {
  e.preventDefault();
  state.fees.push({
    learner: document.getElementById("fee-learner").value.trim(),
    gradeStream: document.getElementById("fee-stream").value.trim(),
    date: document.getElementById("fee-date").value,
    billed: Number(document.getElementById("fee-billed").value || 0),
    paid: Number(document.getElementById("fee-paid").value || 0),
    schoolCode: sessionAuth.admin.schoolCode
  });
  saveState();
  render();
}

function addWorkLog(e) {
  e.preventDefault();
  if (!sessionAuth.staff || sessionAuth.staff.role !== "Teacher") { alert("Only assigned teachers can commit work."); return; }
  const assignments = myAssign();
  const assignment = assignments[Number(document.getElementById("wrk-assignment").value)];
  if (!assignment) { alert("Choose an assignment made by your School Admin."); return; }
  const grade = assignment.grade, area = assignment.area;
  const week = document.getElementById("wrk-week").value.trim();
  const note = document.getElementById("wrk-note").value.trim();
  if (!week || !note) { alert("Enter the week/strand and work covered."); return; }
  state.workLog.push({
    grade, area, stream: assignment.stream || "All", assignmentId: assignment.id || "",
    week, note, staff: sessionAuth.staff.name, schoolCode: sessionAuth.staff.schoolCode
  });
  const scheme = state.schemes.find(s =>
    lc(s.grade) === lc(grade) && lc(s.area) === lc(area)
  );
  if (scheme && !scheme.committedBy.includes(sessionAuth.staff.name)) {
    scheme.committedBy.push(sessionAuth.staff.name);
  }
  saveState();
  render();
}

function addRegister(e) {
  e.preventDefault();
  state.register.push({
    learner: document.getElementById("reg-learner").value.trim(),
    phone: document.getElementById("reg-phone").value.trim(),
    am: document.getElementById("reg-am").value,
    pm: document.getElementById("reg-pm").value
  });
  saveState();
  render();
}

function addScore(e) {
  e.preventDefault();
  state.scores.push({
    learner: document.getElementById("scr-learner").value.trim(),
    area: document.getElementById("scr-area").value.trim(),
    formative: Number(document.getElementById("scr-form").value || 0),
    summative: Number(document.getElementById("scr-sum").value || 0),
    schoolCode: sessionAuth.staff.schoolCode
  });
  saveState();
  render();
}

function downloadFile(filename, content, mime) {
  const blob = new Blob([content], { type: mime });
  const a = document.createElement("a");
  a.href = URL.createObjectURL(blob);
  a.download = filename;
  a.click();
  URL.revokeObjectURL(a.href);
}

function csvRow(cols) {
  return cols.map(v => `"${String(v ?? "").replace(/"/g, '""')}"`).join(",");
}

function exportSchoolsCSV() {
  const lines = [csvRow(["Code","School Name","Location","Phone","Email","Status"])];
  state.schools.forEach(s => lines.push(csvRow([s.code, s.name, s.location, s.phone || "", s.email || "", s.status])));
  downloadFile("eduplan_schools.csv", lines.join("\n"), "text/csv");
}

function exportSchemesCSV() {
  const lines = [csvRow(["Grade","Learning Area","Week & Strand","Outcome","Committed Staff"])];
  state.schemes.forEach(s => lines.push(csvRow([s.grade, s.area, s.weekStrand, s.outcome, (s.committedBy || []).join("; ")])));
  downloadFile("eduplan_schemes.csv", lines.join("\n"), "text/csv");
}

function exportScoresCSV() {
  const lines = [csvRow(["Learner","Learning Area","Formative","Summative","Average","CBC Level"])];
  state.scores.forEach(s => {
    const avg = Math.round((Number(s.formative) + Number(s.summative)) / 2);
    lines.push(csvRow([s.learner, s.area, s.formative, s.summative, avg, cbcLevel(avg)]));
  });
  downloadFile("eduplan_scores.csv", lines.join("\n"), "text/csv");
}

function backupJSON() {
  downloadFile("eduplan_v25_backup.json", JSON.stringify(state, null, 2), "application/json");
}

function restoreJSON(event) {
  const file = event.target.files[0];
  if (!file) return;
  const reader = new FileReader();
  reader.onload = () => {
    try {
      const parsed = JSON.parse(reader.result);
      if (!confirm("Replace current EduPlan v25 records with this backup?")) return;
      state = Object.assign(structuredClone(defaultState), parsed);
      saveState();
      lockAllParties();
    } catch (err) {
      alert("Invalid JSON backup file.");
    }
  };
  reader.readAsText(file);
}

function render() {
  updateSidebarBadges();
  const main = document.getElementById("main-area");
  if (activeRole === "dev") {
    main.innerHTML = sessionAuth.dev ? renderDevView() : renderGate();
  } else if (activeRole === "admin") {
    main.innerHTML = sessionAuth.admin ? renderAdminView() : renderGate();
  } else {
    main.innerHTML = sessionAuth.staff ? renderStaffView() : renderGate();
  }
}

if (cloudSession()) setTimeout(() => cloudSyncAfterLogin(), 300);
render();
</script>
<script>
/* ===== v26 UPGRADE: learners, daily register, scoring, contacts, teacher scores, statements ===== */
const GRADES=["Playgroup","Pre-Primary 1","Pre-Primary 2","Grade 1","Grade 2","Grade 3","Grade 4","Grade 5","Grade 6","Grade 7","Grade 8","Grade 9"];
let regDate=new Date().toISOString().slice(0,10), scGrade="", scArea="";
const nid=p=>p+Date.now().toString(36)+Math.floor(Math.random()*1000);
const gv=id=>document.getElementById(id).value.trim();
const sLearners=sc=>state.learners.filter(l=>l.schoolCode===sc);
const lvl=l=>l.grade+" "+l.stream;
const sm=(x,l)=>x.learnerId?x.learnerId===l.id:x.learner===l.name;
const opts=(arr,sel)=>arr.map(v=>`<option ${v===sel?"selected":""}>${esc(v)}</option>`).join("");
const ct=o=>esc(o.phone||"-")+(o.email?"<br>"+esc(o.email):"");
const inAssign=(l,a)=>a.grade===l.grade&&(a.stream==="All"||a.stream.toLowerCase()===l.stream.toLowerCase());
function flash(id,t){const m=document.getElementById(id);if(m)m.textContent=t;}
function myAssign(){const u=sessionAuth.staff;return state.assignments.filter(a=>a.teacher===u.name&&a.schoolCode===u.schoolCode);}
function myWorkLog(){
  const u=sessionAuth.staff, assignments=myAssign();
  return state.workLog.filter(w=>w.staff===u.name&&(w.schoolCode||u.schoolCode)===u.schoolCode&&assignments.some(a=>
    w.assignmentId ? a.id===w.assignmentId :
      a.grade===w.grade&&lc(a.area)===lc(w.area)&&(!w.stream||w.stream===a.stream)
  ));
}
function myLearners(){const u=sessionAuth.staff,all=sLearners(u.schoolCode),as=myAssign();return all.filter(l=>as.some(a=>inAssign(l,a)));}
state.scores.forEach(s=>{if(!s.learnerId){const l=state.learners.find(x=>x.name===s.learner);if(l)s.learnerId=l.id;}});
state.scoreHistory=Array.isArray(state.scoreHistory)?state.scoreHistory:[];

function trendDateLabel(value){
  const d=new Date(String(value||"").includes("T")?value:value+"T12:00:00");
  return Number.isNaN(d.getTime())?String(value||""):d.toLocaleDateString(undefined,{month:"short",day:"numeric"});
}
function percentageTrend(title,points,color,emptyMessage){
  const recent=points.slice(-10);
  if(!recent.length)return `<div><h4>${esc(title)}</h4><p class="hint">${esc(emptyMessage)}</p></div>`;
  const left=48,right=584,top=18,bottom=172;
  const pos=(p,i)=>({x:recent.length===1?(left+right)/2:left+i*(right-left)/(recent.length-1),y:bottom-(p.value/100)*(bottom-top)});
  const coords=recent.map(pos),latest=recent[recent.length-1].value,change=latest-recent[0].value;
  const changeText=recent.length>1?`Change: ${change>0?"+":""}${change.toFixed(1)} percentage points`:"Record another date to compare the trend.";
  return `<div><h4>${esc(title)}</h4><svg viewBox="0 0 600 218" role="img" aria-label="${esc(title)} over time" style="width:100%;height:auto">
    <title>${esc(title)} over time</title><desc>Recent dated records, measured from 0 to 100 percent.</desc>
    ${[0,50,100].map(v=>{const y=bottom-(v/100)*(bottom-top);return `<line x1="${left}" y1="${y}" x2="${right}" y2="${y}" stroke="#d7e0ea" stroke-dasharray="3 4"/><text x="${left-8}" y="${y+4}" text-anchor="end" fill="#64748b" font-size="11">${v}%</text>`;}).join("")}
    <polyline fill="none" stroke="${color}" stroke-width="3" stroke-linecap="round" stroke-linejoin="round" points="${coords.map(p=>`${p.x},${p.y}`).join(" ")}"/>
    ${coords.map((p,i)=>`<circle cx="${p.x}" cy="${p.y}" r="4" fill="${color}"><title>${esc(recent[i].label)}: ${recent[i].value.toFixed(1)}%</title></circle>`).join("")}
    ${recent.map((p,i)=>{const x=coords[i].x;return `<text x="${x}" y="198" text-anchor="middle" fill="#64748b" font-size="11">${esc(p.label)}</text>`;}).join("")}
  </svg><p class="hint">Latest: <strong>${latest.toFixed(1)}%</strong>. ${esc(changeText)} <span>Last ${recent.length} point${recent.length===1?"":"s"}.</span></p></div>`;
}
function fluctuationCharts(schoolCode,learners,includeFees=false){
  const ids=new Set(learners.map(l=>l.id));
  const attendanceByDate=new Map();
  state.register.filter(r=>r.schoolCode===schoolCode&&ids.has(r.learnerId)&&r.date).forEach(r=>{
    const day=attendanceByDate.get(r.date)||{present:0,total:0};
    [r.am,r.pm].forEach(v=>{if(v==="Present"||v==="Absent"){day.total++;if(v==="Present")day.present++;}});
    attendanceByDate.set(r.date,day);
  });
  const attendance=[...attendanceByDate].sort((a,b)=>a[0].localeCompare(b[0])).map(([date,d])=>({label:trendDateLabel(date),value:d.total?d.present/d.total*100:0}));
  const scoreByBatch=new Map();
  state.scoreHistory.filter(x=>x.schoolCode===schoolCode&&ids.has(x.learnerId)).forEach(x=>{
    const key=x.batchId||x.recordedAt||x.date;if(!key)return;
    const batch=scoreByBatch.get(key)||{date:x.date||x.recordedAt,sortDate:x.recordedAt||x.date,values:[]};
    const value=Number(x.average);
    if(Number.isFinite(value))batch.values.push(Math.min(100,Math.max(0,value)));
    scoreByBatch.set(key,batch);
  });
  const scores=[...scoreByBatch.values()].filter(b=>b.values.length).sort((a,b)=>String(a.sortDate).localeCompare(String(b.sortDate))).map(b=>({label:trendDateLabel(b.date),value:b.values.reduce((sum,v)=>sum+v,0)/b.values.length}));
  const feeByDate=new Map();
  if(includeFees)state.fees.filter(f=>(f.schoolCode||"SCH-001")===schoolCode&&f.date).forEach(f=>{
    const day=feeByDate.get(f.date)||{billed:0,paid:0};
    day.billed+=Math.max(0,Number(f.billed)||0);day.paid+=Math.max(0,Number(f.paid)||0);
    feeByDate.set(f.date,day);
  });
  const feePoints=[...feeByDate].sort((a,b)=>a[0].localeCompare(b[0])).map(([date,d])=>({label:trendDateLabel(date),value:d.billed?Math.min(100,d.paid/d.billed*100):0,date,billed:d.billed,paid:d.paid})).filter(p=>p.billed>0);
  const feeLatest=feePoints[feePoints.length-1];
  return `<div class="card ${showMod("fluctuations")}"><div class="card-head"><h3>Fluctuation Charts</h3></div>
    <div style="display:grid;grid-template-columns:repeat(auto-fit,minmax(260px,1fr));gap:20px">
      ${percentageTrend("Attendance rate",attendance,"#0f766e","No dated attendance records yet. Save class registers to build this chart.")}
      ${percentageTrend("Assessment average",scores,"#1d4ed8","No dated score history yet. Save scores to start tracking assessment changes.")}
      ${includeFees?percentageTrend("Fee collection rate",feePoints,"#15803d","No dated fee entries yet. New fee entries will appear here."):""}
    </div>
    ${includeFees&&feeLatest?`<p class="hint">Most recent dated total (${esc(feeLatest.label)}): KES ${feeLatest.paid.toLocaleString()} paid of KES ${feeLatest.billed.toLocaleString()} billed.</p>`:""}
    <p class="hint">Charts show up to the latest 10 points. Older score and fee entries without dates are not included.</p>
  </div>`;
}

/* ---------- Developer: remove schools, manage school admins ---------- */
function removeSchool(i){const s=state.schools[i];if(!confirm("Remove "+s.name+" and its school admins?"))return;state.admins=state.admins.filter(a=>a.schoolCode!==s.code);state.schools.splice(i,1);saveState();render();}
function renderAdminsCard(){
  return `<div class="card ${showMod('admins')}"><div class="card-head"><h3>School Admins (Contacts &amp; Access)</h3></div>
  <form class="grid-form no-print" onsubmit="addAdmin(event)">
    <div><label>Admin Name</label><input id="adm-name" required></div>
    <div><label>Phone</label><input id="adm-phone" required></div>
    <div><label>Email</label><input id="adm-email" type="email"></div>
    <div><label>School</label><select id="adm-school">${state.schools.map(s=>`<option value="${esc(s.code)}">${esc(s.code)} - ${esc(s.name)}</option>`).join("")}</select></div>
    <div><label>Access</label><p class="hint" style="margin:8px 0 0">A one-time code is sent by SMS on registration.</p></div>
    <div><button type="submit" class="btn dev">Add School Admin</button></div>
  </form>
  <table><thead><tr><th>Name</th><th>School</th><th>Contact</th><th>Access</th><th>Action</th></tr></thead><tbody>
  ${state.admins.map((a,i)=>`<tr><td>${esc(a.name)}</td><td>${esc(a.schoolCode)}</td><td>${ct(a)}</td><td>${credCell(a)}</td>
    <td><button class="btn light" onclick="resendAdminOtp(${i})">New OTP</button> <button class="btn light" onclick="resetAdminToPhone(${i})">Default Code</button> <button class="btn danger" onclick="removeAdmin(${i})">Remove</button></td></tr>`).join("")}
  </tbody></table></div>`;
}
function addAdmin(e){e.preventDefault();state.admins.push({id:nid("ADM-"),name:gv("adm-name"),phone:gv("adm-phone"),email:gv("adm-email"),schoolCode:gv("adm-school"),pin:gv("adm-pin")});saveState();render();}
function removeAdmin(i){if(!confirm("Remove "+state.admins[i].name+" as school admin?"))return;state.admins.splice(i,1);saveState();render();}

/* ---------- School Admin: staff removal, learners, assignments, teacher score ---------- */
function removeStaff(i){const s=state.staff[i];if(!confirm("Remove "+s.name+"? Their class assignments are removed too."))return;state.assignments=state.assignments.filter(a=>!(a.teacher===s.name&&a.schoolCode===s.schoolCode));state.staff.splice(i,1);saveState();render();}
function renderAdminExtras(){
  const sc=sessionAuth.admin.schoolCode,ls=sLearners(sc),teachers=state.staff.filter(s=>s.schoolCode===sc&&s.role==="Teacher");
  return learnersCard(sc,ls)+assignCard(sc,teachers)+perfCard(sc,teachers)+uploadsCard(true)+statementsCard(sc,ls,true);
}
function learnersCard(sc,ls){
  return `<div class="card ${showMod('learners')}"><div class="card-head"><h3>Registered Learners (${ls.length})</h3></div>
  <form class="grid-form no-print" onsubmit="addLearner(event)">
    <div><label>Learner Name</label><input id="lrn-name" required></div>
    <div><label>Grade</label><select id="lrn-grade">${opts(GRADES,"Grade 7")}</select></div>
    <div><label>Stream</label><input id="lrn-stream" value="East" required></div>
    <div><label>Parent / Guardian</label><input id="lrn-parent" required></div>
    <div><label>Parent Phone</label><input id="lrn-phone" placeholder="07XX XXX XXX" required></div>
    <div><label>Parent Email</label><input id="lrn-email" type="email"></div>
    <div><button type="submit" class="btn admin">Register Learner</button></div>
  </form>
  <div class="no-print" style="margin:6px 0 14px;padding:12px;border:1px dashed var(--border);border-radius:10px">
    <strong>Bulk add learners</strong>
    <p class="hint">Paste one learner per line, straight from Excel or Google Sheets, or as comma-separated text. Columns in order: Name, Grade, Stream, Parent, Phone, Email. Grade can be Playgroup, PP1, PP2 or Grade 1 to 9 (just "7" also works). Only the name is required; a missing grade or stream uses the defaults below.</p>
    <div class="grid-form"><div><label>Default Grade</label><select id="bulk-grade">${opts(GRADES,"Grade 7")}</select></div><div><label>Default Stream</label><input id="bulk-stream" value="East"></div></div>
    <textarea id="bulk-text" rows="6" placeholder="Faith Cherono, Grade 7, East, Mary Cherono, 0700 111 001, mary@example.com&#10;Brian Kiptoo, 7, East, John Kiptoo, 0700 111 002&#10;Mercy Jepkoech, PP1, Rainbow&#10;Tito Mwangi, Playgroup, Sunrise"></textarea>
    <div style="margin-top:8px"><button class="btn admin" onclick="bulkAddLearners()">Import Pasted Learners</button> <span class="msg ok" id="bulk-msg"></span></div>
  </div>
  ${learnersByGrade(ls)}</div>`;
}
function addLearner(e){e.preventDefault();state.learners.push({id:nid("L-"),name:gv("lrn-name"),grade:gv("lrn-grade"),stream:gv("lrn-stream"),parent:gv("lrn-parent"),phone:gv("lrn-phone"),email:gv("lrn-email"),schoolCode:sessionAuth.admin.schoolCode});saveState();render();}
function removeLearner(id){const l=state.learners.find(x=>x.id===id);if(!confirm("Remove "+l.name+" from the learner list?"))return;state.learners=state.learners.filter(x=>x.id!==id);saveState();render();}
function assignCard(sc,teachers){
  const as=state.assignments.filter(a=>a.schoolCode===sc);
  return `<div class="card ${showMod('assign')}"><div class="card-head"><h3>Teacher Assignments (Grades, Streams &amp; Learning Areas)</h3></div>
  <p class="hint">School Admins control each teacher's grade, stream, learning area and additional responsibilities. Teachers can commit work only against the assignments listed here.</p>
  <form class="grid-form no-print" onsubmit="addAssign(event)">
    <div><label>Teacher</label><select id="asg-teacher">${opts(teachers.map(t=>t.name))}</select></div>
    <div><label>Grade</label><select id="asg-grade">${opts(GRADES,"Grade 7")}</select></div>
    <div><label>Stream (or All)</label><input id="asg-stream" value="All" required></div>
    <div><label>Learning Area</label><input id="asg-area" placeholder="Mathematics" required></div>
    <div><label>Other Responsibility (optional)</label><input id="asg-responsibility" placeholder="e.g. Class teacher, club coordinator"></div>
    <div><button type="submit" class="btn admin">Assign</button></div>
  </form>
  <table><thead><tr><th>Teacher</th><th>Grade</th><th>Stream</th><th>Learning Area</th><th>Other Responsibility</th><th>Learners</th><th>Action</th></tr></thead><tbody>
  ${as.map(a=>`<tr><td>${esc(a.teacher)}</td><td>${esc(a.grade)}</td><td>${esc(a.stream)}</td><td>${esc(a.area)}</td><td>${esc(a.responsibility||"-")}</td><td>${sLearners(sc).filter(l=>inAssign(l,a)).length}</td><td><button class="btn danger" onclick="state.assignments=state.assignments.filter(x=>x.id!=='${a.id}');saveState();render()">Remove</button></td></tr>`).join("")}
  </tbody></table></div>`;
}
function addAssign(e){
  e.preventDefault();
  if (!sessionAuth.admin) return;
  const teacherName = gv("asg-teacher"), schoolCode = sessionAuth.admin.schoolCode;
  const teacher = state.staff.find(t => t.name === teacherName && t.schoolCode === schoolCode && t.role === "Teacher");
  const grade = gv("asg-grade"), stream = gv("asg-stream").trim() || "All", area = gv("asg-area").trim();
  if (!teacher) { alert("Choose a Teacher from this school."); return; }
  if (!grade || !stream || !area) { alert("Enter the grade, stream and learning area."); return; }
  state.assignments.push({
    id: nid("A-"), teacher: teacherName, grade, stream, area,
    responsibility: gv("asg-responsibility").trim(), schoolCode
  });
  saveState(); render();
}

function perf(t,sc){
  const as=state.assignments.filter(a=>a.teacher===t.name&&a.schoolCode===sc),ls=sLearners(sc);
  const exp=as.reduce((n,a)=>n+ls.filter(l=>inAssign(l,a)).length,0);
  const act=new Set(state.scores.filter(s=>s.staff===t.name&&s.schoolCode===sc).map(s=>s.learnerId+"|"+s.area.toLowerCase())).size;
  const days=new Set(state.register.filter(r=>r.schoolCode===sc).map(r=>r.date)).size;
  const mine=new Set(state.register.filter(r=>r.staff===t.name&&r.schoolCode===sc).map(r=>r.date)).size;
  const sch=state.schemes.filter(m=>as.some(a=>a.grade===m.grade&&a.area.toLowerCase()===m.area.toLowerCase()));
  const com=sch.filter(m=>(m.committedBy||[]).includes(t.name)).length;
  const parts=[[exp?Math.min(100,act/exp*100):null,40],[days?Math.min(100,mine/days*100):null,30],[sch.length?com/sch.length*100:null,30]];
  const v=parts.filter(p=>p[0]!==null),w=v.reduce((a,p)=>a+p[1],0);
  return {exp,act,days,mine,sch:sch.length,com,pc:parts.map(p=>p[0]===null?null:Math.round(p[0])),overall:w?Math.round(v.reduce((a,p)=>a+p[0]*p[1],0)/w):null};
}
const rate=o=>o===null?"No data yet":o>=80?"Excellent":o>=60?"Good":o>=40?"Fair":"Needs support";
const pc=(p,txt)=>p===null?"-":`${p}% <span class="hint">(${txt})</span>`;
function perfCard(sc,teachers){
  return `<div class="card ${showMod('tperf')}"><div class="card-head"><h3>Teacher Performance (Automated Score)</h3></div>
  <p class="hint">Calculated from live records: assessment entry for assigned learners (40%), daily register marked (30%), master schemes committed (30%). Components with no data are left out.</p>
  <table><thead><tr><th>Teacher</th><th>Contact</th><th>Assessments entered</th><th>Register days</th><th>Schemes committed</th><th>Overall</th><th>Rating</th></tr></thead><tbody>
  ${teachers.map(t=>{const p=perf(t,sc);return `<tr><td>${esc(t.name)}</td><td>${ct(t)}</td><td>${pc(p.pc[0],p.act+"/"+p.exp)}</td><td>${pc(p.pc[1],p.mine+"/"+p.days)}</td><td>${pc(p.pc[2],p.com+"/"+p.sch)}</td><td><strong>${p.overall===null?"-":p.overall+"%"}</strong></td><td>${rate(p.overall)}</td></tr>`;}).join("")}
  </tbody></table></div>`;
}

/* ---------- Teacher: daily register ---------- */
function registerCard(){
  const u=sessionAuth.staff,ls=myLearners();
  const rec=l=>state.register.find(r=>r.date===regDate&&r.learnerId===l.id)||{am:"Present",pm:"Present"};
  const absent=state.register.filter(r=>r.date===regDate&&r.schoolCode===u.schoolCode&&(r.am==="Absent"||r.pm==="Absent")&&ls.some(l=>l.id===r.learnerId));
  return `<div class="card ${showMod('register')}"><div class="card-head"><h3>Daily Class Register (AM / PM)</h3>
    <div class="no-print"><input type="date" value="${regDate}" onchange="regDate=this.value;render()" style="width:auto"> <button class="btn light" onclick="markAll('Present')">All Present</button></div></div>
  ${ls.length?`<table><thead><tr><th>Learner</th><th>Grade / Stream</th><th>AM</th><th>PM</th></tr></thead><tbody>
  ${ls.map(l=>{const r=rec(l);return `<tr><td>${esc(l.name)}</td><td>${esc(lvl(l))}</td><td><select id="am-${l.id}">${opts(["Present","Absent"],r.am)}</select></td><td><select id="pm-${l.id}">${opts(["Present","Absent"],r.pm)}</select></td></tr>`;}).join("")}
  </tbody></table><div class="no-print" style="margin-top:10px"><button class="btn staff" onclick="saveRegister()">Save Register for ${esc(regDate)}</button> <span class="msg ok" id="reg-msg"></span></div>
  ${absent.length?`<h4>Absent on ${esc(regDate)}</h4><table><tbody>${absent.map(r=>`<tr><td>${esc(r.learner)}</td><td>AM: ${r.am} / PM: ${r.pm}</td><td class="no-print"><button class="btn light" onclick="smsAbsent('${r.learnerId}')">SMS parent</button></td></tr>`).join("")}</tbody></table>`:""}`
  :`<p class="hint">No registered learners for your classes yet. Ask your School Admin to register learners and assign your classes.</p>`}</div>`;
}
function markAll(v){myLearners().forEach(l=>{document.getElementById("am-"+l.id).value=v;document.getElementById("pm-"+l.id).value=v;});}
function saveRegister(){
  const u=sessionAuth.staff;
  myLearners().forEach(l=>{
    const am=document.getElementById("am-"+l.id).value,pm=document.getElementById("pm-"+l.id).value;
    state.register=state.register.filter(r=>!(r.date===regDate&&r.learnerId===l.id));
    state.register.push({date:regDate,learnerId:l.id,learner:l.name,phone:l.phone,am,pm,schoolCode:u.schoolCode,staff:u.name});
  });
  saveState();render();flash("reg-msg","Register saved.");
}
function smsAbsent(id){const l=state.learners.find(x=>x.id===id),r=state.register.find(x=>x.date===regDate&&x.learnerId===id),s=state.schools.find(x=>x.code===l.schoolCode);
  sendSMS(l.phone,`Dear ${l.parent||"parent"}, ${l.name} was absent (${[r.am==="Absent"?"AM":"",r.pm==="Absent"?"PM":""].filter(Boolean).join(" & ")}) on ${regDate}. ${s?s.name:""}`);}

/* ---------- Teacher: scoring grid - several learning-area columns per learner ---------- */
const AREA_SETS={
  early:["Language Activities","Mathematical Activities","Environmental Activities","Psychomotor & Creative Activities","Religious Education"],
  lower:["English","Kiswahili","Indigenous Language","Mathematics","Environmental Activities","Religious Education","Creative Activities"],
  upper:["English","Kiswahili","Mathematics","Science & Technology","Social Studies","Agriculture & Nutrition","Religious Education","Creative Arts"],
  junior:["English","Kiswahili","Mathematics","Integrated Science","Social Studies","Pre-Technical Studies","Agriculture & Nutrition","Religious Education","Creative Arts & Sports","Health Education","Life Skills"]
};
function defAreas(g){const i=GRADES.indexOf(g);return i<3?AREA_SETS.early:i<6?AREA_SETS.lower:i<9?AREA_SETS.upper:AREA_SETS.junior;}
let scDraft={},scColsNow=[];
state.gradeAreas=state.gradeAreas||{};
const lc=s=>String(s).toLowerCase();
function scCfg(g){const k=sessionAuth.staff.schoolCode+"|"+g;return state.gradeAreas[k]=state.gradeAreas[k]||{add:[],hide:[]};}
function scCols(g){
  const cfg=scCfg(g),hid=cfg.hide.map(lc),out=[],push=a=>{if(a&&!out.some(x=>lc(x)===lc(a)))out.push(a);};
  defAreas(g).forEach(a=>{if(!hid.includes(lc(a)))push(a);});
  cfg.add.forEach(a=>{if(!hid.includes(lc(a)))push(a);});
  myAssign().filter(a=>a.grade===g).forEach(a=>push(a.area));
  const ids=new Set(myLearners().filter(l=>l.grade===g).map(l=>l.id));
  state.scores.forEach(x=>{if(ids.has(x.learnerId)&&!hid.includes(lc(x.area)))push(x.area);});
  return out;
}
function scVal(l,a,k){
  const dk=l.id+"|"+lc(a)+"|"+k;if(dk in scDraft)return scDraft[dk];
  const x=state.scores.find(s=>sm(s,l)&&lc(s.area)===lc(a));return x?x[k==="f"?"formative":"summative"]:"";
}
function scOverall(l,cols){
  const v=[];cols.forEach(a=>{const f=scVal(l,a,"f"),s=scVal(l,a,"s");if(f!==""&&s!=="")v.push((+f+ +s)/2);});
  return v.length?Math.round(v.reduce((p,c)=>p+c,0)/v.length):null;
}
function scDraftSet(el){
  let v=el.value;if(v!==""){v=Math.min(100,Math.max(0,+v));if(String(v)!==el.value)el.value=v;}
  scDraft[el.dataset.l+"|"+lc(el.dataset.a)+"|"+el.dataset.k]=v===""?"":String(v);
  const l={id:el.dataset.l},o=scOverall(l,scColsNow),c=document.getElementById("ov-"+l.id),d=document.getElementById("lv-"+l.id);
  if(c)c.textContent=o===null?"-":o;if(d)d.textContent=o===null?"-":cbcLevel(o);
}
function scAddArea(){
  const el=document.getElementById("scr-newarea"),a=el.value.trim();if(!a)return;
  const cfg=scCfg(scGrade);cfg.hide=cfg.hide.filter(x=>lc(x)!==lc(a));
  if(!scCols(scGrade).some(x=>lc(x)===lc(a))&&!cfg.add.some(x=>lc(x)===lc(a)))cfg.add.push(a);
  saveState();render();
}
function scHideArea(enc){
  const a=decodeURIComponent(enc);
  if(!confirm("Hide the "+a+" column for "+scGrade+"? Scores already saved are kept and still appear on learner statements."))return;
  const cfg=scCfg(scGrade);cfg.add=cfg.add.filter(x=>lc(x)!==lc(a));cfg.hide.push(a);saveState();render();
}
function scReset(){if(!confirm("Restore the standard learning-area columns for "+scGrade+"?"))return;const cfg=scCfg(scGrade);cfg.add=[];cfg.hide=[];saveState();render();}
function scoresCard(){
  const ls=myLearners(),grades=[...new Set(ls.map(l=>l.grade))].sort((a,b)=>GRADES.indexOf(a)-GRADES.indexOf(b));
  if(!grades.includes(scGrade))scGrade=grades[0]||"";
  const rows=ls.filter(l=>l.grade===scGrade);
  const cols=scGrade?scCols(scGrade):[];scColsNow=cols;
  const mine=new Set(myAssign().filter(a=>a.grade===scGrade).map(a=>lc(a.area)));
  const inp=(l,a,k)=>`<input type="number" min="0" max="100" style="width:62px" data-l="${l.id}" data-a="${esc(a)}" data-k="${k}" value="${esc(scVal(l,a,k))}" oninput="scDraftSet(this)">`;
  const stick="position:sticky;left:0;z-index:1;background:#fff;min-width:150px";
  return `<div class="card ${showMod('scores')}"><div class="card-head"><h3>Formative &amp; Summative Assessment (CBC / CBE Levels)</h3><span class="no-print"><button class="btn light" onclick="exportGradeCSV()">Export This Grade (CSV)</button> <button class="btn light" onclick="exportScoresCSV()">Export All Scores CSV</button></span></div>
  ${grades.length?`<div class="grid-form no-print">
    <div><label>Level / Grade</label><select onchange="scGrade=this.value;render()">${opts(grades,scGrade)}</select></div>
    <div><label>Add a learning-area column</label><input id="scr-newarea" placeholder="e.g. Music"></div>
    <div><button type="button" class="btn staff" onclick="scAddArea()">Add Column</button> <button type="button" class="btn light" onclick="scReset()">Reset Columns</button></div></div>
  <p class="hint no-print">Each learner has a Formative (F) and Summative (S) score, 0-100, under every learning area of ${esc(scGrade)}. Areas you are assigned to are marked &#9679;. Leave a learning area blank for a learner if it was not assessed.</p>
  <div id="scr-grid" style="overflow-x:auto;max-width:100%"><table><thead>
    <tr><th rowspan="2" style="${stick}">Learner</th><th rowspan="2">Stream</th>${cols.map(a=>`<th colspan="2" style="text-align:center">${mine.has(lc(a))?"&#9679; ":""}${esc(a)}${mine.has(lc(a))?"":` <a class="no-print" href="#" title="Hide column" style="color:#b91c1c;text-decoration:none" onclick="scHideArea('${encodeURIComponent(a)}');return false">&times;</a>`}</th>`).join("")}<th rowspan="2">Overall Avg</th><th rowspan="2">CBC Level</th></tr>
    <tr>${cols.map(()=>`<th>F</th><th>S</th>`).join("")}</tr></thead><tbody>
  ${rows.map(l=>{const o=scOverall(l,cols);return `<tr><td style="${stick}">${esc(l.name)}</td><td>${esc(l.stream)}</td>${cols.map(a=>`<td>${inp(l,a,"f")}</td><td>${inp(l,a,"s")}</td>`).join("")}<td id="ov-${l.id}">${o===null?"-":o}</td><td id="lv-${l.id}">${o===null?"-":cbcLevel(o)}</td></tr>`;}).join("")}
  </tbody></table></div><div class="no-print" style="margin-top:10px"><button class="btn staff" onclick="saveScores()">Save All Scores for ${esc(scGrade)}</button> <span class="msg ok" id="scr-msg"></span></div>`
  :`<p class="hint">No registered learners for your classes yet.</p>`}</div>`;
}
function saveScores(){
  const u=sessionAuth.staff,cols=scCols(scGrade),batchId=nid("SH-"),recordedAt=new Date().toISOString(),date=recordedAt.slice(0,10);let n=0,skip=0;
  const grid=document.getElementById("scr-grid");
  myLearners().filter(l=>l.grade===scGrade).forEach(l=>{
    cols.forEach(area=>{
      const q=k=>[...grid.querySelectorAll("input")].find(i=>i.dataset.l===l.id&&i.dataset.a===area&&i.dataset.k===k);
      const fe=q("f"),se=q("s");if(!fe||!se)return;
      const f=fe.value,s=se.value;
      if(f===""&&s==="")return;
      if(f===""||s===""){skip++;return;}
      const rec={learnerId:l.id,learner:l.name,area,formative:Math.min(100,Math.max(0,+f)),summative:Math.min(100,Math.max(0,+s)),schoolCode:u.schoolCode,staff:u.name};
      const i=state.scores.findIndex(x=>sm(x,l)&&lc(x.area)===lc(area));
      if(i>=0)state.scores[i]=rec;else state.scores.push(rec);n++;
      state.scoreHistory.push({batchId,recordedAt,date,learnerId:l.id,schoolCode:u.schoolCode,area,average:(rec.formative+rec.summative)/2});
      delete scDraft[l.id+"|"+lc(area)+"|f"];delete scDraft[l.id+"|"+lc(area)+"|s"];
    });
  });
  saveState();
  const keep=skip;render();flash("scr-msg",n+" score entr"+(n===1?"y":"ies")+" saved"+(keep?`, ${keep} skipped (a learning area needs both F and S)`:"")+".");
}
function exportGradeCSV(){
  const cols=scCols(scGrade),h=["Learner","Stream"];cols.forEach(a=>{h.push(a+" F",a+" S");});h.push("Overall Avg","CBC Level");
  const lines=[csvRow(h)];
  myLearners().filter(l=>l.grade===scGrade).forEach(l=>{const o=scOverall(l,cols),r=[l.name,l.stream];cols.forEach(a=>{r.push(scVal(l,a,"f"),scVal(l,a,"s"));});r.push(o===null?"":o,o===null?"":cbcLevel(o));lines.push(csvRow(r));});
  downloadFile("eduplan_scores_"+scGrade.replace(/\s+/g,"_")+".csv",lines.join("\n"),"text/csv");
}

/* ---------- Statements: download + SMS ---------- */
function stmt(l,fees){
  const sc=state.scores.filter(x=>sm(x,l)).map(x=>{const a=Math.round((+x.formative+ +x.summative)/2);return {area:x.area,f:x.formative,s:x.summative,a,lv:cbcLevel(a)};});
  const rg=state.register.filter(r=>r.learnerId===l.id);let p=0;rg.forEach(r=>{if(r.am==="Present")p++;if(r.pm==="Present")p++;});
  const fee=fees?state.fees.filter(f=>f.learner===l.name&&(f.schoolCode||"SCH-001")===l.schoolCode):[];
  return {sc,avg:sc.length?Math.round(sc.reduce((a,b)=>a+b.a,0)/sc.length):null,att:rg.length?Math.round(p/(rg.length*2)*100):null,days:rg.length,bal:fee.length?fee.reduce((a,f)=>a+Math.max(0,f.billed-f.paid),0):null};
}
function stmtText(l,fees){
  const d=stmt(l,fees),s=state.schools.find(x=>x.code===l.schoolCode);
  return `${s?s.name:"School"} - ${l.name} (${lvl(l)}): `+(d.sc.length?d.sc.map(x=>`${x.area} ${x.a} ${x.lv.slice(0,2)}`).join(", ")+`. Avg ${d.avg} (${cbcLevel(d.avg).slice(0,2)}). `:"No scores yet. ")+(d.att!==null?`Attendance ${d.att}%. `:"")+(d.bal!==null?`Fee balance KES ${d.bal.toLocaleString()}.`:"");
}
function stmtBody(l,fees){
  const d=stmt(l,fees),s=state.schools.find(x=>x.code===l.schoolCode)||{name:"School"};
  return `<div class="s"><h2>${esc(s.name)}</h2><p>${esc(s.phone||"")} ${esc(s.email||"")}</p><h3>Learner Statement</h3>
  <p><b>${esc(l.name)}</b> - ${esc(lvl(l))}<br>Parent / Guardian: ${esc(l.parent||"-")} (${esc(l.phone||"-")})<br>Date: ${new Date().toLocaleDateString()}</p>
  <table><tr><th>Learning Area</th><th>Formative</th><th>Summative</th><th>Average</th><th>CBC Level</th></tr>${d.sc.map(x=>`<tr><td>${esc(x.area)}</td><td>${x.f}</td><td>${x.s}</td><td>${x.a}</td><td>${x.lv}</td></tr>`).join("")||'<tr><td colspan="5">No scores recorded yet</td></tr>'}</table>
  ${d.avg!==null?`<p>Overall average: <b>${d.avg}</b> - ${cbcLevel(d.avg)}</p>`:""}
  <p>Attendance: ${d.att===null?"not yet recorded":d.att+"% over "+d.days+" day(s)"}</p>${d.bal!==null?`<p>Fee balance: <b>KES ${d.bal.toLocaleString()}</b></p>`:""}</div>`;
}
function stmtDoc(list,fees){return `<!DOCTYPE html><html><head><meta charset="utf-8"><title>Learner Statement</title><style>body{font-family:Arial,sans-serif;max-width:720px;margin:30px auto;color:#102033}table{width:100%;border-collapse:collapse}th,td{border:1px solid #ccc;padding:6px;text-align:left}th{background:#f1f5f9}.s{page-break-after:always;margin-bottom:40px}</style></head><body>${list.map(l=>stmtBody(l,fees)).join("")}</body></html>`;}
const stmtList=fees=>fees?sLearners(sessionAuth.admin.schoolCode):myLearners();
function dlOne(id,fees){const l=state.learners.find(x=>x.id===id);downloadFile("statement_"+l.name.replace(/\s+/g,"_")+".html",stmtDoc([l],fees),"text/html");}
function dlAll(fees){downloadFile("statements_all_learners.html",stmtDoc(stmtList(fees),fees),"text/html");}
function smsOne(id,fees){const l=state.learners.find(x=>x.id===id);sendSMS(l.phone,stmtText(l,fees));}
async function smsAll(fees){
  if(!state.smsGateway){alert("Bulk SMS needs a gateway URL. Set one above, or use the SMS button on each row.");return;}
  let ok=0;const ls=stmtList(fees).filter(l=>l.phone);
  for(const l of ls){try{const r=await fetch(state.smsGateway,{method:"POST",headers:{"Content-Type":"application/json"},body:JSON.stringify({to:l.phone,message:stmtText(l,fees)})});if(r.ok)ok++;}catch(e){}}
  alert(ok+" of "+ls.length+" statements sent.");
}
async function sendSMS(to,text){
  if(state.smsGateway){
    try{const r=await fetch(state.smsGateway,{method:"POST",headers:{"Content-Type":"application/json"},body:JSON.stringify({to,message:text})});alert(r.ok?"SMS sent to "+to:"Gateway error "+r.status);}
    catch(e){alert("Could not reach the SMS gateway.");}
    return;
  }
  location.href="sms:"+String(to).replace(/\s/g,"")+(/iPhone|iPad/.test(navigator.userAgent)?"&":"?")+"body="+encodeURIComponent(text);
}
function statementsCard(sc,ls,fees){
  const rows=ls.map(l=>{const d=stmt(l,fees);return `<tr><td>${esc(l.name)}</td><td>${esc(lvl(l))}</td><td>${esc(l.parent||"-")}<br>${esc(l.phone||"-")}</td><td>${d.avg===null?"-":d.avg+" "+cbcLevel(d.avg).slice(0,2)}</td><td>${d.att===null?"-":d.att+"%"}</td>${fees?`<td>${d.bal===null?"-":d.bal.toLocaleString()}</td>`:""}<td class="no-print"><button class="btn light" onclick="dlOne('${l.id}',${fees})">Download</button> <button class="btn ${fees?"admin":"staff"}" onclick="smsOne('${l.id}',${fees})">SMS</button></td></tr>`;}).join("");
  return `<div class="card ${showMod('statements')}"><div class="card-head"><h3>Learner Statements (Download &amp; SMS)</h3>
    <div class="no-print"><button class="btn light" onclick="dlAll(${fees})">Download All</button> <button class="btn light" onclick="smsAll(${fees})">SMS All (gateway)</button></div></div>
  <div class="grid-form no-print"><div><label>Messaging Gateway URL (optional)</label><input id="sms-gw" value="${esc(state.smsGateway)}" placeholder="https://your-server/send"></div><div><label>Country code (for WhatsApp)</label><input id="cc-code" value="${esc(state.countryCode || "254")}"></div><div><button class="btn light" onclick="state.smsGateway=gv('sms-gw');state.countryCode=gv('cc-code').replace(/\D/g,'')||'254';saveState();alert('Saved.')">Save Settings</button></div></div>
  <p class="hint no-print">Download opens as a printable page (use Print &rarr; Save as PDF). Without a gateway, SMS opens your phone's messaging app with the statement ready to send to the parent. A gateway receives a POST of {"channel","to","subject","message"} for sms, whatsapp or email.</p>
  <table><thead><tr><th>Learner</th><th>Grade / Stream</th><th>Parent Contact</th><th>Average</th><th>Attendance</th>${fees?"<th>Fee Balance (KES)</th>":""}<th class="no-print">Statement</th></tr></thead><tbody>${rows}</tbody></table></div>`;
}
</script>
<script>
/* ===== v26.1: Class performance photo uploads ===== */
state.uploads=state.uploads||[];
function shrink(file){return new Promise((res,rej)=>{const r=new FileReader();r.onload=()=>{const im=new Image();im.onload=()=>{const k=Math.min(1,1200/Math.max(im.width,im.height)),c=document.createElement("canvas");c.width=Math.round(im.width*k);c.height=Math.round(im.height*k);c.getContext("2d").drawImage(im,0,0,c.width,c.height);res(c.toDataURL("image/jpeg",0.7));};im.onerror=rej;im.src=r.result;};r.onerror=rej;r.readAsDataURL(file);});}
async function uploadPerf(e){
  e.preventDefault();const u=sessionAuth.staff,fs=[...document.getElementById("up-file").files];
  if(!fs.length){alert("Choose at least one photo.");return;}
  let n=0;
  for(const f of fs){
    try{
      const data=await shrink(f);
      state.uploads.push({id:nid("U-"),schoolCode:u.schoolCode,staff:u.name,grade:gv("up-grade"),area:gv("up-area"),note:gv("up-note"),date:gv("up-date"),name:f.name,data});
      try{saveState();n++;}catch(err){state.uploads.pop();alert("Browser storage is full. Delete older photos or download a Backup JSON first.");break;}
    }catch(err){alert(f.name+" could not be read as an image.");}
  }
  render();flash("up-msg",n+" photo(s) uploaded.");
}
function deleteUp(id){if(!confirm("Delete this photo?"))return;state.uploads=state.uploads.filter(x=>x.id!==id);saveState();render();}
function dlUp(id){const x=state.uploads.find(u=>u.id===id),a=document.createElement("a");a.href=x.data;a.download=(x.grade+"_"+x.area+"_"+x.date+"_"+x.id+".jpg").replace(/\s+/g,"_");a.click();}
function viewUp(id){const x=state.uploads.find(u=>u.id===id),d=document.createElement("div");d.style.cssText="position:fixed;inset:0;background:rgba(0,0,0,.85);display:flex;align-items:center;justify-content:center;z-index:99;cursor:zoom-out";d.innerHTML=`<img src="${x.data}" style="max-width:96%;max-height:96%;border-radius:8px">`;d.onclick=()=>d.remove();document.body.appendChild(d);}
function uploadsCard(admin){
  const sc=admin?sessionAuth.admin.schoolCode:sessionAuth.staff.schoolCode,u=admin?null:sessionAuth.staff;
  const list=state.uploads.filter(x=>x.schoolCode===sc&&(admin||x.staff===u.name)).slice().reverse();
  const grades=[...new Set(myLearnersSafe(admin).map(l=>l.grade))],gl=grades.length?grades:GRADES;
  const areas=[...new Set(state.assignments.filter(a=>a.teacher===(u&&u.name)).map(a=>a.area))];
  return `<div class="card ${showMod('uploads')}"><div class="card-head"><h3>Class Performance Uploads${admin?" (All Teachers)":""}</h3></div>
  ${admin?"":`<form class="grid-form no-print" onsubmit="uploadPerf(event)">
    <div><label>Grade / Level</label><select id="up-grade">${opts(gl)}</select></div>
    <div><label>Learning Area</label><input id="up-area" list="up-areas" value="${esc(areas[0]||"")}" required><datalist id="up-areas">${areas.map(a=>`<option value="${esc(a)}">`).join("")}</datalist></div>
    <div><label>Date</label><input id="up-date" type="date" value="${new Date().toISOString().slice(0,10)}" required></div>
    <div><label>Note (optional)</label><input id="up-note" placeholder="e.g. Term 1 test, marked scripts"></div>
    <div><label>Photos</label><input id="up-file" type="file" accept="image/*" multiple></div>
    <div><button type="submit" class="btn staff">Upload Photos</button> <span class="msg ok" id="up-msg"></span></div>
  </form><p class="hint no-print">Photos are resized to save space. On a phone you can take a picture directly. Included in Backup JSON.</p>`}
  ${list.length?`<div style="display:grid;grid-template-columns:repeat(auto-fill,minmax(190px,1fr));gap:12px;margin-top:10px">${list.map(x=>`<div class="stream-col"><img src="${x.data}" alt="" style="width:100%;height:140px;object-fit:cover;border-radius:8px;cursor:zoom-in" onclick="viewUp('${x.id}')"><div><strong>${esc(x.grade)} - ${esc(x.area)}</strong></div><div class="hint">${esc(x.date)}${admin?" - "+esc(x.staff):""}${x.note?"<br>"+esc(x.note):""}</div><div class="no-print" style="margin-top:6px"><button class="btn light" onclick="dlUp('${x.id}')">Download</button> ${admin||x.staff===(u&&u.name)?`<button class="btn danger" onclick="deleteUp('${x.id}')">Delete</button>`:""}</div></div>`).join("")}</div>`
  :`<p class="hint">No photos uploaded yet.</p>`}</div>`;
}
const myLearnersSafe=admin=>admin?sLearners(sessionAuth.admin.schoolCode):myLearners();
function removeAllSchools() {
  if (!state.schools.length) { alert("No schools are registered."); return; }
  if (!confirm("Remove ALL " + state.schools.length + " registered schools together with their admins, staff, learners, assignments, scores, registers, fees and photos? Master schemes are kept. This cannot be undone, so download a Backup JSON first.")) return;
  const codes = new Set(state.schools.map(s => s.code));
  const own = x => codes.has(x.schoolCode || "SCH-001");
  state.schools = []; state.admins = [];
  ["staff", "learners", "assignments", "fees", "scores", "scoreHistory", "register", "uploads"].forEach(k => { state[k] = (state[k] || []).filter(x => !own(x)); });
  state.streams = []; state.workLog = [];
  state.schemes.forEach(m => { m.committedBy = []; });
  saveState(); lockAllParties();
}
function normGrade(t, d) {
  const s = String(t || "").toLowerCase().replace(/[^a-z0-9]/g, "");
  if (!s) return d;
  if (/^(playgroup|playgrp|pg)/.test(s)) return "Playgroup";
  let m = s.match(/^(?:preprimary|prepri|prep|pp)([12])(?!\d)/);
  if (m) return "Pre-Primary " + m[1];
  m = s.match(/^(?:grade|gr|g|class|std|standard)?([1-9])(?!\d)/);
  return m ? "Grade " + m[1] : d;
}
function bulkAddLearners() {
  const sc = sessionAuth.admin.schoolCode, dg = gv("bulk-grade"), ds = gv("bulk-stream") || "East";
  const lines = document.getElementById("bulk-text").value.split(/\r?\n/).map(s => s.trim()).filter(Boolean);
  if (!lines.length) { alert("Paste at least one learner first."); return; }
  let added = 0, dup = 0, bad = 0;
  lines.forEach((ln, i) => {
    const c = (ln.includes("\t") ? ln.split("\t") : (ln.includes(";") && !ln.includes(",") ? ln.split(";") : ln.split(","))).map(x => x.trim());
    if (i === 0 && /^(learner|name|full name)/i.test(c[0])) return;
    const name = c[0];
    if (!name) { bad++; return; }
    const grade = normGrade(c[1], dg), stream = c[2] || ds;
    if (state.learners.some(l => l.schoolCode === sc && l.name.toLowerCase() === name.toLowerCase() && l.grade === grade && l.stream.toLowerCase() === stream.toLowerCase())) { dup++; return; }
    state.learners.push({ id: nid("L-"), name, grade, stream, parent: c[3] || "", phone: c[4] || "", email: c[5] || "", schoolCode: sc });
    added++;
  });
  saveState(); render();
  flash("bulk-msg", added + " learner(s) added" + (dup ? ", " + dup + " duplicate(s) skipped" : "") + (bad ? ", " + bad + " line(s) without a name skipped" : "") + ".");
}
function statusCell(s) {
  return s.status === "Paused"
    ? '<strong style="color:var(--warn)">Paused</strong><br><span class="hint">' + esc(s.pauseReason || "No reason given") + (s.pausedOn ? " (since " + esc(s.pausedOn) + ")" : "") + '</span>'
    : esc(s.status);
}
function togglePause(i) {
  const s = state.schools[i];
  if (s.status === "Paused") {
    if (!confirm("Resume " + s.name + "? Its admins and staff can sign in again.")) return;
    s.status = "Active"; s.pauseReason = ""; s.pausedOn = "";
  } else {
    const r = prompt("Reason for pausing " + s.name + " (e.g. fees unpaid, not eligible):");
    if (r === null) return;
    s.status = "Paused"; s.pauseReason = r.trim(); s.pausedOn = new Date().toISOString().slice(0, 10);
  }
  saveState(); render();
}
/* ===== Access hierarchy: Developer > School Admin > Teacher/Staff ===== */
const isAdminLogin = () => !!sessionAuth.admin && !sessionAuth.admin.viaDev;
const isTeacherLogin = () => !!sessionAuth.staff && !sessionAuth.staff.viewAs;
function visibleRoles() {
  if (sessionAuth.dev) return ["dev", "admin", "staff"];
  if (isAdminLogin()) return ["admin", "staff"];
  if (isTeacherLogin()) return ["staff"];
  return ["dev", "admin", "staff"]; // signed out: all three sign-in choices
}
const _renderBase = render;
render = function () {
  const paused = c => { const s = state.schools.find(x => x.code === c); return !!s && s.status === "Paused"; };
  let kicked = false;
  if (!sessionAuth.dev) {
    if (sessionAuth.admin && paused(sessionAuth.admin.schoolCode)) { sessionAuth.admin = null; kicked = true; }
    if (sessionAuth.staff && paused(sessionAuth.staff.schoolCode)) { sessionAuth.staff = null; kicked = true; }
    if (sessionAuth.admin && sessionAuth.admin.viaDev) sessionAuth.admin = null;
  }
  if (sessionAuth.staff && sessionAuth.staff.viewAs && !sessionAuth.dev && !isAdminLogin()) sessionAuth.staff = null;
  if (isAdminLogin() && sessionAuth.admin.mustSetPin) activeRole = "admin";
  const vis = visibleRoles();
  if (!vis.includes(activeRole)) { activeRole = vis[0]; activeModule = "all"; }
  _renderBase();
  const signedIn = !!sessionAuth.dev || isAdminLogin() || isTeacherLogin();
  ["dev", "admin", "staff"].forEach(r => {
    const show = vis.includes(r);
    document.getElementById("nav-" + r).classList.toggle("hidden", !show);
    document.getElementById("mods-" + r).classList.toggle("hidden", !show || !signedIn);
  });
  if (kicked) alert("This school has been paused, so its dashboards were locked.");
};
const _gateBase = renderGate;
renderGate = function () {
  if (activeRole === "admin" && sessionAuth.dev) return pickSchoolView();
  if (activeRole === "staff" && (sessionAuth.dev || isAdminLogin())) return pickTeacherView();
  return _gateBase();
};
function pickSchoolView() {
  return `<div class="card gate-card admin"><div class="card-head"><h3>Open a School Admin Dashboard</h3></div>
  ${state.schools.length ? `<label for="pick-school">School</label><select id="pick-school">${state.schools.map(s => `<option value="${esc(s.code)}">${esc(s.code)} - ${esc(s.name)}${s.status === "Paused" ? " (Paused)" : ""}</option>`).join("")}</select>
  <div style="margin-top:12px"><button class="btn admin" onclick="openAsAdmin()">Open School Admin Dashboard</button></div>
  <p class="hint">As Developer you can open any school without its PIN.</p>` : `<p class="hint">No schools are registered yet. Register one in the Developer dashboard first.</p>`}</div>`;
}
function openAsAdmin() {
  const s = state.schools.find(x => x.code === gv("pick-school"));
  if (!s) return;
  sessionAuth.admin = { schoolCode: s.code, schoolName: s.name, viaDev: true };
  activeModule = "all"; render();
}
function openSchoolAsDeveloper(schoolCode) {
  const s = state.schools.find(x => x.code === schoolCode);
  if (!s) { alert("That school is no longer registered."); return; }
  if (s.status === "Paused") { alert("This school is paused. Resume it before opening its dashboard."); return; }
  sessionAuth.admin = { schoolCode: s.code, schoolName: s.name, viaDev: true, mustSetPin: false };
  activeRole = "admin";
  activeModule = "all";
  render();
}
function pickTeacherView() {
  const list = state.staff.map((s, i) => ({ s, i })).filter(x => sessionAuth.dev || x.s.schoolCode === sessionAuth.admin.schoolCode);
  return `<div class="card gate-card staff"><div class="card-head"><h3>Open a Teacher / Staff Dashboard</h3></div>
  ${list.length ? `<label for="pick-staff">Staff member</label><select id="pick-staff">${list.map(x => `<option value="${x.i}">${esc(x.s.name)} (${esc(x.s.role)}${sessionAuth.dev ? " - " + esc(x.s.schoolCode) : ""})</option>`).join("")}</select>
  <div style="margin-top:12px"><button class="btn staff" onclick="openAsStaff()">Open Staff Dashboard</button></div>
  <p class="hint">You view this dashboard as that person, so anything you record is saved under their name.</p>` : `<p class="hint">No staff have been added yet. Add them under Staff Approval &amp; PINs in the School Admin dashboard.</p>`}</div>`;
}
function openAsStaff() {
  const p = state.staff[+gv("pick-staff")];
  if (!p) return;
  sessionAuth.staff = { name: p.name, role: p.role, schoolCode: p.schoolCode || "SCH-001", viewAs: true };
  activeModule = "all"; render();
}
/* ===== OTP on registration, first-sign-in PIN, remove-all helpers ===== */
function genOtp() { const a = new Uint32Array(1); crypto.getRandomValues(a); return String(100000 + (a[0] % 900000)); }
const credCell = o => o.mustChange ? (String(o.adminPin || o.pin) === String(o.phone || "").replace(/\D/g, "") ? "Default code (registered phone number) - must change at sign-in" : "OTP sent - awaiting first sign-in") : "Personal code set";
function addSchool(e) {
  e.preventDefault();
  const code = gv("sch-code").trim().toUpperCase();
  const name = gv("sch-name").trim();
  const location = gv("sch-loc").trim();
  const phone = gv("sch-phone").trim();
  const email = gv("sch-email").trim();
  const otp = genOtp();
  if (!name || !location || !phone) { alert("Enter the school name, location and school admin phone number."); return; }
  if (!/^[A-Z0-9-]+$/.test(code)) { alert("Use letters, numbers and hyphens in the school code."); return; }
  if (state.schools.some(s => s.code === code)) { alert("A school with code " + code + " already exists."); return; }
  if (email && !/^[^\s@]+@[^\s@]+\.[^\s@]+$/.test(email)) { alert("Enter a valid school email address."); return; }
  const s = { code, name, location, phone, email, adminPin: otp, mustChange: true, status: "Active" };
  state.schools.push(s); saveState(); render();
  offerCode(s.name + " administration", s.phone, s.email, "EduPlan: " + s.name + " is registered. School code " + s.code + ". Your one-time School Admin code is " + otp + ". Sign in on the School Admin tab with your school name or code and this access code, then set your own code.", s.code);
}
function resetSchoolPin(i) {
  const s = state.schools[i], otp = genOtp();
  s.adminPin = otp; s.mustChange = true; saveState(); render();
  offerCode(s.name + " administration", s.phone, s.email, "EduPlan: new one-time School Admin code for " + s.code + ": " + otp + ". Sign in and set your own PIN.", s.code);
}
function addAdmin(e) {
  e.preventDefault();
  const otp = genOtp(), a = { id: nid("ADM-"), name: gv("adm-name"), phone: gv("adm-phone"), email: gv("adm-email"), schoolCode: gv("adm-school"), pin: otp, mustChange: true };
  state.admins.push(a); saveState(); render();
  offerCode(a.name, a.phone, a.email, "EduPlan: you are registered as School Admin for " + a.schoolCode + ". Your one-time code is " + otp + ". Sign in with the school code and this code, then set your own PIN.", a.schoolCode);
}
function resendAdminOtp(i) {
  const a = state.admins[i], otp = genOtp();
  a.pin = otp; a.mustChange = true; saveState(); render();
  offerCode(a.name, a.phone, a.email, "EduPlan: new one-time School Admin code: " + otp + ". Sign in with your school code and set your own PIN.", a.schoolCode);
}
function addStaff(e) {
  e.preventDefault();
  const otp = genOtp(), sc = sessionAuth.admin.schoolCode, sch = state.schools.find(s => s.code === sc);
  const p = { name: gv("stf-name"), role: document.getElementById("stf-role").value, phone: gv("stf-phone"), email: gv("stf-email"), pin: otp, mustChange: true, schoolCode: sc, approval: "Pending" };
  state.staff.push(p); saveState(); render();
  offerCode(p.name, p.phone, p.email, "EduPlan: " + (sch ? sch.name : "your school") + " registered you as " + p.role + ". Your one-time code is " + otp + ". Once your School Admin approves you, sign in with school code " + sc + ", your name and this code, then set your own PIN.", sc, "staff");
}
function resetStaffPin(i) {
  const p = state.staff[i], otp = genOtp();
  p.pin = otp; p.mustChange = true; saveState(); render();
  if (p.phone || p.email) offerCode(p.name, p.phone, p.email, "EduPlan: your new one-time code is " + otp + ". Sign in and set your own PIN.", p.schoolCode, "staff");
  else alert("A new OTP was created, but this staff member has no phone number or email on file.");
}
function setPinView(role) {
  return `<div class="card gate-card ${role}"><div class="card-head"><h3>Set Your Personal PIN</h3></div>
  <p class="hint">You signed in with a one-time code. Choose your own PIN (4 to 8 digits) to continue.</p>
  <label for="np1">New PIN</label><input id="np1" type="password" inputmode="numeric" maxlength="8">
  <label for="np2" style="margin-top:10px">Confirm PIN</label><input id="np2" type="password" inputmode="numeric" maxlength="8">
  <div style="margin-top:12px"><button class="btn ${role}" onclick="savePin('${role}')">Save PIN &amp; Continue</button></div>
  <p class="msg err" id="np-msg"></p></div>`;
}
function savePin(role) {
  const a = gv("np1"), b = gv("np2"), m = document.getElementById("np-msg");
  if (!/^\d{4,8}$/.test(a)) { m.textContent = "Use 4 to 8 digits."; return; }
  if (a !== b) { m.textContent = "The two PINs do not match."; return; }
  let rec, u;
  if (role === "admin") {
    u = sessionAuth.admin;
    rec = u.cred === "school" ? state.schools.find(x => x.code === u.schoolCode) : state.admins.find(x => x.id === u.cred);
    if (rec) { if ((rec.adminPin || rec.pin) === a) { m.textContent = "Choose a PIN different from the one-time code."; return; } if (u.cred === "school") rec.adminPin = a; else rec.pin = a; }
  } else {
    u = sessionAuth.staff;
    rec = state.staff.find(x => x.name === u.name && x.schoolCode === u.schoolCode);
    if (rec) { if (rec.pin === a) { m.textContent = "Choose a PIN different from the one-time code."; return; } rec.pin = a; }
  }
  if (rec) rec.mustChange = false;
  u.mustSetPin = false; saveState(); render();
}
const _adminViewBase = renderAdminView;
renderAdminView = function () { return sessionAuth.admin.mustSetPin ? setPinView("admin") : _adminViewBase(); };
const _staffViewBase = renderStaffView;
renderStaffView = function () { return sessionAuth.staff.mustSetPin ? setPinView("staff") : _staffViewBase(); };
function removeAllSchemes() {
  if (!state.schemes.length) { alert("No master schemes to remove."); return; }
  if (!confirm("Remove ALL " + state.schemes.length + " master schemes? This cannot be undone.")) return;
  state.schemes = []; state.workLog = []; saveState(); render();
}
/* ===== Send codes by SMS, WhatsApp or Email ===== */
let pendingMsg = null;
const waNum = n => { const d = String(n || "").replace(/\D/g, ""); return d.startsWith("0") ? (state.countryCode || "254") + d.slice(1) : d; };
function openSentSchoolDashboard(schoolCode) {
  const school = state.schools.find(s => s.code === schoolCode);
  if (!school) { alert("This school is no longer registered."); return; }
  if (school.status === "Paused") { alert("This school is currently paused."); return; }
  sessionAuth.admin = {
    schoolCode: school.code,
    schoolName: school.name,
    cred: "school",
    mustSetPin: !!school.mustChange
  };
  activeRole = "admin";
  activeModule = "all";
  const overlay = document.getElementById("send-code-overlay");
  if (overlay) overlay.remove();
  render();
}
async function sendMsg(ch, to, text, subject) {
  if (!to) { alert("No " + (ch === "email" ? "email address" : "phone number") + " on file."); return; }
  const gateway = state.smsGateway || "";
  try {
    const r = await fetch("send_code.php", {
      method: "POST",
      headers: { "Content-Type": "application/json" },
      body: JSON.stringify({
        channel: ch,
        to: ch === "email" ? to : (ch === "whatsapp" ? waNum(to) : String(to).replace(/\s/g, "")),
        subject: subject || "EduPlan",
        message: text
      })
    });
    if (r.ok) {
      alert("Sent by " + ch + " to " + to);
      return;
    }
  } catch (e) {}

  if (gateway) {
    try {
      const r = await fetch(gateway, { method: "POST", headers: { "Content-Type": "application/json" }, body: JSON.stringify({ channel: ch, to: ch === "email" ? to : (ch === "whatsapp" ? waNum(to) : String(to).replace(/\s/g, "")), subject: subject || "EduPlan", message: text }) });
      alert(r.ok ? "Sent by " + ch + " to " + to : "Gateway error " + r.status);
    } catch (e) { alert("Could not reach the messaging gateway."); }
    return;
  }
  if (ch === "email") location.href = "mailto:" + to + "?subject=" + encodeURIComponent(subject || "EduPlan") + "&body=" + encodeURIComponent(text);
  else if (ch === "whatsapp") window.open("https://wa.me/" + waNum(to) + "?text=" + encodeURIComponent(text), "_blank");
  else sendSMS(to, text);
}
function sendPm(ch) { const m = pendingMsg; if (m) sendMsg(ch, ch === "email" ? m.email : m.phone, m.text, "Your EduPlan sign-in code"); }
function schoolLoginUrl(schoolCode, loginRole) {
  const url = new URL(window.location.href);
  url.search = "";
  url.hash = "";
  url.searchParams.set("school", schoolCode);
  url.searchParams.set("role", loginRole);
  return url.href;
}
function offerCode(who, phone, email, text, schoolCode = "", loginRole = "admin") {
  const old = document.getElementById("send-code-overlay"); if (old) old.remove();
  const message = schoolCode
    ? text + "\n\nOpen EduPlan to sign in:\n" + schoolLoginUrl(schoolCode, loginRole) + "\nSchool code: " + schoolCode
    : text;
  pendingMsg = { phone, email, text: message, schoolCode };
  const d = document.createElement("div");
  d.id = "send-code-overlay";
  d.style.cssText = "position:fixed;inset:0;background:rgba(0,0,0,.6);display:flex;align-items:center;justify-content:center;z-index:99;padding:16px";
  d.innerHTML = `<div class="card" style="max-width:420px;width:100%"><h3>Send sign-in code to ${esc(who)}</h3>
    <p class="hint">The one-time code is already written into the message. Choose how to send it.</p>
    ${schoolCode ? `<div class="hint" style="margin:8px 0"><strong>School:</strong> ${esc(who.replace(" administration", ""))}<br><strong>Code:</strong> ${esc(schoolCode)}</div>
      <button class="btn admin" onclick="openSentSchoolDashboard('${esc(schoolCode)}')">Open School Dashboard</button>` : ""}
    <div style="display:flex;flex-direction:column;gap:8px">
      <button class="btn staff" ${phone ? "" : "disabled"} onclick="sendPm('sms')">${phone ? "Send by SMS (" + esc(phone) + ")" : "SMS - no phone on file"}</button>
      <button class="btn staff" ${phone ? "" : "disabled"} onclick="sendPm('whatsapp')">${phone ? "Send by WhatsApp (" + esc(phone) + ")" : "WhatsApp - no phone on file"}</button>
      <button class="btn staff" ${email ? "" : "disabled"} onclick="sendPm('email')">${email ? "Send by Email (" + esc(email) + ")" : "Email - no email on file"}</button>
      <button class="btn light" onclick="document.getElementById('send-code-overlay').remove()">Done</button>
    </div></div>`;
  document.body.appendChild(d);
}
function openMod(r, id) { activeRole = r; activeModule = id; render(); }
/* One-time clean-up: empties schools saved in the browser by earlier versions (runs once per browser). */
(function () {
  const K = "eduplan_v26_schools_cleared";
  try { if (localStorage.getItem(K) === "1") return; } catch (e) { return; }
  const codes = new Set(state.schools.map(s => s.code));
  const own = x => codes.has(x.schoolCode || "SCH-001");
  state.schools = []; state.admins = [];
  ["staff", "learners", "assignments", "fees", "scores", "scoreHistory", "register", "uploads"].forEach(k => { state[k] = (state[k] || []).filter(x => !own(x)); });
  state.streams = []; state.workLog = [];
  state.schemes.forEach(m => { m.committedBy = []; });
  saveState();
  try { localStorage.setItem(K, "1"); } catch (e) {}
})();
/* ===== v27 LOGIN: one sign-in page for Developer, School Admin and Teacher ===== */
const loginTries = {};
function loginBlocked(role) {
  const t = loginTries[role];
  if (t && t.until > Date.now()) {
    document.getElementById("gate-msg").textContent = "Too many failed attempts. Try again in " + Math.ceil((t.until - Date.now()) / 1000) + " seconds.";
    return true;
  }
  return false;
}
function loginFailed(role, text) {
  const t = loginTries[role] = loginTries[role] || { n: 0, until: 0 };
  t.n++;
  if (t.n >= 5) { t.n = 0; t.until = Date.now() + 30000; text = "Too many failed attempts. Wait 30 seconds, then try again."; }
  document.getElementById("gate-msg").textContent = text;
}
function enterDeveloperDemo() {
  const passcode = document.getElementById("gate-dev-pin");
  if (!passcode) return;
  passcode.value = state.developerPasscode;
  unlockDev({ preventDefault() {} });
}
unlockDev = function (e) {
  e.preventDefault();
  if (loginBlocked("dev")) return;
  if (document.getElementById("gate-dev-pin").value.trim() === state.developerPasscode) {
    delete loginTries.dev; sessionAuth.dev = true; activeModule = "all"; render();
  } else loginFailed("dev", "Incorrect Developer passcode.");
};
unlockAdmin = function (e) {
  e.preventDefault();
  if (loginBlocked("admin")) return;
  const code = document.getElementById("gate-admin-code").value.trim().toUpperCase();
  const pin = document.getElementById("gate-admin-pin").value.trim();
  const school = state.schools.find(s => s.code.toUpperCase() === code && (s.adminPin === pin || state.admins.some(a => a.schoolCode.toUpperCase() === code && a.pin === pin)));
  if (!school) { loginFailed("admin", "School Code or Admin PIN is incorrect."); return; }
  if (school.status === "Paused") {
    document.getElementById("gate-msg").textContent = "This school is paused" + (school.pauseReason ? ": " + school.pauseReason : "") + ". Contact the platform developer.";
    return;
  }
  const viaSchool = school.adminPin === pin;
  const adm = state.admins.find(a => a.schoolCode.toUpperCase() === code && a.pin === pin);
  delete loginTries.admin;
  sessionAuth.admin = { schoolCode: school.code, schoolName: school.name, cred: viaSchool ? "school" : (adm ? adm.id : ""), mustSetPin: viaSchool ? !!school.mustChange : !!(adm && adm.mustChange) };
  activeModule = "all"; render();
};
unlockStaff = function (e) {
  e.preventDefault();
  if (loginBlocked("staff")) return;
  const code = document.getElementById("gate-staff-school").value.trim().toUpperCase();
  const name = document.getElementById("gate-staff-name").value.trim().toLowerCase().replace(/\s+/g, " ");
  const pin = document.getElementById("gate-staff-pin").value.trim();
  const person = state.staff.find(st => st.pin === pin && st.name.trim().toLowerCase().replace(/\s+/g, " ") === name && String(st.schoolCode || "SCH-001").toUpperCase() === code);
  if (!person) { loginFailed("staff", "School Code, name or PIN is incorrect."); return; }
  const msg = document.getElementById("gate-msg");
  if (person.approval !== "Approved") { msg.textContent = "Your account is still waiting for School Admin approval."; return; }
  const sch = state.schools.find(s => s.code === person.schoolCode);
  if (sch && sch.status === "Paused") { msg.textContent = "Your school is paused" + (sch.pauseReason ? ": " + sch.pauseReason : "") + ". Contact your School Admin."; return; }
  delete loginTries.staff;
  sessionAuth.staff = { name: person.name, mustSetPin: !!person.mustChange, role: person.role, schoolCode: person.schoolCode || "SCH-001" };
  activeModule = "all"; render();
};
function loginForm(role) {
  const pinField = (id, label, ph) => `<label for="${id}" style="margin-top:10px">${label}</label><div class="pin-wrap"><input id="${id}" type="password" placeholder="${ph}" autocomplete="off" required><button type="button" class="btn light" onclick="toggleVisibility('${id}')">View</button></div>`;
  if (role === "dev") return `<form onsubmit="unlockDev(event)">
    <label for="gate-dev-pin">Developer Passcode</label>
    <div class="pin-wrap"><input id="gate-dev-pin" type="password" placeholder="Enter Developer passcode" autocomplete="off" required><button type="button" class="btn light" onclick="toggleVisibility('gate-dev-pin')">View</button></div>
    <div style="margin-top:12px"><button type="submit" class="btn dev">Sign In as Developer</button></div>
    <div style="margin-top:10px"><button type="button" class="btn light" onclick="enterDeveloperDemo()">Open Developer Demo</button></div>
    <p class="msg err" id="gate-msg"></p>
    <p class="hint">Platform owner access. You can change the passcode inside the Developer dashboard.</p></form>`;
  if (role === "admin") return `<form onsubmit="unlockAdmin(event)">
    <label for="gate-admin-code">School Code</label><input id="gate-admin-code" type="text" value="${esc(linkedSchoolCode)}" placeholder="e.g. SCH-001" autocomplete="off" required>
    ${pinField("gate-admin-pin", "School Admin PIN", "Enter your PIN")}
    <div style="margin-top:12px"><button type="submit" class="btn admin">Sign In as School Admin</button></div>
    <p class="msg err" id="gate-msg"></p>
    <p class="hint">The Developer registers your school and sends a one-time code. Use it the first time, then set your own PIN.</p></form>`;
  return `<form onsubmit="unlockStaff(event)">
    <label for="gate-staff-school">School Code</label><input id="gate-staff-school" type="text" value="${esc(linkedSchoolCode)}" placeholder="e.g. SCH-001" autocomplete="off" required>
    <label for="gate-staff-name" style="margin-top:10px">Full Name</label><input id="gate-staff-name" type="text" placeholder="e.g. Grace Chebet" autocomplete="off" required>
    ${pinField("gate-staff-pin", "PIN", "Enter your PIN")}
    <div style="margin-top:12px"><button type="submit" class="btn staff">Sign In as Teacher / Staff</button></div>
    <p class="msg err" id="gate-msg"></p>
    <p class="hint">Your School Admin registers you and approves your account. Use the one-time code you were sent the first time, then set your own PIN.</p></form>`;
}
const _gateSignedIn = renderGate;
renderGate = function () {
  if (sessionAuth.dev || isAdminLogin() || isTeacherLogin()) return _gateSignedIn();
  const tabs = [["dev", "Developer"], ["admin", "School Admin"], ["staff", "Teacher / Staff"]];
  const titles = { dev: "Developer Sign In", admin: "School Admin Sign In", staff: "Teacher / Staff Sign In" };
  return `<div class="login-wrap">
    <div class="login-brand"><h1>EduPlan</h1><p>Unified School Operations &middot; sign in to continue</p></div>
    <div class="login-tabs">${tabs.map(t => `<button type="button" class="login-tab ${t[0]} ${activeRole === t[0] ? "active" : ""}" onclick="switchRole('${t[0]}')">${t[1]}</button>`).join("")}</div>
    <div class="card gate-card ${activeRole}"><div class="card-head"><h3>${titles[activeRole] || titles.dev}</h3></div>${loginForm(activeRole)}</div></div>`;
};
const _renderLogin = render;
render = function () {
  _renderLogin();
  const signedIn = !!sessionAuth.dev || isAdminLogin() || isTeacherLogin();
  document.querySelector(".app-shell").classList.toggle("login-mode", !signedIn);
  const isDev = !!sessionAuth.dev;
  const bk = document.querySelector('[onclick="backupJSON()"]'), rs = document.querySelector(".tool-row label.btn-side");
  if (bk) bk.classList.toggle("hidden", !isDev);
  if (rs) rs.classList.toggle("hidden", !isDev);
  const out = document.querySelector('[onclick="lockAllParties()"]');
  if (out) out.textContent = "Sign Out";
  let who = document.getElementById("who-am-i");
  if (!who) {
    who = document.createElement("p");
    who.id = "who-am-i";
    who.style.cssText = "margin:0 0 4px;font-size:.8rem;color:#cbd5e1";
    const tr = document.querySelector(".tool-row"); tr.parentNode.insertBefore(who, tr);
  }
  who.textContent = isDev ? "Signed in: Developer" : isAdminLogin() ? "Signed in: School Admin, " + sessionAuth.admin.schoolName : isTeacherLogin() ? "Signed in: " + sessionAuth.staff.name : "";
};

/* ===== v27: Scheme of Work file library (Developer uploads, assigned teachers read) ===== */
state.schemeFiles = state.schemeFiles || [];
const CBC_DRAFT_WEEKS = [
  { label: "Orientation and baseline", topic: null },
  { label: "Learning sequence 1", topic: 0 },
  { label: "Learning sequence 1", topic: 0 },
  { label: "Learning sequence 2", topic: 1 },
  { label: "Learning sequence 2", topic: 1 },
  { label: "Learning sequence 3", topic: 2 },
  { label: "Integration and formative review", topic: null },
  { label: "Learning sequence 4", topic: 3 },
  { label: "Learning sequence 4", topic: 3 },
  { label: "Learning sequence 5", topic: 4 },
  { label: "Learning sequence 5", topic: 4 },
  { label: "Application project", topic: 5 },
  { label: "Revision and end-term assessment", topic: null }
];
function cbcDraftText(grade, area, topics) {
  const gradeIndex = GRADES.indexOf(grade);
  const support = gradeIndex <= 7
    ? "with guidance, familiar examples and locally available materials"
    : gradeIndex <= 9
      ? "through supported inquiry, examples and explanation of reasoning"
      : "independently, justifying decisions and transferring learning to new contexts";
  const rows = CBC_DRAFT_WEEKS.map((week, i) => {
    const topic = week.topic === null ? week.label.toLowerCase() : topics[week.topic];
    const outcome = week.topic === null
      ? "Learners demonstrate prior knowledge, reflect on progress or apply and review learning as appropriate."
      : `Learners explore ${topic}, use relevant vocabulary and demonstrate understanding ${support}.`;
    const activity = i === 0
      ? "Elicit prior knowledge; agree on safety and participation routines; use a short oral, practical or written diagnostic."
      : i === 6
        ? "Use a short collaborative task to connect earlier learning; identify misconceptions and provide targeted feedback."
        : i === 11
          ? `Complete a small individual or group task applying ${topic} to a familiar home, school or community context.`
          : i === 12
            ? "Use a short written, oral or practical assessment; give feedback and record areas for revision."
            : `Model ${topic}; guide practice; let learners investigate, discuss and practise individually or in groups.`;
    const resources = "Local examples and safe, locally available materials; teacher-prepared prompts, charts or texts as appropriate.";
    const assessment = i === 0
      ? "Diagnostic questions, observation and learner work sample."
      : i === 12
        ? "End-unit task or quiz, observation checklist and learner reflection."
        : "Questioning, observation, peer feedback and a brief exit task.";
    return [
      `WEEK ${String(i + 1).padStart(2, "0")} | ${week.label}`,
      `STRAND / SUB-STRAND: ${topic}`,
      `SPECIFIC LEARNING OUTCOME: ${outcome}`,
      `LEARNING EXPERIENCES: ${activity}`,
      `KEY INQUIRY QUESTION: ${week.topic === null ? "What do learners already know, and what can they apply or explain?" : `How can learners use ${topic} in familiar contexts?`}`,
      `RESOURCES: ${resources}`,
      `ASSESSMENT: ${assessment}`,
      "TEACHER REFLECTION: Complete after teaching; note evidence, learner support needs and next steps."
    ].join("\n");
  });
  return [
    `EDUPLAN CBC-ALIGNED DRAFT SCHEME OF WORK`,
    `${grade} | ${area} | Term 1 | 13 weeks`,
    "STATUS: Locally formulated planning draft. This is not a KICD-issued or officially approved scheme. Verify strand names, outcomes, lesson timing and assessment against the current KICD curriculum design and school calendar before use.",
    "FORMAT: Week; strand/sub-strand; specific learning outcome; learning experiences; key inquiry question; resources; assessment; teacher reflection.",
    "",
    ...rows
  ].join("\n\n");
}
function seedCbcTerm1Drafts() {
  const topicMap = window.EDUPLAN_CBC_DRAFT_TOPICS || {};
  const existing = new Set(state.schemeFiles.map(f => f.id));
  GRADES.slice(7).forEach(grade => {
    defAreas(grade).forEach(area => {
      const topics = topicMap[area];
      if (!topics || existing.has(`CBC-DRAFT-T1-${grade.replace(/\s+/g, "")}-${area.replace(/[^A-Za-z0-9]+/g, "-")}`)) return;
      const id = `CBC-DRAFT-T1-${grade.replace(/\s+/g, "")}-${area.replace(/[^A-Za-z0-9]+/g, "-")}`;
      const text = cbcDraftText(grade, area, topics);
      state.schemeFiles.push({
        id, grade, area, term: "Term 1", year: "", week: "Weeks 1-13", school: "ALL",
        title: "CBC-aligned draft - verify with current KICD design",
        name: `${grade.replace(/\s+/g, "_")}_Term_1_${area.replace(/[^A-Za-z0-9]+/g, "_")}_DRAFT.txt`,
        size: new Blob([text]).size, type: "text/plain", text,
        date: new Date().toISOString().slice(0, 10), by: "EduPlan draft"
      });
    });
  });
}
seedCbcTerm1Drafts();
const SF_EXT = ["pdf", "doc", "docx", "xls", "xlsx", "ppt", "pptx", "txt", "csv", "png", "jpg", "jpeg"], SF_MAX = 10 * 1024 * 1024;
let slGrade = "Grade 7";
const ALL_AREAS = "All Learning Areas";
const fmtSize = n => n >= 1048576 ? (n / 1048576).toFixed(1) + " MB" : Math.max(1, Math.round(n / 1024)) + " KB";
const FDB = {
  open() { return new Promise((res, rej) => { const r = indexedDB.open("eduplan_files", 1); r.onupgradeneeded = () => r.result.createObjectStore("f"); r.onsuccess = () => res(r.result); r.onerror = () => rej(r.error); }); },
  async put(id, blob) { const d = await this.open(); return new Promise((res, rej) => { const t = d.transaction("f", "readwrite"); t.objectStore("f").put(blob, id); t.oncomplete = () => res(); t.onerror = () => rej(t.error); }); },
  async get(id) { const d = await this.open(); return new Promise((res, rej) => { const q = d.transaction("f").objectStore("f").get(id); q.onsuccess = () => res(q.result); q.onerror = () => rej(q.error); }); },
  async del(id) { const d = await this.open(); return new Promise((res, rej) => { const t = d.transaction("f", "readwrite"); t.objectStore("f").delete(id); t.oncomplete = () => res(); t.onerror = () => rej(t.error); }); }
};
function sfAreaList(g) {
  const s = new Set(GRADES.indexOf(g) < 3 ? [ALL_AREAS] : []); defAreas(g).forEach(a => s.add(a));
  state.assignments.filter(a => a.grade === g).forEach(a => s.add(a.area));
  state.schemeFiles.filter(f => f.grade === g).forEach(f => s.add(f.area));
  return [...s];
}
function sfGradeChange(g) {
  document.getElementById("sf-areas").innerHTML = sfAreaList(g).map(a => `<option value="${esc(a)}">`).join("");
  const ai = document.getElementById("sf-area");
  if (GRADES.indexOf(g) < 3) { if (!ai.value) ai.value = ALL_AREAS; } else if (lc(ai.value) === lc(ALL_AREAS)) ai.value = "";
}
function sfForTeacher(u) {
  const as = state.assignments.filter(a => a.teacher === u.name && a.schoolCode === u.schoolCode);
  return state.schemeFiles.filter(f => (f.school === "ALL" || f.school === u.schoolCode) && as.some(a => a.grade === f.grade && (lc(f.area) === lc(ALL_AREAS) || lc(a.area) === lc(f.area))));
}
function sfAllowed(f) {
  if (sessionAuth.dev) return true;
  if (isAdminLogin()) { const sc = sessionAuth.admin.schoolCode; return f.school === "ALL" || f.school === sc; }
  if (isTeacherLogin()) return sfForTeacher(sessionAuth.staff).some(x => x.id === f.id);
  return false;
}
const sfSort = (a, b) => GRADES.indexOf(a.grade) - GRADES.indexOf(b.grade) || a.area.localeCompare(b.area) || a.term.localeCompare(b.term);
function sfTable(list, mode) {
  if (!list.length) return `<p class="hint">No scheme of work files here yet.</p>`;
  const sc = mode === "admin" ? sessionAuth.admin.schoolCode : null;
  return `<div style="overflow-x:auto"><table><thead><tr><th>Grade</th><th>Learning Area</th><th>Term</th><th>Year</th><th>Week(s)</th><th>File</th><th>Size</th>${mode === "dev" ? "<th>Available to</th>" : ""}${mode === "admin" ? "<th>Assigned Teachers</th>" : ""}<th>Uploaded</th><th class="no-print">Action</th></tr></thead><tbody>
  ${[...list].sort(sfSort).map(f => {
    const teachers = mode === "admin" ? [...new Set(state.assignments.filter(a => a.schoolCode === sc && a.grade === f.grade && (lc(f.area) === lc(ALL_AREAS) || lc(a.area) === lc(f.area))).map(a => a.teacher))].join(", ") || "-" : "";
    const sch = f.school === "ALL" ? "All schools" : (state.schools.find(s => s.code === f.school) || { name: f.school }).name;
    return `<tr><td>${esc(f.grade)}</td><td>${esc(f.area)}</td><td>${esc(f.term)}</td><td>${esc(f.year || "-")}</td><td>${esc(f.week || "-")}</td><td>${f.title ? "<strong>" + esc(f.title) + "</strong><br>" : ""}<span class="hint">${esc(f.name)}</span></td><td>${fmtSize(f.size)}</td>${mode === "dev" ? `<td>${esc(sch)}</td>` : ""}${mode === "admin" ? `<td>${esc(teachers)}</td>` : ""}<td>${esc(f.date)}</td>
    <td class="no-print" style="white-space:nowrap"><button class="btn light" onclick="sfOpen('${f.id}')">Open</button> <button class="btn light" onclick="sfDetails('${f.id}')">Details</button> <button class="btn light" onclick="sfDownload('${f.id}')">Download</button>${mode === "dev" ? ` <button class="btn light" onclick="sfEdit('${f.id}')">Edit</button> <button class="btn danger" onclick="sfDelete('${f.id}')">Delete</button>` : ""}</td></tr>`;
  }).join("")}</tbody></table></div>`;
}
const SF_SCHEME_COLUMNS = [
  ["week", "Week / Lesson"],
  ["strand", "Strand / Sub-strand"],
  ["outcomes", "Specific Learning Outcomes"],
  ["experiences", "Learning Experiences"],
  ["inquiry", "Key Inquiry Question"],
  ["resources", "Learning Resources"],
  ["assessment", "Assessment"],
  ["reflection", "Teacher Reflection"],
  ["notes", "Other Notes"]
];
const SF_SCHEME_LABELS = {
  "STRAND": "strand", "SUB-STRAND": "strand", "STRAND / SUB-STRAND": "strand",
  "SPECIFIC LEARNING OUTCOME": "outcomes", "SPECIFIC LEARNING OUTCOMES": "outcomes", "LEARNING OUTCOMES": "outcomes",
  "LEARNING EXPERIENCES": "experiences", "LEARNING ACTIVITIES": "experiences", "ACTIVITIES": "experiences",
  "KEY INQUIRY QUESTION": "inquiry", "KEY INQUIRY QUESTIONS": "inquiry", "INQUIRY QUESTION": "inquiry",
  "RESOURCES": "resources", "LEARNING RESOURCES": "resources",
  "ASSESSMENT": "assessment", "ASSESSMENT METHODS": "assessment",
  "TEACHER REFLECTION": "reflection", "REFLECTION": "reflection"
};
function sfSchemeRows(text, fallbackWeek) {
  const rows = [], details = [];
  let current = null, lastField = "notes", hasWeekSections = false;
  const createRow = week => {
    const row = Object.fromEntries(SF_SCHEME_COLUMNS.map(([key]) => [key, ""]));
    row.week = week || fallbackWeek || "Not specified";
    return row;
  };
  const hasContent = row => SF_SCHEME_COLUMNS.some(([key]) => key !== "week" && row[key]);
  const saveRow = () => { if (current && hasContent(current)) rows.push(current); current = null; };
  const append = (key, value) => {
    if (!current) current = createRow();
    current[key] = current[key] ? current[key] + " " + value : value;
    lastField = key;
  };
  const sourceLines = (text || "").split(/\r?\n/).filter(line => line.trim());
  const delimiter = sourceLines[0] && sourceLines[0].includes("\t") ? "\t" : ",";
  const splitDelimited = line => {
    const cells = [];
    let cell = "", quoted = false;
    for (let i = 0; i < line.length; i++) {
      if (line[i] === '"' && line[i + 1] === '"' && quoted) { cell += '"'; i++; }
      else if (line[i] === '"') quoted = !quoted;
      else if (line[i] === delimiter && !quoted) { cells.push(cell.trim()); cell = ""; }
      else cell += line[i];
    }
    cells.push(cell.trim());
    return cells;
  };
  const delimitedRows = sourceLines.length > 1 && sourceLines[0].includes(delimiter) ? sourceLines.map(splitDelimited) : null;
  if (delimitedRows) {
    const headers = delimitedRows[0];
    const columnKey = header => {
      const label = header.trim().toUpperCase();
      if (SF_SCHEME_LABELS[label]) return SF_SCHEME_LABELS[label];
      if (/^(WEEK|WEEK\(S\)|WEEK \/ LESSON|LESSON|WEEK NUMBER)/.test(label)) return "week";
      if (/KEY.*INQUIRY|INQUIRY QUESTION/.test(label)) return "inquiry";
      if (/LEARNING OUTCOME/.test(label)) return "outcomes";
      if (/LEARNING EXPERIENCE|ACTIVIT/.test(label)) return "experiences";
      if (/STRAND|SUB-STRAND/.test(label)) return "strand";
      if (/RESOURCE/.test(label)) return "resources";
      if (/ASSESS/.test(label)) return "assessment";
      if (/REFLECTION/.test(label)) return "reflection";
      return "";
    };
    if (headers.some(header => columnKey(header))) {
      const dataRows = delimitedRows.slice(1).filter(cells => cells.some(cell => cell));
      const tableRows = dataRows.map(cells => {
        const row = createRow();
        cells.forEach((value, index) => {
          if (!value) return;
          const header = headers[index] || `Column ${index + 1}`;
          const key = columnKey(header);
          if (key === "week") row.week = value;
          else if (key) row[key] = row[key] ? row[key] + "; " + value : value;
          else row.notes = row.notes ? row.notes + "; " + header + ": " + value : header + ": " + value;
        });
        return row;
      });
      return { rows: tableRows.length ? tableRows : [createRow(fallbackWeek)], details };
    }
  }
  (text || "").split(/\r?\n/).forEach(raw => {
    const line = raw.trim();
    if (!line) {
      if (!hasWeekSections && current && hasContent(current)) saveRow();
      lastField = "notes";
      return;
    }
    const week = line.match(/^WEEK\s*(\d+)\s*(?:[|:-]\s*(.*))?$/i);
    if (week) {
      saveRow();
      current = createRow("Week " + week[1] + (week[2] ? " - " + week[2].trim() : ""));
      hasWeekSections = true;
      lastField = "notes";
      return;
    }
    if (/^(EDUPLAN\b|STATUS:|FORMAT:)/i.test(line) || /^[^|]+\s*\|\s*[^|]+\s*\|\s*(?:TERM|FULL YEAR)\b/i.test(line)) {
      details.push(line);
      return;
    }
    const labelled = line.match(/^([A-Za-z][A-Za-z /()&-]*):\s*(.*)$/);
    const key = labelled && SF_SCHEME_LABELS[labelled[1].trim().toUpperCase()];
    if (key) { append(key, labelled[2].trim()); return; }
    if (!current) current = createRow();
    if (labelled) append("notes", line);
    else append(lastField || "notes", line);
  });
  saveRow();
  if (!rows.length) rows.push(createRow(fallbackWeek));
  return { rows, details };
}
function sfSchemeTableHtml(text, fallbackWeek) {
  const parsed = sfSchemeRows(text, fallbackWeek);
  return `${parsed.details.length ? `<div class="sf-scheme-meta">${parsed.details.map(esc).join("<br>")}</div>` : ""}
    <div class="sf-scheme-wrap"><table class="sf-scheme-table"><thead><tr>${SF_SCHEME_COLUMNS.map(([, label]) => `<th>${label}</th>`).join("")}</tr></thead><tbody>
      ${parsed.rows.map(row => `<tr>${SF_SCHEME_COLUMNS.map(([key]) => `<td>${esc(row[key] || "-")}</td>`).join("")}</tr>`).join("")}
    </tbody></table></div>`;
}
function sfSchemeTsv(text, fallbackWeek) {
  const quote = value => `"${String(value || "").replace(/"/g, '""')}"`;
  const parsed = sfSchemeRows(text, fallbackWeek);
  return [
    SF_SCHEME_COLUMNS.map(([, label]) => quote(label)).join("\t"),
    ...parsed.rows.map(row => SF_SCHEME_COLUMNS.map(([key]) => quote(row[key])).join("\t"))
  ].join("\n");
}
function sfDevCard() {
  const gl = state.schemeFiles.filter(f => f.grade === slGrade), expected = sfAreaList(slGrade);
  const chips = expected.map(a => { const n = gl.filter(f => lc(f.area) === lc(a) || (lc(f.area) === lc(ALL_AREAS) && lc(a) !== lc(ALL_AREAS))).length; return `<span style="display:inline-block;margin:3px 4px 3px 0;padding:3px 9px;border-radius:999px;font-size:.78rem;border:1px solid ${n ? "#86efac" : "#fca5a5"};background:${n ? "#f0fdf4" : "#fef2f2"}">${esc(a)}: ${n ? n + " file" + (n > 1 ? "s" : "") : "none"}</span>`; }).join("");
  return `<div class="card ${showMod('schemefiles')}"><div class="card-head"><h3>Schemes of Work (Developer Upload)</h3><div class="no-print"><button class="btn light" onclick="exportSchemesCSV()">Export Schemes CSV</button></div></div>
  <p class="hint">One place for all schemes of work. For each scheme, set the grade, learning area, term, year and week(s), then add the document (file, photo or pasted text). Only the Developer can upload or delete. A teacher can download a file only when the School Admin has assigned them that grade and learning area. School Admins can view their school's files. For Playgroup, PP1 and PP2, choose "All Learning Areas" to upload one scheme that covers every learning area; every teacher assigned to that grade can open it.</p>
  <form class="grid-form no-print" onsubmit="sfUpload(event)">
    <div><label>Grade</label><select id="sf-grade" onchange="sfGradeChange(this.value)">${opts(GRADES, slGrade)}</select></div>
    <div><label>Learning Area</label><input id="sf-area" list="sf-areas" placeholder="Mathematics" required><datalist id="sf-areas">${sfAreaList(slGrade).map(a => `<option value="${esc(a)}">`).join("")}</datalist></div>
    <div><label>Term</label><select id="sf-term"><option>Term 1</option><option>Term 2</option><option>Term 3</option><option selected>Full Year</option></select></div>
    <div><label>Year</label><input id="sf-year" type="number" min="2020" max="2100" value="${new Date().getFullYear()}" required></div>
    <div><label>Week(s)</label><input id="sf-week" placeholder="e.g. Week 1 - 13 (optional)"></div>
    <div><label>Available to</label><select id="sf-school"><option value="ALL">All schools</option>${state.schools.map(s => `<option value="${esc(s.code)}">${esc(s.code)} - ${esc(s.name)}</option>`).join("")}</select></div>
    <div><label>Title (optional)</label><input id="sf-title" placeholder="e.g. 2027 Scheme, Revised"></div>
    <div style="grid-column:1/-1"><label>Files: choose, drag and drop, or press Ctrl+V to paste a file (PDF, Word, Excel, PowerPoint, TXT, CSV, PNG, JPG; max 10 MB each)</label>
      <div id="sf-drop" tabindex="0" ondragover="event.preventDefault();this.style.background='#eff6ff'" ondragleave="this.style.background=''" ondrop="sfDrop(event)" style="border:2px dashed var(--dev);border-radius:10px;padding:12px;text-align:center;background:#fff">
        <input id="sf-file" type="file" multiple accept=".pdf,.doc,.docx,.xls,.xlsx,.ppt,.pptx,.txt,.csv,.png,.jpg,.jpeg" onchange="sfPick(this)">
        <p class="hint" style="margin:6px 0 0">Drop files here, or click inside this box and press Ctrl+V to paste a copied file or screenshot.</p></div>
      <div id="sf-pending">${sfPendingHtml()}</div></div>
    <div style="grid-column:1/-1"><label>Or paste / type the scheme of work text (you can edit it later)</label><textarea id="sf-text" rows="6" style="width:100%" placeholder="Paste from Word, Excel or a web page. Use week headings and labeled sections, or paste a spreadsheet table with column headers."></textarea><p class="hint">Text schemes open in a rows-and-columns view. Week headings and labeled sections are organized automatically; pasted CSV or spreadsheet rows are kept as rows.</p></div>
    <div><button type="submit" class="btn dev">Upload Scheme(s)</button> <span class="msg ok" id="sf-msg"></span></div>
  </form>
  <p class="hint no-print">Files are stored privately in this browser on this device, separate from the main app data, so uploaded files are not included in Backup JSON (pasted text is).</p>
  <div class="grid-form no-print"><div><label>Show grade</label><select onchange="slGrade=this.value;render()">${opts(GRADES, slGrade)}</select></div></div>
  <div style="margin:6px 0 10px"><strong style="font-size:.84rem">Coverage for ${esc(slGrade)}:</strong><br>${chips}</div>
  ${sfTable(state.schemeFiles, "dev")}</div>`;
}
function sfAdminCard() {
  const sc = sessionAuth.admin.schoolCode, list = state.schemeFiles.filter(f => f.school === "ALL" || f.school === sc);
  return `<div class="card ${showMod('sfadmin')}"><div class="card-head"><h3>Schemes of Work Library</h3></div>
  <p class="hint">Uploaded by the Developer for your school. A teacher can open a file only for the grade and learning area you assigned to them (see Teacher Assignments).</p>${sfTable(list, "admin")}</div>`;
}
function sfStaffCard() {
  const u = sessionAuth.staff, has = state.assignments.some(a => a.teacher === u.name && a.schoolCode === u.schoolCode);
  return `<div class="card ${showMod('myschemes')}"><div class="card-head"><h3>My Schemes of Work</h3></div>
  ${has ? `<p class="hint">Schemes matching the grades and learning areas assigned to you by your School Admin. EduPlan-generated CBC-aligned drafts are labeled for review and are not official KICD approvals.</p>${sfTable(sfForTeacher(u), "staff")}`
    : `<p class="hint">You have no teaching assignments yet. Ask your School Admin to assign your grade, stream and learning area. Your schemes will appear here after assignment.</p>`}</div>`;
}
let sfPending = [];
function sfPendingHtml() {
  return sfPending.length ? `<div style="margin-top:6px">${sfPending.map((f, i) => `<span style="display:inline-flex;align-items:center;gap:6px;margin:3px 6px 3px 0;padding:3px 10px;border:1px solid var(--border);border-radius:999px;background:#fff;font-size:.8rem">${esc(f.name)} <span class="hint" style="margin:0">${fmtSize(f.size)}</span><a href="#" style="color:#b91c1c;text-decoration:none" onclick="sfUnpick(${i});return false" title="Remove">&times;</a></span>`).join("")}</div>` : "";
}
function sfShowPending() { const d = document.getElementById("sf-pending"); if (d) d.innerHTML = sfPendingHtml(); }
function sfAddFiles(list) {
  const bad = [];
  [...list].forEach(f0 => {
    let f = f0;
    const ext = f.name.split(".").pop().toLowerCase();
    if (!SF_EXT.includes(ext)) { bad.push(f.name + " (file type not allowed)"); return; }
    if (f.size > SF_MAX) { bad.push(f.name + " (over 10 MB)"); return; }
    if (/^image\.(png|jpe?g)$/i.test(f.name)) f = new File([f], "pasted-" + Date.now() + "." + ext, { type: f.type });
    sfPending.push(f);
  });
  sfShowPending();
  if (bad.length) alert("Not added:\n" + bad.join("\n"));
}
function sfPick(inp) { sfAddFiles(inp.files); inp.value = ""; }
function sfDrop(e) { e.preventDefault(); e.currentTarget.style.background = ""; sfAddFiles(e.dataTransfer.files); }
function sfUnpick(i) { sfPending.splice(i, 1); sfShowPending(); }
document.addEventListener("paste", e => {
  if (!sessionAuth.dev || !document.getElementById("sf-drop")) return;
  const fs = [...((e.clipboardData && e.clipboardData.files) || [])];
  if (!fs.length) return;
  e.preventDefault(); sfAddFiles(fs);
});
async function sfUpload(e) {
  e.preventDefault();
  if (!sessionAuth.dev) return;
  const grade = gv("sf-grade"), area = gv("sf-area"), term = gv("sf-term"), school = gv("sf-school"), title = gv("sf-title"), year = gv("sf-year"), week = gv("sf-week").trim();
  const text = document.getElementById("sf-text").value.trim();
  slGrade = grade;
  if (!sfPending.length && !text) { alert("Choose, drop or paste a file, or paste the scheme of work text."); return; }
  if (lc(area) === lc(ALL_AREAS) && GRADES.indexOf(grade) >= 3) { alert("\"All Learning Areas\" schemes are only for Playgroup, PP1 and PP2. For other grades, upload one scheme per learning area."); return; }
  let ok = 0; const bad = [];
  for (const f of sfPending) {
    const id = nid("SF-");
    try { await FDB.put(id, f); } catch (err) { bad.push(f.name + " (could not be stored on this device)"); continue; }
    state.schemeFiles.push({ id, grade, area, term, year, week, school, title, name: f.name, size: f.size, type: f.type, date: todayStr(), by: "Developer" });
    ok++;
  }
  if (text) {
    if (text.length > 300000) bad.push("Pasted text (too long, split it into parts)");
    else { state.schemeFiles.push({ id: nid("SF-"), grade, area, term, year, week, school, title, name: (title || (grade + " " + area + " scheme")) + ".txt", size: new Blob([text]).size, type: "text/plain", text, date: todayStr(), by: "Developer" }); ok++; }
  }
  sfPending = [];
  state.schemeFiles.forEach(sfEnsureScheme);
  saveState(); render();
  flash("sf-msg", ok + " scheme(s) saved.");
  if (bad.length) alert("Not saved:\n" + bad.join("\n"));
}
function sfOverlay(html) {
  const old = document.getElementById("sf-overlay"); if (old) old.remove();
  const d = document.createElement("div"); d.id = "sf-overlay";
  d.style.cssText = "position:fixed;inset:0;background:rgba(0,0,0,.6);display:flex;align-items:center;justify-content:center;z-index:99;padding:16px";
  d.innerHTML = `<div class="card" style="max-width:1200px;width:96vw;max-height:92vh;overflow:auto">${html}</div>`;
  document.body.appendChild(d);
}
const sfClose = () => { const o = document.getElementById("sf-overlay"); if (o) o.remove(); };
let sfOpenTextId = "", sfOpenTextContent = "";
function sfViewText(id, textOverride) {
  const f = state.schemeFiles.find(x => x.id === id);
  if (!f || !sfAllowed(f)) { alert("You do not have access to this file."); return; }
  const text = textOverride === undefined ? f.text : textOverride;
  sfOpenTextId = id; sfOpenTextContent = text;
  sfOverlay(`<h3>${esc(f.grade)} - ${esc(f.area)} (${esc(f.term)})</h3>${f.title ? `<p><strong>${esc(f.title)}</strong></p>` : ""}
    ${sfSchemeTableHtml(text, f.week)}
    <details style="margin:10px 0"><summary style="cursor:pointer;font-weight:600">View original text</summary><pre style="white-space:pre-wrap;word-break:break-word;font-family:inherit;border:1px solid var(--border);border-radius:8px;padding:10px;background:#fff">${esc(text)}</pre></details>
    <div style="display:flex;gap:8px;flex-wrap:wrap"><button class="btn light" onclick="sfCopyScheme('${f.id}',true)">Copy table for spreadsheet</button><button class="btn light" onclick="sfCopyScheme('${f.id}',false)">Copy original text</button><span id="sf-copy-msg" class="msg ok"></span><button class="btn light" onclick="sfClose()">Close</button></div>`);
}
async function sfCopyScheme(id, table) {
  const f = state.schemeFiles.find(x => x.id === id);
  if (!f || !sfAllowed(f)) { alert("You do not have access to this scheme."); return; }
  try {
    if (!navigator.clipboard) throw new Error("Clipboard access is unavailable in this browser.");
    const text = sfOpenTextId === id ? sfOpenTextContent : f.text;
    await navigator.clipboard.writeText(table ? sfSchemeTsv(text, f.week) : text);
    flash("sf-copy-msg", table ? "Table copied. Paste it into a spreadsheet." : "Original text copied.");
  } catch (err) {
    alert(err.message || "Could not copy the scheme.");
  }
}
function sfEdit(id) {
  if (!sessionAuth.dev) return;
  const f = state.schemeFiles.find(x => x.id === id); if (!f) return;
  sfOverlay(`<h3>Edit scheme of work</h3>
    <div class="grid-form">
      <div><label>Grade</label><select id="sfe-grade" onchange="document.getElementById('sfe-areas').innerHTML=sfAreaList(this.value).map(a=>'<option value=&quot;'+a+'&quot;>').join('')">${opts(GRADES, f.grade)}</select></div>
      <div><label>Learning Area</label><input id="sfe-area" list="sfe-areas" value="${esc(f.area)}" required><datalist id="sfe-areas">${sfAreaList(f.grade).map(a => `<option value="${esc(a)}">`).join("")}</datalist></div>
      <div><label>Term</label><select id="sfe-term">${["Term 1", "Term 2", "Term 3", "Full Year"].map(t => `<option ${t === f.term ? "selected" : ""}>${t}</option>`).join("")}</select></div>
      <div><label>Available to</label><select id="sfe-school"><option value="ALL">All schools</option>${state.schools.map(s => `<option value="${esc(s.code)}" ${s.code === f.school ? "selected" : ""}>${esc(s.code)} - ${esc(s.name)}</option>`).join("")}</select></div>
      <div><label>Year</label><input id="sfe-year" type="number" min="2020" max="2100" value="${esc(f.year || "")}"></div>
      <div><label>Week(s)</label><input id="sfe-week" value="${esc(f.week || "")}"></div>
      <div><label>Title</label><input id="sfe-title" value="${esc(f.title || "")}"></div>
      ${f.text !== undefined ? `<div style="grid-column:1/-1"><label>Scheme text</label><textarea id="sfe-text" rows="10" style="width:100%">${esc(f.text)}</textarea></div>`
        : `<div style="grid-column:1/-1"><label>Replace the file (optional). Current: ${esc(f.name)}</label><input id="sfe-file" type="file" accept=".pdf,.doc,.docx,.xls,.xlsx,.ppt,.pptx,.txt,.csv,.png,.jpg,.jpeg"></div>`}
    </div>
    <div style="display:flex;gap:8px;margin-top:10px"><button class="btn dev" onclick="sfEditSave('${f.id}')">Save Changes</button><button class="btn light" onclick="sfClose()">Cancel</button></div>`);
}
async function sfEditSave(id) {
  if (!sessionAuth.dev) return;
  const f = state.schemeFiles.find(x => x.id === id); if (!f) return;
  const grade = gv("sfe-grade"), area = gv("sfe-area");
  if (!area) { alert("Enter a learning area."); return; }
  if (lc(area) === lc(ALL_AREAS) && GRADES.indexOf(grade) >= 3) { alert("\"All Learning Areas\" schemes are only for Playgroup, PP1 and PP2."); return; }
  if (f.text !== undefined) {
    const t = document.getElementById("sfe-text").value.trim();
    if (!t) { alert("The scheme text cannot be empty."); return; }
    if (t.length > 300000) { alert("The text is too long."); return; }
    f.text = t; f.size = new Blob([t]).size;
  } else {
    const rf = document.getElementById("sfe-file").files[0];
    if (rf) {
      const ext = rf.name.split(".").pop().toLowerCase();
      if (!SF_EXT.includes(ext)) { alert("That file type is not allowed."); return; }
      if (rf.size > SF_MAX) { alert("The file is over 10 MB."); return; }
      try { await FDB.put(id, rf); } catch (err) { alert("The file could not be stored on this device."); return; }
      f.name = rf.name; f.size = rf.size; f.type = rf.type;
    }
  }
  Object.assign(f, { grade, area, term: gv("sfe-term"), year: gv("sfe-year"), week: gv("sfe-week").trim(), school: gv("sfe-school"), title: gv("sfe-title"), edited: todayStr() });
  sfEnsureScheme(f);
  saveState(); sfClose(); render();
}
async function sfDownload(id) {
  const f = state.schemeFiles.find(x => x.id === id);
  if (!f || !sfAllowed(f)) { alert("You do not have access to this file."); return; }
  try {
    const b = f.text !== undefined ? new Blob([f.text], { type: "text/plain" }) : await FDB.get(id);
    if (!b) { alert("This file is not stored on this device. Ask the Developer to upload it again."); return; }
    const a = document.createElement("a"); a.href = URL.createObjectURL(b); a.download = f.name; a.click();
    setTimeout(() => URL.revokeObjectURL(a.href), 4000);
  } catch (err) { alert("Could not open the file."); }
}
async function sfDelete(id) {
  if (!sessionAuth.dev) return;
  const f = state.schemeFiles.find(x => x.id === id); if (!f) return;
  if (!confirm("Delete " + f.name + " (" + f.grade + ", " + f.area + ")? Teachers will lose access to it.")) return;
  try { await FDB.del(id); } catch (err) {}
  state.schemeFiles = state.schemeFiles.filter(x => x.id !== id);
  sfCleanSchemes();
  saveState(); render();
}
const _devSf = renderDevView;
renderDevView = function () { return _devSf() + sfDevCard(); };
const _adminSf = renderAdminView;
renderAdminView = function () { const h = _adminSf(); return sessionAuth.admin.mustSetPin ? h : h + sfAdminCard(); };
const _staffSf = renderStaffView;
renderStaffView = function () { return _staffSf(); };

/* ===== v27: Registered Learners grouped under a header for each grade ===== */
let lgFilter = "All", lgOpen = {};
function lgToggle(enc) { const g = decodeURIComponent(enc); lgOpen[g] = lgOpen[g] === false; render(); }
function lgMerge(enc) {
  const g = decodeURIComponent(enc), sc = sessionAuth.admin.schoolCode;
  const ls = state.learners.filter(l => l.schoolCode === sc && l.grade === g);
  const names = [...new Set(ls.map(l => l.stream))];
  if (names.length < 2) { alert(g + " already has one stream."); return; }
  const n = prompt("Combine all " + g + " learners (" + names.join(", ") + ") into one stream. Name for the combined stream:", g);
  if (n === null || !n.trim()) return;
  const to = n.trim();
  if (!confirm("Move " + ls.length + " " + g + " learner(s) into stream \"" + to + "\"? Teacher assignments for the old streams are updated to match.")) return;
  ls.forEach(l => { l.stream = to; });
  state.assignments.forEach(a => { if (a.schoolCode === sc && a.grade === g && a.stream !== "All" && names.some(x => x.toLowerCase() === a.stream.toLowerCase())) a.stream = to; });
  saveState(); render();
}
function learnersByGrade(ls) {
  const present = GRADES.filter(g => ls.some(l => l.grade === g));
  if (lgFilter !== "All" && !present.includes(lgFilter)) lgFilter = "All";
  const shown = present.filter(g => lgFilter === "All" || g === lgFilter);
  if (!ls.length) return `<p class="hint">No learners registered yet.</p>`;
  const cols = 5;
  return `<div class="no-print" style="display:flex;flex-wrap:wrap;gap:6px;margin:8px 0">${["All", ...present].map(g => { const n = g === "All" ? ls.length : ls.filter(l => l.grade === g).length; return `<button type="button" class="btn ${g === lgFilter ? "admin" : "light"}" style="padding:6px 12px" onclick="lgFilter='${g}';render()">${esc(g)} (${n})</button>`; }).join("")}</div>
  <div style="overflow-x:auto"><table><thead><tr><th>Learner</th><th>Stream</th><th>Parent / Guardian</th><th>Contact</th><th class="no-print">Action</th></tr></thead><tbody>
  ${shown.map(g => {
    const rows = ls.filter(l => l.grade === g).sort((a, b) => a.stream.localeCompare(b.stream) || a.name.localeCompare(b.name));
    const by = {}; rows.forEach(l => { by[l.stream] = (by[l.stream] || 0) + 1; });
    const streams = Object.keys(by), open = lgOpen[g] !== false, enc = encodeURIComponent(g);
    return `<tr><td colspan="${cols}" style="background:var(--admin-soft);border-top:2px solid var(--admin)"><div style="display:flex;flex-wrap:wrap;gap:8px;align-items:center;justify-content:space-between">
      <span><button class="btn light no-print" style="padding:2px 9px" onclick="lgToggle('${enc}')">${open ? "&#9662;" : "&#9656;"}</button> <strong style="font-size:1.02rem">${esc(g)}</strong> &mdash; ${rows.length} learner${rows.length === 1 ? "" : "s"}${streams.length > 1 ? ` <span class="hint">(${streams.map(s => esc(s) + " " + by[s]).join(" &middot; ")})</span>` : ` <span class="hint">(${esc(streams[0])})</span>`}</span>
      ${streams.length > 1 ? `<button class="btn light no-print" onclick="lgMerge('${enc}')">Combine Streams</button>` : ""}</div></td></tr>
    ${open ? rows.map(l => `<tr><td>${esc(l.name)}</td><td>${esc(l.stream)}</td><td>${esc(l.parent)}</td><td>${ct(l)}</td><td class="no-print"><button class="btn danger" onclick="removeLearner('${l.id}')">Remove</button></td></tr>`).join("") : ""}`;
  }).join("")}
  </tbody></table></div>`;
}

/* ===== v27: phone-number teacher login, school-name login, resets, change code, Lesson Plans ===== */
state.lessonPlans = state.lessonPlans || [];
const phKey = p => String(p || "").replace(/\D/g, "").slice(-9);
const phDigits = p => String(p || "").replace(/\D/g, "");
const pinVariants = s => [s, s.replace(/[\s-]/g, "")];
const todayStr = () => new Date().toISOString().slice(0, 10);

/* ---- sign-in forms ---- */
loginForm = function (role) {
  const pinField = (id, label, ph) => `<label for="${id}" style="margin-top:10px">${label}</label><div class="pin-wrap"><input id="${id}" type="password" placeholder="${ph}" autocomplete="off" required><button type="button" class="btn light" onclick="toggleVisibility('${id}')">View</button></div>`;
  if (role === "dev") return `<form onsubmit="unlockDev(event)">
    <label for="gate-dev-pin">Developer Passcode</label>
    <div class="pin-wrap"><input id="gate-dev-pin" type="password" placeholder="Enter Developer passcode" autocomplete="off" required><button type="button" class="btn light" onclick="toggleVisibility('gate-dev-pin')">View</button></div>
    <div style="margin-top:12px"><button type="submit" class="btn dev">Sign In as Developer</button></div>
    <div style="margin-top:10px"><button type="button" class="btn light" onclick="enterDeveloperDemo()">Open Developer Demo</button></div>
    <p class="msg err" id="gate-msg"></p>
    <p class="hint">Platform owner access. You can change the passcode inside the Developer dashboard.</p></form>`;
  if (role === "admin") return `<form onsubmit="unlockAdmin(event)">
    <label for="gate-admin-code">School Name or School Code</label><input id="gate-admin-code" type="text" placeholder="e.g. Milestone School or SCH-001" autocomplete="off" required>
    ${pinField("gate-admin-pin", "Access Code", "Code sent to your school")}
    <div style="margin-top:12px"><button type="submit" class="btn admin">Sign In as School Admin</button></div>
    <p class="msg err" id="gate-msg"></p>
    <p class="hint">Your school can sign in as soon as the Developer registers it. Use the code sent to your registered phone, then set your own. If you forget it, the Developer can reset it to your registered phone number.</p></form>`;
  return `<form onsubmit="unlockStaff(event)">
    <label for="gate-staff-phone">Phone Number (your username)</label><input id="gate-staff-phone" type="tel" placeholder="07XX XXX XXX" autocomplete="off" required>
    ${pinField("gate-staff-pin", "Access Code", "Code sent to your phone")}
    <div style="margin-top:12px"><button type="submit" class="btn staff">Sign In as Teacher / Staff</button></div>
    <p class="msg err" id="gate-msg"></p>
    <p class="hint">Use the phone number your School Admin registered and the code sent to you, then set your own. Forgotten codes can be reset by your School Admin or the Developer.</p></form>`;
};
unlockAdmin = function (e) {
  e.preventDefault();
  if (loginBlocked("admin")) return;
  const q = document.getElementById("gate-admin-code").value.trim(), pin = document.getElementById("gate-admin-pin").value.trim();
  const norm = s => String(s).trim().toLowerCase().replace(/\s+/g, " ");
  let cands = state.schools.filter(s => s.code.toUpperCase() === q.toUpperCase());
  if (!cands.length) cands = state.schools.filter(s => norm(s.name) === norm(q));
  const pins = pinVariants(pin);
  const hit = cands.filter(s => pins.includes(s.adminPin) || state.admins.some(a => a.schoolCode.toUpperCase() === s.code.toUpperCase() && pins.includes(a.pin)));
  const msg = document.getElementById("gate-msg");
  if (hit.length > 1) { msg.textContent = "More than one school has that name. Sign in with the School Code instead."; return; }
  if (!hit.length) { loginFailed("admin", "School name/code or access code is incorrect."); return; }
  const school = hit[0];
  if (school.status === "Paused") { msg.textContent = "This school is paused" + (school.pauseReason ? ": " + school.pauseReason : "") + ". Contact the platform developer."; return; }
  const viaSchool = pins.includes(school.adminPin);
  const adm = state.admins.find(a => a.schoolCode.toUpperCase() === school.code.toUpperCase() && pins.includes(a.pin));
  delete loginTries.admin;
  sessionAuth.admin = { schoolCode: school.code, schoolName: school.name, cred: viaSchool ? "school" : (adm ? adm.id : ""), mustSetPin: viaSchool ? !!school.mustChange : !!(adm && adm.mustChange) };
  activeModule = person.role === "Teacher" ? "teacher-home" : "all"; render();
};
unlockStaff = function (e) {
  e.preventDefault();
  if (loginBlocked("staff")) return;
  const ph = phKey(document.getElementById("gate-staff-phone").value), pins = pinVariants(document.getElementById("gate-staff-pin").value.trim());
  const person = ph.length >= 9 ? state.staff.find(st => phKey(st.phone) === ph && pins.includes(st.pin)) : null;
  if (!person) { loginFailed("staff", "Phone number or access code is incorrect."); return; }
  const msg = document.getElementById("gate-msg");
  if (person.approval !== "Approved") { msg.textContent = "Your account is still waiting for School Admin approval."; return; }
  const sch = state.schools.find(s => s.code === person.schoolCode);
  if (sch && sch.status === "Paused") { msg.textContent = "Your school is paused" + (sch.pauseReason ? ": " + sch.pauseReason : "") + ". Contact your School Admin."; return; }
  delete loginTries.staff;
  sessionAuth.staff = { name: person.name, phone: person.phone, mustSetPin: !!person.mustChange, role: person.role, schoolCode: person.schoolCode || "SCH-001" };
  activeModule = "all"; render();
};

/* ---- registration and resets ---- */
addStaff = function (e) {
  e.preventDefault();
  const phone = gv("stf-phone"), sc = sessionAuth.admin.schoolCode, sch = state.schools.find(s => s.code === sc);
  if (phKey(phone).length < 9) { alert("Enter a valid phone number. Staff use it as their username."); return; }
  const dup = state.staff.find(s => phKey(s.phone) === phKey(phone));
  if (dup) { alert("That phone number is already registered to " + dup.name + ". Each staff member needs their own number."); return; }
  const otp = genOtp();
  const p = { name: gv("stf-name"), role: document.getElementById("stf-role").value, phone, email: gv("stf-email"), pin: otp, mustChange: true, schoolCode: sc, approval: "Pending" };
  state.staff.push(p); saveState(); render();
  offerCode(p.name, p.phone, p.email, "EduPlan: " + (sch ? sch.name : "your school") + " registered you as " + p.role + ". Your username is your phone number " + p.phone + ". One-time access code: " + otp + ". Once your School Admin approves you, sign in with them and set your own code.", p.schoolCode, "staff");
};
function resetToPhone(rec, key, label) {
  const d = phDigits(rec.phone);
  if (d.length < 9) { alert("No valid registered phone number is on file for " + label + ". Use Edit Phone first."); return; }
  if (!confirm("Reset the access code for " + label + " to their registered phone number (" + d + ")? They must set a new code at their next sign-in.")) return;
  rec[key] = d; rec.mustChange = true; saveState(); render();
  alert("Done. The access code for " + label + " is now their registered phone number: " + d + ". They will be asked to choose a new code when they sign in.");
}
function resetSchoolToPhone(i) { resetToPhone(state.schools[i], "adminPin", state.schools[i].name); }
function resetStaffToPhone(i) { resetToPhone(state.staff[i], "pin", state.staff[i].name); }
function resetAdminToPhone(i) { resetToPhone(state.admins[i], "pin", state.admins[i].name); }
function editPhone(kind, i) {
  const rec = kind === "school" ? state.schools[i] : state.staff[i];
  const n = prompt("Registered phone number for " + rec.name + ":", rec.phone || "");
  if (n === null) return;
  const p = n.trim();
  if (phKey(p).length < 9) { alert("Enter a valid phone number."); return; }
  if (kind === "staff") { const dup = state.staff.find((s, j) => j !== i && phKey(s.phone) === phKey(p)); if (dup) { alert("That number already belongs to " + dup.name + "."); return; } }
  rec.phone = p; saveState(); render();
}

/* ---- change my own code ---- */
function changeCodeCard(role) {
  const own = role === "admin" ? isAdminLogin() : isTeacherLogin();
  const head = `<div class="card ${showMod('mycode')}"><div class="card-head"><h3>Change My Access Code</h3></div>`;
  if (!own) return head + `<p class="hint">You are viewing this dashboard on someone else's behalf. Reset their code from the staff or school list instead.</p></div>`;
  return head + `<form class="grid-form no-print" onsubmit="changeMyCode(event,'${role}')">
    <div><label>Current Code</label><input id="cc-old" type="password" autocomplete="off" required></div>
    <div><label>New Code (4 to 8 digits)</label><input id="cc-new" type="password" inputmode="numeric" maxlength="8" autocomplete="off" required></div>
    <div><label>Confirm New Code</label><input id="cc-new2" type="password" inputmode="numeric" maxlength="8" autocomplete="off" required></div>
    <div><button type="submit" class="btn ${role === "admin" ? "admin" : "staff"}">Change Code</button> <span class="msg" id="cc-msg"></span></div></form></div>`;
}
function changeMyCode(e, role) {
  e.preventDefault();
  const o = gv("cc-old"), a = gv("cc-new"), b = gv("cc-new2"), m = document.getElementById("cc-msg");
  const bad = t => { m.className = "msg err"; m.textContent = t; };
  let rec, key;
  if (role === "admin") {
    const u = sessionAuth.admin;
    if (u.cred === "school") { rec = state.schools.find(x => x.code === u.schoolCode); key = "adminPin"; } else { rec = state.admins.find(x => x.id === u.cred); key = "pin"; }
  } else {
    const u = sessionAuth.staff;
    rec = state.staff.find(x => phKey(x.phone) === phKey(u.phone) && x.schoolCode === u.schoolCode); key = "pin";
  }
  if (!rec) { bad("Could not find your account."); return; }
  if (!pinVariants(o).includes(rec[key])) { bad("Your current code is incorrect."); return; }
  if (!/^\d{4,8}$/.test(a)) { bad("Use 4 to 8 digits."); return; }
  if (a !== b) { bad("The two new codes do not match."); return; }
  if (a === rec[key]) { bad("Choose a code different from the current one."); return; }
  rec[key] = a; rec.mustChange = false; saveState();
  ["cc-old", "cc-new", "cc-new2"].forEach(id => { document.getElementById(id).value = ""; });
  m.className = "msg ok"; m.textContent = "Code changed.";
}

/* ---- Lesson Plans ---- */
let lpEditId = "", lpViewId = "", lpTeacher = "All";
const LP_FIELDS = [["out", "outcomes", "Specific Learning Outcomes"], ["kiq", "kiq", "Key Inquiry Question(s)"], ["comp", "comp", "Core Competencies and Values"], ["res", "res", "Learning Resources"], ["intro", "intro", "Introduction (about 5 min)"], ["d1", "dev1", "Lesson Development: Step 1"], ["d2", "dev2", "Lesson Development: Step 2"], ["concl", "concl", "Conclusion"], ["assess", "assess", "Assessment"], ["refl", "refl", "Reflection / Self-Evaluation"]];
function lpPlanView(p, isTeacherCopy) {
  const row = (k, v) => `<tr><th style="width:34%;text-align:left;vertical-align:top">${k}</th><td style="white-space:pre-wrap">${esc(v || "-")}</td></tr>`;
  return `<div class="card lp-print ${showMod(isTeacherCopy ? 'lessonplans' : 'lpadmin')}"><div class="card-head"><h3>Lesson Plan: ${esc(p.grade)} ${esc(p.area)}</h3>
    <span class="no-print"><button class="btn staff" onclick="document.body.classList.add('print-plan');window.print();setTimeout(()=>document.body.classList.remove('print-plan'),600)">Print</button> <button class="btn light" onclick="lpViewId='';render()">Close</button></span></div>
    <table><tbody>${row("Teacher", p.teacher)}${row("Date / Term / Week", [p.date, p.term, p.week].filter(Boolean).join(" / "))}${row("Duration", p.dur ? p.dur + " minutes" : "")}${row("Strand", p.strand)}${row("Sub-strand", p.sub)}
    ${LP_FIELDS.map(f => row(f[2], p[f[1]])).join("")}</tbody></table></div>`;
}
function lessonPlansCard() {
  const u = sessionAuth.staff, mine = state.lessonPlans.filter(p => p.teacher === u.name && p.schoolCode === u.schoolCode);
  const combos = []; myAssign().forEach(a => { const k = a.grade + "||" + a.area; if (!combos.includes(k)) combos.push(k); });
  const ed = lpEditId ? mine.find(p => p.id === lpEditId) : null;
  if (ed) { const k = ed.grade + "||" + ed.area; if (!combos.includes(k)) combos.push(k); }
  const v = k => ed ? esc(ed[k] || "") : "";
  const viewing = lpViewId ? mine.find(p => p.id === lpViewId) : null;
  const ta = (id, key, label) => `<div style="grid-column:1/-1"><label>${label}</label><textarea id="lp-${id}" rows="3" style="width:100%">${v(key)}</textarea></div>`;
  const form = combos.length ? `<form class="grid-form no-print" onsubmit="lpSave(event)">
    <div><label>Grade and Learning Area (your assigned classes)</label><select id="lp-combo">${combos.map(k => { const [g, a] = k.split("||"); return `<option value="${esc(k)}" ${ed && ed.grade === g && ed.area === a ? "selected" : ""}>${esc(g)} - ${esc(a)}</option>`; }).join("")}</select></div>
    <div><label>Date</label><input id="lp-date" type="date" value="${ed ? esc(ed.date) : todayStr()}" required></div>
    <div><label>Term</label><select id="lp-term">${["Term 1", "Term 2", "Term 3"].map(t => `<option ${ed && ed.term === t ? "selected" : ""}>${t}</option>`).join("")}</select></div>
    <div><label>Week</label><input id="lp-week" placeholder="Week 3" value="${v("week")}"></div>
    <div><label>Duration (minutes)</label><input id="lp-dur" type="number" min="5" value="${ed ? esc(ed.dur) : 35}"></div>
    <div><label>Strand</label><input id="lp-strand" value="${v("strand")}" required></div>
    <div><label>Sub-strand</label><input id="lp-sub" value="${v("sub")}"></div>
    ${ta("out", "outcomes", "Specific Learning Outcomes")}${ta("kiq", "kiq", "Key Inquiry Question(s)")}${ta("comp", "comp", "Core Competencies and Values")}${ta("res", "res", "Learning Resources")}
    ${ta("intro", "intro", "Introduction (about 5 min)")}${ta("d1", "dev1", "Lesson Development: Step 1")}${ta("d2", "dev2", "Lesson Development: Step 2")}${ta("concl", "concl", "Conclusion")}${ta("assess", "assess", "Assessment")}${ta("refl", "refl", "Reflection / Self-Evaluation")}
    <div><button type="submit" class="btn staff">${ed ? "Update Lesson Plan" : "Save Lesson Plan"}</button> ${ed ? `<button type="button" class="btn light" onclick="lpEditId='';render()">Cancel</button>` : ""} <span class="msg ok" id="lp-msg"></span></div></form>`
    : `<p class="hint">You have no assigned classes yet. Ask your School Admin to assign your grade and learning area, then you can write lesson plans for them.</p>`;
  const list = [...mine].sort((a, b) => (b.date || "").localeCompare(a.date || ""));
  return (viewing ? lpPlanView(viewing, true) : "") + `<div class="card ${showMod('lessonplans')}"><div class="card-head"><h3>Lesson Plans</h3></div>${form}
    <table><thead><tr><th>Date</th><th>Grade</th><th>Learning Area</th><th>Strand / Week</th><th class="no-print">Action</th></tr></thead><tbody>
    ${list.length ? list.map(p => `<tr><td>${esc(p.date)}</td><td>${esc(p.grade)}</td><td>${esc(p.area)}</td><td>${esc(p.strand)}${p.week ? " / " + esc(p.week) : ""}</td><td class="no-print"><button class="btn light" onclick="lpViewId='${p.id}';render()">View / Print</button> <button class="btn light" onclick="lpEditId='${p.id}';lpViewId='';render()">Edit</button> <button class="btn danger" onclick="lpDelete('${p.id}')">Delete</button></td></tr>`).join("") : `<tr><td colspan="5" class="hint">No lesson plans yet.</td></tr>`}</tbody></table></div>`;
}
function lpSave(e) {
  e.preventDefault();
  const u = sessionAuth.staff, [grade, area] = gv("lp-combo").split("||"), t = id => document.getElementById("lp-" + id).value.trim();
  if (!myAssign().some(a => a.grade === grade && a.area === area) && !(lpEditId && state.lessonPlans.some(p => p.id === lpEditId && p.grade === grade && p.area === area))) { alert("You can only write lesson plans for your assigned classes."); return; }
  const rec = { grade, area, date: gv("lp-date"), term: gv("lp-term"), week: gv("lp-week"), dur: gv("lp-dur"), strand: gv("lp-strand"), sub: gv("lp-sub"), updated: todayStr() };
  LP_FIELDS.forEach(f => { rec[f[1]] = t(f[0]); });
  if (lpEditId) {
    const p = state.lessonPlans.find(x => x.id === lpEditId && x.teacher === u.name && x.schoolCode === u.schoolCode);
    if (p) Object.assign(p, rec);
  } else state.lessonPlans.push(Object.assign({ id: nid("LP-"), teacher: u.name, schoolCode: u.schoolCode, created: todayStr() }, rec));
  const wasEdit = !!lpEditId; lpEditId = ""; saveState(); render();
  flash("lp-msg", wasEdit ? "Lesson plan updated." : "Lesson plan saved.");
}
function lpDelete(id) {
  const u = sessionAuth.staff, p = state.lessonPlans.find(x => x.id === id && x.teacher === u.name && x.schoolCode === u.schoolCode);
  if (!p || !confirm("Delete this lesson plan (" + p.grade + " " + p.area + ", " + p.date + ")?")) return;
  state.lessonPlans = state.lessonPlans.filter(x => x.id !== id); if (lpViewId === id) lpViewId = ""; saveState(); render();
}
function lpAdminCard() {
  const sc = sessionAuth.admin.schoolCode, all = state.lessonPlans.filter(p => p.schoolCode === sc);
  const teachers = [...new Set(all.map(p => p.teacher))].sort();
  if (lpTeacher !== "All" && !teachers.includes(lpTeacher)) lpTeacher = "All";
  const list = all.filter(p => lpTeacher === "All" || p.teacher === lpTeacher).sort((a, b) => (b.date || "").localeCompare(a.date || ""));
  const viewing = lpViewId ? all.find(p => p.id === lpViewId) : null;
  return (viewing ? lpPlanView(viewing, false) : "") + `<div class="card ${showMod('lpadmin')}"><div class="card-head"><h3>Teacher Lesson Plans (${all.length})</h3></div>
    <div class="grid-form no-print"><div><label>Teacher</label><select onchange="lpTeacher=this.value;render()"><option>All</option>${teachers.map(t => `<option ${t === lpTeacher ? "selected" : ""}>${esc(t)}</option>`).join("")}</select></div></div>
    <table><thead><tr><th>Teacher</th><th>Date</th><th>Grade</th><th>Learning Area</th><th>Strand / Week</th><th class="no-print">Action</th></tr></thead><tbody>
    ${list.length ? list.map(p => `<tr><td>${esc(p.teacher)}</td><td>${esc(p.date)}</td><td>${esc(p.grade)}</td><td>${esc(p.area)}</td><td>${esc(p.strand)}${p.week ? " / " + esc(p.week) : ""}</td><td class="no-print"><button class="btn light" onclick="lpViewId='${p.id}';render()">View / Print</button></td></tr>`).join("") : `<tr><td colspan="6" class="hint">No lesson plans have been submitted yet.</td></tr>`}</tbody></table></div>`;
}
const _adminAcc = renderAdminView;
renderAdminView = function () { const h = _adminAcc(); return sessionAuth.admin.mustSetPin ? h : h + lpAdminCard() + changeCodeCard("admin"); };
const _staffAcc = renderStaffView;
renderStaffView = function () { const h = _staffAcc(); return sessionAuth.staff.mustSetPin ? h : h + lessonPlansCard() + changeCodeCard("staff"); };

/* ===== v27: send the 6-digit code by SMS, WhatsApp or Email with icon buttons ===== */
const OTP_ICONS = {
  sms: '<svg viewBox="0 0 24 24" width="30" height="30" fill="none" stroke="#fff" stroke-width="2" stroke-linecap="round" stroke-linejoin="round"><path d="M21 15a2 2 0 0 1-2 2H8l-5 4V5a2 2 0 0 1 2-2h14a2 2 0 0 1 2 2z"/><path d="M8 9h8M8 13h5"/></svg>',
  whatsapp: '<svg viewBox="0 0 24 24" width="30" height="30" fill="none" stroke="#fff" stroke-width="2" stroke-linecap="round" stroke-linejoin="round"><path d="M3 21l1.7-5.1A8.5 8.5 0 1 1 8.2 19.4z"/><path d="M9 9.5c0 3 2.5 5.5 5.5 5.5l1.2-1.4-2-1-.9.8c-.9-.4-1.8-1.3-2.2-2.2l.8-.9-1-2z" fill="#fff" stroke="none"/></svg>',
  email: '<svg viewBox="0 0 24 24" width="30" height="30" fill="none" stroke="#fff" stroke-width="2" stroke-linecap="round" stroke-linejoin="round"><rect x="3" y="5" width="18" height="14" rx="2"/><path d="m3 7 9 6 9-6"/></svg>'
};
const OTP_LABEL = { sms: "SMS", whatsapp: "WhatsApp", email: "Email" };
offerCode = function (who, phone, email, text, schoolCode = "") {
  const old = document.getElementById("send-code-overlay"); if (old) old.remove();
  pendingMsg = { phone, email, text, schoolCode };
  const m = String(text).match(/\b(\d{6})\b/), code = m ? m[1] : "";
  const ch = (id, bg, to) => `<div style="display:flex;flex-direction:column;align-items:center;gap:6px;width:92px;text-align:center">
    <button type="button" ${to ? "" : "disabled"} onclick="sendPm('${id}')" aria-label="Send by ${OTP_LABEL[id]}" title="${to ? "Send by " + OTP_LABEL[id] : "No " + (id === "email" ? "email address" : "phone number") + " on file"}"
      style="width:62px;height:62px;border-radius:50%;border:0;background:${bg};display:flex;align-items:center;justify-content:center;cursor:${to ? "pointer" : "not-allowed"};opacity:${to ? 1 : .35};box-shadow:0 2px 6px rgba(0,0,0,.25)">${OTP_ICONS[id]}</button>
    <strong style="font-size:.85rem">${OTP_LABEL[id]}</strong>
    <span class="hint" style="font-size:.72rem;word-break:break-all;margin:0">${to ? esc(to) : "not on file"}</span></div>`;
  const d = document.createElement("div");
  d.id = "send-code-overlay";
  d.style.cssText = "position:fixed;inset:0;background:rgba(0,0,0,.6);display:flex;align-items:center;justify-content:center;z-index:99;padding:16px";
  d.innerHTML = `<div class="card" style="max-width:420px;width:100%;text-align:center"><h3>Send sign-in code to ${esc(who)}</h3>
    ${code ? `<div style="display:flex;justify-content:center;gap:6px;margin:10px 0 4px">${code.split("").map(c => `<span style="width:40px;height:50px;display:flex;align-items:center;justify-content:center;font-size:1.6rem;font-weight:700;border:2px solid var(--border);border-radius:8px;background:#fff">${c}</span>`).join("")}</div>
      <button type="button" class="btn light" id="otp-copy" onclick="otpCopy('${code}')">Copy code</button>` : ""}
    <p class="hint">The code is already written into the message. Tap an icon to send it.</p>
    ${schoolCode ? `<div class="hint" style="margin:8px 0"><strong>School:</strong> ${esc(who.replace(" administration", ""))}<br><strong>School Code:</strong> ${esc(schoolCode)}</div>
      <button type="button" class="btn admin" onclick="openSentSchoolDashboard('${schoolCode.replace(/[^A-Z0-9-]/g, "")}')">Open School Dashboard</button>` : ""}
    <div style="display:flex;justify-content:center;gap:10px;flex-wrap:wrap;margin:8px 0">${ch("sms", "#2563eb", phone)}${ch("whatsapp", "#16a34a", phone)}${ch("email", "#dc2626", email)}</div>
    <p class="msg ok" id="otp-status"></p>
    <button type="button" class="btn light" onclick="document.getElementById('send-code-overlay').remove()">Done</button></div>`;
  document.body.appendChild(d);
};
function otpCopy(code) {
  const b = document.getElementById("otp-copy"), done = () => { if (b) b.textContent = "Copied"; };
  if (navigator.clipboard && navigator.clipboard.writeText) navigator.clipboard.writeText(code).then(done, done); else done();
}
const _sendPm = sendPm;
sendPm = function (ch) {
  const s = document.getElementById("otp-status");
  if (s) s.textContent = (state.smsGateway ? "Sending by " : "Opening ") + OTP_LABEL[ch] + "...";
  _sendPm(ch);
};

/* ===== v28: Teachers browse, open and download schemes of work across ALL registered schools ===== */
const sbF = { school: "", grade: "", area: "", term: "", q: "" };
const sbSchoolName = c => c === "ALL" ? "Shared with every school" : (state.schools.find(s => s.code === c) || { name: c }).name;
const _sfAllowedBase = sfAllowed;
sfAllowed = function (f) { return isTeacherLogin() ? true : _sfAllowedBase(f); };
function sbList() {
  const q = sbF.q.trim().toLowerCase();
  return state.schemeFiles.filter(f =>
    (!sbF.school || f.school === sbF.school) && (!sbF.grade || f.grade === sbF.grade) &&
    (!sbF.area || lc(f.area) === lc(sbF.area)) && (!sbF.term || f.term === sbF.term) &&
    (!q || [f.title, f.name, f.area, f.grade, f.year, f.week, sbSchoolName(f.school)].join(" ").toLowerCase().includes(q))
  ).sort((a, b) => sbSchoolName(a.school).localeCompare(sbSchoolName(b.school)) || sfSort(a, b));
}
function sbBodyHtml() {
  const list = sbList(), total = state.schemeFiles.length, nSchools = new Set(list.map(f => f.school)).size;
  const info = `<p class="hint" style="margin:8px 0">Showing ${list.length} of ${total} scheme file(s) from ${nSchools} source(s).</p>`;
  if (!list.length) return info + `<p class="hint">No scheme of work files match your search.</p>`;
  return info + `<div style="overflow-x:auto"><table><thead><tr><th>School</th><th>Grade</th><th>Learning Area</th><th>Term</th><th>Year</th><th>Week(s)</th><th>File</th><th>Size</th><th>Uploaded</th><th class="no-print">Action</th></tr></thead><tbody>
  ${list.map(f => `<tr><td>${esc(sbSchoolName(f.school))}</td><td>${esc(f.grade)}</td><td>${esc(f.area)}</td><td>${esc(f.term)}</td><td>${esc(f.year || "-")}</td><td>${esc(f.week || "-")}</td><td>${f.title ? "<strong>" + esc(f.title) + "</strong><br>" : ""}<span class="hint">${esc(f.name)}</span></td><td>${fmtSize(f.size)}</td><td>${esc(f.date)}</td>
  <td class="no-print" style="white-space:nowrap"><button class="btn light" onclick="sfOpen('${f.id}')">Open</button> <button class="btn light" onclick="sfDetails('${f.id}')">Details</button> <button class="btn light" onclick="sfDownload('${f.id}')">Download</button></td></tr>`).join("")}</tbody></table></div>`;
}
function sbSet(k, v) { sbF[k] = v; const b = document.getElementById("sb-body"); if (b) b.innerHTML = sbBodyHtml(); }
function sbReset() { Object.keys(sbF).forEach(k => sbF[k] = ""); render(); }
async function sbDownloadAll() {
  const list = sbList();
  if (!list.length) { alert("There are no files to download."); return; }
  if (!confirm("Download " + list.length + " file(s)? Your browser may ask permission to download several files.")) return;
  for (const f of list) { await sfDownload(f.id); await new Promise(r => setTimeout(r, 500)); }
}
const SB_MIME = { pdf: "application/pdf", png: "image/png", jpg: "image/jpeg", jpeg: "image/jpeg", txt: "text/plain", csv: "text/csv" };
async function sfOpen(id) {
  const f = state.schemeFiles.find(x => x.id === id);
  if (!f || !sfAllowed(f)) { alert("You do not have access to this file."); return; }
  if (f.text !== undefined) { sfViewText(id); return; }
  let b = null; try { b = await FDB.get(id); } catch (e) {}
  if (!b) { alert("This file is not stored on this device. Ask the Developer to upload it again."); return; }
  const ext = f.name.split(".").pop().toLowerCase(), mime = SB_MIME[ext];
  if (["txt", "csv"].includes(ext)) { sfViewText(id, await b.text()); return; }
  const head = `<h3>${esc(f.grade)} - ${esc(f.area)} (${esc(f.term)})</h3><p class="hint">${esc(sbSchoolName(f.school))} &middot; ${esc(f.name)}</p>`;
  let body = "", url = "";
  if (mime) url = URL.createObjectURL(new Blob([b], { type: mime }));
  if (ext === "pdf") body = `<iframe src="${url}" style="width:100%;height:60vh;border:1px solid var(--border);border-radius:8px;background:#fff"></iframe>`;
  else if (["png", "jpg", "jpeg"].includes(ext)) body = `<img src="${url}" alt="${esc(f.name)}" style="max-width:100%;border-radius:8px">`;
  else if (["txt", "csv"].includes(ext)) body = `<pre style="white-space:pre-wrap;word-break:break-word;font-family:inherit;border:1px solid var(--border);border-radius:8px;padding:10px;background:#fff">${esc(await b.text())}</pre>`;
  else body = `<p class="hint">Word, Excel and PowerPoint files cannot be previewed in the browser. Tap Download to open this file in your own app.</p>`;
  sfOverlay(head + body + `<div style="display:flex;gap:8px;flex-wrap:wrap;margin-top:10px"><button class="btn dev" onclick="sfDownload('${f.id}')">Download</button>${url ? `<a class="btn light" href="${url}" target="_blank" rel="noopener" style="text-decoration:none">Open in new tab</a>` : ""}<button class="btn light" onclick="sfClose()">Close</button></div>`);
}
function sbCard() {
  const areas = [...new Set(state.schemeFiles.map(f => f.area))].sort();
  const sel = (k, label, items) => `<div><label>${label}</label><select onchange="sbSet('${k}',this.value)">${items.map(([v, t]) => `<option value="${esc(v)}" ${sbF[k] === v ? "selected" : ""}>${esc(t)}</option>`).join("")}</select></div>`;
  return `<div class="card ${showMod('allschemes')}"><div class="card-head"><h3>Schemes of Work - All Registered Schools</h3></div>
  <p class="hint">Browse, open and download the schemes of work uploaded for every registered school, whatever grade or learning area you teach.</p>
  <div class="grid-form no-print">
    <div><label>Search</label><input type="search" value="${esc(sbF.q)}" placeholder="Title, file name, area..." oninput="sbSet('q',this.value)"></div>
    ${sel("school", "School", [["", "All schools"], ["ALL", "Shared with every school"], ...state.schools.map(s => [s.code, s.name])])}
    ${sel("grade", "Grade", [["", "All grades"], ...GRADES.map(g => [g, g])])}
    ${sel("area", "Learning Area", [["", "All learning areas"], ...areas.map(a => [a, a])])}
    ${sel("term", "Term", [["", "All terms"], ...["Term 1", "Term 2", "Term 3", "Full Year"].map(t => [t, t])])}
  </div>
  <div class="no-print" style="display:flex;gap:8px;flex-wrap:wrap;margin-top:8px"><button class="btn light" onclick="sbReset()">Clear filters</button><button class="btn dev" onclick="sbDownloadAll()">Download all shown</button></div>
  <div id="sb-body">${sbBodyHtml()}</div></div>`;
}
const _staffSb = renderStaffView;
renderStaffView = function () { const h = _staffSb(); return sessionAuth.staff.mustSetPin ? h : h + sbCard(); };

/* ===== v28: Developer sees each registered school's own learner list ===== */
let dlSchool = "";
function dlSet(v) { dlSchool = v; render(); }
function dlCsv() {
  const sc = dlSchool; if (!sc) return;
  const lines = [["Name", "Grade", "Stream", "Parent", "Phone", "Email"].join(",")];
  state.learners.filter(l => l.schoolCode === sc).sort((a, b) => GRADES.indexOf(a.grade) - GRADES.indexOf(b.grade) || a.name.localeCompare(b.name))
    .forEach(l => lines.push(csvRow([l.name, l.grade, l.stream, l.parent, l.phone, l.email])));
  downloadFile("learners_" + sc + ".csv", lines.join("\n"), "text/csv");
}
function devLearnersCard() {
  const counts = state.schools.map(s => [s, state.learners.filter(l => l.schoolCode === s.code).length]);
  if (dlSchool && !state.schools.some(s => s.code === dlSchool)) dlSchool = "";
  const sel = state.schools.find(s => s.code === dlSchool);
  const rows = sel ? state.learners.filter(l => l.schoolCode === sel.code) : [];
  const table = !sel ? `<p class="hint">Choose a school to see its own learners. Each school's learner list is separate: a School Admin and that school's teachers see only their own school's learners.</p>`
    : !rows.length ? `<p class="hint">${esc(sel.name)} has not registered any learners yet.</p>`
    : `<div style="overflow-x:auto"><table><thead><tr><th>Learner</th><th>Stream</th><th>Parent / Guardian</th><th>Contact</th></tr></thead><tbody>
      ${GRADES.filter(g => rows.some(l => l.grade === g)).map(g => {
        const gr = rows.filter(l => l.grade === g).sort((a, b) => a.stream.localeCompare(b.stream) || a.name.localeCompare(b.name));
        return `<tr><td colspan="4" style="background:var(--dev-soft,#eef2ff);border-top:2px solid var(--border)"><strong>${esc(g)}</strong> &mdash; ${gr.length} learner${gr.length === 1 ? "" : "s"}</td></tr>` +
          gr.map(l => `<tr><td>${esc(l.name)}</td><td>${esc(l.stream)}</td><td>${esc(l.parent)}</td><td>${ct(l)}</td></tr>`).join("");
      }).join("")}</tbody></table></div>`;
  return `<div class="card ${showMod('learnersdev')}"><div class="card-head"><h3>Learners by School</h3></div>
  <div class="grid-form no-print"><div><label>School</label><select onchange="dlSet(this.value)"><option value="">Choose a school</option>${counts.map(([s, n]) => `<option value="${esc(s.code)}" ${s.code === dlSchool ? "selected" : ""}>${esc(s.name)} (${n})</option>`).join("")}</select></div>
  <div style="align-self:end">${sel && rows.length ? `<button class="btn light" onclick="dlCsv()">Download this school's learners (CSV)</button>` : ""}</div></div>
  ${table}</div>`;
}
const _devDl = renderDevView;
renderDevView = function () { return _devDl() + devLearnersCard(); };

/* ===== v28: Icon picker (education and AI icons) for scheme text, lesson plans and notes ===== */
const IC_SETS = [
  ["AI", ["✨", "🤖", "🧠", "💡", "🔍", "⚙️", "🖥️", "📡"]],
  ["Learning", ["📘", "📖", "📝", "✏️", "🎯", "✅", "⭐", "🏆", "📅", "⏰"]],
  ["Subjects", ["➗", "🔬", "🌍", "🎨", "🎵", "⚽", "🗣️", "🌱", "🧪", "🙏"]],
  ["Marks", ["➡️", "✔️", "❗", "❓", "📌", "🔔", "👥", "🧩"]]
];
function icInsert(id, ch) {
  const ta = document.getElementById(id); if (!ta) return;
  const s = ta.selectionStart == null ? ta.value.length : ta.selectionStart, e = ta.selectionEnd == null ? s : ta.selectionEnd;
  ta.value = ta.value.slice(0, s) + ch + ta.value.slice(e);
  ta.focus(); ta.selectionStart = ta.selectionEnd = s + ch.length;
  ta.dispatchEvent(new Event("input", { bubbles: true })); ta.dispatchEvent(new Event("change", { bubbles: true }));
}
function icAttach(ta) {
  if (ta.dataset.ic || !ta.id || !/^(sf-text|sfe-text|lp-|note)/.test(ta.id)) return;
  ta.dataset.ic = "1";
  const bar = document.createElement("div"); bar.className = "no-print"; bar.style.cssText = "margin:4px 0";
  const row = document.createElement("div"); row.style.cssText = "display:none;margin-top:4px;padding:6px;border:1px solid var(--border);border-radius:8px;background:#fff";
  row.innerHTML = IC_SETS.map(([n, a]) => `<div style="margin:2px 0"><span class="hint" style="margin-right:6px">${n}</span>${a.map(c => `<button type="button" class="btn light" style="padding:2px 7px;font-size:1.05rem;margin:1px" onclick="icInsert('${ta.id}','${c}')">${c}</button>`).join("")}</div>`).join("");
  const t = document.createElement("button"); t.type = "button"; t.className = "btn light"; t.textContent = "✨ Icons";
  t.onclick = () => { row.style.display = row.style.display === "none" ? "block" : "none"; };
  const ab = document.createElement("button"); ab.type = "button"; ab.className = "btn dev"; ab.style.marginLeft = "6px"; ab.textContent = "✨ AI Help"; ab.onclick = () => aiOpen(ta.id);
  bar.appendChild(t); bar.appendChild(ab); bar.appendChild(row);
  ta.parentNode.insertBefore(bar, ta);
}
function icScan() { document.querySelectorAll("textarea").forEach(icAttach); }
new MutationObserver(icScan).observe(document.body, { childList: true, subtree: true });
icScan();

/* ===== v28: AI Help for schemes of work, lesson plans and notes ===== */
const AI_KEY = "eduplan_ai_cfg";
function aiCfg() { try { return JSON.parse(localStorage.getItem(AI_KEY) || "{}"); } catch (e) { return {}; } }
const AI_SYSTEM = "You help teachers in Kenya who follow the Competency Based Curriculum (CBC). Reply in plain text only: no markdown symbols such as ** or #. Use short lines and simple layouts. You may use a few suitable emoji icons. Do not invent official curriculum codes. Return only the requested text, with no introduction.";
const AI_ACTIONS = {
  draft: "Write a scheme of work or lesson content for the topic below. For a scheme of work, give each week with: strand and sub-strand, specific learning outcomes, learning experiences, key inquiry question, resources and assessment.",
  improve: "Improve the text below: fix grammar, make it clearer and better organised, but keep all the original meaning and structure.",
  shorten: "Shorten the text below to its key points without losing important details.",
  simplify: "Rewrite the text below in simpler language suited to the learners' grade.",
  activities: "Suggest learner-centred activities, resources and assessment ideas to add to the text below.",
  swahili: "Translate the text below into Kiswahili, keeping the layout."
};
let aiTarget = "", aiBusy = false;
async function aiAsk(userText) {
  const c = aiCfg();
  if (!c.key && !c.url) throw new Error("AI is not set up yet.");
  const r = await fetch(c.url || "https://api.anthropic.com/v1/messages", {
    method: "POST",
    headers: Object.assign({ "content-type": "application/json", "anthropic-version": "2023-06-01", "anthropic-dangerous-direct-browser-access": "true" }, c.key ? { "x-api-key": c.key } : {}),
    body: JSON.stringify({ model: c.model || "claude-sonnet-5-5", max_tokens: 2500, system: AI_SYSTEM, messages: [{ role: "user", content: userText }] })
  });
  const d = await r.json().catch(() => ({}));
  if (!r.ok) throw new Error((d.error && d.error.message) || ("Request failed (" + r.status + ")"));
  const t = (d.content || []).filter(x => x.type === "text").map(x => x.text).join("\n").trim();
  if (!t) throw new Error("The AI returned no text.");
  return t;
}
function aiPrompt() {
  const ta = document.getElementById(aiTarget), act = document.getElementById("ai-act").value;
  const ctx = document.getElementById("ai-ctx").value.trim(), ex = document.getElementById("ai-ex").value.trim();
  return AI_ACTIONS[act] + (ctx ? "\n\nGrade, learning area and topic: " + ctx : "") + (ex ? "\n\nExtra instructions: " + ex : "") + "\n\nText:\n" + (ta ? ta.value : "");
}
function aiOpen(id) {
  aiTarget = id;
  const old = document.getElementById("ai-overlay"); if (old) old.remove();
  const g = document.getElementById("sf-grade") || document.getElementById("sfe-grade"), a = document.getElementById("sf-area") || document.getElementById("sfe-area");
  const ctx = [g && g.value, a && a.value].filter(Boolean).join(", ");
  const d = document.createElement("div"); d.id = "ai-overlay";
  d.style.cssText = "position:fixed;inset:0;background:rgba(0,0,0,.6);display:flex;align-items:center;justify-content:center;z-index:120;padding:16px";
  const set = !!(aiCfg().key || aiCfg().url);
  d.innerHTML = `<div class="card" style="max-width:640px;width:100%;max-height:92vh;overflow:auto"><h3>✨ AI Help</h3>
  ${set ? "" : `<p class="hint" style="color:#b91c1c">AI is not connected yet. The Developer can connect it under "AI Assistant Settings". You can still use "Copy prompt" and paste it into any AI app.</p>`}
  <div class="grid-form">
    <div><label>What do you need?</label><select id="ai-act"><option value="draft">Draft from a topic</option><option value="improve">Improve my text</option><option value="shorten">Shorten</option><option value="simplify">Simplify for learners</option><option value="activities">Suggest activities and assessment</option><option value="swahili">Translate to Kiswahili</option></select></div>
    <div><label>Grade, learning area, topic</label><input id="ai-ctx" value="${esc(ctx)}" placeholder="e.g. Grade 4 English, Conjunctions"></div>
    <div style="grid-column:1/-1"><label>Extra instructions (optional)</label><input id="ai-ex" style="width:100%" placeholder="e.g. 4 weeks, include group work"></div>
  </div>
  <div style="display:flex;gap:8px;flex-wrap:wrap;margin:10px 0"><button class="btn dev" id="ai-go" onclick="aiRun()">Generate</button><button class="btn light" onclick="aiCopyPrompt()">Copy prompt</button><span class="msg ok" id="ai-msg"></span></div>
  <textarea id="ai-out" rows="9" style="width:100%" placeholder="The AI's answer appears here. You can edit it before using it."></textarea>
  <div style="display:flex;gap:8px;flex-wrap:wrap;margin-top:8px"><button class="btn light" onclick="aiUse(true)">Replace my text</button><button class="btn light" onclick="aiUse(false)">Add below my text</button><button class="btn light" onclick="document.getElementById('ai-overlay').remove()">Close</button></div></div>`;
  document.body.appendChild(d);
}
function aiCopyPrompt() {
  const p = AI_SYSTEM + "\n\n" + aiPrompt(), m = document.getElementById("ai-msg");
  if (navigator.clipboard && navigator.clipboard.writeText) navigator.clipboard.writeText(p).then(() => { m.textContent = "Prompt copied."; }, () => { m.textContent = "Could not copy."; });
  else m.textContent = "Copy is not available here.";
}
async function aiRun() {
  if (aiBusy) return;
  const b = document.getElementById("ai-go"), m = document.getElementById("ai-msg");
  aiBusy = true; b.disabled = true; m.style.color = ""; m.textContent = "Working...";
  try { document.getElementById("ai-out").value = await aiAsk(aiPrompt()); m.textContent = "Done. Check it before using."; }
  catch (e) { m.style.color = "#b91c1c"; m.textContent = e.message + (e instanceof TypeError ? " (check your internet and the AI settings)" : ""); }
  aiBusy = false; b.disabled = false;
}
function aiUse(replace) {
  const out = document.getElementById("ai-out").value.trim(), ta = document.getElementById(aiTarget);
  if (!out) { alert("Generate or type some text first."); return; }
  if (!ta) { alert("The text box is no longer open."); return; }
  ta.value = replace || !ta.value.trim() ? out : ta.value.replace(/\s+$/, "") + "\n\n" + out;
  ta.dispatchEvent(new Event("input", { bubbles: true })); ta.dispatchEvent(new Event("change", { bubbles: true }));
  document.getElementById("ai-overlay").remove();
}
function aiSaveSettings() {
  const old = aiCfg(), k = gv("ai-key").trim();
  const c = { url: gv("ai-url").trim(), model: gv("ai-model").trim(), key: k || old.key || "" };
  if (c.url && !/^https:\/\//.test(c.url)) { alert("The AI address must start with https://"); return; }
  localStorage.setItem(AI_KEY, JSON.stringify(c)); flash("ai-set-msg", "Saved on this device."); render();
}
function aiClearSettings() { if (!confirm("Remove the saved AI connection from this device?")) return; localStorage.removeItem(AI_KEY); render(); }
async function aiTest() {
  flash("ai-set-msg", "Testing...");
  try { await aiAsk("Reply with the single word OK."); flash("ai-set-msg", "Connected. AI Help is working."); }
  catch (e) { flash("ai-set-msg", "Failed: " + e.message); }
}
function aiSettingsCard() {
  const c = aiCfg();
  return `<div class="card ${showMod('aiset')}"><div class="card-head"><h3>AI Assistant Settings</h3></div>
  <p class="hint">Connect AI Help, the ✨ button above scheme, lesson plan and note boxes. Leave the address empty to use Anthropic directly with an API key. The key is kept only on this device (not in backups), but anyone using this device's browser could find it, so for shared devices use your own secure server address instead. Teachers on other devices need the same connection set there.</p>
  <div class="grid-form">
    <div><label>API key ${c.key ? "(saved; leave empty to keep)" : ""}</label><input id="ai-key" type="password" autocomplete="off" placeholder="${c.key ? "••••••••" : "Paste API key"}"></div>
    <div><label>Server address (optional, https)</label><input id="ai-url" value="${esc(c.url || "")}" placeholder="https://api.anthropic.com/v1/messages"></div>
    <div><label>Model</label><input id="ai-model" value="${esc(c.model || "claude-sonnet-5-5")}"></div>
  </div>
  <div style="display:flex;gap:8px;flex-wrap:wrap;margin-top:8px"><button class="btn dev" onclick="aiSaveSettings()">Save</button><button class="btn light" onclick="aiTest()">Test connection</button><button class="btn danger" onclick="aiClearSettings()">Remove</button><span class="msg ok" id="ai-set-msg"></span></div></div>`;
}
const _devAi = renderDevView;
renderDevView = function () { return _devAi() + aiSettingsCard(); };

/* ===== v28: one combined Schemes of Work section (grade, term, year, week, document) ===== */
function sfEnsureScheme(f) {
  if (!f) return;
  if (!state.schemes.some(m => lc(m.grade) === lc(f.grade) && lc(m.area) === lc(f.area)))
    state.schemes.push({ id: "SCM-" + Date.now() + Math.random().toString(36).slice(2, 6), grade: f.grade, area: f.area, weekStrand: "Scheme of work", outcome: f.title || f.name, committedBy: [], fromLibrary: true });
}
function sfCleanSchemes() {
  state.schemes = state.schemes.filter(m => !m.fromLibrary || (m.committedBy || []).length || state.schemeFiles.some(f => lc(f.grade) === lc(m.grade) && lc(f.area) === lc(m.area)));
}
state.schemeFiles.forEach(sfEnsureScheme);
exportSchemesCSV = function () {
  const lines = [csvRow(["School", "Grade", "Learning Area", "Term", "Year", "Week(s)", "Title", "File", "Size", "Uploaded", "Uploaded by"])];
  state.schemeFiles.forEach(f => lines.push(csvRow([sbSchoolName(f.school), f.grade, f.area, f.term, f.year || "", f.week || "", f.title || "", f.name, fmtSize(f.size), f.date, f.by || ""])));
  downloadFile("eduplan_schemes_of_work.csv", lines.join("\n"), "text/csv");
};
function sfDetails(id) {
  const f = state.schemeFiles.find(x => x.id === id);
  if (!f || !sfAllowed(f)) { alert("You do not have access to this file."); return; }
  const ext = f.name.split(".").pop().toUpperCase();
  const rows = [["School", sbSchoolName(f.school)], ["Grade", f.grade], ["Learning area", f.area], ["Term", f.term], ["Year", f.year || "-"], ["Week(s)", f.week || "-"], ["Title", f.title || "-"], ["Document", f.name], ["Type", f.text !== undefined ? "Pasted text" : ext], ["Size", fmtSize(f.size)], ["Uploaded", f.date], ["Uploaded by", f.by || "Developer"]];
  if (f.edited) rows.push(["Last edited", f.edited]);
  sfOverlay(`<h3>Scheme of work details</h3><table><tbody>${rows.map(r => `<tr><th style="width:38%;text-align:left">${r[0]}</th><td>${esc(r[1])}</td></tr>`).join("")}</tbody></table>
    <div style="display:flex;gap:8px;flex-wrap:wrap;margin-top:10px"><button class="btn dev" onclick="sfClose();sfOpen('${f.id}')">Open</button><button class="btn light" onclick="sfDownload('${f.id}')">Download</button><button class="btn light" onclick="sfClose()">Close</button></div>`);
}

/* ===== v28: Director dashboard (own sign-in; read-only view of accounts, teachers, learners and assignments) ===== */
state.directors = state.directors || [];
sessionAuth.director = null;
const dirList = () => (state.directors = state.directors || []);
let drSchool = "", drQ = "";
const drKES = n => "KES " + Number(n || 0).toLocaleString("en-KE");
const drCodes = () => { const d = sessionAuth.director; return d.schoolCode === "ALL" ? state.schools.map(s => s.code) : [d.schoolCode]; };
const drName = c => (state.schools.find(s => s.code === c) || { name: c }).name;
const drScope = () => { const all = drCodes(); return drSchool && all.includes(drSchool) ? [drSchool] : all; };
const drSc = o => o.schoolCode || "SCH-001";
function drSet(v) { drSchool = v; render(); }

/* --- Developer: register directors --- */
function addDirector(e) {
  e.preventDefault();
  const phone = gv("dir-phone");
  if (dirList().some(x => phKey(x.phone) === phKey(phone))) { alert("A Director with that phone number already exists."); return; }
  const otp = genOtp(), d = { id: nid("DIR-"), name: gv("dir-name"), phone, email: gv("dir-email"), schoolCode: gv("dir-school"), pin: otp, mustChange: true };
  dirList().push(d); saveState(); render();
  offerCode(d.name, d.phone, d.email, "EduPlan: you are registered as Director" + (d.schoolCode === "ALL" ? " for all schools" : " for " + d.schoolCode) + ". Sign in on the Director tab with your phone number and this one-time code: " + otp + ". Then set your own PIN.");
}
function newDirectorOtp(i) {
  const d = dirList()[i], otp = genOtp(); d.pin = otp; d.mustChange = true; saveState(); render();
  offerCode(d.name, d.phone, d.email, "EduPlan: new one-time Director code: " + otp + ". Sign in with your phone number and set your own PIN.");
}
function removeDirector(i) { if (!confirm("Remove " + dirList()[i].name + " as Director?")) return; dirList().splice(i, 1); saveState(); render(); }
function directorsCard() {
  return `<div class="card ${showMod('directors')}"><div class="card-head"><h3>Directors (Own Sign-in)</h3></div>
  <p class="hint">A Director signs in on the Director tab with their phone number and a one-time code, then sets their own PIN. Directors see fees billed, paid, balance and percentage paid for each grade, and can send signals to the School Admin and Accountants. They cannot change records.</p>
  <form class="grid-form no-print" onsubmit="addDirector(event)">
    <div><label>Director Name</label><input id="dir-name" required></div>
    <div><label>Phone</label><input id="dir-phone" required></div>
    <div><label>Email</label><input id="dir-email" type="email"></div>
    <div><label>School</label><select id="dir-school"><option value="ALL">All schools</option>${state.schools.map(s => `<option value="${esc(s.code)}">${esc(s.code)} - ${esc(s.name)}</option>`).join("")}</select></div>
    <div><button type="submit" class="btn dev">Add Director</button></div>
  </form>
  <table><thead><tr><th>Name</th><th>School</th><th>Contact</th><th>Access</th><th>Action</th></tr></thead><tbody>
  ${dirList().map((d, i) => `<tr><td>${esc(d.name)}</td><td>${d.schoolCode === "ALL" ? "All schools" : esc(d.schoolCode + " - " + drName(d.schoolCode))}</td><td>${ct(d)}</td><td>${d.mustChange ? "One-time code sent - awaiting first sign-in" : "Personal PIN set"}</td>
  <td><button class="btn light" onclick="newDirectorOtp(${i})">New OTP</button> <button class="btn danger" onclick="removeDirector(${i})">Remove</button></td></tr>`).join("") || `<tr><td colspan="5" class="hint">No Directors registered yet.</td></tr>`}
  </tbody></table></div>`;
}
const _devDir = renderDevView;
renderDevView = function () { return _devDir() + directorsCard(); };

/* --- Director sign-in --- */
function unlockDirector(e) {
  e.preventDefault();
  if (loginBlocked("director")) return;
  const ph = phKey(gv("gate-dir-phone")), pin = gv("gate-dir-pin");
  const d = ph.length >= 9 ? dirList().find(x => phKey(x.phone) === ph && String(x.pin) === pin) : null;
  if (!d) { loginFailed("director", "Phone number or PIN is incorrect."); return; }
  const sc = d.schoolCode === "ALL" ? null : state.schools.find(s => s.code === d.schoolCode);
  if (sc && sc.status === "Paused") { document.getElementById("gate-msg").textContent = "This school is paused. Contact the platform developer."; return; }
  delete loginTries.director;
  sessionAuth.dev = false; sessionAuth.admin = null; sessionAuth.staff = null;
  sessionAuth.director = { id: d.id, name: d.name, schoolCode: d.schoolCode, mustSetPin: !!d.mustChange };
  activeRole = "director"; activeModule = "all"; drSchool = ""; drQ = ""; render();
}
function dirLoginForm() {
  return `<form onsubmit="unlockDirector(event)">
    <label for="gate-dir-phone">Phone Number</label><input id="gate-dir-phone" type="tel" placeholder="The number you registered with" autocomplete="off" required>
    <label for="gate-dir-pin" style="margin-top:10px">PIN</label><div class="pin-wrap"><input id="gate-dir-pin" type="password" placeholder="Enter your PIN" autocomplete="off" required><button type="button" class="btn light" onclick="toggleVisibility('gate-dir-pin')">View</button></div>
    <div style="margin-top:12px"><button type="submit" class="btn director">Sign In as Director</button></div>
    <p class="msg err" id="gate-msg"></p>
    <p class="hint">The Developer registers you and sends a one-time code. Use it the first time, then set your own PIN.</p></form>`;
}
function drSetPin(e) {
  e.preventDefault();
  const a = gv("dir-new1"), b = gv("dir-new2"), d = dirList().find(x => x.id === sessionAuth.director.id), m = document.getElementById("dir-pin-msg");
  if (!/^\d{4,8}$/.test(a)) { m.textContent = "Use 4 to 8 digits."; return; }
  if (a !== b) { m.textContent = "The two PINs do not match."; return; }
  if (d && a === String(d.pin)) { m.textContent = "Choose a different PIN from the one-time code."; return; }
  if (d) { d.pin = a; d.mustChange = false; saveState(); }
  sessionAuth.director.mustSetPin = false; render();
}
function drSetPinView() {
  return `<div class="card gate-card director"><div class="card-head"><h3>Set Your Own PIN</h3></div><form onsubmit="drSetPin(event)">
    <label>New PIN (4 to 8 digits)</label><input id="dir-new1" type="password" inputmode="numeric" autocomplete="off" required>
    <label style="margin-top:10px">Confirm PIN</label><input id="dir-new2" type="password" inputmode="numeric" autocomplete="off" required>
    <div style="margin-top:12px"><button type="submit" class="btn director">Save PIN</button></div><p class="msg err" id="dir-pin-msg"></p></form></div>`;
}

/* --- Director views (read-only) --- */
function drLearners() {
  const q = drQ.trim().toLowerCase(), sc = drScope();
  return state.learners.filter(l => sc.includes(l.schoolCode) && (!q || [l.name, l.grade, l.stream, l.parent, l.phone].join(" ").toLowerCase().includes(q)))
    .sort((a, b) => drName(a.schoolCode).localeCompare(drName(b.schoolCode)) || GRADES.indexOf(a.grade) - GRADES.indexOf(b.grade) || String(a.stream).localeCompare(String(b.stream)) || a.name.localeCompare(b.name));
}
function drLearnBody() {
  const ls = drLearners(), multi = drCodes().length > 1;
  return `<p class="hint" style="margin:6px 0">${ls.length} learner(s)</p><div style="overflow-x:auto"><table><thead><tr>${multi ? "<th>School</th>" : ""}<th>Learner</th><th>Grade</th><th>Stream</th><th>Parent / Guardian</th><th>Contact</th></tr></thead><tbody>
  ${ls.map(l => `<tr>${multi ? `<td>${esc(drName(l.schoolCode))}</td>` : ""}<td>${esc(l.name)}</td><td>${esc(l.grade)}</td><td>${esc(l.stream)}</td><td>${esc(l.parent || "-")}</td><td>${ct(l)}</td></tr>`).join("") || `<tr><td colspan="6" class="hint">No learners found.</td></tr>`}</tbody></table></div>`;
}
function drSetQ(v) { drQ = v; const b = document.getElementById("dr-learn-body"); if (b) b.innerHTML = drLearnBody(); }
function drTeachers() { const sc = drScope(); return state.staff.filter(s => sc.includes(drSc(s))).sort((a, b) => drName(drSc(a)).localeCompare(drName(drSc(b))) || a.name.localeCompare(b.name)); }
function drAssigns() { const sc = drScope(); return state.assignments.filter(a => sc.includes(a.schoolCode)).sort((a, b) => drName(a.schoolCode).localeCompare(drName(b.schoolCode)) || a.teacher.localeCompare(b.teacher) || GRADES.indexOf(a.grade) - GRADES.indexOf(b.grade)); }
const drSchemeCount = a => state.schemeFiles.filter(f => (f.school === "ALL" || f.school === a.schoolCode) && f.grade === a.grade && (lc(f.area) === lc(ALL_AREAS) || lc(f.area) === lc(a.area))).length;
function drCsv(kind) {
  const L = [];
  if (kind === "learners") { L.push(csvRow(["School", "Learner", "Grade", "Stream", "Parent", "Phone", "Email"])); drLearners().forEach(l => L.push(csvRow([drName(l.schoolCode), l.name, l.grade, l.stream, l.parent || "", l.phone || "", l.email || ""]))); }
  if (kind === "teachers") { L.push(csvRow(["School", "Name", "Role", "Phone", "Email", "Status"])); drTeachers().forEach(s => L.push(csvRow([drName(drSc(s)), s.name, s.role, s.phone || "", s.email || "", s.approval || ""]))); }
  if (kind === "assign") { L.push(csvRow(["School", "Teacher", "Grade", "Stream", "Learning Area", "Learners", "Schemes available"])); drAssigns().forEach(a => L.push(csvRow([drName(a.schoolCode), a.teacher, a.grade, a.stream, a.area, sLearners(a.schoolCode).filter(l => inAssign(l, a)).length, drSchemeCount(a)]))); }
  if (kind === "accounts") { L.push(csvRow(["School", "Learner", "Grade / Stream", "Billed (KES)", "Paid (KES)", "Balance (KES)"])); drFees().forEach(f => L.push(csvRow([drName(drSc(f)), f.learner, f.gradeStream || "", f.billed, f.paid, f.billed - f.paid]))); }
  downloadFile("director_" + kind + ".csv", L.join("\n"), "text/csv");
}
function drFees() { const sc = drScope(); return state.fees.filter(f => sc.includes(drSc(f))); }
function drFeeGrade(f) {
  const sc = drSc(f), l = state.learners.find(x => x.schoolCode === sc && (f.learnerId ? x.id === f.learnerId : x.name === f.learner));
  if (l) return l.grade;
  const gs = String(f.gradeStream || "").toLowerCase(), gl = [...GRADES].sort((x, y) => y.length - x.length);
  return gl.find(g => gs.startsWith(g.toLowerCase())) || gl.find(g => gs.includes(g.toLowerCase())) || "Unassigned";
}
function drGradeRows() {
  const rows = [];
  drScope().forEach(code => {
    const ls = state.learners.filter(l => l.schoolCode === code), fe = state.fees.filter(f => drSc(f) === code).map(f => ({ g: drFeeGrade(f), paid: Number(f.paid || 0), billed: Number(f.billed || 0) }));
    const names = [...GRADES.filter(g => ls.some(l => l.grade === g) || fe.some(f => f.g === g)), ...(fe.some(f => f.g === "Unassigned") ? ["Unassigned"] : [])];
    names.forEach(g => {
      const x = fe.filter(f => f.g === g), paid = x.reduce((t, f) => t + f.paid, 0), billed = x.reduce((t, f) => t + f.billed, 0);
      rows.push({ code, g, n: ls.filter(l => l.grade === g).length, billed, paid, bal: billed - paid, pct: billed > 0 ? Math.round(paid / billed * 100) : null });
    });
  });
  return rows;
}
drCsv = function () {
  const L = [csvRow(["School", "Grade", "Registered learners", "Billed (KES)", "Fee paid (KES)", "Balance (KES)", "Paid %"])];
  drGradeRows().forEach(r => L.push(csvRow([drName(r.code), r.g, r.n, r.billed, r.paid, r.bal, r.pct === null ? "" : r.pct])));
  downloadFile("director_fees_by_grade.csv", L.join("\n"), "text/csv");
};
function drSignal(code, grade) {
  const r = drGradeRows().find(x => x.code === code && x.g === grade); if (!r) return;
  const def = grade + " fees: " + (r.pct === null ? "no fees billed yet" : r.pct + "% paid") + ". Paid " + drKES(r.paid) + ", balance " + drKES(r.bal) + ". Please follow up on outstanding payments.";
  const m = prompt("Signal to the School Admin and Accountants of " + drName(code) + " about " + grade + ". Edit the message if you wish:", def);
  if (m === null || !m.trim()) return;
  state.signals = state.signals || [];
  state.signals.push({ id: nid("SIG-"), schoolCode: code, grade, from: sessionAuth.director.name, message: m.trim(), date: todayStr(), time: new Date().toTimeString().slice(0, 5), readBy: [] });
  saveState(); render(); alert("Signal sent to the School Admin and Accountants of " + drName(code) + ".");
}
function renderDirectorView() {
  const d = sessionAuth.director;
  if (d.mustSetPin) return drSetPinView();
  const codes = drCodes(), rows = drGradeRows(), multi = drScope().length > 1;
  const filter = d.schoolCode === "ALL" ? `<div class="grid-form no-print"><div><label>School</label><select onchange="drSet(this.value)"><option value="">All schools</option>${codes.map(c => `<option value="${esc(c)}" ${c === drSchool ? "selected" : ""}>${esc(c)} - ${esc(drName(c))}</option>`).join("")}</select></div></div>` : "";
  const t = rows.reduce((a, r) => ({ n: a.n + r.n, billed: a.billed + r.billed, paid: a.paid + r.paid, bal: a.bal + r.bal }), { n: 0, billed: 0, paid: 0, bal: 0 });
  const tp = t.billed > 0 ? Math.round(t.paid / t.billed * 100) : null;
  const tile = (label, val) => `<div style="flex:1;min-width:140px;border:1px solid var(--border);border-radius:10px;padding:10px;background:#fff"><div class="hint">${label}</div><div style="font-size:1.15rem;font-weight:800">${val}</div></div>`;
  const bar = p => p === null ? "-" : `<div style="display:flex;align-items:center;gap:6px"><div style="background:#e5e7eb;border-radius:6px;height:8px;width:80px"><div style="width:${p}%;background:${p >= 80 ? "#15803d" : p >= 50 ? "#b45309" : "#b91c1c"};height:8px;border-radius:6px"></div></div><strong>${p}%</strong></div>`;
  const sent = (state.signals || []).filter(s => drScope().includes(s.schoolCode)).sort((a, b) => (b.date + b.time).localeCompare(a.date + a.time)).slice(0, 8);
  return `<div class="card"><div class="card-head"><h3>Director Dashboard${d.schoolCode === "ALL" ? "" : " - " + esc(drName(d.schoolCode))}</h3><div class="no-print"><button class="btn light" onclick="drCsv()">Download CSV</button></div></div>
  <p class="hint">Welcome, ${esc(d.name)}. Fee payments, balances and percentage paid for each grade. Use Send signal to alert the School Admin and Accountants about a class.</p>${filter}
  <div style="display:flex;flex-wrap:wrap;gap:8px;margin:8px 0">${tile("Total fees billed", drKES(t.billed))}${tile("Total paid", drKES(t.paid))}${tile("Total balance", drKES(t.bal))}${tile("Collected", tp === null ? "-" : tp + "%")}</div>
  <div style="overflow-x:auto"><table><thead><tr>${multi ? "<th>School</th>" : ""}<th>Grade</th><th>Registered Learners</th><th>Fee Billed</th><th>Fee Paid</th><th>Balance</th><th>% Paid</th><th class="no-print">Signal</th></tr></thead><tbody>
  ${rows.map(r => `<tr>${multi ? `<td>${esc(drName(r.code))}</td>` : ""}<td>${esc(r.g)}</td><td>${r.n}</td><td>${drKES(r.billed)}</td><td>${drKES(r.paid)}</td><td>${drKES(r.bal)}</td><td>${bar(r.pct)}</td><td class="no-print">${r.g === "Unassigned" ? "" : `<button class="btn light" onclick="drSignal('${esc(r.code)}','${esc(r.g)}')">Send signal</button>`}</td></tr>`).join("") || `<tr><td colspan="8" class="hint">No learners or fee records yet.</td></tr>`}
  ${rows.length > 1 ? `<tr><th colspan="${multi ? 2 : 1}">Total</th><th>${t.n}</th><th>${drKES(t.billed)}</th><th>${drKES(t.paid)}</th><th>${drKES(t.bal)}</th><th>${tp === null ? "-" : tp + "%"}</th><th class="no-print"></th></tr>` : ""}</tbody></table></div>
  ${sent.length ? `<h4 style="margin:16px 0 4px">Signals sent</h4><div style="overflow-x:auto"><table><thead><tr><th>Date</th>${multi ? "<th>School</th>" : ""}<th>Grade</th><th>Message</th><th>Read by</th></tr></thead><tbody>${sent.map(s => `<tr><td>${esc(s.date)} ${esc(s.time || "")}</td>${multi ? `<td>${esc(drName(s.schoolCode))}</td>` : ""}<td>${esc(s.grade)}</td><td>${esc(s.message)}</td><td>${s.readBy.length ? esc(s.readBy.join(", ")) : '<span class="hint">Not read yet</span>'}</td></tr>`).join("")}</tbody></table></div>` : ""}</div>`;
}

/* ---- Signals received by School Admin and Accountants ---- */
state.signals = state.signals || [];
function sigList(code) { return (state.signals = state.signals || []).filter(s => s.schoolCode === code).sort((a, b) => (b.date + (b.time || "")).localeCompare(a.date + (a.time || ""))); }
function sigRead(id, key) { const s = state.signals.find(x => x.id === id); if (s && !s.readBy.includes(key)) { s.readBy.push(key); saveState(); render(); } }
function sigReadAll(code, key) { sigList(code).forEach(s => { if (!s.readBy.includes(key)) s.readBy.push(key); }); saveState(); render(); }
function sigCard(code, key) {
  const list = sigList(code); if (!list.length) return "";
  const un = list.filter(s => !s.readBy.includes(key)).length;
  return `<div class="card" style="border:2px solid ${un ? "#b45309" : "var(--border)"}"><div class="card-head"><h3>Signals from the Director${un ? " (" + un + " new)" : ""}</h3>${un ? `<div class="no-print"><button class="btn light" onclick="sigReadAll('${esc(code)}','${esc(key)}')">Mark all read</button></div>` : ""}</div>
  ${list.slice(0, 10).map(s => { const isNew = !s.readBy.includes(key); return `<div style="padding:8px 0;border-top:1px solid var(--border)"><div class="hint">${esc(s.date)} ${esc(s.time || "")} &middot; ${esc(s.grade)} &middot; from ${esc(s.from)}${isNew ? ' &middot; <strong style="color:#b45309">NEW</strong>' : ""}</div><div>${esc(s.message)}</div>${isNew ? `<button class="btn light no-print" style="margin-top:4px" onclick="sigRead('${s.id}','${esc(key)}')">Mark read</button>` : ""}</div>`; }).join("")}</div>`;
}
const _adminSig = renderAdminView;
renderAdminView = function () { const h = _adminSig(); return sessionAuth.admin.mustSetPin ? h : sigCard(sessionAuth.admin.schoolCode, "Admin") + h; };
const _staffSig = renderStaffView;
renderStaffView = function () { const h = _staffSig(), u = sessionAuth.staff; return u.mustSetPin || u.role !== "Accountant" ? h : sigCard(u.schoolCode, "Accountant: " + u.name) + h; };

/* --- wiring: sidebar, tabs, render, sign-out --- */
const _usbDir = updateSidebarBadges;
updateSidebarBadges = function () {
  _usbDir();
  const lk = document.getElementById("lock-director"); if (lk) lk.textContent = sessionAuth.director ? "Unlocked" : "Locked";
  const nv = document.getElementById("nav-director"); if (nv) nv.classList.toggle("active", activeRole === "director");
  const mods = [];
  const md = document.getElementById("mods-director");
  if (md) md.innerHTML = mods.map(([id, label]) => `<button class="mod-link ${activeRole === "director" && activeModule === id ? "active" : ""}" onclick="openMod('director','${id}')">${esc(label)}</button>`).join("");
};
const _gateDir = renderGate;
renderGate = function () {
  if (sessionAuth.dev || isAdminLogin() || isTeacherLogin() || sessionAuth.director) return _gateDir();
  const tabs = [["dev", "Developer"], ["admin", "School Admin"], ["staff", "Teacher / Staff"], ["director", "Director"]];
  const titles = { dev: "Developer Sign In", admin: "School Admin Sign In", staff: "Teacher / Staff Sign In", director: "Director Sign In" };
  return `<div class="login-wrap">
    <div class="login-brand"><h1>EduPlan</h1><p>Unified School Operations &middot; sign in to continue</p></div>
    <div class="login-tabs">${tabs.map(t => `<button type="button" class="login-tab ${t[0]} ${activeRole === t[0] ? "active" : ""}" onclick="switchRole('${t[0]}')">${t[1]}</button>`).join("")}</div>
    <div class="card gate-card ${activeRole}"><div class="card-head"><h3>${titles[activeRole] || titles.dev}</h3></div>${activeRole === "director" ? dirLoginForm() : loginForm(activeRole)}</div></div>`;
};
const _lapDir = lockAllParties;
lockAllParties = function () { sessionAuth.director = null; if (activeRole === "director") activeRole = "dev"; _lapDir(); };
const _renderDir = render;
render = function () {
  const other = !!sessionAuth.dev || isAdminLogin() || isTeacherLogin();
  if (other) sessionAuth.director = null;
  const dr = sessionAuth.director;
  if (dr && dr.schoolCode !== "ALL") {
    const sc = state.schools.find(s => s.code === dr.schoolCode);
    if (!state.schools.length || !sc || sc.status === "Paused") { sessionAuth.director = null; activeRole = "dev"; alert("This school is paused or no longer registered, so the Director dashboard was locked."); }
  }
  if (sessionAuth.director && !dirList().some(x => x.id === sessionAuth.director.id)) { sessionAuth.director = null; activeRole = "dev"; }
  if (sessionAuth.director) activeRole = "director";
  const nv = document.getElementById("nav-director"), md = document.getElementById("mods-director");
  if (activeRole === "director" && !other) {
    updateSidebarBadges();
    const inn = !!sessionAuth.director;
    document.getElementById("main-area").innerHTML = inn ? renderDirectorView() : renderGate();
    document.querySelector(".app-shell").classList.toggle("login-mode", !inn);
    ["dev", "admin", "staff"].forEach(r => { document.getElementById("nav-" + r).classList.add("hidden"); document.getElementById("mods-" + r).classList.add("hidden"); });
    nv.classList.toggle("hidden", !inn); md.classList.add("hidden");
    document.querySelectorAll('[onclick="backupJSON()"], .tool-row label.btn-side').forEach(x => x.classList.add("hidden"));
    const out = document.querySelector('[onclick="lockAllParties()"]'); if (out) out.textContent = "Sign Out";
    const who = document.getElementById("who-am-i"); if (who) who.textContent = inn ? "Signed in: Director, " + sessionAuth.director.name : "";
    return;
  }
  _renderDir();
  if (nv) nv.classList.add("hidden"); if (md) md.classList.add("hidden");
};
(function () {
  const st = document.createElement("style");
  st.textContent = ":root{--director:#7c3aed;--director-soft:#f5f3ff}.dash-btn.director{background:rgba(124,58,237,.35);border-color:rgba(167,139,250,.45)}.dash-btn.active.director{background:var(--director)}.gate-card.director{border-color:var(--director);background:var(--director-soft)}.btn.director{background:var(--director)}.login-tab.director.active{background:var(--director);border-color:var(--director);color:#fff}.login-tabs{flex-wrap:wrap}.login-tab{min-width:120px}";
  document.head.appendChild(st);
})();

/* ===== v28: School Admin "Grade Monitor": fees per learner, scheme commitment, lesson plans and register marking, grade by grade ===== */
let gmGrade = "All";
const gmSc = () => sessionAuth.admin.schoolCode;
const gmFeeSc = f => f.schoolCode || "SCH-001";
function gmFees(l) { return state.fees.filter(f => gmFeeSc(f) === l.schoolCode && (f.learnerId ? f.learnerId === l.id : lc(f.learner) === lc(l.name))); }
function gmMoney(l) { const fe = gmFees(l), billed = fe.reduce((t, f) => t + Number(f.billed || 0), 0), paid = fe.reduce((t, f) => t + Number(f.paid || 0), 0); return { has: fe.length > 0, billed, paid, bal: billed - paid }; }
function gmStatus(m) { return !m.has ? "Not billed" : m.bal <= 0 ? "Cleared" : m.paid <= 0 ? "Unpaid" : "Partial"; }
const gmKES = n => "KES " + Number(n || 0).toLocaleString("en-KE");
function gmTeacherRows(grade) {
  const sc = gmSc(), ls = sLearners(sc).filter(l => l.grade === grade), ids = new Set(ls.map(l => l.id));
  const schoolDays = new Set(state.register.filter(r => r.schoolCode === sc).map(r => r.date)).size;
  return state.assignments.filter(a => a.schoolCode === sc && a.grade === grade).map(a => {
    const sch = state.schemes.filter(m => lc(m.grade) === lc(grade) && (lc(m.area) === lc(a.area) || lc(m.area) === lc(ALL_AREAS)));
    const committed = sch.some(m => (m.committedBy || []).includes(a.teacher));
    const records = state.workLog.filter(w => w.staff === a.teacher && lc(w.grade) === lc(grade) && lc(w.area) === lc(a.area)).length;
    const plans = state.lessonPlans.filter(p => p.schoolCode === sc && p.teacher === a.teacher && p.grade === grade && lc(p.area) === lc(a.area)).sort((x, y) => (y.date || "").localeCompare(x.date || ""));
    const mine = state.register.filter(r => r.schoolCode === sc && r.staff === a.teacher && ids.has(r.learnerId));
    const myDays = new Set(mine.map(r => r.date)).size, last = mine.map(r => r.date).sort().pop() || "";
    return { a, hasScheme: sch.length > 0, committed, records, plans: plans.length, lastPlan: plans[0] ? plans[0].date : "", myDays, schoolDays, last, learners: ls.filter(l => inAssign(l, a)).length };
  });
}
function gmRegister(grade) {
  const sc = gmSc(), ls = sLearners(sc).filter(l => l.grade === grade), ids = new Set(ls.map(l => l.id)), t = todayStr();
  const recs = state.register.filter(r => r.schoolCode === sc && ids.has(r.learnerId));
  const today = new Set(recs.filter(r => r.date === t).map(r => r.learnerId)).size;
  return { total: ls.length, today, days: new Set(recs.map(r => r.date)).size, schoolDays: new Set(state.register.filter(r => r.schoolCode === sc).map(r => r.date)).size, last: recs.map(r => r.date).sort().pop() || "" };
}
function gmPick(g) { gmGrade = g; render(); }
function gmPay(id) {
  const l = state.learners.find(x => x.id === id); if (!l) return;
  const mk = (b, p) => ({ learner: l.name, learnerId: l.id, gradeStream: l.grade + " " + l.stream, billed: b, paid: p, schoolCode: l.schoolCode });
  const add = [];
  if (!gmMoney(l).has) { const b = prompt("Term fee billed for " + l.name + " (KES):", "12500"); if (b === null) return; if (!(Number(b) >= 0) || b.trim() === "") { alert("Enter a valid amount."); return; } add.push(mk(Number(b), 0)); }
  const p = prompt("Payment received from " + l.name + " (KES). Enter 0 for none:", "0"); if (p === null) return;
  if (!(Number(p) >= 0) || p.trim() === "") { alert("Enter a valid amount."); return; }
  if (Number(p) > 0) add.push(mk(0, Number(p)));
  if (!add.length) return;
  add.forEach(x => state.fees.push(x)); saveState(); render();
}
function gmBill(grade) {
  const sc = gmSc(), ls = sLearners(sc).filter(l => l.grade === grade && !gmMoney(l).has);
  if (!ls.length) { alert("Every learner in " + grade + " already has a fee record."); return; }
  const b = prompt("Term fee to bill each of the " + ls.length + " learner(s) without a fee record in " + grade + " (KES):", "12500"); if (b === null) return;
  if (!(Number(b) >= 0) || b.trim() === "") { alert("Enter a valid amount."); return; }
  ls.forEach(l => state.fees.push({ learner: l.name, learnerId: l.id, gradeStream: l.grade + " " + l.stream, billed: Number(b), paid: 0, schoolCode: l.schoolCode }));
  saveState(); render();
}
function gmCsv() {
  const sc = gmSc(), L = [csvRow(["Grade", "Stream", "Learner", "Parent", "Phone", "Billed (KES)", "Paid (KES)", "Balance (KES)", "Status"])];
  sLearners(sc).filter(l => gmGrade === "All" || l.grade === gmGrade).sort((a, b) => GRADES.indexOf(a.grade) - GRADES.indexOf(b.grade) || a.name.localeCompare(b.name)).forEach(l => { const m = gmMoney(l); L.push(csvRow([l.grade, l.stream, l.name, l.parent || "", l.phone || "", m.billed, m.paid, m.bal, gmStatus(m)])); });
  downloadFile("fees_" + (gmGrade === "All" ? "all_grades" : gmGrade.replace(/\s+/g, "_")) + ".csv", L.join("\n"), "text/csv");
}
function gmCard() {
  const sc = gmSc(), all = sLearners(sc), present = GRADES.filter(g => all.some(l => l.grade === g));
  if (gmGrade !== "All" && !present.includes(gmGrade)) gmGrade = "All";
  const chips = `<div class="no-print" style="display:flex;flex-wrap:wrap;gap:6px;align-items:center;margin:8px 0"><span style="font-weight:700">🎓 Change grade:</span>${["All", ...present].map(g => `<button type="button" class="btn ${g === gmGrade ? "admin" : "light"}" style="padding:6px 12px" onclick="gmPick('${g}')">${esc(g)} (${g === "All" ? all.length : all.filter(l => l.grade === g).length})</button>`).join("")}</div>`;
  let body = "";
  if (!present.length) body = `<p class="hint">No learners registered yet. Register learners first, then monitor each grade here.</p>`;
  else if (gmGrade === "All") {
    const rows = present.map(g => {
      const ls = all.filter(l => l.grade === g), ms = ls.map(gmMoney), paid = ms.reduce((t, m) => t + m.paid, 0), bal = ms.reduce((t, m) => t + m.bal, 0), tr = gmTeacherRows(g), rg = gmRegister(g);
      return `<tr style="cursor:pointer" onclick="gmPick('${g}')"><td><strong>${esc(g)}</strong></td><td>${ls.length}</td><td>${gmKES(paid)}</td><td>${gmKES(bal)}</td><td>${tr.filter(x => x.committed).length}/${tr.length}</td><td>${tr.reduce((t, x) => t + x.plans, 0)}</td><td>${rg.today}/${rg.total}</td></tr>`;
    }).join("");
    body = `<p class="hint">Tap a grade to see its learners and teachers in detail.</p><div style="overflow-x:auto"><table><thead><tr><th>Grade</th><th>Learners</th><th>Fees paid</th><th>Balance</th><th>Teachers committed to schemes</th><th>Lesson plans</th><th>Register marked today</th></tr></thead><tbody>${rows}</tbody></table></div>`;
  } else {
    const g = gmGrade, ls = all.filter(l => l.grade === g).sort((a, b) => String(a.stream).localeCompare(String(b.stream)) || a.name.localeCompare(b.name));
    const ms = ls.map(gmMoney), billed = ms.reduce((t, m) => t + m.billed, 0), paid = ms.reduce((t, m) => t + m.paid, 0), cleared = ms.filter(m => gmStatus(m) === "Cleared").length;
    const rg = gmRegister(g), tr = gmTeacherRows(g);
    const color = s => s === "Cleared" ? "#15803d" : s === "Unpaid" ? "#b91c1c" : s === "Partial" ? "#b45309" : "#64748b";
    body = `<h4 style="margin:10px 0 4px">${esc(g)}: fee payments per learner</h4>
    <p class="hint">${ls.length} learner(s) &middot; billed ${gmKES(billed)} &middot; paid ${gmKES(paid)} &middot; balance ${gmKES(billed - paid)} &middot; ${cleared} cleared</p>
    <div class="no-print" style="display:flex;gap:8px;flex-wrap:wrap;margin-bottom:6px"><button class="btn light" onclick="gmBill('${g}')">Bill learners without a fee record</button><button class="btn light" onclick="gmCsv()">Download CSV</button></div>
    <div style="overflow-x:auto"><table><thead><tr><th>Learner</th><th>Stream</th><th>Parent / Contact</th><th>Billed</th><th>Paid</th><th>Balance</th><th>Status</th><th class="no-print">Action</th></tr></thead><tbody>
    ${ls.map((l, i) => { const m = ms[i], st = gmStatus(m); return `<tr><td>${esc(l.name)}</td><td>${esc(l.stream)}</td><td>${esc(l.parent || "-")}<br>${ct(l)}</td><td>${m.has ? gmKES(m.billed) : "-"}</td><td>${m.has ? gmKES(m.paid) : "-"}</td><td>${m.has ? gmKES(m.bal) : "-"}</td><td style="color:${color(st)};font-weight:700">${st}</td><td class="no-print"><button class="btn light" onclick="gmPay('${l.id}')">${m.has ? "Add payment" : "Set fee"}</button></td></tr>`; }).join("")}</tbody></table></div>
    <h4 style="margin:16px 0 4px">${esc(g)}: register marking</h4>
    <p class="hint">Today: ${rg.today} of ${rg.total} learners marked &middot; this grade marked on ${rg.days} of ${rg.schoolDays} school day(s) &middot; last marked ${esc(rg.last || "never")}</p>
    <h4 style="margin:16px 0 4px">${esc(g)}: teachers, schemes of work, lesson plans and registers</h4>
    <div style="overflow-x:auto"><table><thead><tr><th>Teacher</th><th>Stream</th><th>Learning area</th><th>Scheme of work</th><th>Lesson plans</th><th>Register marked</th></tr></thead><tbody>
    ${tr.map(x => `<tr><td>${esc(x.a.teacher)}</td><td>${esc(x.a.stream)}</td><td>${esc(x.a.area)}</td><td>${!x.hasScheme ? '<span class="hint">No scheme uploaded</span>' : x.committed ? `<span style="color:#15803d;font-weight:700">Committed</span>${x.records ? ` <span class="hint">(${x.records} record${x.records === 1 ? "" : "s"} of work)</span>` : ""}` : '<span style="color:#b91c1c;font-weight:700">Not yet</span>'}</td><td>${x.plans ? x.plans + ' <span class="hint">(last ' + esc(x.lastPlan || "-") + ")</span>" : '<span style="color:#b91c1c;font-weight:700">None</span>'}</td><td>${x.myDays}/${x.schoolDays} day(s) <span class="hint">${x.last ? "(last " + esc(x.last) + ")" : "(never)"}</span></td></tr>`).join("") || `<tr><td colspan="6" class="hint">No teachers are assigned to ${esc(g)} yet. Use Teacher Assignments.</td></tr>`}</tbody></table></div>`;
  }
  return `<div class="card ${showMod('grademon')}"><div class="card-head"><h3>Grade Monitor: Fees, Schemes, Lesson Plans &amp; Registers</h3></div>${chips}${body}</div>`;
}
const _adminGm = renderAdminView;
renderAdminView = function () { const h = _adminGm(); return sessionAuth.admin.mustSetPin ? h : h + gmCard(); };

function cloudSyncCard() {
  const session = cloudSession();
  return `<div class="card ${showMod('cloudsync')}">
    <div class="card-head"><h3>Cross-device cloud sync</h3><span class="badge" id="cloud-sync-status">${session ? "Signed in as " + esc(session.user.email) : "Not signed in"}</span></div>
    <p class="hint">Sign in to the same cloud account on every device to load the same registered-school list and EduPlan records. Each cloud account can access only its own synced data. Changes sync automatically while signed in.</p>
    <div class="grid-form">
      <div><label for="cloud-email">Email</label><input id="cloud-email" type="email" autocomplete="username" placeholder="you@example.com"></div>
      <div><label for="cloud-password">Password</label><input id="cloud-password" type="password" autocomplete="current-password" placeholder="Cloud account password"></div>
    </div>
    <div style="display:flex;gap:8px;flex-wrap:wrap">
      <button type="button" class="btn dev" onclick="cloudSignIn()">Sign in</button>
      <button type="button" class="btn light" onclick="cloudSignUp()">Create cloud account</button>
      <button type="button" class="btn light" onclick="cloudPull(true)">Pull from cloud</button>
      <button type="button" class="btn light" onclick="cloudPush(true)">Push to cloud</button>
      ${session ? '<button type="button" class="btn light" onclick="cloudSignOut()">Sign out of cloud</button>' : ""}
    </div>
  </div>`;
}

const _gateCloud = renderGate;
renderGate = function () {
  return _gateCloud() + cloudSyncCard();
};
const _devCloud = renderDevView;
renderDevView = function () {
  return _devCloud() + cloudSyncCard();
};

(function () {
  const toggle = document.getElementById("mobile-sidebar-toggle");
  const sidebar = document.querySelector(".sidebar");
  if (!toggle || !sidebar) return;
  toggle.addEventListener("click", () => sidebar.classList.toggle("open"));
  document.addEventListener("click", event => {
    if (window.innerWidth > 860 || !sidebar.classList.contains("open")) return;
    if (!sidebar.contains(event.target) && event.target !== toggle) sidebar.classList.remove("open");
  });
  document.querySelectorAll(".mod-link, .dash-btn").forEach(button => {
    button.addEventListener("click", () => sidebar.classList.remove("open"));
  });
})();

(function () {
  const launcher = document.createElement("button");
  launcher.type = "button";
  launcher.className = "eduu-launcher";
  launcher.id = "eduu-launcher";
  launcher.setAttribute("aria-label", "Open Eduu AI chatbot");
  launcher.setAttribute("aria-expanded", "false");

  const panel = document.createElement("section");
  panel.className = "eduu-panel";
  panel.id = "eduu-panel";
  panel.setAttribute("aria-label", "Eduu chatbot");
  panel.innerHTML = `
    <header class="eduu-header">
      <div class="eduu-avatar">E</div>
      <div><strong>Eduu</strong><span>EduPlan school assistant</span></div>
      <div class="eduu-status" title="Online"></div>
    </header>
    <div class="eduu-messages" id="eduu-messages">
      <div class="eduu-message bot">Hello! I'm Eduu. I can help with schools, CBC plans, learner records, attendance, fees, reports, and EduPlan navigation.</div>
    </div>
    <div>
      <div class="eduu-quick">
        <button type="button" data-eduu="How do I register a school?">Register a school</button>
        <button type="button" data-eduu="Help me create a Grade 7 scheme of work">Create a scheme</button>
        <button type="button" data-eduu="How do I mark attendance?">Mark attendance</button>
        <button type="button" data-eduu="Explain learner statements">Learner reports</button>
      </div>
      <form class="eduu-composer" id="eduu-form">
        <input id="eduu-input" autocomplete="off" placeholder="Ask Eduu anything..." aria-label="Message Eduu" />
        <button class="eduu-send" type="submit" aria-label="Send message">➤</button>
      </form>
    </div>`;

  document.body.appendChild(launcher);
  document.body.appendChild(panel);

  const messages = document.getElementById("eduu-messages");
  const input = document.getElementById("eduu-input");

  function addMessage(text, type) {
    const bubble = document.createElement("div");
    bubble.className = "eduu-message " + type;
    bubble.textContent = text;
    messages.appendChild(bubble);
    messages.scrollTop = messages.scrollHeight;
  }

  launcher.addEventListener("click", () => {
    const open = panel.classList.toggle("open");
    launcher.classList.toggle("open", open);
    launcher.setAttribute("aria-expanded", String(open));
    launcher.setAttribute("aria-label", open ? "Close Eduu AI chatbot" : "Open Eduu AI chatbot");
    if (open) setTimeout(() => input.focus(), 50);
  });

  function localEduuReply(text) {
    const q = text.toLowerCase();
    if (q.includes("register") && q.includes("school")) {
      return "To register a school:\n1. Sign in to the Developer Dashboard.\n2. Open Registered Schools Registry.\n3. Enter the school name, code, location, phone and email.\n4. Select Register School.\n\nThe system creates a separate access record for that school.";
    }
    if (q.includes("attendance") || q.includes("register")) {
      return "For attendance:\n1. Open the School Admin or Staff dashboard.\n2. Select Daily Class Register.\n3. Choose the grade and date.\n4. Mark Present or Absent for each learner.\n5. Save the register.\n\nYou can also use All Present for a fast bulk entry.";
    }
    if (q.includes("scheme") || q.includes("lesson")) {
      return "For a CBC scheme or lesson plan:\n1. Select the grade and learning area.\n2. Set the term, year and week.\n3. Upload or paste the content.\n4. Review the coverage and save.\n\nUse the sparkle AI Help button to draft, improve or translate teaching content.";
    }
    if (q.includes("fee") || q.includes("payment") || q.includes("statement")) {
      return "For school finances:\n• School Fee Ledger: record bills and payments.\n• Grade Monitor: review balances by learner and grade.\n• Learner Statements: generate individual fee statements.\n• Director view: review totals without changing records.";
    }
    if (q.includes("learner") || q.includes("student")) {
      return "Learner records are managed by the School Admin under Registered Learners. Staff can view only learners in their assigned grades and streams.";
    }
    if (q.includes("staff") || q.includes("teacher") || q.includes("pin")) {
      return "School administrators can add and approve staff under Staff Approval & PINs. Staff receive a one-time code, sign in, and then set their own PIN.";
    }
    if (q.includes("backup") || q.includes("export")) {
      return "Use Backup JSON to download the main EduPlan records. Use Export Schools CSV or module export options for spreadsheets. Backup uploaded files separately because browser file storage is handled separately.";
    }
    if (q.includes("hello") || q.includes("hi") || q.includes("hey")) {
      return "Hello! What would you like to work on today?";
    }
    return "I can help with that. Please tell me the module you are using, the school or grade involved, and what you want to do. For example: “Create a Grade 7 Mathematics scheme for Term 2.”";
  }

  async function askEduu(text) {
    addMessage(text, "user");
    input.value = "";
    addMessage("Thinking...", "bot");
    const thinking = messages.lastElementChild;

    let reply = localEduuReply(text);
    const cfg = (() => { try { return aiCfg(); } catch (e) { return {}; } })();
    if (cfg.key || cfg.url) {
      try {
        reply = await aiAsk("You are Eduu, an assistant for the EduPlan school management system. Answer briefly and helpfully. " + text);
      } catch (e) {
        reply = localEduuReply(text) + "\n\nAI connection note: " + e.message;
      }
    }

    thinking.remove();
    addMessage(reply, "bot");
  }

  document.getElementById("eduu-form").addEventListener("submit", event => {
    event.preventDefault();
    const text = input.value.trim();
    if (text) askEduu(text);
  });

  panel.querySelectorAll("[data-eduu]").forEach(button => {
    button.addEventListener("click", () => askEduu(button.dataset.eduu));
  });
})();

render();
</script>
<style>
#xs{position:fixed;inset:0;z-index:9999;background:#fff;color:#111;overflow:auto;padding:12px}
#xs table{border-collapse:collapse;font-size:13px;margin-top:8px}
#xs th,#xs td{border:1.5px solid #000;padding:4px;vertical-align:top;background:inherit;color:#111}
#xs td[contenteditable]{min-width:40px;white-space:pre-wrap}
#xs select,#xs input,#xs button{margin:3px;padding:6px;width:auto}
#xs .scroll{overflow-x:auto}#xs .c{text-align:center}
@media print{body>*:not(#xs){display:none!important}#xs{position:static;overflow:visible;padding:0}#xs .scroll{overflow:visible}#xs .np{display:none}@page{size:A4 landscape;margin:10mm}*{-webkit-print-color-adjust:exact;print-color-adjust:exact}}
</style>
<script>
(function(){
const G=["Playgroup","Pre-Primary 1","Pre-Primary 2","Grade 1","Grade 2","Grade 3","Grade 4","Grade 5","Grade 6","Grade 7","Grade 8","Grade 9"];
const areas=g=>{const i=G.indexOf(g);return i<3?["All Learning Areas","Language","Mathematics","Environmental","Creative","Religious"]:i<6?["Mathematics","English","Kiswahili","Environmental","Religious Education","Creative Activities"]:i<9?["Mathematics","English","Kiswahili","Religious Education","Science & Technology","Social Studies","Agriculture","Creative Arts"]:["Mathematics","English","Kiswahili","Religious Education","Integrated Science","Social Studies","Pre-Technical Studies","Agriculture","Creative Arts & Sports"]};
const HEAD=["Week","Lesson","Strand","Sub-strand","Learning Outcomes","Learning Activities","Key Inquiry Question","Resources","Assessment","Remarks"];
const E=v=>String(v??"").replace(/[&<>"]/g,c=>({"&":"&amp;","<":"&lt;",">":"&gt;",'"':"&quot;"}[c]));
let v={mode:"s",grade:"Grade 6",area:"Mathematics",term:"1",exam:"MID TERM CAT",school:""};
const lock=()=>sessionAuth.admin?.schoolCode||sessionAuth.staff?.schoolCode||"";
const school=()=>state.schools.find(s=>s.code===(lock()||v.school))||{};
const key=()=>[lock()||v.school,v.grade,v.term,v.mode==="s"?v.area:v.exam].join("|");
function sheet(){
  const n=v.mode==="s"?"schemeSheets":"markSheets";state[n]=state[n]||{};
  if(!state[n][key()])state[n][key()]=v.mode==="s"?{rows:Array.from({length:14},(_,i)=>[String(i+1),"1"].concat(Array(8).fill("")))}
    :{subs:areas(v.grade).filter(a=>a!=="All Learning Areas"),rows:Array.from({length:12},()=>({adm:"",name:"",m:{}}))};
  return state[n][key()];
}
const level=a=>a>=76?["E.E","#cbf3ea"]:a>=51?["M.E","#dbecfb"]:a>=26?["A.E","#fee5d0"]:["B.E","#fde0e0"];
const num=x=>x===undefined||String(x).trim()===""||isNaN(x)?null:Number(x);
const mean=a=>a.length?a.reduce((x,y)=>x+y,0)/a.length:null;
const cell=(r,c,t)=>`<td contenteditable data-r="${r}" data-c="${c}">${E(t)}</td>`;
function body(){
  const d=sheet(),s=school();
  const top=`<div class="c"><h2>${E(s.name||"School Name")}</h2><div>${E([s.address,s.email&&"Email: "+s.email,s.phone&&"Phone: "+s.phone].filter(Boolean).join(" | "))}</div>`;
  if(v.mode==="s")return top+`<h3>${E(v.grade.toUpperCase())} ${E(v.area.toUpperCase())} SCHEMES OF WORK, TERM ${v.term}</h3></div><div class="scroll"><table><tr>${HEAD.map(h=>`<th>${h}</th>`).join("")}</tr>${d.rows.map((r,i)=>`<tr>${r.map((t,c)=>cell(i,c,t)).join("")}</tr>`).join("")}</table></div>`;
  const list=d.rows.map((r,i)=>{const got=d.subs.map(a=>num(r.m[a])).filter(x=>x!==null);return{r,i,t:got.reduce((x,y)=>x+y,0),a:mean(got)}}).sort((a,b)=>(b.a??-1)-(a.a??-1));
  const max=d.subs.length*100,done=list.filter(x=>x.a!==null),f=x=>x===null?"--":x.toFixed(2),all=mean(done.map(x=>x.a));
  return top+`<div>TERM ${v.term}: ${E(v.grade.toUpperCase())} ${E(v.exam.toUpperCase())}</div><h3>${E(v.grade.toUpperCase())} LEARNER ANALYSIS</h3></div><div class="scroll"><table><tr><th>NO.</th><th>ADM. NO.</th><th>LEARNER NAME</th>${d.subs.map(a=>`<th>${E(a.toUpperCase())}</th>`).join("")}<th>TOTAL (${max})</th><th>AVERAGE</th></tr>
  ${list.map((x,n)=>`<tr style="background:${x.a===null?"#fff":level(x.a)[1]}"><td>${n+1}</td>${cell(x.i,"adm",x.r.adm)}${cell(x.i,"name",x.r.name)}${d.subs.map(a=>cell(x.i,a,x.r.m[a]??"")).join("")}<td>${x.a===null?"":x.t+"/"+max}</td><td>${x.a===null?"":f(x.a)+" ("+level(x.a)[0]+")"}</td></tr>`).join("")}
  <tr><th colspan="3">AVERAGES</th>${d.subs.map(a=>`<th>${f(mean(d.rows.map(r=>num(r.m[a])).filter(x=>x!==null)))}</th>`).join("")}<th>${done.length?Math.round(mean(done.map(x=>x.t)))+"/"+max:""}</th><th>${all===null?"":f(all)+" ("+level(all)[0]+")"}</th></tr></table></div>
  <div style="break-before:page"><h3 class="c">PERFORMANCE LEVEL SCALE</h3><table style="width:100%">${[[80,"76% - 100%","EXCEEDING","consistently and accurately"],[60,"51% - 75%","MEETING","most of the times"],[30,"26% - 50%","APPROACHING","some of the times"],[0,"0% - 25%","BELOW","very rarely and with difficulty"]].map(x=>`<tr style="background:${level(x[0])[1]}"><td class="c"><b>${x[1]}<br>${x[2]} EXPECTATIONS (${level(x[0])[0]})</b><br>Displays the required knowledge, skills, attitudes, and values ${x[3]}.</td></tr>`).join("")}</table></div>`;
}
const opt=(l,s)=>l.map(x=>`<option ${x===s?"selected":""}>${E(x)}</option>`).join("");
function draw(){
  let el=document.getElementById("xs");if(!el){el=document.createElement("div");el.id="xs";document.body.appendChild(el);
    el.addEventListener("change",e=>{const k=e.target.dataset.k;if(k){v[k]=e.target.value;if(k==="grade"&&!areas(v.grade).includes(v.area))v.area=areas(v.grade)[0];draw()}});
    el.addEventListener("input",e=>{const t=e.target;if(t.dataset.r!==undefined){put(+t.dataset.r,t.dataset.c,t.innerText);saveState()}});
    el.addEventListener("focusout",e=>{if(v.mode==="m"&&e.target.dataset.r!==undefined&&!el.contains(e.relatedTarget))draw()});
    el.addEventListener("paste",paste);}
  const sel=(k,l)=>`<select data-k="${k}">${opt(l,v[k])}</select>`;
  el.innerHTML=`<div class="np"><button onclick="xsClose()">Close</button>
  ${lock()?"":`<select data-k="school"><option value="">Choose school</option>${state.schools.map(s=>`<option value="${E(s.code)}" ${s.code===v.school?"selected":""}>${E(s.name)}</option>`).join("")}</select>`}
  ${sel("grade",G)} Term ${sel("term",["1","2","3"])}
  ${v.mode==="s"?sel("area",areas(v.grade))+`<button onclick="xsRow()">Add row</button><button onclick="xsDraft()">Fill Term 1 draft</button>`:`<input data-k="exam" value="${E(v.exam)}"><button onclick="xsRow()">Add learner row</button><button onclick="xsLoad()">Load registered learners</button><button onclick="draw_xs()">Recalculate</button>`}
  <button onclick="print()">Print / Save PDF</button><p>Tap a box to type. You can paste a block of cells copied from Excel.</p></div>${body()}`;
}
function put(r,c,t){const d=sheet();if(v.mode==="s")d.rows[r][+c]=t;else if(c==="adm"||c==="name")d.rows[r][c]=t;else d.rows[r].m[c]=t.trim()}
function paste(e){
  const t=e.target;if(t.dataset.r===undefined)return;e.preventDefault();
  const txt=e.clipboardData.getData("text/plain").replace(/\r/g,"").replace(/\n$/,"");
  if(!txt.includes("\t")){document.execCommand("insertText",false,txt);return}
  const cols=[...t.parentElement.querySelectorAll("[data-c]")].map(x=>x.dataset.c),start=cols.indexOf(t.dataset.c),trs=[...t.closest("table").querySelectorAll("tr")].map(x=>x.querySelector("[data-r]")).filter(Boolean).map(x=>+x.dataset.r),at=trs.indexOf(+t.dataset.r),d=sheet();
  txt.split("\n").forEach((line,i)=>{let r=trs[at+i];if(r===undefined)r=addRow(d)-1;line.split("\t").forEach((x,j)=>{if(cols[start+j]!==undefined)put(r,cols[start+j],x)})});
  saveState();draw();
}
const addRow=d=>d.rows.push(v.mode==="s"?Array(10).fill(""):{adm:"",name:"",m:{}});
const DR='Playgroup|Mathematics|Pre-number:sorting,matching,ordering;Numbers:rote counting 1-5;Measurement:big and small;Shapes:circle\nPlaygroup|Language|Listening:sounds around us,simple instructions;Speaking:greetings,naming self;Reading readiness:picture talk;Writing readiness:scribbling\nPlaygroup|Environmental|Self:my body,my family;Health:washing hands;Surroundings:home,animals;Safety:safe places\nPre-Primary 1|Mathematics|Pre-number:sorting,matching,pairing;Numbers:counting 1-9,number recognition;Measurement:length;Geometry:shapes\nPre-Primary 1|Language|Listening:letter sounds;Speaking:greetings,expressing needs;Reading readiness:visual discrimination,letter recognition;Writing readiness:patterns\nPre-Primary 1|Environmental|Social:myself,family,school;Health:personal hygiene;Nature:plants,animals,weather\nPre-Primary 2|Mathematics|Numbers:counting 1-20,sequencing,writing numbers,adding with objects;Measurement:mass,capacity;Geometry:patterns\nPre-Primary 2|Language|Listening:short stories;Speaking:vocabulary;Reading:letter sounds,blending simple words;Writing:letters,own name\nPre-Primary 2|Environmental|Social:our school,our community;Health:healthy foods;Nature:plants,animals,water;Safety:road safety\nGrade 1|Mathematics|Numbers:number concept,whole numbers,addition,subtraction;Measurement:length,mass,capacity;Geometry:lines,shapes\nGrade 1|English|Listening and speaking:greetings,classroom instructions;Reading:phonics,sight words,simple sentences;Writing:letter formation,copying words;Grammar:this and that\nGrade 1|Environmental|Social environment:cleaning our body,our home,our family;Natural environment:weather,water,plants,animals\nGrade 2|Mathematics|Numbers:whole numbers,addition,subtraction,multiplication;Measurement:length,time,money;Geometry:lines,shapes\nGrade 2|English|Listening and speaking:polite words,stories;Reading:phonics,fluency,comprehension;Writing:sentences,punctuation;Grammar:plurals,prepositions\nGrade 2|Environmental|Social environment:hygiene,our school,our market;Natural environment:soil,water,plants,weather;Resources:caring for the environment\nGrade 3|Mathematics|Numbers:whole numbers,addition,subtraction,multiplication,division,fractions;Measurement:length,mass,money;Geometry:shapes\nGrade 3|English|Listening and speaking:conversations,narratives;Reading:fluency,comprehension;Writing:guided composition,punctuation;Grammar:tenses,adjectives\nGrade 3|Environmental|Social environment:foods,our county;Natural environment:soil,air,water,animals;Resources:conservation,safety\nGrade 4|Mathematics|Numbers:whole numbers,addition,subtraction,multiplication,division,fractions,decimals;Measurement:length,area;Geometry:angles\nGrade 4|English|Listening and speaking:pronunciation,polite language;Reading:intensive reading,digital reading;Writing:paragraphs,friendly letter;Grammar:nouns,conjunctions\nGrade 4|Science & Technology|Living things:plants,animals;Environment:weather,water;Health:digestive system,hygiene;Matter:properties of matter'.split("\n").map(l=>l.split("|"));
window.xsDraft=()=>{
  if(v.term!=="1")return alert("Drafts are for Term 1 only.");
  const x=DR.find(r=>r[0]===v.grade&&r[1]===v.area);if(!x)return alert("No draft yet for this grade and learning area.");
  const d=sheet();if(d.rows.some(r=>r.slice(2).some(t=>t.trim()))&&!confirm("Replace what is in this table with the draft?"))return;
  const subs=x[2].split(";").flatMap(p=>{const[st,l]=p.split(":");return l.split(",").map(t=>[st,t])});
  d.rows=Array.from({length:14},(_,i)=>{
    if(i===13)return["14","1","All strands","End-term assessment","The learner should be able to demonstrate the skills covered this term","Oral, practical and written tasks","What have we learnt?","Assessment tools","Assessment","Draft"];
    const k=Math.floor(i*subs.length/13),[st,t]=subs[k],again=i>0&&Math.floor((i-1)*subs.length/13)===k;
    return[String(i+1),"1",st,t,"The learner should be able to "+(again?"apply "+t+" in daily life":"identify and explore "+t),again?"Practise "+t+" in pairs and groups through games and real-life tasks":"Observe, discuss and demonstrate "+t+" using real objects and pictures","How do we use "+t+" in daily life?","Real objects, charts, pictures, approved learner's book",again?"Written or practical task":"Observation and oral questions","Draft"];
  });saveState();draw();
};
window.draw_xs=draw;
window.xsRow=()=>{addRow(sheet());saveState();draw()};
window.xsLoad=()=>{const d=sheet(),sc=lock()||v.school;if(!sc)return alert("Choose a school first.");
  const have=new Set(d.rows.map(r=>r.name.trim().toLowerCase()));
  const add=state.learners.filter(l=>l.grade===v.grade&&l.schoolCode===sc&&!have.has(l.name.trim().toLowerCase()));
  if(!add.length)return alert("No new registered learners found for this grade.");
  d.rows=d.rows.filter(r=>r.name||r.adm||Object.keys(r.m).length).concat(add.map(l=>({adm:l.adm||"",name:l.name,m:{}})));saveState();draw()};
window.xsOpen=m=>{v.mode=m;draw()};
window.xsClose=()=>document.getElementById("xs").remove();
const card=()=>`<div class="card"><div class="card-head"><h3>Scheme Tables &amp; Mark Lists (Playgroup to Grade 9)</h3></div><button type="button" class="btn dev" onclick="xsOpen('s')">Schemes of Work</button> <button type="button" class="btn light" onclick="xsOpen('m')">Mark Lists</button></div>`;
const d0=renderDevView,a0=renderAdminView,s0=renderStaffView;
renderDevView=()=>card()+d0();
renderAdminView=()=>sessionAuth.admin.mustSetPin?a0():card()+a0();
renderStaffView=()=>sessionAuth.staff.mustSetPin?s0():card()+s0();
render();
})();
</script>
</body>
</html>
