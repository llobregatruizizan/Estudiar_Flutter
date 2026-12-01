# GameAtlas — Práctica de Flutter (temas 3 y 4)
2º DAM | Práctica de entrenamiento | 10 puntos

## Bloque A. Widgets (5 puntos)
Conserva el menú de pruebas inicial hasta terminar este bloque. No uses API ni paquetes externos.

1. Tema (0,75): personaliza ThemeData con colores, estilos para título, subtítulo y cuerpo. Aplica los estilos desde las pantallas.
2. Categorías (1): muestra las cuatro categorías obtenidas del repositorio; cada una tendrá imagen local, nombre superpuesto y esquinas redondeadas. Añade separación y desplazamiento vertical. Extrae una tarjeta reutilizable.
3. Juegos (1,25): muestra inicialmente los juegos RPG con una lista dinámica. Cada tarjeta tendrá imagen a la izquierda y nombre, año y estudio a la derecha. Evita desbordamientos con nombres largos y pantalla estrecha. Muestra un mensaje si la lista está vacía.
4. Información general (1): completa infoJuego(nombre) para devolver el juego correspondiente o null. Muestra la ficha de Sea of Stars utilizando ese método: imagen, título, descripción y plataformas. Permite desplazamiento en ventanas pequeñas.
5. Detalles (1): muestra año, estudio y plataformas con iconos y filas. Completa ValoracionWidget para mostrar una estrella y el valor sobre 10. Reutilízalo también en las tarjetas de juegos.

## Bloque B. Formularios y navegación (5 puntos)
6. Login (1,25): sustituye el menú de pruebas por un login con correo y contraseña. Credenciales de prueba: demo@gameatlas.test / game123. Oculta la contraseña, usa controladores y libera recursos. Añade un botón para mostrar/ocultar la contraseña. Si los datos son correctos, abre categorías sin permitir volver al login mediante Atrás.
7. Diálogo (0,75): si el acceso falla, muestra un diálogo con Volver y Rellenar usuario. Al elegir la segunda opción, rellena ambos campos; utiliza el resultado devuelto por el diálogo para decidir qué hacer. Cerrar el diálogo sin elegir no debe modificar los campos.
8. Navegación (1): pulsar una categoría abre sus juegos; pulsar un juego abre su ficha. Pasa los datos mediante constructores; elimina la categoría y juego fijos. Conserva la navegación Atrás. Si un juego no existe, muestra un mensaje en vez de provocar una excepción.
9. Destinos (1): en la ficha añade una barra de navegación inferior con General y Detalles. Mantén un único Scaffold para la ficha, actualiza el título y el contenido según el destino seleccionado y evita perder la posibilidad de volver a la lista. Adapta las pantallas del bloque A para reutilizar su contenido.
10. Estado y formulario (1): añade un botón de favorito que cambie de icono al pulsarlo y conserve su estado al cambiar de pestaña dentro de la ficha. Añade en Detalles un formulario de comentario: máximo 100 caracteres, no vacío, botón Guardar y mensaje de confirmación si se valida. No hace falta persistencia entre ejecuciones.

## Comprobaciones finales
- Login erróneo, correcto, autorrellenado y cierre del diálogo.
- Abrir las cuatro categorías; comprobar que no muestran siempre RPG.
- Abrir dos juegos distintos, comprobar sus datos y volver atrás.
- Cambiar de pestaña, comprobar título y favorito.
- Probar una ventana estrecha y desplazamiento; validar comentario vacío y válido.
- Ejecutar flutter analyze y flutter clean antes de entregar.

Las imágenes son ilustraciones de ejemplo locales y las valoraciones, plataformas y descripciones son datos didácticos, no fichas oficiales. No se incluyen soluciones de los apartados.
