<%@ page contentType="text/html;charset=UTF-8" language="java" %>
<%@ taglib uri="jakarta.tags.core" prefix="c" %>
<html>
<head>
    <title>Selected Condiments</title>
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
            text-align: center;
            box-sizing: border-box;
        }

        h2 {
            color: #9D6638;
            margin-top: 0;
            margin-bottom: 30px;
            font-size: 28px;
        }

        .result-list {
            list-style: none;
            padding: 0;
            margin: 0;
            display: flex;
            flex-direction: column;
            gap: 12px;
        }

        .result-list li {
            background-color: #B0BA99;
            color: #4E220F;
            padding: 14px 20px;
            border-radius: 8px;
            font-size: 18px;
            font-weight: 600;
            box-shadow: 0 2px 5px rgba(176, 186, 153, 0.3);
        }

        .empty-message {
            color: #9D6638;
            font-size: 18px;
            padding: 20px;
            background-color: rgba(157, 102, 56, 0.1);
            border-radius: 8px;
            border: 1px dashed #9D6638;
        }

        .btn-back {
            display: inline-block;
            background-color: #4E220F;
            color: white;
            text-decoration: none;
            padding: 14px 30px;
            border-radius: 8px;
            font-size: 18px;
            font-weight: 600;
            margin-top: 30px;
            transition: all 0.3s ease;
            box-shadow: 0 4px 10px rgba(78, 34, 15, 0.2);
        }

        .btn-back:hover {
            background-color: #9D6638;
            transform: translateY(-2px);
            box-shadow: 0 6px 15px rgba(157, 102, 56, 0.2);
        }

        .btn-back:active {
            transform: translateY(0);
        }
    </style>
</head>
<body>
    <div class="container">
        <h2>Your Condiments</h2>
        <ul class="result-list">
            <c:choose>
                <c:when test="${not empty condiments}">
                    <c:forEach var="condiment" items="${condiments}">
                        <li>${condiment}</li>
                    </c:forEach>
                </c:when>
                <c:otherwise>
                    <div class="empty-message">No condiments selected.</div>
                </c:otherwise>
            </c:choose>
        </ul>
        <a href="./" class="btn-back">Go Back</a>
    </div>
</body>
</html>
