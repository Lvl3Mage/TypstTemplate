typst compile --font-path ./src/fonts ./src/document.typ ./document.pdf
start cmd.exe @cmd /k "typst watch --font-path ./src/fonts ./src/document.typ ./document.pdf"
SumatraPDF -presentation ./document.pdf