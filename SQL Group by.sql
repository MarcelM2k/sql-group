Zadanie 159
SELECT MIN(placa_pod), MAX(placa_pod), (MAX(placa_pod) - MIN(placa_pod)) FROM pracownicy;

Zadanie 160
SELECT AVG(placa_pod) AS "placa" FROM pracownicy GROUP BY etat ORDER BY placa DESC;

zadanie 161
SELECT COUNT(etat) as "liczba etatów" FROM pracownicy WHERE etat = "PROFESOR";

Zadanie 162
SELECT id_zesp, SUM(placa_pod + placa_dod) AS "placa_sum" FROM pracownicy GROUP BY id_zesp;

zadanie 163
SELECT id_zesp, COUNT(*) AS "liczb_pracowników" FROM pracownicy WHERE id_zesp is NOT null GROUP BY id_zesp HAVING COUNT(*) >= 2 ORDER BY COUNT(*) DESC;

zadanie 164
SELECT etat, AVG(placa_pod) AS "placa", COUNT(*) AS pracownik FROM pracownicy WHERE zatrudniony >= 1990 GROUP BY etat;

zadanie 165
SELECT COUNT(DISTINCT id_prac) AS "Unikalny" FROM pracownicy;

zadanie 166
SELECT etat, AVG(placa_pod) AS "placa" FROM pracownicy GROUP BY etat;

zadanie 168
SELECT MIN(placa_pod), MAX(placa_pod), AVG(placa_pod) FROM pracownicy GROUP BY etat ORDER BY etat ASC;

zadanie 167
SELECT MIN(placa_pod), MAX(placa_pod), AVG(placa_pod) FROM pracownicy GROUP BY etat ORDER BY etat DESC;

zadanie 169
SELECT etat, COUNT(*) AS ilość_pracowników FROM pracownicy GROUP BY etat;

zadanie 170
SELECT etat, AVG(placa_pod) FROM pracownicy GROUP BY etat HAVING AVG(placa_pod) >= 1400;

zadanie 171
SELECT etat FROM pracownicy ORDER BY COUNT(*) DESC;

zadanie 172
SELECT AVG(placa_pod) FROM pracownicy GROUP BY id_zesp;

zadanie 173
SELECT etat, MAX(placa_pod) AS największa_pensja FROM pracownicy GROUP BY etat;

zadanie 174
SELECT YEAR(zatrudniony) AS Rok_zatrudnienia, COUNT(*) AS Liczba_pracownikow FROM pracownicy GROUP BY YEAR(zatrudniony) HAVING COUNT(*) > 1 ORDER BY Rok_zatrudnienia;

zadanie 175
SELECT MIN(placa_pod) AS najmniejsza_placa FROM pracownicy;

zadanie 176
SELECT * FROM pracownicy WHERE nazwisko LIKE "K%";

zadanie 178
SELECT * FROM pracownicy WHERE placa_pod > 3000;

zadanie 179
SELECT * FROM pracownicy WHERE zatrudniony >= '2022-01-01';

zadanie 180
SELECT * FROM `pracownicy` WHERE nazwisko LIKE "%a%";

zadanie 181
SELECT * FROM pracownicy WHERE nazwisko LIKE "K%" AND nazwisko LIKE "%i";

zadanie 182
SELECT id_zesp, COUNT(*) AS liczb_pracowników FROM pracownicy GROUP BY id_zesp HAVING COUNT(*) >= 3 ORDER BY COUNT(*);

zadanie 183
---Zadanie 175---

zadanie 184
SELECT id_zesp, COUNT(*) AS ilość_pracowników FROM pracownicy GROUP BY id_zesp ORDER BY COUNT(*) DESC LIMIT 1;