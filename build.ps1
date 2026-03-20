$services = @(
    @{ file="wedding.html"; title="Wedding Shoots"; desc="Timeless memories of your special day."; bg="https://images.unsplash.com/photo-1519741497674-611481863552?auto=format&fit=crop&w=1920&q=80"; img1="https://images.unsplash.com/photo-1511285560929-80b456fea0bc?auto=format&fit=crop&w=800&q=80"; img2="https://images.unsplash.com/photo-1519741497674-611481863552?auto=format&fit=crop&w=800&q=80"; img3="https://images.unsplash.com/photo-1542038784456-1ea8e935640e?auto=format&fit=crop&w=800&q=80" },
    @{ file="preshoot.html"; title="Pre Shoots"; desc="Capture the anticipation before the big day."; bg="https://images.unsplash.com/photo-1522673607200-164d1b6ce486?auto=format&fit=crop&w=1920&q=80"; img1="https://images.unsplash.com/photo-1522673607200-164d1b6ce486?auto=format&fit=crop&w=800&q=80"; img2="https://images.unsplash.com/photo-1511285560929-80b456fea0bc?auto=format&fit=crop&w=800&q=80"; img3="https://images.unsplash.com/photo-1492684223066-81342ee5ff30?auto=format&fit=crop&w=800&q=80" },
    @{ file="bride-to-be.html"; title="Bride To Be Shoots"; desc="Elegant portraites celebrating the bride to be."; bg="https://images.unsplash.com/photo-1595295147570-5b65a58fa2ab?auto=format&fit=crop&w=1920&q=80"; img1="https://images.unsplash.com/photo-1595295147570-5b65a58fa2ab?auto=format&fit=crop&w=800&q=80"; img2="https://images.unsplash.com/photo-1530103862676-de8892bc952f?auto=format&fit=crop&w=800&q=80"; img3="https://images.unsplash.com/photo-1516035069371-29a1b244cc32?auto=format&fit=crop&w=800&q=80" },
    @{ file="birthday-party.html"; title="Birthday Party Shoots"; desc="Fun, vibrant, and candid birthday memories."; bg="https://images.unsplash.com/photo-1530103862676-de8892bc952f?auto=format&fit=crop&w=1920&q=80"; img1="https://images.unsplash.com/photo-1530103862676-de8892bc952f?auto=format&fit=crop&w=800&q=80"; img2="https://images.unsplash.com/photo-1511285560929-80b456fea0bc?auto=format&fit=crop&w=800&q=80"; img3="https://images.unsplash.com/photo-1522673607200-164d1b6ce486?auto=format&fit=crop&w=800&q=80" },
    @{ file="school-events.html"; title="School Events"; desc="Documenting milestones and celebrations."; bg="https://images.unsplash.com/photo-1503676260728-1c00da094a0b?auto=format&fit=crop&w=1920&q=80"; img1="https://images.unsplash.com/photo-1503676260728-1c00da094a0b?auto=format&fit=crop&w=800&q=80"; img2="https://images.unsplash.com/photo-1492684223066-81342ee5ff30?auto=format&fit=crop&w=800&q=80"; img3="https://images.unsplash.com/photo-1511285560929-80b456fea0bc?auto=format&fit=crop&w=800&q=80" },
    @{ file="musical-shows.html"; title="Musical Shows"; desc="Vibrant captures of live performances."; bg="https://images.unsplash.com/photo-1540039155733-d730836526eb?auto=format&fit=crop&w=1920&q=80"; img1="https://images.unsplash.com/photo-1540039155733-d730836526eb?auto=format&fit=crop&w=800&q=80"; img2="https://images.unsplash.com/photo-1511285560929-80b456fea0bc?auto=format&fit=crop&w=800&q=80"; img3="https://images.unsplash.com/photo-1492684223066-81342ee5ff30?auto=format&fit=crop&w=800&q=80" },
    @{ file="maternity.html"; title="Maternity Shoots"; desc="Beautiful portraits of the journey to motherhood."; bg="https://images.unsplash.com/photo-1516035069371-29a1b244cc32?auto=format&fit=crop&w=1920&q=80"; img1="https://images.unsplash.com/photo-1516035069371-29a1b244cc32?auto=format&fit=crop&w=800&q=80"; img2="https://images.unsplash.com/photo-1522673607200-164d1b6ce486?auto=format&fit=crop&w=800&q=80"; img3="https://images.unsplash.com/photo-1542038784456-1ea8e935640e?auto=format&fit=crop&w=800&q=80" },
    @{ file="couple.html"; title="Couple Shoots"; desc="Romantic, candid storytelling for couples."; bg="https://images.unsplash.com/photo-1555243896-c709bfa0b564?auto=format&fit=crop&w=1920&q=80"; img1="https://images.unsplash.com/photo-1555243896-c709bfa0b564?auto=format&fit=crop&w=800&q=80"; img2="https://images.unsplash.com/photo-1522673607200-164d1b6ce486?auto=format&fit=crop&w=800&q=80"; img3="https://images.unsplash.com/photo-1519741497674-611481863552?auto=format&fit=crop&w=800&q=80" },
    @{ file="aurudu.html"; title="Aurudu Shoots"; desc="Capturing Sri Lankan traditions and festivity."; bg="https://images.unsplash.com/photo-1521102927237-7c735d4ffdbf?auto=format&fit=crop&w=1920&q=80"; img1="https://images.unsplash.com/photo-1521102927237-7c735d4ffdbf?auto=format&fit=crop&w=800&q=80"; img2="https://images.unsplash.com/photo-1503676260728-1c00da094a0b?auto=format&fit=crop&w=800&q=80"; img3="https://images.unsplash.com/photo-1540039155733-d730836526eb?auto=format&fit=crop&w=800&q=80" },
    @{ file="all-shoots.html"; title="All Types of Shoots"; desc="A comprehensive collection of all our photography services."; bg="https://images.unsplash.com/photo-1511285560929-80b456fea0bc?auto=format&fit=crop&w=1920&q=80"; img1="https://images.unsplash.com/photo-1511285560929-80b456fea0bc?auto=format&fit=crop&w=800&q=80"; img2="https://images.unsplash.com/photo-1519741497674-611481863552?auto=format&fit=crop&w=800&q=80"; img3="https://images.unsplash.com/photo-1540039155733-d730836526eb?auto=format&fit=crop&w=800&q=80" }
)

foreach ($srv in $services) {
    $content = @"
<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>$($srv.title) | Bliss Capture Photography</title>
    <!-- Google Fonts -->
    <link href="https://fonts.googleapis.com/css2?family=Inter:wght@400;600&family=Playfair+Display:wght@700&display=swap" rel="stylesheet">
    <!-- Font Awesome -->
    <link rel="stylesheet" href="https://cdnjs.cloudflare.com/ajax/libs/font-awesome/6.4.0/css/all.min.css">
    <!-- Custom CSS -->
    <link rel="stylesheet" href="assets/css/style.css">
</head>
<body>

    <!-- Header / Navbar -->
    <header class="navbar">
        <div class="container">
            <a href="index.html" class="logo-container">
                <img src="assets/img/logo.jpeg" alt="Bliss Capture Photography Logo">
                <div class="logo-text">Bliss Capture <span>Photography</span></div>
            </a>
            <nav>
                <div class="hamburger">
                    <i class="fas fa-bars"></i>
                </div>
                <ul class="nav-links">
                    <li><a href="index.html">Home</a></li>
                    <li><a href="about.html">About Us</a></li>
                    <li class="dropdown active">
                        <a href="#" class="active">Services <i class="fas fa-chevron-down" style="font-size: 0.7em;"></i></a>
                        <ul class="dropdown-menu">
                            <li><a href="wedding.html" class="$([string]::IsNullOrEmpty($srv.file -replace 'wedding.html','') -replace 'True','active' -replace 'False','')">Wedding Shoots</a></li>
                            <li><a href="preshoot.html" class="$([string]::IsNullOrEmpty($srv.file -replace 'preshoot.html','') -replace 'True','active' -replace 'False','')">Pre Shoots</a></li>
                            <li><a href="bride-to-be.html" class="$([string]::IsNullOrEmpty($srv.file -replace 'bride-to-be.html','') -replace 'True','active' -replace 'False','')">Bride To Be</a></li>
                            <li><a href="birthday-party.html" class="$([string]::IsNullOrEmpty($srv.file -replace 'birthday-party.html','') -replace 'True','active' -replace 'False','')">Birthday Party</a></li>
                            <li><a href="school-events.html" class="$([string]::IsNullOrEmpty($srv.file -replace 'school-events.html','') -replace 'True','active' -replace 'False','')">School Events</a></li>
                            <li><a href="musical-shows.html" class="$([string]::IsNullOrEmpty($srv.file -replace 'musical-shows.html','') -replace 'True','active' -replace 'False','')">Musical Shows</a></li>
                            <li><a href="maternity.html" class="$([string]::IsNullOrEmpty($srv.file -replace 'maternity.html','') -replace 'True','active' -replace 'False','')">Maternity</a></li>
                            <li><a href="couple.html" class="$([string]::IsNullOrEmpty($srv.file -replace 'couple.html','') -replace 'True','active' -replace 'False','')">Couple Shoots</a></li>
                            <li><a href="aurudu.html" class="$([string]::IsNullOrEmpty($srv.file -replace 'aurudu.html','') -replace 'True','active' -replace 'False','')">Aurudu Shoots</a></li>
                            <li><a href="all-shoots.html" class="$([string]::IsNullOrEmpty($srv.file -replace 'all-shoots.html','') -replace 'True','active' -replace 'False','')">All Types of Shoots</a></li>
                        </ul>
                    </li>
                    <li><a href="gallery.html">Gallery</a></li>
                    <li><a href="contact.html">Contact Us</a></li>
                </ul>
            </nav>
        </div>
    </header>

    <!-- Page Header -->
    <section class="page-header" style="background-image: linear-gradient(rgba(0, 0, 0, 0.7), rgba(0, 0, 0, 0.7)), url('$($srv.bg)');">
        <div class="container">
            <h1 style="color:var(--secondary-color);">$($srv.title)</h1>
            <p>$($srv.desc)</p>
        </div>
    </section>

    <!-- Content & Sample Gallery -->
    <section class="bg-dark-section">
        <div class="container">
            <h2 class="section-title">$($srv.title) Highlights</h2>
            <p style="text-align: center; max-width: 800px; margin: 0 auto 40px; color:#ccc;">$($srv.desc) Browse our sample gallery to see how we bring these moments to life with an elegant and professional touch. We ensure high-quality, unforgettable photography customized exactly to your taste.</p>
            
            <div class="gallery-grid">
                <div class="gallery-item">
                    <img src="$($srv.img1)" alt="$($srv.title) 1">
                    <div class="gallery-overlay"><i class="fas fa-search-plus"></i></div>
                </div>
                <div class="gallery-item">
                    <img src="$($srv.img2)" alt="$($srv.title) 2">
                    <div class="gallery-overlay"><i class="fas fa-search-plus"></i></div>
                </div>
                <div class="gallery-item">
                    <img src="$($srv.img3)" alt="$($srv.title) 3">
                    <div class="gallery-overlay"><i class="fas fa-search-plus"></i></div>
                </div>
            </div>

            <div style="text-align: center; margin-top: 50px;">
                <a href="contact.html" class="btn btn-primary">Book This Service</a>
            </div>
        </div>
    </section>

    <!-- Footer -->
    <footer>
        <div class="container footer-content">
            <div class="footer-logo">Bliss Capture <span>Photography</span></div>
            <p>Elegant, professional, and modern photography.</p>
            <div class="social-links">
                <a href="https://facebook.com" target="_blank"><i class="fab fa-facebook-f"></i></a>
                <a href="https://instagram.com" target="_blank"><i class="fab fa-instagram"></i></a>
                <a href="https://wa.me/94785165910" target="_blank"><i class="fab fa-whatsapp"></i></a>
            </div>
        </div>
        <div class="footer-bottom">
            <p>&copy; 2026 Bliss Capture Photography. All Rights Reserved.</p>
        </div>
    </footer>

    <!-- Floating Buttons -->
    <div class="floating-buttons">
        <a href="https://wa.me/94785165910" class="float-btn whatsapp" target="_blank" title="Chat on WhatsApp">
            <i class="fab fa-whatsapp"></i>
        </a>
        <a href="tel:0785165910" class="float-btn call" title="Call Us">
            <i class="fas fa-phone"></i>
        </a>
    </div>

    <!-- Scripts -->
    <script src="assets/js/script.js"></script>
</body>
</html>
"@
    Set-Content -Path $srv.file -Value $content -Encoding UTF8
    Write-Host "Created $($srv.file)"
}
