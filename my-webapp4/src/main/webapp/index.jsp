<!DOCTYPE html>
<html lang="en">
<head>
<meta charset="UTF-8">
<meta name="viewport" content="width=device-width, initial-scale=1.0">
<title>Flipkart UI Clone</title>
<style>
    * {
        margin: 0;
        padding: 0;
        box-sizing: border-box;
        font-family: Arial, sans-serif;
    }

    body {
        background-color: #f1f3f6;
    }

    /* Navbar */
    .navbar {
        background-color: #2874f0;
        color: white;
        display: flex;
        align-items: center;
        padding: 10px 50px;
    }

    .logo {
        font-size: 22px;
        font-weight: bold;
        margin-right: 40px;
    }

    .search-box {
        flex: 1;
        display: flex;
    }

    .search-box input {
        width: 100%;
        padding: 8px;
        border: none;
        outline: none;
    }

    .search-box button {
        padding: 8px 15px;
        border: none;
        background-color: #ffe500;
        cursor: pointer;
    }

    .nav-links {
        margin-left: 30px;
        cursor: pointer;
    }

    /* Categories */
    .categories {
        display: flex;
        justify-content: space-around;
        background: white;
        padding: 15px 0;
        margin: 10px 50px;
    }

    .categories div {
        text-align: center;
        font-size: 14px;
        cursor: pointer;
    }

    /* Banner */
    .banner {
        margin: 10px 50px;
    }

    .banner img {
        width: 100%;
        height: 300px;
        object-fit: cover;
    }

    /* Products */
    .products {
        margin: 20px 50px;
        background: white;
        padding: 20px;
    }

    .products h2 {
        margin-bottom: 20px;
    }

    .product-grid {
        display: grid;
        grid-template-columns: repeat(auto-fill, minmax(180px, 1fr));
        gap: 20px;
    }

    .product-card {
        border: 1px solid #ddd;
        padding: 15px;
        text-align: center;
        transition: 0.3s;
        background: #fff;
    }

    .product-card:hover {
        box-shadow: 0 4px 10px rgba(0,0,0,0.2);
    }

    .product-card img {
        width: 100%;
        height: 150px;
        object-fit: contain;
    }

    .product-title {
        font-size: 14px;
        margin: 10px 0;
    }

    .price {
        color: green;
        font-weight: bold;
    }

    /* Footer */
    .footer {
        background: #172337;
        color: white;
        padding: 30px 50px;
        margin-top: 30px;
    }

    .footer p {
        font-size: 14px;
    }

</style>
</head>
<body>

<!-- Navbar -->
<div class="navbar">
    <div class="logo">Flipkart</div>
    <div class="search-box">
[O        <input type="text" placeholder="Search for products, brands and more">
        <button>Search</button>
    </div>
    <div class="nav-links">Login</div>
    <div class="nav-links">Cart</div>
</div>

<!-- Categories -->
<div class="categories">
    <div>Mobiles</div>
    <div>Fashion</div>
    <div>Electronics</div>
    <div>Home</div>
    <div>Appliances</div>
    <div>Travel</div>
    <div>Beauty</div>
</div>

<!-- Banner -->
<div class="banner">
    <img src="https://via.placeholder.com/1200x300" alt="Banner">
</div>

<!-- Products -->
<div class="products">
    <h2>Best of Electronics</h2>
    <div class="product-grid">
        <div class="product-card">
            <img src="https://via.placeholder.com/150" alt="">
            <div class="product-title">Wireless Headphones</div>
            <div class="price">₹1,499</div>
        </div>

        <div class="product-card">
            <img src="https://via.placeholder.com/150" alt="">
            <div class="product-title">Smart Watch</div>
            <div class="price">₹2,999</div>
        </div>

        <div class="product-card">
            <img src="https://via.placeholder.com/150" alt="">
            <div class="product-title">Bluetooth Speaker</div>
            <div class="price">₹999</div>
        </div>

        <div class="product-card">
            <img src="https://via.placeholder.com/150" alt="">
            <div class="product-title">Laptop</div>
            <div class="price">₹49,999</div>
        </div>
    </div>
</div>

<!-- Footer -->
<div class="footer">
    <p>© 2026 Flipkart UI Clone | Designed for Educational Purpose</p>
</div>

</body>
</html>
