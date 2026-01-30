<!DOCTYPE html>
<html lang="es">
<head>
    <meta charset="UTF-8">
    <meta name="viewport" content="width=device-width, initial-scale=1.0">
    <title>Hazme click</title>
    <style>
        body {
            font-family: sans-serif;
            display: flex;
            flex-direction: column;
            align-items: center;
            justify-content: center;
            height: 100vh;
            background-color: #f4f4f9;
        }
        #botonPresioname {
            padding: 15px 30px;
            font-size: 18px;
            cursor: pointer;
            background-color: #007bff;
            color: white;
            border: none;
            border-radius: 8px;
            transition: background 0.3s;
        }
        #botonPresioname:hover {
            background-color: #0056b3;
        }
        #contenedorImagen {
            margin-top: 20px;
            display: none; /* Oculto al principio */
        }
        img {
            max-width: 500px;
            box-shadow: 0px 4px 15px rgba(0,0,0,0.2);
            border-radius: 5px;
        }
    </style>
</head>
<body>

    <button id="botonPresioname" onclick="mostrarImagen()">Presioname</button>

    <div id="contenedorImagen">
        <img src="ABREME.png" alt="Solicitud de Empleo">
    </div>

    <script>
        function mostrarImagen() {
            var x = document.getElementById("contenedorImagen");
            if (x.style.display === "none" || x.style.display === "") {
                x.style.display = "block";
            } else {
                x.style.display = "none";
            }
        }
    </script>

</body>
</html>
