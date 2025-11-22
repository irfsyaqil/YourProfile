<%@ page contentType="text/html;charset=UTF-8" %>
<!DOCTYPE html>
<html>
<head>
    <title>Profile Result</title>
    <style>
        body {
            font-family: Arial;
            background: #dfe6ff;
            padding: 40px;
        }

        .card {
            width: 500px;
            margin: auto;
            background: white;
            padding: 25px;
            border-radius: 12px;
            box-shadow: 0 0 12px rgba(0,0,0,0.2);
        }

        h2 {
            text-align: center;
            margin-bottom: 20px;
        }

        .info {
            margin-bottom: 12px;
        }

        .label {
            font-weight: bold;
            color: #3b4dd1;
        }
    </style>
</head>
<body>

<div class="card">
    <h2>Submitted Profile</h2>

    <div class="info"><span class="label">Name:</span> ${name}</div>
    <div class="info"><span class="label">Student ID:</span> ${studentid}</div>
    <div class="info"><span class="label">Program:</span> ${program}</div>
    <div class="info"><span class="label">Email:</span> ${email}</div>
    <div class="info"><span class="label">Hobbies:</span> ${hobbies}</div>

    <div class="info">
        <span class="label">Self Introduction:</span>
        <p>${intro}</p>
    </div>
</div>
<div style="text-align:center; margin-top:20px;">
    <button onclick="window.location.href='index.html'"
        style="padding:12px 25px; background:#4f6bff; color:white; border:none; border-radius:10px; cursor:pointer; font-size:16px;">
        ⬅ Back to Form
    </button>
</div>

</body>
</html>
