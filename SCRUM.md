# App de Gastos — Hoja de ruta SCRUM

> 1º DAM · Metodologías Ágiles + IA + Control de Versiones
> Regla de oro (la Pizza Margarita): primero **una pantalla sencilla que funcione** y después mejoras en micro-fases.

---

## FASE 1 · Arranque del equipo

### Paso 1 · Roles ✅

| Rol | Persona | Qué hace |
|---|---|---|
| **PO** (Product Owner) | **Mihai Valentin** | Decide *qué* es prioritario y ordena la columna POR HACER del tablero. |
| **SM** (Scrum Master) – bloqueos | **Darío** | Controla **cuándo se para el proyecto**: detecta bloqueos, avisa si alguien está atascado y decide cuándo hay que volver al último commit. |
| **SM** (Scrum Master) – avance | **José Luis** | Controla **cuándo se sigue**: lleva el tiempo de cada micro-fase (30 min), da paso a la siguiente tarea y modera la Daily y la Weekly. |
| **Devs** | **Todos** (Mihai Valentin, Darío, José Luis) | Piden código a la IA, lo pegan en `index.html` y lo prueban. |

✅ **Resultado:** roles asignados.

### Paso 2 · Brainstorming: historias de usuario ✅

**App elegida:** *¿En qué me gasto el dinero?* Es una web en un único `index.html`, sin servidor ni base de datos. Subes el Excel de movimientos de tu banco y te dice en qué se va el dinero, con consejos para ahorrar.

1. **Como** usuario, **quiero** subir el Excel de movimientos de mi banco **para** no tener que apuntar mis gastos a mano.
2. **Como** usuario, **quiero** ver mis gastos agrupados por categorías (comida, ocio, transporte…) **para** saber en qué se me va el dinero.
3. **Como** usuario, **quiero** ver el total de gastos, de ingresos y lo que me queda **para** saber si llego a fin de mes.
4. **Como** usuario, **quiero** cambiar la categoría de un gasto mal clasificado y que la web lo recuerde **para** que el resumen sea fiable.
5. **Como** usuario, **quiero** que la web me dé consejos ("deberías ahorrar…") y me deje marcar un objetivo de ahorro **para** mejorar mis finanzas.

✅ **Resultado:** 5 frases "Como [usuario], quiero…".

### Paso 3 · Tablero Kanban ✅

Es el archivo **`kanban.html`** (nuestro HTML propio). Tiene las columnas **POR HACER · HACIENDO · HECHO**.

- Las tarjetas se mueven arrastrándolas.
- ⚠️ **Máximo 1 tarea en HACIENDO por persona.** El tablero no deja meter una segunda.
- El tablero se guarda en el navegador. Para compartirlo, cada uno pulsa **Exportar** y se sube el archivo `tablero.json` a Git. El resto del equipo lo carga con **Importar**.

### Paso 4 · Repositorio Git 🟡

Git ya está instalado y el repositorio local está creado, con el primer commit `v0.5`. Falta subirlo a GitHub (ver abajo).
En otro ordenador, Git se instala así:

```powershell
winget install --id Git.Git -e
```

Después, cierra y vuelve a abrir la terminal y, dentro de la carpeta del proyecto:

```powershell
git init
git add .
git commit -m "v0.5: app de gastos con mini gestor + tablero kanban + SCRUM"
```

Para subirlo a GitHub, crea un repositorio vacío en github.com (por ejemplo `app-gastos`) y ejecuta:

```powershell
git remote add origin https://github.com/USUARIO/app-gastos.git
git branch -M main
git push -u origin main
```

Los compañeros lo descargan con `git clone` y, antes de empezar cada clase, ejecutan `git pull`.

✅ **Resultado esperado:** carpeta conectada con Git.

---

## FASE 2 · El bucle de trabajo

### 1. Daily Scrum (cada clase, 10 min) — modera José Luis

De pie frente al tablero, 1 minuto por persona:

| | ¿Qué hice? | ¿Qué muevo hoy? | ¿Bloqueos? |
|---|---|---|---|
| Mihai Valentin | | | |
| Darío | | | |
| José Luis | | | |

Si alguien dice que tiene un bloqueo, **Darío** decide si se para esa tarea y se pide un paso más pequeño a la IA.

### 2. Micro-fases: Pide → Pega → Prueba

Se pide **una sola función pequeña** a la IA, se pega en `index.html` y se prueba en el navegador.
Si la IA rompe algo, se vuelve al último commit (`git checkout -- index.html`) y se pide un paso más pequeño.

### 3. Al pasar a HECHO: versión en Git

```powershell
git add .
git commit -m "v0.X: descripción corta"
git push
```

### 4. Weekly / Demo (viernes, 15 min)

Se enseña la web real funcionando (sin PowerPoint) y el PO (**Mihai Valentin**) decide las **3 micro-tareas siguientes**.

---

## Micro-fases del proyecto

| Versión | Qué hace | Estado |
|---|---|---|
| v0.1 | Botón para subir el Excel/CSV y mostrar los movimientos en una lista | ✅ Hecho |
| v0.2 | Sumar gastos, ingresos y balance arriba | ✅ Hecho |
| v0.3 | Clasificar cada gasto en una categoría por palabras clave y mostrar barras | ✅ Hecho |
| v0.4 | Cambiar la categoría a mano y guardarla en `localStorage`. Filtro por mes | ✅ Hecho |
| v0.5 | Mini gestor: consejos de ahorro, regla 50/30/20 y objetivo de ahorro | ✅ Hecho |
| v0.6 | Gráfico de quesito (donut) por categorías | ⬜ Por hacer |
| v0.7 | Gráfico de evolución mes a mes | ⬜ Por hacer |
| v0.8 | Añadir palabras clave propias a cada categoría desde la web | ⬜ Por hacer |
| v0.9 | Exportar el resumen a PDF / imprimir | ⬜ Por hacer |
| v1.0 | Modo oscuro y repaso final de colores | ⬜ Por hacer |

> ❌ **Error típico:** pedir a la IA "hazme la app completa con gráficos, login y todo". Saldría un código gigante que no sabríamos arreglar.
> ✅ **Forma correcta:** micro-fases de 30 min, y un commit al terminar cada una.
