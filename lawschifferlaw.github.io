<!DOCTYPE html>
<html lang="id">
<head>
  <meta charset="UTF-8" />
  <meta name="viewport" content="width=device-width, initial-scale=1.0" />
  <title>Lawschiffer Store — Premium Trading & Top Up</title>
  <meta name="description" content="Lawschiffer Store — Toko online terpercaya untuk top up game dan voucher digital. Proses cepat, harga bersahabat, support 24/7.">
  <style>
    :root {
      --navy: #0b1b3b;
      --navy-2: #122956;
      --gold: #d4af37;
      --light: #f5f7fa;
      --text: #222;
    }
    * { box-sizing: border-box; }
    body {
      margin: 0;
      font-family: Arial, Helvetica, sans-serif;
      background: var(--light);
      color: var(--text);
    }
    header {
      background: var(--navy);
      color: white;
      padding: 12px 20px;
      position: sticky; top: 0; z-index: 10;
      box-shadow: 0 4px 12px rgba(0,0,0,0.2);
    }
    .container { max-width: 1100px; margin: 0 auto; }
    .head { display: flex; align-items: center; justify-content: space-between; gap: 16px; flex-wrap: wrap; }
    .brand { display: flex; align-items: center; gap: 12px; }
    .brand img { height: 44px; border-radius: 8px; }
    .brand .title { font-size: 20px; font-weight: 700; letter-spacing: 0.5px; color: var(--gold); }
    nav a {
      color: white; text-decoration: none; margin-left: 16px; font-weight: 700;
    }
    nav a:hover { color: var(--gold); }
    .hero {
      background: linear-gradient(135deg, var(--navy), var(--navy-2));
      color: white; text-align: center; padding: 70px 18px;
      position: relative; overflow: hidden;
    }
    .hero::after {
      content: ""; position: absolute; inset: 0;
      background: radial-gradient(800px 300px at 80% -10%, rgba(212,175,55,0.25), transparent);
    }
    .hero h1 { font-size: 34px; margin: 0 0 10px; color: var(--gold); }
    .hero p { font-size: 18px; margin: 0 0 20px; opacity: .95; }
    .cta { display: inline-block; background: var(--gold); color: var(--navy); padding: 12px 20px; border-radius: 999px; font-weight: 800; text-decoration: none; }
    .cta:hover { filter: brightness(0.95); }
    section { padding: 48px 18px; }
    h2.section-title { text-align: center; color: var(--navy); font-size: 28px; margin: 0 0 24px; }
    .grid { display: grid; grid-template-columns: repeat(3, 1fr); gap: 16px; }
    .card {
      background: white; border-radius: 14px; overflow: hidden;
      box-shadow: 0 8px 20px rgba(0,0,0,0.08); text-align: left;
    }
    .card img { width: 100%; display: block; }
    .card .info { padding: 16px; }
    .card h3 { margin: 0 0 6px; color: var(--navy); font-size: 18px; }
    .price { color: var(--gold); font-weight: 800; margin: 6px 0 14px; }
    .buy { display: inline-block; background: #25D366; color: white; text-decoration: none; font-weight: 800; padding: 10px 16px; border-radius: 999px; }
    .buy:hover { filter: brightness(0.95); }
    .badges { display:flex; gap: 8px; justify-content:center; margin-top: 8px; flex-wrap: wrap; }
    .badge { background: #eef2ff; color: #223; border: 1px solid #dde3ff; padding: 6px 10px; border-radius: 999px; font-size: 12px; }
    footer {
      background: var(--navy); color: white; text-align: center; padding: 28px 18px; margin-top: 20px;
    }
    footer a { color: var(--gold); text-decoration: none; font-weight: 700; }
    @media (max-width: 900px) {
      .grid { grid-template-columns: 1fr 1fr; }
    }
    @media (max-width: 600px) {
      .grid { grid-template-columns: 1fr; }
      nav { width: 100%; text-align: right; }
    }
  </style>
</head>
<body>
  <header>
    <div class="container head">
      <div class="brand">
        <img src="assets/logo.png" alt="Lawschiffer Store Logo" />
        <div class="title">Lawschiffer Store</div>
      </div>
      <nav>
        <a href="#produk">Produk</a>
        <a href="#kontak">Kontak</a>
      </nav>
    </div>
  </header>

  <section class="hero">
    <div class="container">
      <h1>Premium Trading & Top Up</h1>
      <p>Resmi • Aman • Proses cepat • Support 24/7</p>
      <a class="cta" href="#produk">Lihat Produk</a>
      <div class="badges">
        <div class="badge">Garansi Transaksi</div>
        <div class="badge">Pembayaran Mudah</div>
        <div class="badge">Customer Care</div>
      </div>
    </div>
  </section>

  <section id="produk">
    <div class="container">
      <h2 class="section-title">Produk Terlaris</h2>
      <div class="grid">
        <div class="card">
          <img src="assets/products/diamond_mlbb.png" alt="Diamond Mobile Legends" />
          <div class="info">
            <h3>Diamond Mobile Legends</h3>
            <div class="price">Mulai Rp 50.000</div>
            <a class="buy" target="_blank" href="https://wa.me/6282223743778?text=Halo%20Lawschiffer%2C%20saya%20mau%20beli%20Diamond%20Mobile%20Legends.">Beli via WhatsApp</a>
          </div>
        </div>
        <div class="card">
          <img src="assets/products/uc_pubg.png" alt="UC PUBG Mobile" />
          <div class="info">
            <h3>UC PUBG Mobile</h3>
            <div class="price">Mulai Rp 75.000</div>
            <a class="buy" target="_blank" href="https://wa.me/6282223743778?text=Halo%20Lawschiffer%2C%20saya%20mau%20beli%20UC%20PUBG%20Mobile.">Beli via WhatsApp</a>
          </div>
        </div>
        <div class="card">
          <img src="assets/products/voucher_steam.png" alt="Voucher Steam" />
          <div class="info">
            <h3>Voucher Steam</h3>
            <div class="price">Mulai Rp 100.000</div>
            <a class="buy" target="_blank" href="https://wa.me/6282223743778?text=Halo%20Lawschiffer%2C%20saya%20mau%20beli%20Voucher%20Steam.">Beli via WhatsApp</a>
          </div>
        </div>
      </div>
    </div>
  </section>

  <footer id="kontak">
    <div class="container">
      <p>Butuh bantuan? Hubungi kami di <a href="https://wa.me/6282223743778" target="_blank">WhatsApp</a>.</p>
      <p>&copy; 2025 Lawschiffer Store • Desain klasik elegan</p>
    </div>
  </footer>
</body>
</html>
