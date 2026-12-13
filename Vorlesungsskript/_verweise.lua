-- Verweise auf Abschnitte außerhalb der Kapitelauswahl.
local refs = {
  ['thm-urbilder-von-vereinigungen-und-durchschnitten'] = {ttl = 'Urbilder von Vereinigungen und Durchschnitten (PDWP)', url = 'https://dirk-ostwald.github.io/_part_1/104-Funktionen.html#thm-urbilder-von-vereinigungen-und-durchschnitten'},
  ['thm-quadrate-und-betraege'] = {ttl = 'Quadrate und Beträge (PDWP)', url = 'https://dirk-ostwald.github.io/_part_1/103-Summen-Produkte-Potenzen.html#thm-quadrate-und-betraege'},
  ['thm-abzaehlbare-de-morgansche-regeln'] = {ttl = 'Abzählbare de Morgansche Regeln (PDWP)', url = 'https://dirk-ostwald.github.io/_part_1/102-Mengen.html#thm-abzaehlbare-de-morgansche-regeln'},
  ['thm-abzaehlbare-distributivitaet'] = {ttl = 'Abzählbare Distributivität (PDWP)', url = 'https://dirk-ostwald.github.io/_part_1/102-Mengen.html#thm-abzaehlbare-distributivitaet'},
  ['thm-durchschnitte-disjunkter-mengen'] = {ttl = 'Durchschnitte disjunkter Mengen (PDWP)', url = 'https://dirk-ostwald.github.io/_part_1/102-Mengen.html#thm-durchschnitte-disjunkter-mengen'},
  ['sec-mengen'] = {ttl = 'Mengen (PDWP)', url = 'https://dirk-ostwald.github.io/_part_1/102-Mengen.html#sec-mengen'},
  ['thm-eigenschaften-von-komplementen'] = {ttl = 'Eigenschaften von Komplementen (PDWP)', url = 'https://dirk-ostwald.github.io/_part_1/102-Mengen.html#thm-eigenschaften-von-komplementen'},
  ['thm-disjunkte-zerlegungen-von-mengen'] = {ttl = 'Disjunkte Zerlegungen von Mengen (PDWP)', url = 'https://dirk-ostwald.github.io/_part_1/102-Mengen.html#thm-disjunkte-zerlegungen-von-mengen'},
  ['sec-aussagenlogik'] = {ttl = 'Aussagenlogik (PDWP)', url = 'https://dirk-ostwald.github.io/_part_1/101-Sprache-und-Logik.html#sec-aussagenlogik'},
  ['sec-verknuepfungen'] = {ttl = 'Verknüpfungen (PDWP)', url = 'https://dirk-ostwald.github.io/_part_1/102-Mengen.html#sec-verknuepfungen'},
  ['def-bildmenge-wertebereich-urbildmenge-urbild'] = {ttl = 'Bildmenge, Wertebereich, Urbildmenge und Urbild (PDWP)', url = 'https://dirk-ostwald.github.io/_part_1/104-Funktionen.html#def-bildmenge-wertebereich-urbildmenge-urbild'},
  ['def-riemannsche-summen'] = {ttl = 'Riemannsche Summen (PDWP)', url = 'https://dirk-ostwald.github.io/_part_1/107-Integralrechnung.html#def-riemannsche-summen'},
  ['thm-erster-hauptsatz-der-differenzial-und-integralrechnung'] = {ttl = 'Erster Hauptsatz der Differenzial- und Integralrechnung (PDWP)', url = 'https://dirk-ostwald.github.io/_part_1/107-Integralrechnung.html#thm-erster-hauptsatz-der-differenzial-und-integralrechnung'},
  ['sec-summen-produkte-potenzen'] = {ttl = 'Summen, Produkte, Potenzen (PDWP)', url = 'https://dirk-ostwald.github.io/_part_1/103-Summen-Produkte-Potenzen.html#sec-summen-produkte-potenzen'},
  ['sec-parameterschaetzung'] = {ttl = 'Parameterschätzung (PDWP)', url = 'https://dirk-ostwald.github.io/_part_5/504-Parametersch%C3%A4tzung.html#sec-parameterschaetzung'},
  ['sec-folgen-grenzwerte-stetigkeit'] = {ttl = 'Folgen, Grenzwerte, Stetigkeit (PDWP)', url = 'https://dirk-ostwald.github.io/_part_1/105-Folgen-Grenzwerte-Stetigkeit.html#sec-folgen-grenzwerte-stetigkeit'},
  ['sec-konfidenzintervalle'] = {ttl = 'Konfidenzintervalle (PDWP)', url = 'https://dirk-ostwald.github.io/_part_4/403-Konfidenzintervalle.html#sec-konfidenzintervalle'},
  ['sec-hypothesentests'] = {ttl = 'Hypothesentests (PDWP)', url = 'https://dirk-ostwald.github.io/_part_4/404-Hypothesentests.html#sec-hypothesentests'},
  ['sec-analytische-optimierung'] = {ttl = 'Analytische Optimierung (PDWP)', url = 'https://dirk-ostwald.github.io/_part_1/106-Differenzialrechnung.html#sec-analytische-optimierung'},
}
return {{
  Cite = function(el)
    if #el.citations ~= 1 then return nil end
    local ref = refs[el.citations[1].id]
    if ref then return pandoc.Link(ref.ttl, ref.url) end
  end
}}
