<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>UIDAI Aadhaar Portal</title>
    <link rel="stylesheet" href="style.css">
</head>
<body>

    <!-- Header Section -->
    <header class="top-bar">
        <div class="gov-logo">
            <img src="https://i.pinimg.com/1200x/76/05/2e/76052e4c0db271656da0cf58d826543e.jpg" alt="Govt Logo">
            <div>
                <h4>Unique Identification Authority of India</h4>
                <p>Government of India</p>
            </div>
        </div>

        <div class="header-tools">
            <a href="#">Main Content</a>
            <a href="#">+A</a>
            <a href="#">-A</a>
            <a href="#">Screen Reader</a>
            <select>
                <option>English</option>
                <option>Hindi</option>
            </select>
        </div>
    </header>

    <!-- Navbar -->
    <nav class="navbar">
        <ul>
            <li><a href="#">My Aadhaar</a></li>
            <li><a href="DisplayUsers">RegisterIndex</a></li>
            <li><a href="#">Ecosystem</a></li>
            <li><a href="#">Media & Resources</a></li>
            <li><a href="#">Contact & Support</a></li>
        </ul>
        <div class="search-box">
            <input type="text" placeholder="Search...">
            <button>Go</button>
        </div>
    </nav>

    <!-- Banner Section -->
    <section class="banner">
        <div class="banner-left">
            <img src="https://www.informalnewz.com/wp-content/webp-express/webp-images/uploads/2023/08/Free-Aadhaar-Update.jpg.webp">
        </div>
        <div class="banner-right">
            <h2>Please update your <span>Aadhaar</span> for continued accuracy of demographic information</h2>
            <p>To update it, upload your proof of identity and proof of address documents</p>
            <a class="link" href="UserRegister">Register myaadhaar.uidai.gov.in</a>
            <div class="free-box">
                <h3>FREE*</h3>
                <p>Online Document Upload</p>
            </div>
        </div>
    </section>

    <script src="script.js"></script>
</body>
</html>
<style>
/* General Page Reset */
* {
    margin: 0;
    padding: 0;
    box-sizing: border-box;
}

body {
    font-family: Arial, sans-serif;
    line-height: 1.6;
    background: #f4f6f8;
}

/* Top Header Bar */
.top-bar {
    display: flex;
    justify-content: space-between;
    align-items: center;
    padding: 10px 30px;
    background: #fff;
    border-bottom: 2px solid #ccc;
}

.gov-logo {
    display: flex;
    align-items: center;
}

.gov-logo img {
    height: 60px;
    margin-right: 15px;
}

.gov-logo h4 {
    font-size: 18px;
    color: #333;
}

.gov-logo p {
    font-size: 14px;
    color: #666;
}

.header-tools a,
.header-tools select {
    margin-left: 10px;
    text-decoration: none;
    color: #0073e6;
    font-weight: bold;
}

/* Navbar */
.navbar {
    display: flex;
    justify-content: space-between;
    align-items: center;
    background: #0073e6;
    padding: 10px 30px;
}

.navbar ul {
    display: flex;
    list-style: none;
}

.navbar ul li {
    margin-right: 20px;
}

.navbar ul li a {
    color: white;
    text-decoration: none;
    font-weight: bold;
}

.search-box input {
    padding: 5px;
}

.search-box button {
    padding: 6px 12px;
    background: white;
    color: #0073e6;
    border: none;
    cursor: pointer;
    font-weight: bold;
}

/* Banner Section */
.banner {
    display: flex;
    justify-content: space-between;
    padding: 40px;
    background: white;
    margin: 20px;
    border-radius: 10px;
    box-shadow: 0px 2px 10px rgba(0,0,0,0.1);
}

.banner-left img {
    width: 800px;
	hight:500px;
    border-radius: 10px;
}

.banner-right {
    max-width: 500px;
}

.banner-right h2 {
    color: #333;
}

.banner-right h2 span {
    color: #e60000;
}

.banner-right p {
    margin: 10px 0;
    color: #555;
}

.link {
    display: inline-block;
    background: #0073e6;
    color: white;
    padding: 10px 15px;
    border-radius: 5px;
    text-decoration: none;
    font-weight: bold;
    margin-top: 10px;
}

.free-box {
    margin-top: 20px;
    padding: 15px;
    background: #ffebcc;
    border-left: 5px solid #ff9900;
    border-radius: 5px;
}

.free-box h3 {
    margin: 0;
    color: #cc6600;
}
</style>
	
