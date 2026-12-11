Mapping the Dead – Basse-Geôle records dataset
==============================================

[![DOI](https://zenodo.org/badge/DOI/10.5281/zenodo.24959472.svg)](https://doi.org/10.5281/zenodo.24959472)

Records of 192 people whose bodies were deposited at the Basse-Geôle, the Paris
morgue, 1796–1802, transcribed from the Archives de Paris registers (D4 U1/7,
D4 U1/8, via Geneanet) and from Richard Cobb, *Death in Paris* (1978), with the
places geocoded on twelve georeferenced sheets of the Verniquet plan (1791).
Created by Stephanie Williams for INFO 628 Data Librarianship, Pratt Institute,
Fall 2026.

The published dataset is on Zenodo: https://doi.org/10.5281/zenodo.24959472
(this DOI always resolves to the latest version).

Repository contents
-------------------

```
data/         records, places, residences, codebook, vocabularies and georeferencing (CSV, UTF-8)
GIS/          QGIS project, GeoPackage (records, places, residences, checkpoints) and control points
SRC/          the SQL behind the project's virtual layers
maps/         Maps 1–3 (PDF, PNG)
provenance/   OpenRefine histories, superseded output, checkpoint and residence coordinate files
docs/         data management plan and methodology & analysis write-up (PDF)
```

Licenses: data, documentation and map data layers CC BY 4.0 (LICENSE); SQL and
QGIS expressions MIT (LICENSE-CODE). Map images with a Verniquet basemap are
CC BY-NC-SA 3.0 (David Rumsey Map Collection). The georeferenced Verniquet
sheets are not included; the control points and links to the originals let
anyone rebuild them. When the project is opened, the twelve sheet layers show
as unavailable for this reason.

To cite: use the "Cite this repository" button, or the Zenodo DOI above.


Conventions
-----------

[?] = uncertain reading.

'As written' date columns keep the Republican date exactly as in the source;
Gregorian columns are conversions (yyyy-mm-dd).

Keep separate dates for each event: missing (last seen), death, found,
identified, procès-verbal, registration. They can be months apart (see
BG-024).

House numbers before 1805 are sectional numbers (e.g. rue de Lille 680) and
cannot be geocoded with modern tools. Use a historical layer and record
Geocode confidence.

Manner of death and Mechanism use the controlled lists on the Vocabularies tab
(dropdowns). 'Cause basis' records whether the cause is stated in the
document, inferred, or still to verify.

Record details = what the document says. Researcher notes = interpretation,
context, open questions.

Origin ('natif de') and residence ('demeurant') are separate fields.

Age is split into Age (years) and Age (months), both plain numbers. Years =
completed years as stated. Months = any further months the source gives ('ans
et demi' = 6; 'quatorze ans sept mois' = 7), left blank when the source gives
whole years only. Days are not coded and stay in Record details. Neither
column takes [?]: an uncertain age reading is explained in Researcher notes.
'D'environ' is coded in Age approx.? For a decimal age, use years + months/12,
counting a blank as 0.

Residence arrondissement is recorded as the source gives it. Where it
conflicts with the division (BG-067, BG-078), the conflict is noted in
Researcher notes rather than corrected in the cell.

Changes from the previous version
---------------------------------

Added IDs (BG-001…), sex, origin, marital status, split address fields, event-
specific dates, Republican 'as written' dates, manner/mechanism split,
identified by, division, signatory, citation, image, and transcription status
columns.

Added three records from the new transcriptions: BG-026 Louis Luton, BG-027
Adélaïde Agnès Norice (divorced Lister), BG-028 Hyppolite Fulgence Querié.

BG-024 Blanc: May 9 moved to Date of death; recovery place marked not stated;
soldier detail moved to Occupation; identification and registration dates
added.

BG-018 Trousseau: occupation changed to roofer's helper / apprentice roofer
per source; witnesses and officier de santé added.

BG-025 Feuché: Republican dates, PV and registration added; Sèvres flagged as
uncertain.

Moved misplaced values: André 'Divorced' - Marital status; Chabof 'Saint-
Gorgon' - Native of; Lefebvre Aug 4 - Date of death; Chevreuil raw
transcription split into fields.

Spelling fixes: Personal Effects, Disappeared, Silesia, mottled, Jussienne,
Faubourg, Desaix, damask [?].

BG-012 Harmand: recovery place, Republican dates and PV date added from Cobb's
footnote (not yet checked against the register); mechanism set to Drowning
(inferred).

BG-018 Trousseau: all four pages transcribed from the register image. PV date
and registration date (both 17 Nivôse IX), recovery place, workplace,
signatory and identification status added; 'Right Bank near the Pont-Neuf'
moved to notes; status Complete (4 pp.).

BG-026 Luton: first page transcribed. Date of death and PV date (12 Nivôse IX)
added, registration year confirmed as IX, Division des Arcis order and
identification status added; status Partial (3 pp.).

BG-027 and BG-028 (Norice, Querié) removed to restart transcription from the
register in order. BG-027 is now Jean Henry, transcribed from the register
image (4 pp.).

Added from the register: BG-028 Bellenger Labussierre, BG-029 Hugault, BG-030
Norice (re-entered; formerly the old BG-027) and BG-031 Flamant (first page
only). BG-029 and BG-030 were killed in the rue Saint-Nicaise explosion, 3
Nivôse IX.

IDs follow the order of the extracts in the register, not date order.

BG-031 Flamant completed from his last page. BG-024 Blanc and BG-025 Feuché
checked against the register images: fields match; identification status
added.

Added from the register: BG-032 Querié [?] (re-entered; formerly the old
BG-028) and BG-033 Guittet. BG-020 Porrot checked against the register:
origin, residence, workplace, marital status, PV and registration dates added;
recovery place corrected to 'rivage des Invalides'.

Fixed a column shift in the BG-024 Blanc and BG-025 Feuché update: personal
effects and 'identified by' restored, identification status in its own column.

Added from the register: BG-034 Debaize, BG-035 Baubant, BG-036 Adam.

Added from the register: BG-037 Boudet, BG-038 Brisette, BG-039 Bourry.

Added from the register: BG-040 Lepage, BG-041 (name not yet seen; first page
only), BG-042 Marroix, BG-043 Piot, BG-044 Vidalat. Spot-checked 31
Republican-to-Gregorian conversions from the register-based rows by script (1
Vendémiaire IX = 1800-09-23); all matched.

Added from the register: BG-045 Duport, BG-046 Richard, BG-047 Rousselet veuve
Rouilly, BG-048 Aubrié. All four coded Suicide (Stated). Dates converted by
script from 1 Vendémiaire IX = 1800-09-23.

Added from the register: BG-049 Doublet, BG-050 Boischegrain, BG-051 Barbot,
BG-052 Lefole [?], BG-053 Marin Richard. Dates converted by script from 1
Vendémiaire IX = 1800-09-23.

Added from the register: BG-054 Deligny, BG-055 Challiot (child, accidental
drowning), BG-056 (name not yet seen; first page only). Dates converted by
script from 1 Vendémiaire IX = 1800-09-23.

BG-056 completed from its second page (Pierre Desplans). Added from the
register: BG-057 Dumont, BG-058 Astel, BG-059 Dubois, BG-060 Chicourt [?]
(first page only). Dates converted by script from 1 Vendémiaire IX =
1800-09-23.

BG-060 completed from pp. 2–3 (Jacques Chicourt; signature page not seen).
Added from the register: BG-061 Fauvel, BG-062 Darras. Dates converted by
script from 1 Vendémiaire IX = 1800-09-23.

Removed at the researcher's request: Jean Darras (sudden death in the rue
Saint-Victor, not a river death; PV 28 Prairial an IX). His ID BG-062 was
reused for the next record. Added from the register: BG-062 Gatin, BG-063
Chaboz, BG-064 Devenet [?].

Scope decision: non-river deaths are kept when they are suicides (e.g. BG-044,
BG-056, BG-059 gunshots) or victims of the rue Saint-Nicaise attack (BG-029,
BG-030). Sudden or natural deaths outside the river are excluded (Jean Darras,
formerly BG-062, removed).

Added from the register: BG-065 Sagitte, BG-066 Briais, BG-067 Lédieu femme
Seugner. Dates converted by script from 1 Vendémiaire IX = 1800-09-23.

Added from the register: BG-068 Daube, BG-069 Fourmel. Dates converted from 1
Vendémiaire IX = 1800-09-23.

Added from the register: BG-070 Messine, BG-071 Winther. Not entered (scope):
Jean Duval, cordonnier, about 81, died suddenly in a cabaret, rue de la Grande
Truanderie n° 15 (PV 16 Prairial an IX).

Added from the register: BG-072 Donat Duparque, BG-073 Neville.

Added from the register: BG-074 Maire, BG-075 Duplessy dit Médard.

Added from the register: BG-076 Desvoyes, BG-077 Chineau.

Added from the register: BG-078 Charles, BG-079 Boisson, BG-080 Strelle,
BG-081 Compoint (et non Compion).

Added from the register: BG-082 Lançon, BG-083 Dufour, BG-084 Legrand veuve
Potel. BG-081 Compoint updated from the correction slip of 16 Thermidor an IX.

Added from the register: BG-085 Gréminy, BG-086 Ouvrier, BG-087 Le Ferre de
Lisle.

Added from the register: BG-088 Baron.

Added from the register: BG-089 Penissiau, BG-090 Étienne.

Added from the register: BG-091 Dupré, BG-092 Vivant Leuston [?]. Signatory
corrected in all rows from 'Courvue [?]' to 'Couvreur (Noël François)', after
BG-092 names the commissaire in full ('Par devant nous Noël François Couvreur,
commissaire de police de la Division du Muséum').

Added from the register: BG-093 Deroy, BG-094 Helffer, BG-095 Noël, BG-096
Marigny [?] (first page only).

BG-096 completed (Jean Jacques Joseph Marigny). Added from the register:
BG-097 Mahon, BG-098 Borelle.

Added from the register: BG-099 Guillot (Claude), entered under the name given
in the correction slip of 17 Fructidor an IX.

Added from the register: BG-100 Miquet, BG-101 Mercier (informal certificate
of 25 Ventôse an IX, filed out of sequence). Not entered (scope rule): Gaspard
Hurri [?], tailor, about 22, born in Zurich, found dead in a third-floor room
at rue de l'Arbre-Sec n° 188 on 18 Fructidor an IX; juge de paix's certificate
(Gardes Françaises) notes no officier de santé was found to establish the
cause.

Added from the register: BG-102 Oducoeur, BG-103 Poirié [?] femme Tiercelin
(crushed by a fiacre, 21 Nivôse an IX). Not entered (scope rule): André
François Bocard, master tailor, 62, rue de la Poterie n° 685, sudden death
from apoplexy in his room (PV of the Division des Marchés, 1er Floréal an IX).

Scope decision updated: accidental non-river deaths (falls, falling masonry,
traffic) are kept, alongside suicides and the rue Saint-Nicaise victims. Only
sudden or natural deaths outside the river are excluded.

BG-019 Leroy checked against the register and corrected (date found
1800-10-08, not 1801-07-07; recovered near the pont de Sèvres). Added from the
register: BG-104 Rotty, BG-105 Perrin. Not entered (scope rule): the wife of
Delamarre, huissier, rue de la Cossonnerie n° 577, sudden death from apoplexy
at home (Division des Marchés, 1er Pluviôse an IX). Jour complémentaire dates
converted with year VIII's five extra days falling 1800-09-18 to 22.

Added from the register: BG-106 Dackweiller, BG-107 Bauny (Marne, Charenton),
BG-108 Brigaudin, BG-109 Carthry (accidental death in a cellar; Bon Conseil
division). Not entered (scope rule): Jean Baptiste Desmarets, natural death at
rue de la Monnaie n° 8 (certificate of Sedillot, officier de santé, 15 Nivôse
an IX); Claude Philippe Bouteille, garçon perruquier, ~40, rue de la
Ferronnerie n° 163, sudden pulmonary haemorrhage (juge de paix des Marchés, 5
Messidor an IX).

Added from the register: BG-110 Marier (soldier), BG-111 Leballeur (unstamped,
widow's indigence), BG-112 Duboullay (violent death in his room, cause
unspecified – entered pending decision). Not entered (scope rule): Antoine
Dartige, ~48, born at Aubusson (Creuse), sudden death in a workshop at rue
Honoré n° 104 (juge de paix des Gardes Françaises, 17 Vendémiaire an IX).

Added from the register: BG-113 Bareille [?] (gunshot suicide), BG-114 Bailly
[?] femme Allior (suicide, fall from window), BG-115 Geneviève Laurent
(suicide, fall from window). Not entered (natural deaths): Pierre Joseph
Cambier, rentier, b. 1753 Petit-Wargnies (Nord), Cloître Saint-
Germain-l'Auxerrois n° 26 (19 Ventôse IX); Jean Philippe Martin, savetier, 53,
rue de l'Apport-Paris n° 18, apoplexy (25 Thermidor IX); Reine Creusereau, 55,
wife of Jean Antoine Riennier, rue Tirechappe n° 329, apoplexy (24 Vendémiaire
IX); Jacques Laurent Bezassier [?], ~72, rue Croix-des-Petits-Champs n° 30,
asthma (Pluviôse IX).

Year IX register (1800–1801) completed: BG-027 to BG-115 transcribed from it,
plus BG-019 checked against it. Natural and sudden deaths in the register were
not entered and are listed in the lines above. Open items from this register:
BG-041 (second page not found); [?] readings flagged in Researcher notes.
Next: the 1795–96 register (États des citoyens et citoyennes décédés, D4
U1/7), with new IDs continuing from BG-116 and Cobb-based rows BG-001 to
BG-026 to be matched against it.

1795–96 register begun. Added from the État for 1–30 Ventôse an IV (Bureau
central, signed Maisonneuve, dated 29 Germinal IV): BG-116 Clement, BG-117
unidentified man (Passy), BG-118 Saulieux, BG-119 Poucherie, BG-120 Leumy [?].
Year IV dates converted from 1 Vendémiaire IV = 1795-09-23. Margin references
'R. 2 Case 211…214' (death-register case numbers) entered in Source citation.
Held pending decision: unidentified woman, ~60, found dying on the snow on the
grande route by the barrière de Fontainebleau (13 Ventôse IV). Not entered
(scope rule): Jean Braconnier [?], marchand mercier, rue des Bourdonnais n°
362, sudden death (apoplexy) in the corps de garde of the Pont-au-Change, 30
Fructidor IV.

Decision: the unidentified woman of 13 Ventôse IV (found dying on the snow by
the barrière de Fontainebleau, probable exposure) is left out – not a river
death, suicide or accident.

BG-002 Rodde checked against the register (PV of 26 Prairial an V) and
corrected: fell in behind the Pont-Neuf on 17 Prairial, recovered at the Gros
Caillou pump on 25 Prairial. Added BG-121 Robbe (PV 19 Germinal an V). Year V
dates converted from 1 Vendémiaire V = 1796-09-22.

Duplicates found and merged: BG-063 Chaboz was the same person as BG-004
(Cobb), and BG-108 Brigaudin the same as BG-021 (Cobb 'Brigandin'). The
register data now sits in BG-004 and BG-021; BG-063 and BG-108 are retired and
not reused. Added BG-122 Dauzat (PV 13 Brumaire an VII) and BG-123 Lauriaux
femme Botté (PV 27 Prairial an VI). Year VI from 1 Vendémiaire VI =
1797-09-22; Year VII from 1 Vendémiaire VII = 1798-09-22.

Added BG-124 Salmon (PV 24 Thermidor an VI) and BG-125 Lequié (Thermidor an
VI; first page not seen). Checked against Cobb rows BG-001–026: no duplicates.

Added BG-126 Barucand (acte de notoriété, justice de paix of Passy, 15
Fructidor an VII) and BG-127 Mary (PV 14 Messidor an VII). Year VII dates from
1 Vendémiaire VII = 1798-09-22. Checked against Cobb rows BG-001–026: no
duplicates.

Added BG-128 Landault, BG-129 Léger (not BG-008), BG-130 Pautre – all PVs of
Year VII. Checked against Cobb rows BG-001–026: no duplicates.

Added BG-131 Caillot (PV 24 Pluviôse an VII) and BG-132 Barbé femme Boulié (PV
22 Brumaire an VII). Checked against Cobb rows BG-001–026: no duplicates.

Added BG-133 Canda (PV 23 Prairial an VII) and BG-134 Carré (PV 8 Fructidor an
V; identified from clothing after burial). Checked against Cobb rows
BG-001–026: no duplicates.

Added BG-135 Cheron (child, 8; PV 20 Pluviôse an VI) and BG-136 Soyeux (PV 13
Brumaire an VI). Not entered (scope rule): Pierre George Benoît Blavette,
former upholsterer working for the administration, sudden death in his 6th-
floor room, rue du Four-Germain n° 11, 27 Fructidor (certificate of Couvreur,
1st jour complémentaire; 'n'est pas décédé de mort violente'; Reg. Case 259,
page 87).

Added BG-137 Wable femme Carpentier (PV 9 Brumaire an VI) and BG-138 Berthaut
(PV 17 Fructidor an V). Not entered (scope rule): stillbirth to Reine
Bocquillon [?], wife of Philibert Charrier, employé, rue Honoré n° 100, after
a very laborious delivery attended by Julien Sarrade, officier de santé
accoucheur (Section des Gardes Françaises, commissaire Conté, 2 Germinal an
IV).

Added BG-139 Fremencourt (PV 5 Prairial an V; surname confirmed by the
researcher) and BG-140 Jullien veuve Garrot (PV 29 Floréal an V). Checked
against Cobb rows BG-001–026: no duplicates.

Added BG-141 Coffin (PV 21 Germinal an V), BG-142 Poirier femme Germain (PV 25
Floréal an VI), BG-143 Ribrot (PV 21 Messidor an VII). Checked against Cobb
rows BG-001–026: no duplicates.

BG-143 Ribrot: registration corrected to 21 Messidor an 7 from his last page.
Added BG-144 Valiton (PV 21 Nivôse an VII). Checked against Cobb rows
BG-001–026: no duplicates.

BG-011 Chrétien checked against the register (PV 29 Thermidor an VII) and
corrected. Added BG-145 Billat (PV 24 Vendémiaire an VII; body found with arms
and legs tied – manner Undetermined pending decision).

Added BG-146 Pagis [?] (PV 6 Vendémiaire an VII), BG-147 Wallet (commissaire's
certificate, 5 Floréal an VII), BG-148 Crépiat (juge de paix's burial
ordonnance, 22 Ventôse an VII). Checked against Cobb rows BG-001–026: no
duplicates.

Added BG-149 Buret (gunshot suicide, Champs Élysées; PV 19 Thermidor an VII),
BG-150 Huguet, BG-151 Bergeron, BG-152 Audegond fils, BG-153 Ballat (drowned
fishing). BG-150's extract states the 1 décime surcharge is 'pour la
subvention de guerre'. Checked against Cobb rows BG-001–026: no duplicates.

BG-016 checked against the register (PV 16 Prairial an VIII) and corrected:
surname Arson (Cobb 'Arzon'); suicide in the bois de Boulogne; 1800-05-31 is
the date missing. Year VIII from 1 Vendémiaire VIII = 1799-09-23. Not entered
(scope rule): Anne Jalliet [?], widow, found dead in her fourth-floor room,
rue Honoré n° 16 (Halle aux Blés), of a 'coup de sang', dead at least three
days; destitute and refused help by the comité de bienfaisance (12 Germinal an
VIII).

Added BG-154 Chevenot (21 Messidor an VIII), BG-155 Pellier (Bureau de
Salubrité form, 30 Thermidor an VIII), BG-156 Jean Henry, coiffeur (19
Frimaire an VIII; not BG-027). Checked against Cobb rows BG-001–026: no
duplicates.

Added BG-157 Prot femme divorcée Simon (PV 23 Brumaire an VIII) and BG-158
Rivoal (PV 7 Brumaire an VIII). Checked against Cobb rows BG-001–026: no
duplicates.

BG-007 Breton checked against the register (PV 11 Germinal an VIII) and
corrected. Added BG-159 Pasques (PV 3 Germinal an VIII).

Added BG-160 Belot (PV duodi 12 [Ventôse?] an VIII; month to check) and BG-161
Houpat veuve Hallé (PV 22 Ventôse an VIII). Checked against Cobb rows
BG-001–026: no duplicates.

Added BG-162 Lecoeur (PV 21 Germinal an VIII) and BG-163 Rayer veuve Royer (PV
29 Nivôse an VIII). Checked against Cobb rows BG-001–026: no duplicates.

Added rows BG-165 to BG-176 via Cobb.

Added "Complete (from Cobb)" to Completeness column dropdown. Can't find these
entries in digitized records so far as of 11/20.

Scope decision updated (11/21/26): only Basse-Geôle deposits are entered.
Deaths certified by a commissaire or juge de paix where the body was not
deposited at the Basse-Geôle are not entered, including homicides, suicides
and accidents at home. They are listed below.

New register begun: AD 75 D4 U1/8 (Justice de paix ex-4e, PV constats de morts
violentes, 1801–1802), https://en.geneanet.org/archival-
registers/view/1869079. Year IX dates from 1 Vendémiaire IX = 1800-09-23; Year
X from 1 Vendémiaire X = 1801-09-23. Not entered (scope rule, not Basse-Geôle
deposits): Louise Perrin femme Giambart, ~38, rue Croix-des-Petits-Champs n°
33 [?], died at home of blows, husband arrested (Halle au Blé, Sautray, 27
Nivôse an X = 1802-01-17; Caze 283; view 3); Marguerite Oxley [?], 20–25, born
in London, asphyxiated by charcoal or sulphurous fumes at the home of Quetant
[?], pharmacist, rue du Four-Honoré (Halle au Blé, Sautray, '27 courant',
month not seen; Caze 140; view 4, continuation not seen); Charlemagne Lelong,
agent d'affaires, ~34, rue du Coq n° 122, cause not stated (Gardes-Françaises,
Conté, 30 Frimaire an X = 1801-12-21; view 6); Geneviève Drau [?], ~80,
indigent, found dead in her 5th-floor room, rue Tirechappe n° 341, body partly
burned by her chaufferette (Gardes-Françaises, Conté, 28 Nivôse an X =
1802-01-18; view 7); François Gérard, officier de santé, 38, born Semide
(Ardennes), rue des Bourdonnais n° 357, apoplexy in the street, rue Neuve-des-
Petits-Champs (Division du Mail, Noël, 5th jour complémentaire an IX =
1801-09-22; views 8–9); Louis Baudouin, house-owner, rue du Chantre n° 63,
suicide in his cellar (Gardes-Françaises, Conté, 17 Frimaire an X =
1801-12-08; view 11).

Added from D4 U1/8: BG-177 Garousse (Nicolas Pascal), journeyman locksmith of
Passy, recovered near the pont de Sèvres (commune de Boulogne) and deposited
at the Basse-Geôle (PV 16 Nivôse an X; views 1–2). Entered with [?] readings
still to confirm (see Researcher notes). Place ID P-047; Places tab updated (n
= 9). Checked against BG-001–176: no duplicates.

Added from D4 U1/8: BG-178 Letulle (Louis), master roofer of the Île de la
Fraternité, recovered near the Patache d'aval and deposited at the Basse-Geôle
(PV 6 Nivôse an X; Caze 232; views 17–18). Date found not stated (recovery PV
of Olivier [?], 5 Nivôse). Place ID P-029; Places tab updated (n = 4). Checked
against BG-001–177: no duplicates.

Not entered (scope rule): Chatel (Hérasle [?] Chatelle), saddler, about 60–65,
born Philippeville (Ardennes), found dead on the floor of his 5th-floor room,
rue Jean-Saint-Denis n° 49, 'mort subite et naturelle'; door forced on the
requisition of his nephew F. J. Cornuau [?]; procès-verbal de carence après
décès of the juge de paix of the Gardes-Françaises, Goyenval [?] (8 Pluviôse
an X = 1802-01-28; views 19–20).

Added from D4 U1/8: BG-179 Liepe (Isidore Désiré Tranquille), about 18, of
Arras, drowned while bathing and fished out at the pont de Sèvres, commune de
Boulogne (PV 27 Thermidor an IX, filed 'an 10'; Caze 315; views 21–22). Manner
Accident (inferred). Place ID P-047; Places tab updated (n = 10). BG-177:
lieutenant 'Hamelle [?]' confirmed as the Passy gendarmerie officer Hamel,
named again in BG-179. Checked against BG-001–178: no duplicates.

Added from D4 U1/8: BG-180 Salin (Barthélemy), child of nearly 10, apprentice
tailor, fished out on the rivage de Chaillot (PV 4 Vendémiaire an X; views
23–24). Place ID P-037; Places tab updated (n = 5). Checked against
BG-001–179: no duplicates.

Added from D4 U1/8: BG-181 Cluet (Marie Sophie), seamstress, about 25, fished
out on the shore of Passy (PV 10 Vendémiaire an X; views 25–26; last page not
yet seen). Place ID P-038; Places tab updated (n = 10). Checked against
BG-001–180: no duplicates.

Added from D4 U1/8: BG-182 Heron (Elisabeth), fille de confiance, about 24, of
Versailles, suicide by drowning (stated), fished out at the Point du Jour (PV
22 Vendémiaire an X; views 27–28). Place ID P-040; Places tab updated (n = 7).
Checked against BG-001–181: no duplicates.

Added from D4 U1/8: BG-183 Mellot (J[ean] [?] Joseph), journeyman mason, about
38–39, found in a quarry at Clichy near Montmartre and deposited at the Basse-
Geôle (PV 5 Brumaire an X; views 29–30). Not a river death; cause and manner
not stated. Kept by the researcher's decision: Basse-Geôle deposits are
entered even when the cause is not stated. New place P-084 (Non-river death,
Clichy quarry) added to the Places tab. Checked against BG-001–182: no
duplicates.

Added from D4 U1/8: BG-184 Marlin (Marie Magdeleine), cook, 25½, murdered and
found in a ditch of the boulevard d'Ivry near the Marché aux chevaux on or
before 14 Vendémiaire an X; deposited at the Basse-Geôle, buried unidentified
on 20 Vendémiaire and identified from her clothes on 11 Brumaire (views
31–32). Manner Homicide (stated). New place P-085 (Non-river death) added to
the Places tab. Checked against BG-001–183: no duplicates.

Not entered (scope rule): Michel Daude, about 65, commissionnaire for
Robilliard & Cie, tobacco manufacturers (maison Longueville), born Ouradour
(Cantal), widower without children, rue des Ciseaux n° 464 (Luxembourg, 11e
arr.); found 'roide mort' after dying suddenly on the street near the
barrières des Gal[eries] [?], opposite the Louvre colonnade (Palais national
des Sciences et Arts); taken to the poste de la Samaritaine, not the Basse-
Geôle; death certified by Duchateau, officier de santé (Division du Muséum,
Couvreur, 12 Brumaire an X = 1801-11-03; views 33–34).

Added from D4 U1/8: BG-185 Le Clerc (Jean Noël), gardener, about 43, married
with four children, found dead in a roadside ditch of the avenue de Neuilly by
the timber stacks at the place de la Révolution and deposited at the Basse-
Geôle (PV 9 Frimaire; views 35–36). Cause not stated; kept under the deposit
rule. Year conflict: PV says 'an neuf', registration '11 Frimaire an dix';
treated as year X (1801-11-30). New place P-086 (Non-river death) added to the
Places tab. Checked against BG-001–184: no duplicates.

Added from D4 U1/8: BG-186 Boulay (Antoine), 59, rentier of Saint-Denis living
with his brother (an officier de santé), fished out near the Gros Caillou
fire-pump the day after he went missing (PV 28 Brumaire an X; Caze 141; views
37–38). Place ID P-033; Places tab updated (n = 3). Checked against
BG-001–185: no duplicates.

Added from D4 U1/8: BG-187 Champion (Louis Joseph), 45, hospital steward,
married with two children, found killed by a pistol shot on the first avenue
of the Champ de Mars and sent to the Basse-Geôle (PV 2 Frimaire an X; views
39–40). Mechanism Other (gunshot); manner not stated. Place ID P-063 (Champ de
Mars); Places tab updated (n = 2). BG-178: Olivier confirmed as commissaire of
the Division des Invalides. Checked against BG-001–186: no duplicates.

Added from D4 U1/8: BG-188 Désiré (Jean Baptiste), 46, corporal in the 10th
demi-brigade of national veterans, fished out of the Seine near the Invalides
on 19 Brumaire an IX and buried after identification (PV 27 Brumaire an IX;
views 41–42). Year IX record filed in this box; not in the year IX register.
Place ID P-031; Places tab updated (n = 8). Checked against BG-001–187: no
duplicates.

Added from D4 U1/8: BG-189 Fortin (Michel), about 18, grocer's boy from
Versailles, fished out along the bank of the quai de la Monnaie nine days
after he went missing (PV 30 Frimaire an X; views 43–44). New place P-087
(River recovery, quai de la Monnaie) added to the Places tab. Checked against
BG-001–188: no duplicates.

Added from D4 U1/8: BG-190 Corbecke (George Henry), about 49, tailor from
Osnabrück (Westphalia), married with children, fished out at the port Saint-
Nicolas the morning after he went missing (PV 28 Frimaire an X; Caze 204;
views 45–46). Place ID P-008; Places tab updated (n = 3). Checked against
BG-001–189: no duplicates.

Added from D4 U1/8: BG-191 Valentin (Nicolas), about 50, former infantry
captain and National Guard officer from Toul, suicide by gunshot (stated) in a
room of a restaurateur's house on the Champs-Élysées at the allée des Veuves;
deposited at the Basse-Geôle (PV 15 Nivôse an X; Caze 361; views 47–48). Date
conflict between the extract's issue date (29 Pluviôse) and the registration
(29 Nivôse) flagged. New place P-088 (Non-river death) added to the Places
tab. Checked against BG-001–190: no duplicates.

Added from D4 U1/8: BG-192 Cornu (François Xavier), about 48, from Fribourg
(Switzerland), former concierge of the Seine departmental administration,
fished out at the Point du Jour by the Passy gendarmerie a week after he went
missing (PV 23 Vendémiaire an X; Caze 227; views 49–50). Place ID P-040;
Places tab updated (n = 8). Checked against BG-001–191: no duplicates.

Added from D4 U1/8: BG-193 Kizou (Georges Auguste François), about 50, from
the Electorate of Hanover, merchant's clerk at Le Havre, threw himself from
the Pont-au-Change on 4 Nivôse an X (25 Dec 1801), was pulled out near the
Bain Vigier and died at the Samaritaine post; exposed at the Basse-Geôle for
identification (PV 5 Nivôse an X; Caze 230; views 51–52). Manner Suicide
(inferred). New places P-089 (River recovery) and P-090 (Last seen) added to
the Places tab. Checked against BG-001–192: no duplicates.

Added from D4 U1/8: BG-194 Balay (Louis François), about 26, clerk from
Strasbourg, missing since 2 Fructidor an IX and fished out at the port Saint-
Nicolas seven weeks later; identified at the Basse-Geôle from his body and
clothes (PV 18 Vendémiaire an X; 1er R., Caze 47; views 53–54). Place ID
P-008; Places tab updated (n = 4). Checked against BG-001–193: no duplicates.

Register D4 U1/8 (1801–1802) completed, views 1–54: 18 Basse-Geôle deposits
entered (BG-177 to BG-194; 13 river recoveries, 5 non-river deaths), 8 records
not entered under the scope rule (listed above). Most extracts are from the
Division du Muséum (Couvreur); two (BG-179, BG-188) are year IX records filed
in this year X box. Open items: Leclerc BG-185 year conflict (an neuf / an
dix); Valentin BG-191 extract vs. registration month (Pluviôse / Nivôse);
Cluet BG-181 final page missing; [?] readings flagged in Researcher notes. New
places P-084 to P-090 to be digitized in QGIS.

Search for the Cobb-only rows closed Nov 2026: no matching entries found in
the digitized registers. These rows remain secondary-source records and are
flagged as such in Source citation and Researcher notes.

Added source type and source register columns to Records tab. Also added their
dropdown lists to Vocabularies tab.

Rows with record permalinks and register page numbers/views added.

Image checks, 21 Nov 2026: BG-041 named from view 42 as François Coelestin
Leblond, about 18½, student, rue Bailleul n° 236 (now views 41–42, Complete).
BG-065 Sagitte located at views 92–93 of 888484. BG-125 Lequié located at view
15 of 34745; his first page is still missing. BG-191 Valentin: the extract and
registration both read 29 Nivôse, so the conflict is resolved (the earlier
reading 'Pluviôse' was wrong). BG-185 Leclerc: 'an neuf' / 'an dix' confirmed
as written; the conflict is in the source and the row stays as year X.

Pre-QGIS fixes, 21 Nov 2026: place IDs assigned to the Cobb-only rows
BG-164–176 from their recorded places (BG-164 P-031 Invalides, BG-168 P-008
port Saint-Nicolas, BG-170 P-051 Neuilly, BG-172 P-089 Pont-Neuf terre-plein,
BG-176 P-037 Chaillot; the other eight NONE). BG-022 Rol moved from P-068
(non-river death, Champs-Élysées) to P-049 Meudon (river recovery), with a new
last-seen place P-091 (Champs-Élysées). BG-008 and BG-009 Completeness set to
'Complete (from Cobb)'. Places tab record lists and counts updated. The gaps
at BG-063 and BG-108 are the retired duplicates merged into BG-004 and BG-021
(see the 'Duplicates found and merged' line above).

Added "To digitize" tab to keep checklist of all points, mapped and not
mapped.

Cleaned Records tab in OpenRefine - normalized some occupations, date format,
fixed Identification status for rows with no value 11/22. Still need to
normalize marriage, etc.

Fixes, 23 Nov 2026: Age split into Age (years) and Age (months), a new column
G, so every later column moved one to the right (Place IDs are now BD and BE;
Codebook letters updated). Decimal ages converted to months (e.g. 46.75 = 46
years 9 months). Months also filled for 12 rows whose records state them but
had been rounded down to whole years: BG-043, 046, 047, 053, 057, 059, 062,
070, 072, 076, 184, 188. [?] removed from the ages of BG-058, BG-112 and
BG-152 (the uncertainty is already in Researcher notes). BG-015 procès-verbal
Gregorian date corrected from 1791-10-29 to 1797-10-29 (8 Brumaire an VI).
BG-091: stray 'f' cleared from Residence longitude. Geocode confidence (X) and
Last-seen geocode confidence (AB) now look up the Places tab by place ID,
replacing hand-entered values that disagreed with it (BG-005, BG-008, BG-010,
BG-164).

OpenRefine normalization, 26 Nov 2026: division / section clustered to one
spelling per division (Nord merged into Faubourg du Nord; Panthéon français
into Panthéon), with uncertain readings moved to a new Residence division
uncertain? column (BG-109, BG-146). Arrondissement reduced to 1er–12e; commune
qualifiers removed; Couvreur's signatory form unified. New columns: Origin –
place and Origin – department (split from Native of), Marital status
(normalized) beside Marital status (as recorded), Deposit ordered by (split
from Issuing commissaire / division, whose 'Mairie du 4e arr.' forms now read
'4e arr.'), and Completeness detail (split from Completeness, now Complete /
Partial). Place IDs are now in BJ and BK. Codebook updated.

27 Nov 2026: BG-137 Wable moved from P-035 to NONE. The record gives no
recovery place; only the division of the juge de paix who ordered the deposit
(Fontaine de Grenelle) is known, so the place is not mapped. P-035 retired and
not reused; Places tab now has 90 places plus NONE.

28 Nov 2026: Digitizing complete. 89 of 90 places have a point; P-064 (rue des
Marches [?]) is left unplaced because the street name is uncertain, and NONE
records are not mapped. Identified from the register images and placed: P-061
port du Recueillage = later port Malaquais, now port des Saints-Pères
(BG-067); P-062 port de la Galiote, the landing of the galiotes de Sèvres et
de Saint-Cloud at the foot of the Pont Royal (BG-074); P-080 Les Carrières,
Charenton, where BG-128 went bathing; P-083 port Saint-Landry, north bank of
the Cité (BG-150). Other placement decisions: P-015 quai de la Vallée = quai
des Grands-Augustins and rue Pavée = rue Pavée-Saint-André (left bank); P-022
in the bras du Mail by the Arsenal; P-025 and P-059 at measured frontage
midpoints (Quinze-Vingts 977 m; canton of Vincennes, Bercy–Conflans, 2,943 m);
P-058 on the Marne at the Pont de Charenton; P-060 the Paris Grenouillère
(left bank, quai d'Orsay), not Croissy; P-085 on the boulevard de l'Hôpital
ditch by the Marché aux chevaux (the 'boulevard d'Ivry' reading is
unresolved). BG-067 and BG-078 arrondissements confirmed as written out in the
source. Records layer re-imported into the GeoPackage. Places layer checked
against the Places tab (89 points, IDs and layers all match) and its
coordinates copied into the Places tab latitude/longitude columns (WGS 84).

Citations and fixes, 28 Nov 2026: Source citation (BC) now filled for every
record. 84 year IX register rows (BG-024–BG-115) given register citations in
the form 'Archives de Paris D4 U1/7, extrait de PV, [date] an IX (year IX
register, Geneanet 888484, view N)', with document-specific wording for BG-109
(declarations), BG-113 and BG-114 (juge de paix's certificates) and BG-115
(ordonnance). The box number D4 U1/7 follows the existing BG-041 citation.
Cobb + Register rows now cite both sources ('also in Cobb, Death in Paris
(1978), p., n.'); Cobb page and note numbers added for all Cobb rows. 'Cobb's
archival reference: [to add]' removed, since Cobb rarely gives one; 'not
given' and actual references kept. Several Cobb notes cover more than one
record (e.g. p. 49, n. 1: BG-018, BG-019, BG-021); confirmed as correct.
BG-113 dated by the juge de paix's certificate of 21 Nivôse an IX
(1801-01-11), which cites his PV of the day before (20 Nivôse); as-written
date updated to match. BG-077 origin corrected: Native of and Origin –
department had been copied from BG-075; now 'Montereau, département de
l'Yonne' / Yonne, as written (Montereau-Fault-Yonne is in Seine-et-Marne; see
Researcher notes). Origin fields keep the department as written, with
discrepancies in Researcher notes only: '[as written]' removed from BG-075
(Somme; the village is in Oise) and '[sic; ...]' removed from BG-188 (Marne;
Coiffy-le-Bas is in Haute-Marne). BG-137 place of recovery changed from
'Rivière de Seine' to 'Not stated', since the record does not say where she
was taken out. Occupation (English): American spelling for jeweler / jewelry
(BG-062, BG-071, BG-128), matching 'Day laborer'; blank cells filled with 'Not
stated' where the French field is also blank, 'None (child)' for children
under 15 with no occupation given (BG-012, BG-032, BG-171, as already for
BG-124), and '[illegible]' for BG-026.

Checkpoint accuracy test, 4 Dec 2026: 15 checkpoints drawn in QGIS as lines
from each feature on the georeferenced Verniquet sheet to the same feature on
OSM (checkpoints layer; checkpoints_error.csv). CP-07 (Place des Victoires)
excluded because it was a control point on its sheet (10110029), leaving 14
independent checkpoints on 8 of 12 sheets: mean error 17.5 m, median 15 m, max
39 m (Place Vendôme, 10110029), RMSE 19.2 m. CP-05 and CP-06 sit near control
points and are flagged as not fully independent. Sheets 10110028, 045, 047 and
055 have no checkpoint: no feature could be distinguished from the control
points already used. Results per sheet in the Georeferencing tab (columns G–J
and rows 15–18). The georeferencing error is small next to the uncertainty of
the records' place descriptions, which the geocode confidence levels record.

Missing-value codes, 4 Dec 2026: the 94 records with no marital status in the
source now read 'Not stated' in both Marital status (as recorded) and Marital
status (normalized), matching the existing 'Not stated' rows. Existing values
unchanged. Three child records whose details describe them as a minor son or
daughter (BG-143, BG-150, BG-171) were also coded 'Not stated', since no
marital wording was transcribed.

Residences, 5 Dec 2026: the 21 records with a street-level or exact residence
and a mapped recovery or death place were placed in QGIS (residences layer;
checklist in the Residences tab) and their WGS 84 coordinates written to
Residence latitude / longitude. Sectional house numbers cannot be located, so
all are placed at street level: the midpoint of the stretch in the stated
division, or at a named corner or landmark. BG-192 (place Vendôme) set to Area
/ landmark. BG-001 and BG-003 have a residence but no recovery place and are
not placed.

Documentation, 6–7 Dec 2026: README Maps section added (rows below: Maps 1–3,
charts, virtual-layer SQL, filters, base-map credit and residence rule).
Codebook updated: residence latitude/longitude (Y, Z) and confidence (X)
definitions; QGIS layers places.gpkg, places_by_confidence, drift, drift_ends,
residences, residence_lines and checkpoints; Georeferencing (checkpoint
columns G–J), Residences and Charts tabs; open items brought up to date.
Verniquet sheets credited to the David Rumsey Map Collection (CC BY-NC-SA
3.0); the georeferenced images are not redistributed in the CC BY 4.0 deposit,
which keeps the control points and links to the originals instead. Data
management plan cut to two pages, and the methodology and analysis write-up
completed.

Pre-deposit fixes, 8 Dec 2026: BG-012 Record details re-entered and translated
from Cobb's footnote (p. 17, n. 2); its personal effects corrected (cotton
cloth shoes, white linen shift, rag) and Age approx. set to N, since Cobb
gives a plain '14 ans'. Leading quotation marks restored in Researcher notes
(BG-018, BG-034, BG-038, BG-039, BG-044, BG-072, BG-194) and Places notes
(P-080, P-083). BG-002 and BG-005 Residence geocode confidence changed from
Exact to Street-level, matching how they were placed. Places columns renamed:
'suggested confidence' to 'confidence', 'to check' to 'placement notes'.
Vocabularies list 'Transcription status' renamed 'Completeness'; unused value
'Not yet checked' removed. Georeferencing notes: place-name spellings
corrected. Codebook: missing-value rule changed from 'not yet coded' to 'not
given in the available source'; Occupation (English), Date identified, Cause
basis ('To verify'), Source citation and Register page / view entries
clarified; open items replaced by Known limitations and open items. Completed
items moved here from the Codebook: BG-001 to BG-023 have the Republican 'as
written' date wherever a Gregorian date is filled (checked 7 Dec);
Identification status filled for all rows (Nov); place coordinates on the
Places tab and residence coordinates on Records (28 Nov, 5 Dec), with Records
AC, AD, AG and AH left blank by design (join to Places on Place ID); README
names only Verniquet and OpenStreetMap as base maps (7 Dec); blank Marital
status and Occupation (English) cells coded (28 Nov, 4 Dec); Workplace filled
for BG-002 and BG-020. BG-190 residence moved from the Saint-Roch stretch of
the rue Saint-Honoré to the stretch in its own division, Gardes-Françaises
(south side, at the rue de l'Arbre-Sec, midway between the rue Froid-Manteau
and the rue des Déchargeurs); Residence latitude / longitude updated to
48.861552, 2.341129. The other 20 residence points were checked against
Records Y and Z and match. Scope exceptions recorded: BG-027 and BG-041 (taken
to the charnier of the temple de la Reconnaissance) and BG-112 to BG-115
(deaths at home, juge de paix certificates, no deposit recorded) are kept by
the researcher's decision although the scope rule covers Basse-Geôle deposits
only; BG-118 confirmed in scope (the État records the deposit). BG-145 manner
kept as Undetermined (body found tied; the record draws no conclusion). BG-183
and BG-185 cause basis changed from To verify to Stated (the full records give
no cause). BG-022 'Found stripped of his uniform' removed from Personal
effects (not in Cobb's footnote). BG-010 recoded as a Cobb-only row (Complete,
from Cobb; standard secondary-source note; Age approx. cleared, no age given).
BG-112 Date found (as written) cleared (it held the place, not a date).
Workplace filled for BG-001 (Poitevin Baths) and BG-013 (Hôpital de la
Charité) from their Record details. Yellow verification fills cleared on
BG-018, BG-023 and BG-026, each settled by its Researcher notes; the README no
longer uses yellow fill. Places column 'base map / source used' (never filled)
removed and replaced by a 'base map' column (L), filled from the base_map
field of the QGIS places layer and normalized to 'Verniquet (1791), sheet n'
or 'OpenStreetMap (modern)'; the transformation labels in that field (e.g.
'Affine') were dropped, since the Georeferencing tab records each sheet's
transformation. Codebook and README updated to match.

Mapping decisions - See georeferencing sheet for map layer sheet ID, transformation, control points, notes, etc.
----------------------------------------------------------------------------------------------------------------

The project CRS is EPSG:2154. The sheets lat/long columns are WGS 84
(EPSG:4326), and they're read back out in QGIS.

Base maps used are the 12 georeferenced Verniquet sheets (see the
Georeferencing tab), with OpenStreetMap for places outside those sheets (36
places, including the outer communes) and for context. Each place's base map
is recorded in the base map column of the Places tab (L) and the base_map
field of the QGIS places layer.

Map tips pop up box for info on people at points.

Click identify features tool for "records through people recovered here," to
see full spreadsheet record entry including register permalink.

Placement rules:
- River recovery points go in the channel by the named landmark.
- Division-only places use the midpoint of the division's river frontage.
- Last-seen points go where the record places the person at that moment: in
  the water for bathing, on the bridge or stair for a jump or fall, on land
  for a sighting.
- Commune-only places go on the commune's river frontage.
- Non-river death points are approximate places of death.
Confidence levels: Confidence for the recovery point.

- Exact (historical address) / Street-level / Area / landmark / Commune only /
  Not geocoded (Vocabularies F).

Point types and their symbols:
- There are three point types and corresponding symbols used in the mapping: a
  purple circle for river recovery deaths, a green diamond for non-river
  deaths, and a red triangle for place last seen.

Joins
-----

place_id in Records (columns BJ and BK) join to places, and NONE means no
locatable place.

Limits
------

Because modern commune boundaries are different, the Verniquet plan doesn't
cover outer communes, and several place names are uncertain (those are flagged
in the places notes).

Map layer metadata
------------------

Added metadata to map layer 10110028_modified

Maps (Dec 2026)
---------------

Map 1 – Recoveries (QGIS theme of the same name): places_summary by point type
(river recovery, non-river death, last seen), sized by number of records
(n_records). Files: maps/Map 1 - Recoveries.pdf and .png.

Map 2 – Confidence: places_by_confidence (a copy of places_summary filtered to
exclude last-seen points), coloured by recovery-place confidence. Records:
Street-level 8, Area / landmark 135, Commune only 31; 174 of 192 mapped, 17
NONE, 1 unplaced (P-064). No record reaches Exact, because pre-1805 sectional
house numbers cannot be located.

Map 3 – Drift: solid arrows from last-seen place to recovery place (drift, 8
people) and dashed lines from street-level residence to recovery or death
place (residence_lines, 21 people); 28 people in all, since BG-002 has both.
Central Paris inset at 1:23,000. Lines show direction, not routes.

Charts tab: manner of death by cause basis (n = 192); recoveries by month with
1801 separate (n = 146 with a date found); people by age and sex (n = 192).
The planned attribute map was replaced by charts because most places hold one
to three people, and colouring points by sex or age would attach those traits
to identifiable individuals.

Virtual layer queries (each also saved in sql/):

places_summary:

```sql
SELECT p.place_id, p.layer, p.confidence,
       COUNT(*) AS n_records,
       group_concat(r."ID", ', ') AS record_ids,
       p.geometry
FROM places p
JOIN records r
  ON r."Place ID (recovery / death)" = p.place_id
  OR r."Last-seen place ID" = p.place_id
GROUP BY p.place_id;
```

drift:

```sql
SELECT r."ID" AS id,
       r."Full name (as recorded)" AS name,
       ROUND(ST_Length(MakeLine(a.geometry, b.geometry))) AS dist_m,
       MakeLine(a.geometry, b.geometry) AS geometry
FROM records r
JOIN places a ON a.place_id = r."Last-seen place ID"
JOIN places b ON b.place_id = r."Place ID (recovery / death)";
```

residence_lines:

```sql
SELECT h.record_id AS id,
       ROUND(ST_Length(MakeLine(h.geometry, p.geometry))) AS dist_m,
       MakeLine(h.geometry, p.geometry) AS geometry
FROM residences h
JOIN records r ON r."ID" = h.record_id
JOIN places p ON p.place_id = r."Place ID (recovery / death)";
```

Filters: places_by_confidence "layer" <> 'Last seen'; drift_ends "place_id" IN
the 15 places at the ends of the drift lines. dist_m is a straight-line
distance in metres (EPSG:2154), not a distance along the river.

Base map credit: Verniquet sheets from the David Rumsey Map Collection, David
Rumsey Map Center, Stanford University Libraries, licensed CC BY-NC-SA 3.0.
The georeferenced images are derivatives under that license, so the deposit
(CC BY 4.0) does not redistribute them; it includes the control points, the
Georeferencing log and links to the original images.

Residence rule: residences are placed at street level – the midpoint of the
stretch of street in the stated division, or at a named corner or landmark –
because sectional house numbers cannot be located. Symbol: hollow square.

Zenodo DOI (all versions): 10.5281/zenodo.24959472
