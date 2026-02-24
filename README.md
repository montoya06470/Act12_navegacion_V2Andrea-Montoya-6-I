# myapp
Prompt: 
Crea una aplicación de Flutter con un flujo de registro de usuario de tres páginas.

**Requisitos Generales:**

*   **Navegación:** Utiliza rutas nombradas (`'/'`, `'/second'`, `'/third'`). La navegación debe ser secuencial desde la Página 1 a la 3.
*   **Estructura de archivos:** Crea tres archivos de widget separados para cada página: `lib/widgets/pag1.dart`, `lib/widgets/pag2.dart`, y `lib/widgets/pag3.dart`.
*   **Estilo y Tema (Consistente en todas las páginas):**
    *   **Paleta de Colores (Rojo):**
        *   Fondo de la página: `Colors.red[50]`
        *   `AppBar` y Botones: `Colors.red[700]`
        *   Texto y iconos del `AppBar`: `Colors.white`
        *   Fondo de los campos de texto (`TextFormField`): `Colors.red[100]`
    *   **AppBar:**
        *   Título: "Registro - Andrea Montoya 6°I"
        *   Iconos de acción (derecha): Un icono de `person` y un icono de `edit`.
        *   Incluye un botón de retroceso en la `Pagina2` y `Pagina3`.
    *   **Cuerpo de la página:**
        *   Aplica un `Padding` de 20 en todos los lados.
        *   El botón principal en cada página debe ocupar todo el ancho.

**Detalles por Página:**

*   **Página 1 (`Pag1`):**
    *   Encabezado: Texto "Ingresa tus datos" en negrita, tamaño 18 y color negro.
    *   Campos de Texto: "Nombre *", "Apellido *", "Correo *".
    *   Botón: "Continuar", que navega a la `Pagina2`.

*   **Página 2 (`Pag2`):**
    *   Encabezado: Texto "¿Cuándo es tu cumpleaños?" en negrita, tamaño 18 y color negro.
    *   Campo de Texto "Fecha de nacimiento:":
        *   Debe tener un `hintText` "DD/MM/AAAA".
        *   Implementa un `TextInputFormatter` para añadir automáticamente las barras (/) después del día y el mes.
    *   Imagen: Muestra una imagen desde la URL 'https://raw.githubusercontent.com/montoya06470/Imagenes-para-flutter-6to-I-fecha-11-feb-2026/refs/heads/main/cumple.png'. Si la imagen no carga, muestra un icono de `Icons.cake`.
    *   Botón: "Continuar", que navega a la `Pagina3`.

*   **Página 3 (`Pag3`):**
    *   Encabezado: Texto "Crea tu contraseña" en negrita, tamaño 18 y color negro.
    *   Campos de Texto: "Contraseña *" y "Confirmar contraseña *". Ambos deben ocultar el texto (`obscureText: true`).
    *   Botón: "Finalizar", que debe navegar de vuelta a la ruta raíz (`/`) y eliminar todas las rutas anteriores.



![alt text](image.png)
![alt text](image-1.png)
![alt text](image-2.png)

![alt text](image-3.png)
![alt text](image-4.png)
![alt text](image-5.png)

## Getting Started

This project is a starting point for a Flutter application.

A few resources to get you started if this is your first Flutter project:

- [Lab: Write your first Flutter app](https://docs.flutter.dev/get-started/codelab)
- [Cookbook: Useful Flutter samples](https://docs.flutter.dev/cookbook)

For help getting started with Flutter development, view the
[online documentation](https://docs.flutter.dev/), which offers tutorials,
samples, guidance on mobile development, and a full API reference.
