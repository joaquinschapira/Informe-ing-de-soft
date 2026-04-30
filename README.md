# Repositorio base para informes en LaTeX

Este repositorio sirve como base o ejemplo para trabajos e informes de la
facultad. Incluye una estructura minima de LaTeX y un `makefile` para compilar
el documento sin tener que ejecutar los comandos de LaTeX manualmente.

La idea es que pueda reutilizarse para cualquier informe: se puede cambiar el
contenido de `main.tex`, ajustar datos generales en `config.tex`, reemplazar la
imagen del logo o banner dentro de `includes/`, y modificar cualquier estilo o
archivo auxiliar segun lo que pida cada materia o trabajo practico.

## Como esta organizado

- `main.tex`: archivo principal del informe. Desde aca se arma y compila el
  documento.
- `config.tex`: configuracion general del informe, como datos, comandos o
  ajustes reutilizables.
- `includes/`: carpeta para recursos externos, por ejemplo imagenes, logos o
  banners usados por el documento.
- `makefile`: define los comandos disponibles para compilar, limpiar y formatear
  el proyecto.
- `*.sty`: archivos de estilo necesarios para que el documento compile con el
  formato esperado.

## Como usarlo

1. Editar `main.tex` con el contenido del informe.
2. Cambiar los datos generales en `config.tex` si corresponde.
3. Reemplazar las imagenes de `includes/` si se necesita usar otro logo, banner
   o recurso visual.
4. Compilar el PDF con `make informe`.
5. Limpiar los archivos generados con `make clean` cuando haga falta.

## Compilar el PDF

Para generar el PDF a partir del codigo LaTeX:

```bash
make informe
```

El comando compila `main.tex` usando `latexmk`.

## Limpiar archivos generados

Para borrar archivos auxiliares de compilacion y PDFs generados:

```bash
make clean
```

Esto deja el repositorio limpio para volver a compilar desde cero.

## English

This repository is a reusable LaTeX base for university reports and assignments.
It can be adapted to different reports by editing `main.tex`, updating general
settings in `config.tex`, and replacing the logo, banner, or other assets inside
the `includes/` folder.

To build the PDF:

```bash
make informe
```

This runs `latexmk main.tex`.

To remove generated files and clean the repository:

```bash
make clean
```
