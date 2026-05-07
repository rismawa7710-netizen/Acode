<!DOCTYPE html>
<html lang="id">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Proyek IPAS - Pembuatan Sabun Kelompok 5</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/css/bootstrap.min.css" rel="stylesheet">
    <style>
        body {
            background-color: #f4f7f6;
            scroll-behavior: smooth;
            font-family: 'Segoe UI', Tahoma, Geneva, Verdana, sans-serif;
        }
        .hero-section {
            background: linear-gradient(rgba(44, 62, 80, 0.8), rgba(44, 62, 80, 0.8)), url('https://images.unsplash.com/photo-1600880210119-75ee99bb5104?ixlib=rb-4.0.3&auto=format&fit=crop&w=1350&q=80');
            background-size: cover;
            background-position: center;
            color: white;
            padding: 100px 0;
        }
        .section-title {
            border-bottom: 3px solid #0d6efd;
            display: inline-block;
            margin-bottom: 30px;
            padding-bottom: 10px;
        }
        .card {
            border: none;
            box-shadow: 0 4px 15px rgba(0,0,0,0.1);
            border-radius: 12px;
        }
        .doc-img {
            width: 100%;
            height: 200px;
            object-fit: cover;
            border-radius: 8px;
            margin-bottom: 15px;
            background-color: #ddd;
        }
        .bg-info-custom {
            background-color: #e9ecef;
            border-left: 5px solid #0d6efd;
        }
        footer {
            background-color: #2c3e50;
            color: white;
            padding: 40px 0;
            margin-top: 60px;
        }
    </style>
</head>
<body>

    <nav class="navbar navbar-expand-lg navbar-dark bg-dark sticky-top">
        <div class="container">
            <a class="navbar-brand fw-bold" href="#">KELOMPOK 5 - IPAS</a>
            <button class="navbar-toggler" type="button" data-bs-toggle="collapse" data-bs-target="#navbarNav">
                <span class="navbar-toggler-icon"></span>
            </button>
            <div class="collapse navbar-collapse" id="navbarNav">
                <ul class="navbar-nav ms-auto">
                    <li class="nav-item"><a class="nav-link" href="#home">Home</a></li>
                    <li class="nav-item"><a class="nav-link" href="#penjelasan">Teori Dasar</a></li>
                    <li class="nav-item"><a class="nav-link" href="#dokumentasi">Dokumentasi</a></li>
                    <li class="nav-item"><a class="nav-link" href="#langkah">Langkah-langkah</a></li>
                </ul>
            </div>
        </div>
    </nav>

    <header class="hero-section text-center" id="home">
        <div class="container">
            <h1 class="display-4 fw-bold">Proyek IPAS: Pembuatan Sabun</h1>
            <p class="lead">Eksperimen Sains Kelompok 5</p>
        </div>
    </header>

    <section class="container py-5">
        <div class="row text-center g-4">
            <h2 class="fw-bold mb-4">Anggota Kelompok</h2>
            <div class="col-md-3">
                <div class="card p-3">
                    <h6 class="mb-0">Arga Pratama</h6>
                </div>
            </div>
            <div class="col-md-3">
                <div class="card p-3">
                    <h6 class="mb-0">M. Rizky Fadilah</h6>
                </div>
            </div>
            <div class="col-md-3">
                <div class="card p-3">
                    <h6 class="mb-0">M. Fadilah</h6>
                </div>
            </div>
            <div class="col-md-3">
                <div class="card p-3">
                    <h6 class="mb-0">Risma W.D</h6>
                </div>
            </div>
        </div>
    </section>

    <section class="bg-white py-5" id="penjelasan">
        <div class="container">
            <div class="row g-4">
                <div class="col-md-6">
                    <h3 class="section-title">Penjelasan Dasar</h3>
                    <p>Pembuatan sabun adalah proses kimia antara lemak/minyak dengan basa kuat (NaOH/KOH). Dalam eksperimen ini, kami menggunakan teknik yang lebih modern dan praktis.</p>
                    
                    <div class="p-4 bg-info-custom mt-4">
                        <h5>Perubahan Zat Pada Sabun</h5>
                        <p><strong>Fisika:</strong> Saat texapon bercampur dengan garam, terjadi perubahan kekentalan (dari cair menjadi gel) karena molekul yang merapat.</p>
                        <p><strong>Campuran/Homogen:</strong> Semua bahan terlarut dengan sempurna dalam air sehingga menjadi satu kesatuan.</p>
                    </div>
                </div>
                <div class="col-md-6">
                    <h3 class="section-title">Unsur Zat</h3>
                    <div class="card p-4">
                        <p><strong>Perubahan Kimia:</strong> Reaksi materi yang menghasilkan zat baru yang memiliki sifat berbeda dari bahan penyusunnya.</p>
                        <hr>
                        <p><strong>Perubahan Fisika:</strong> Perubahan bentuk dari wujud cair (minyak dan larutan alkohol), kemudian mengental, dan akhirnya mengeras menjadi padat.</p>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <section class="container py-5" id="dokumentasi">
        <h2 class="text-center fw-bold mb-5">Dokumentasi Proyek</h2>
        
        <h4 class="mb-3">1. Pengambilan Bahan</h4>
        <div class="row g-3 mb-5">
            <div class="col-6 col-md-3"><div class="doc-img d-flex align-items-center justify-content-center bg-secondary text-white">Foto Bahan 1</div></div>
            <div class="col-6 col-md-3"><div class="doc-img d-flex align-items-center justify-content-center bg-secondary text-white">Foto Bahan 2</div></div>
            <div class="col-6 col-md-3"><div class="doc-img d-flex align-items-center justify-content-center bg-secondary text-white">Foto Bahan 3</div></div>
            <div class="col-6 col-md-3"><div class="doc-img d-flex align-items-center justify-content-center bg-secondary text-white">Foto Bahan 4</div></div>
        </div>

        <h4 class="mb-3">2. Proses Pembuatan</h4>
        <div class="row g-3 mb-5">
            <div class="col-md-4"><div class="doc-img d-flex align-items-center justify-content-center bg-info text-white">Proses 1</div></div>
            <div class="col-md-4"><div class="doc-img d-flex align-items-center justify-content-center bg-info text-white">Proses 2</div></div>
            <div class="col-md-4"><div class="doc-img d-flex align-items-center justify-content-center bg-info text-white">Proses 3</div></div>
        </div>

        <div class="row g-4">
            <div class="col-md-4">
                <h4 class="mb-3">3. Sebelum Label</h4>
                <div class="doc-img d-flex align-items-center justify-content-center bg-warning">Tanpa Label</div>
            </div>
            <div class="col-md-4">
                <h4 class="mb-3">4. Pemasangan Label</h4>
                <div class="doc-img d-flex align-items-center justify-content-center bg-primary text-white">Proses Label</div>
            </div>
            <div class="col-md-4">
                <h4 class="mb-3">5. Hasil Akhir</h4>
                <div class="doc-img d-flex align-items-center justify-content-center bg-success text-white">Produk Jadi</div>
            </div>
        </div>
    </section>

    <section class="bg-dark text-white py-5" id="langkah">
        <div class="container">
            <div class="row">
                <div class="col-md-5">
                    <h3 class="mb-4">Alat & Bahan</h3>
                    <ul class="list-group list-group-flush">
                        <li class="list-group-item bg-transparent text-white border-secondary">Air 1 Liter & Texapon</li>
                        <li class="list-group-item bg-transparent text-white border-secondary">Sulfat & NaCl (Garam)</li>
                        <li class="list-group-item bg-transparent text-white border-secondary">E.D.T.A & Foam Booster</li>
                        <li class="list-group-item bg-transparent text-white border-secondary">Gliserin & Pewarna Makanan</li>
                        <li class="list-group-item bg-transparent text-white border-secondary">Essence Oil (Pewangi)</li>
                        <li class="list-group-item bg-transparent text-white border-secondary">Timbangan & Gelas Takar</li>
                    </ul>
                </div>
                <div class="col-md-7">
                    <h3 class="mb-4">Langkah Pembuatan</h3>
                    <div class="card text-dark p-4">
                        <ol>
                            <li>Masukan Texapon, Garam, Sulfat, dan E.D.T.A ke wadah.</li>
                            <li>Aduk rata hingga berwarna putih susu.</li>
                            <li>Masukan air perlahan dan aduk hingga tercampur rata.</li>
                            <li>Masukan Foam Booster (penguat busa) dan Gliserin (pelembut).</li>
                            <li>Tambahkan Essence Oil (pewangi) dan pewarna makanan.</li>
                            <li>Aduk rata dan lakukan packaging ke dalam botol pump berlabel.</li>
                        </ol>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <section class="container py-5">
        <div class="card bg-primary text-white p-4 text-center">
            <h3>Kesimpulan</h3>
            <p class="mb-0">Pembuatan sabun dengan <strong>"Texapon"</strong> lebih menekankan pada manipulasi fisik (pengentalan dengan garam) dibandingkan dengan saponifikasi minyak. Hasilnya adalah pembersih yang efektif, ekonomis, dan stabil.</p>
        </div>
    </section>

    <footer class="text-center">
        <div class="container">
            <p class="mb-1">&copy; 2026 Kelompok 5 - Proyek IPAS</p>
            <p class="small opacity-50">Sains & Pemrograman Web</p>
        </div>
    </footer>

    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0/dist/js/bootstrap.bundle.min.js"></script>
</body>
</html>
