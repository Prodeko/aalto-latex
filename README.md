# Aalto latex template

Tämä repositorio on tarkoitettu helpottamaan Aalto-yliopiston latex-pohjan käyttöä. Forkkaa repositorio ja ala tekemään muutoksia latex-pohjiin.

Latex pohjien lähdekoodit:

- Aalto latex pohja [latex template](https://wiki.aalto.fi/display/Aaltothesis/Aalto+Thesis+LaTeX+Template)
- Aaltologo paketti [aaltologo class](https://version.aalto.fi/gitlab/latex/aaltologo)

Motivaatio tälle pohjalle on yliopiston latex-pohjassa olevat ongelmat:
- Pohja vaatii aaltologo-paketin hakemista erikseen.
- Pohjasta puuttuu biblatex.
- Pohja ei toimi Unicoden kanssa.

## Biblatex setup Zoterolla

Tarkista että exportissasi on asetus "Export unicode characters as latex macros" päällä, sillä yliopiston latex-pohja ei toimi unicode-merkkien kanssa. Biblatex-exportilla kyseinen asetus ei ole oletuksena päällä Zoteron BetterBibTex pluginissa. [Biblatex](https://retorque.re/zotero-better-bibtex/installation/preferences/export/#export-unicode-as-plain-text-latex-commands)
