# APA-viittaukset biblatexilla

Tässä repositoriossa `aaltothesis.cls`-luokkaan on lisätty komento `\parencitedot` suomenkielisten APA-viittausten helpottamiseksi. Suomalaisessa akateemisessa tekstissä useita virkkeitä koskevan viitteen loppupiste merkitään sulkujen sisään. Siis: (Anna Sivula ja Petri Saarikoski 2014, s. 11.) Englanninkielisessä kirjoittamisessa tämä ei ole käytäntö, joten `biblatex`-paketti ei tue tätä automaattisesti.


## Esimerkkejä eri viittauskomennoista

- `\textcite{annasivulaNotaBeneAineistoon2014}`
  
  Anna Sivula ja Petri Saarikoski (2014)

- `\parencite{annasivulaNotaBeneAineistoon2014}`
  
  (Anna Sivula ja Petri Saarikoski 2014)

- `\parencitedot{annasivulaNotaBeneAineistoon2014}`

  (Anna Sivula ja Petri Saarikoski 2014.)

---

Viittauskomentoihin voi lisätä pre- ja postnoteja, kuten sivunumeroita:

- `\textcite[][s. 11]{annasivulaNotaBeneAineistoon2014}`
- 
  Anna Sivula ja Petri Saarikoski (2014, s. 11)

- `\parencite[esim.][]{annasivulaNotaBeneAineistoon2014}`
- 
  (esim. Anna Sivula ja Petri Saarikoski 2014)

- `\parencitedot[esim.][s. 11]{annasivulaNotaBeneAineistoon2014}`
- 
  (esim. Anna Sivula ja Petri Saarikoski 2014, s. 11.)

---

Voit lisätä myös useampia lähteitä samaan viittaukseen. Jokaisen `{lähteen}` eteen voi myös lisätä oman pre- ja postnotensa.

- `\parencites[][s. 11]{annasivulaNotaBeneAineistoon2014}[][s. 4]{kauranenTutkimusraportinKirjoittamisenOpas2007}`

    (Anna Sivula ja Petri Saarikoski 2014, s. 11; Kauranen, Mustakallio ja Palmgren 2007, s. 4)

Kuitenkin `parencitedot`-komennossa on käytettävä tätä muotoa ja erillisten pre- ja postnotejen lisääminen jokaiselle lähteelle ei ole mahdollista. Voit merkitä lähteen seuraavilla tavoilla:

- `\parencitedot{annasivulaNotaBeneAineistoon2014,kauranenTutkimusraportinKirjoittamisenOpas2007}`

    (Anna Sivula ja Petri Saarikoski 2014; Kauranen, Mustakallio ja Palmgren 2007.)

- `(\cites[][s. 11]{annasivulaNotaBeneAineistoon2014}[][s. 4]{kauranenTutkimusraportinKirjoittamisenOpas2007}.)`
  
  (Anna Sivula ja Petri Saarikoski 2014, s. 11; Kauranen, Mustakallio ja Palmgren 2007, s. 4.)

---

Suomenkielisessä tekstissä pitää joskus merkitä viittauksia genetiivimuodossa. Tämän voi tehdä kirjoittamalla lähteen kirjoittajan manuaalisesti ja käyttämällä `\citeyear`-komentoa. (Aaltoviiva `~` latexissa luo non-breaking välilyönnin jolloin latex ei tee vahingossa rivinvaihtoa viitteen keskelle)

- `Breyerin~ym.~(\citeyear{breyerRoleElectricitybasedHydrogen2024}) mukaan`

  Breyerin ym. (2024) mukaan