<%@ page language="java" contentType="text/html; charset=UTF-8" pageEncoding="UTF-8"%>
<%@ taglib uri="http://java.sun.com/jsp/jstl/core" prefix="c" %>
<!DOCTYPE html>
<html>
<head>
    <meta charset="UTF-8">
    <title>Detalle de Canción</title>
</head>
<body>
    <h1>Detalle de la Canción</h1>
    <ul>
        <li><strong>ID:</strong> ${cancion.id}</li>
        <li><strong>Título:</strong> ${cancion.titulo}</li>
        <li><strong>Artista:</strong> ${cancion.artista}</li>
        <li><strong>Álbum:</strong> ${cancion.album}</li>
        <li><strong>Género:</strong> ${cancion.genero}</li>
        <li><strong>Idioma:</strong> ${cancion.idioma}</li>
        <li><strong>Fecha de Creación:</strong> ${cancion.fechaCreacion}</li>
        <li><strong>Fecha de Actualización:</strong> ${cancion.fechaActualizacion}</li>
    </ul>
    <a href="${pageContext.request.contextPath}/canciones">Volver a lista de canciones</a>
</body>
</html>