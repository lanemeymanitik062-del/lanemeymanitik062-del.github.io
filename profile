index.html 1000219360.jpg
<!DOCTYPE html>
<html lang="id">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>Lanemey Manitik — Profil Pribadi</title>
  <link rel="preconnect" href="https://fonts.googleapis.com" />
  <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin />
  <link href="https://fonts.googleapis.com/css2?family=Playfair+Display:wght@600;700&family=Plus+Jakarta+Sans:wght@400;500;600;700&display=swap" rel="stylesheet" />
  <style>
    :root {
      --bg: #fbf8f3;
      --surface: #ffffff;
      --text: #2c2420;
      --muted: #6e6058;
      --accent: #c45d3e;
      --accent-hover: #a84b30;
      --accent-soft: #f6e7e1;
      --border: #eadfd6;
      --shadow: 0 12px 30px rgba(44, 36, 32, 0.08);
    }

    body.dark {
      --bg: #181412;
      --surface: #231e1b;
      --text: #f5efe9;
      --muted: #b6a89e;
      --accent: #e07a5f;
      --accent-hover: #eb9077;
      --accent-soft: rgba(224, 122, 95, 0.16);
      --border: #362e29;
      --shadow: 0 12px 30px rgba(0, 0, 0, 0.35);
    }

    * {
      box-sizing: border-box;
      margin: 0;
      padding: 0;
    }

    html {
      scroll-behavior: smooth;
    }

    body {
      font-family: "Plus Jakarta Sans", sans-serif;
      background-color: var(--bg);
      color: var(--text);
      line-height: 1.65;
      transition: background-color 0.3s ease, color 0.3s ease;
    }

    /* Navbar */
    header {
      position: sticky;
      top: 0;
      z-index: 100;
      background: rgba(251, 248, 243, 0.85);
      backdrop-filter: blur(10px);
      border-bottom: 1px solid var(--border);
      transition: background-color 0.3s ease;
    }

    body.dark header {
      background: rgba(24, 20, 18, 0.85);
    }

    .nav-container {
      max-width: 1040px;
      margin: 0 auto;
      padding: 14px 20px;
      display: flex;
      align-items: center;
      justify-content: space-between;
      gap: 16px;
    }

    .logo {
      font-family: "Playfair Display", serif;
      font-size: 1.35rem;
      font-weight: 700;
      color: var(--text);
      text-decoration: none;
    }

    .nav-links {
      display: flex;
      align-items: center;
      gap: 20px;
      list-style: none;
    }

    .nav-links a {
      text-decoration: none;
      color: var(--muted);
      font-weight: 500;
      font-size: 0.95rem;
      transition: color 0.2s;
    }

    .nav-links a:hover {
      color: var(--accent);
    }

    .theme-btn {
      background: var(--surface);
      border: 1px solid var(--border);
      color: var(--text);
      width: 38px;
      height: 38px;
      border-radius: 50%;
      cursor: pointer;
      display: grid;
      place-items: center;
      font-size: 1rem;
      transition: transform 0.2s, border-color 0.2s;
    }

    .theme-btn:hover {
      transform: scale(1.06);
      border-color: var(--accent);
    }

    /* Container */
    main {
      max-width: 1040px;
      margin: 0 auto;
      padding: 40px 20px 80px;
    }

    section {
      margin-bottom: 72px;
    }

    /* Hero Section */
    .hero {
      display: grid;
      grid-template-columns: 1.15fr 0.85fr;
      align-items: center;
      gap: 40px;
      padding-top: 16px;
    }

    .badge {
      display: inline-block;
      background: var(--accent-soft);
      color: var(--accent);
      font-size: 0.85rem;
      font-weight: 600;
      padding: 6px 14px;
      border-radius: 999px;
      margin-bottom: 16px;
    }

    .hero h1 {
      font-family: "Playfair Display", serif;
      font-size: clamp(2.2rem, 5vw, 3.3rem);
      line-height: 1.15;
      margin-bottom: 14px;
    }

    .hero p {
      color: var(--muted);
      font-size: 1.05rem;
      margin-bottom: 26px;
      max-width: 500px;
    }

    .hero-actions {
      display: flex;
      flex-wrap: wrap;
      gap: 12px;
    }

    .btn {
      display: inline-flex;
      align-items: center;
      justify-content: center;
      padding: 12px 24px;
      border-radius: 999px;
      font-weight: 600;
      font-size: 0.95rem;
      text-decoration: none;
      cursor: pointer;
      border: none;
      transition: all 0.2s ease;
    }

    .btn-primary {
      background: var(--accent);
      color: #ffffff;
    }

    .btn-primary:hover {
      background: var(--accent-hover);
      transform: translateY(-2px);
    }

    .btn-outline {
      background: transparent;
      color: var(--text);
      border: 1.5px solid var(--border);
    }

    .btn-outline:hover {
      border-color: var(--accent);
      color: var(--accent);
    }

    .photo-wrap {
      display: flex;
      justify-content: center;
    }

    .photo-frame {
      width: 100%;
      max-width: 340px;
      aspect-ratio: 3 / 4;
      border-radius: 28px;
      overflow: hidden;
      background: var(--surface);
      border: 6px solid var(--surface);
      box-shadow: var(--shadow);
      animation: float 5s ease-in-out infinite;
    }

    .photo-frame img {
      width: 100%;
      height: 100%;
      object-fit: cover;
      object-position: center top;
      display: block;
    }

    @keyframes float {
      0%, 100% { transform: translateY(0px); }
      50% { transform: translateY(-8px); }
    }

    /* Section Headings */
    .section-title {
      font-family: "Playfair Display", serif;
      font-size: 1.9rem;
      margin-bottom: 10px;
    }

    .section-subtitle {
      color: var(--muted);
      margin-bottom: 28px;
    }

    /* Cards Grid */
    .grid {
      display: grid;
      grid-template-columns: repeat(auto-fit, minmax(240px, 1fr));
      gap: 20px;
    }

    .card {
      background: var(--surface);
      border: 1px solid var(--border);
      border-radius: 20px;
      padding: 24px;
      box-shadow: var(--shadow);
    }

    .card h3 {
      font-size: 1.15rem;
      margin-bottom: 8px;
    }

    .card p {
      color: var(--muted);
      font-size: 0.95rem;
    }

    .info-label {
      font-size: 0.8rem;
      text-transform: uppercase;
      letter-spacing: 0.06em;
      color: var(--accent);
      font-weight: 700;
      margin-bottom: 4px;
    }

    .info-value {
      font-size: 1.05rem;
      font-weight: 600;
    }

    /* Form Buku Tamu */
    .guestbook-form {
      display: grid;
      gap: 14px;
      max-width: 560px;
    }

    .guestbook-form input,
    .guestbook-form textarea {
      width: 100%;
      padding: 12px 16px;
      border-radius: 12px;
      border: 1px solid var(--border);
      background: var(--surface);
      color: var(--text);
      font-family: inherit;
      font-size: 0.95rem;
    }

    .guestbook-form textarea {
      min-height: 100px;
      resize: vertical;
    }

    .messages-list {
      margin-top: 24px;
      display: grid;
      gap: 12px;
      max-width: 560px;
    }

    .message-item {
      background: var(--surface);
      border: 1px solid var(--border);
      border-radius: 14px;
      padding: 14px 18px;
    }

    .message-item strong {
      color: var(--accent);
      display: block;
      margin-bottom: 4px;
    }

    footer {
      text-align: center;
      padding: 28px 20px;
      color: var(--muted);
      border-top: 1px solid var(--border);
      font-size: 0.9rem;
    }

    /* Responsive Mobile */
    @media (max-width: 768px) {
      .hero {
        grid-template-columns: 1fr;
        text-align: center;
      }

      .hero p {
        margin-left: auto;
        margin-right: auto;
      }

      .hero-actions {
        justify-content: center;
      }

      .photo-wrap {
        order: -1;
      }

      .nav-links {
        display: none;
      }
    }
  </style>
</head>
<body>
  <header>
    <div class="nav-container">
      <a href="#beranda" class="logo">Lanemey</a>
      <ul class="nav-links">
        <li><a href="#beranda">Beranda</a></li>
        <li><a href="#tentang">Tentang</a></li>
        <li><a href="#hobi">Hobi</a></li>
        <li><a href="#sapa">Sapa Aku</a></li>
      </ul>
      <button class="theme-btn" id="themeToggle" aria-label="Ganti Tema">🌙</button>
    </div>
  </header>

  <main>
    <!-- Beranda -->
    <section id="beranda" class="hero">
      <div>
        <span class="badge">✨ Bongkudai Baru • 26 Juli 2007</span>
        <h1>Halo, saya Lanemey Manitik</h1>
        <p>
          Selamat datang di halaman profil pribadi saya. Saya berasal dari Bongkudai Baru dan sangat suka menghabiskan waktu dengan menonton film serta mendengarkan musik.
        </p>
        <div class="hero-actions">
          <a href="#tentang" class="btn btn-primary">Kenalan Lebih Dekat</a>
          <a href="#sapa" class="btn btn-outline">Sapa Aku</a>
        </div>
      </div>

      <div class="photo-wrap">
        <div class="photo-frame">
          <img src="1000219360.jpg" alt="Foto Lanemey Manitik" />
        </div>
      </div>
    </section>

    <!-- Tentang Saya -->
    <section id="tentang">
      <h2 class="section-title">Tentang Saya</h2>
      <p class="section-subtitle">Sedikit biodata singkat tentang diri saya.</p>
      <div class="grid">
        <div class="card">
          <div class="info-label">Nama Lengkap</div>
          <div class="info-value">Lanemey Manitik</div>
        </div>
        <div class="card">
          <div class="info-label">Asal</div>
          <div class="info-value">Bongkudai Baru</div>
        </div>
        <div class="card">
          <div class="info-label">Tanggal Lahir</div>
          <div class="info-value">26 Juli 2007</div>
        </div>
      </div>
    </section>

    <!-- Hobi -->
    <section id="hobi">
      <h2 class="section-title">Hobi &amp; Minat</h2>
      <p class="section-subtitle">Dua hal favorit yang selalu menemani waktu luang saya.</p>
      <div class="grid">
        <div class="card">
          <h3>🎬 Menonton Film</h3>
          <p>Menikmati berbagai cerita seru di layar, mulai dari drama yang menyentuh sampai petualangan yang bikin betah menonton sampai akhir.</p>
        </div>
        <div class="card">
          <h3>🎧 Mendengarkan Musik</h3>
          <p>Musik selalu jadi teman terbaik untuk meningkatkan suasana hati, bersantai, dan menemani aktivitas sehari-hari.</p>
        </div>
      </div>
    </section>

    <!-- Sapa Aku -->
    <section id="sapa">
      <h2 class="section-title">Sapa Lanemey</h2>
      <p class="section-subtitle">Punya rekomendasi film atau lagu keren? Tulis pesanmu di sini!</p>
      <form class="guestbook-form" id="guestbookForm">
        <input type="text" id="senderName" placeholder="Nama kamu" required />
        <textarea id="senderMsg" placeholder="Tulis pesan atau rekomendasi film/lagu..." required></textarea>
        <button type="submit" class="btn btn-primary">Kirim Pesan</button>
      </form>
      <div class="messages-list" id="messagesList"></div>
    </section>
  </main>

  <footer>
    &copy; 2026 Lanemey Manitik • Bongkudai Baru
  </footer>

  <script>
    // Mode Gelap / Terang
    const themeToggle = document.getElementById("themeToggle");
    themeToggle.addEventListener("click", () => {
      document.body.classList.toggle("dark");
      themeToggle.textContent = document.body.classList.contains("dark") ? "☀️" : "🌙";
    });

    // Buku Tamu Sederhana
    const form = document.getElementById("guestbookForm");
    const messagesList = document.getElementById("messagesList");

    form.addEventListener("submit", (e) => {
      e.preventDefault();
      const name = document.getElementById("senderName").value.trim();
      const msg = document.getElementById("senderMsg").value.trim();
      if (!name || !msg) return;

      const item = document.createElement("div");
      item.className = "message-item";
      item.innerHTML = `<strong>${name}</strong><p>${msg}</p>`;
      messagesList.prepend(item);
      form.reset();
    });
  </script>
</body>
</html>
