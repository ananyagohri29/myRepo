<html>
<head>
    <title>User Pass</title>
</head>
<body>


    <form method="post" action="psec.cfm" name="ads" onsubmit="checkLogin();">
        <input type="text" id="username" name="username" placeholder="Username">
        <input type="password" id="password" name="tyh" placeholder="Password">
        <button type="submit">Login</button>
        <button type="button" onclick="xyz()">Just trye</button>
    </form>
    <script>


    function xyz()
    {
        document.getElementById("username").disabled = true;


    }
        function checkLogin() {


            let username = document.getElementById("username").value;
            let password = document.getElementById("password").value;



            if (!username || !password) {
                alert("Please enter both username and password!");
            } else {
                alert("Login successful!");
            }
        }
    </script>
</body>
</html>
