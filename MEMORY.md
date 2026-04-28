# Memoria y Configuración del Proyecto (L2 Meraki)

> **INSTRUCCIÓN CRÍTICA PARA EL AGENTE DE IA:**
> **ESTÁS OBLIGADO A LEER ESTE ARCHIVO (`MEMORY.md`) AL INICIO DE CADA CONVERSACIÓN O ANTES DE REALIZAR CUALQUIER TAREA.**
> Este archivo actúa como la memoria central de nuestro progreso y configuraciones.

## Historial y Detalles de Implementación (Hasta Abril 2026)

A continuación se documentan todos los detalles estructurales, de diseño y características técnicas que hemos desarrollado en la Landing Page del servidor **L2 Meraki**.

### 1. Pila Tecnológica y Entorno
- **Frontend**: HTML5 y Vanilla CSS3 (`index.html` y `styles.css`). JavaScript nativo integrado directamente en el HTML.
- **Entorno Local**: Node.js LTS instalado vía winget en la máquina local para soporte de herramientas y scripts futuros. Script de inicio: `Ejecutar_Servidor.bat`.

### 2. Diseño Estético (UI / UX)
- **Tema y Colores**: Dark theme futurista. Color principal cian/neón (`#00f2ff`). Fondos oscuros (`#020406`) con tramas radiales y grillas (`linear-gradient`) para un estilo de "alta fantasía futurista".
- **Tipografía**: 
  - Títulos (`font-title`): **Orbitron** (pesos 400, 700, 900) para darle un aspecto moderno/cyberpunk.
  - Cuerpo (`font-body`): **Inter** para garantizar alta legibilidad.
- **Efecto Glassmorphism**: Utilizado en los contenedores de los Rates (tasas del servidor) con fondos semi-transparentes, `backdrop-filter: blur(10px)` y fuentes en color negro con alto contraste y sombras.
- **Micro-interacciones y Animaciones**:
  - Efectos `hover` con transiciones de color y brillos neón (`box-shadow` y `text-shadow`) en todos los botones y tarjetas.
  - Botones principales (`.btn-play`) con cortes angulares usando `clip-path` y barridos de gradiente interno.
  - Animación de fondo continua (`rotate`) en la sección de Hero.
  - Generador de orbes/meteoros de fondo en JavaScript (`createMeteors()`) y CSS (`fall-soft`) para dar movimiento sutil.
- **Navegación**: Navbar fijo que aplica un fondo oscurecido y blur al hacer scroll. Navegación suave (`smooth scroll`) hacia las distintas secciones usando anclajes.

### 3. Sistema Multimedia
- **Música de Fondo**: Tema de la ciudad de Dion de Lineage 2 (`Lineage2_06_Dion_Theme.mp3`).
- **Control de Música**: Reproductor flotante circular en la esquina inferior derecha, minimalista (ícono SVG cian) que se atenúa cuando la música está pausada. Reproducción automática pre-cargada con alerta para interacción del usuario si el navegador la bloquea.

### 4. Arquitectura de Contenido (Secciones)
- **Hero Section**: Título "L2 MERAKI" (Interlude C6 x15 Balanced Mid-Rate) con los recuadros de rates principales (EXP x15, ADENA x8, DROP x10, SPOIL x12) y botones de descarga de cliente.
- **Configuración Técnica**: Tarjetas flotantes (`.feature-card`) con detalles de Economía, Buffs y Sistema de Enchant. Incluye un módulo especial destacado sobre el ítem "Meraki Lucky Scroll".
- **Membresía VIP (Meraki Blessing)**: Sección premium destacada con aura visual que detalla los bonos x20 de EXP, stats extra y precios.
- **Packs de Donación**: Grilla de tarjetas con efecto hover y colores distintivos (oro/verde) mostrando tiers de donación (Starter, VIP, Ahorro, Masivo, Whale).
- **Castillos y Economía**: Estructura en Tiers (Tier 1 a Tier 3) mostrando ventajas por conquista de castillos específicos (Aden, Giran, Dion, etc.).
- **Eventos y Bosses**: Horarios fijos de eventos PvP (TvT, CtF, DM) en estilo "timeline" y tabla de respawn de Epic Bosses ajustada al servidor.
- **Footer**: Vínculos de navegación rápidos y listado de comandos útiles (`.menu`, `.repair`, etc.).

---
*Nota para el Agente: Actualiza este archivo con cada nueva característica, sección de contenido o ajuste estético que el usuario solicite.*
