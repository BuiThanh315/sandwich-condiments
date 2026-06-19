<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<html>
<head>
    <title>Sandwich Condiments</title>
    <link rel="preconnect" href="https://fonts.googleapis.com">
    <link rel="preconnect" href="https://fonts.gstatic.com" crossorigin>
    <link href="https://fonts.googleapis.com/css2?family=Outfit:wght@400;600&display=swap" rel="stylesheet">
    <style>
        body {
            font-family: 'Outfit', sans-serif;
            background-color: #F7F1DE;
            color: #4E220F;
            display: flex;
            justify-content: center;
            align-items: center;
            min-height: 100vh;
            margin: 0;
        }

        .container {
            background-color: #ffffff;
            padding: 40px;
            border-radius: 16px;
            box-shadow: 0 10px 30px rgba(78, 34, 15, 0.08);
            width: 100%;
            max-width: 400px;
            box-sizing: border-box;
        }

        h2 {
            text-align: center;
            color: #9D6638;
            margin-top: 0;
            margin-bottom: 30px;
            font-size: 28px;
        }

        .checkbox-group {
            display: flex;
            flex-direction: column;
            gap: 12px;
        }

        .checkbox-label {
            display: flex;
            align-items: center;
            cursor: pointer;
            font-size: 18px;
            padding: 12px 16px;
            border-radius: 8px;
            border: 1px solid transparent;
            transition: all 0.2s ease;
            background-color: rgba(176, 186, 153, 0.1);
        }

        .checkbox-label:hover {
            background-color: rgba(176, 186, 153, 0.3);
            border-color: #B0BA99;
        }

        input[type="checkbox"] {
            accent-color: #9D6638;
            width: 20px;
            height: 20px;
            margin-right: 15px;
            cursor: pointer;
        }

        input[type="submit"] {
            background-color: #9D6638;
            color: white;
            border: none;
            padding: 16px;
            width: 100%;
            font-size: 18px;
            font-weight: 600;
            border-radius: 8px;
            cursor: pointer;
            margin-top: 30px;
            transition: all 0.3s ease;
            box-shadow: 0 4px 10px rgba(157, 102, 56, 0.2);
        }

        input[type="submit"]:hover {
            background-color: #4E220F;
            transform: translateY(-2px);
            box-shadow: 0 6px 15px rgba(78, 34, 15, 0.2);
        }

        input[type="submit"]:active {
            transform: translateY(0);
        }
    </style>
</head>
<body>
    <div class="container">
        <h2>Select Condiments</h2>
        <form action="save" method="post">
            <div class="checkbox-group">
                <label class="checkbox-label"><input type="checkbox" name="condiment" value="Lettuce"> Lettuce</label>
                <label class="checkbox-label"><input type="checkbox" name="condiment" value="Tomato"> Tomato</label>
                <label class="checkbox-label"><input type="checkbox" name="condiment" value="Mustard"> Mustard</label>
                <label class="checkbox-label"><input type="checkbox" name="condiment" value="Sprouts"> Sprouts</label>
                <label class="checkbox-label"><input type="checkbox" name="condiment" value="Cheese"> Cheese</label>
            </div>
            <input type="submit" value="Build Sandwich">
        </form>
    </div>
</body>
</html>
