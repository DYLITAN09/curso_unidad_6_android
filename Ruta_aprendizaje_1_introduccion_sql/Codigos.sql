-- Dylan Gutierrez

-- seleccionar solo el asunto para cada fila. (Consultar)
-- SELECT subject FROM email;

-- seleccionar varias columnas. Intentar seleccionar el asunto y el remitente.
--SELECT subject, sender FROM email;

-- Cantidad de correos recibidos
-- SELECT COUNT(*) FROM email;

-- Hora del mensaje mas reciente 
-- SELECT MAX(received) FROM email;

-- Quitar los resultados que se dupliquen
--SELECT DISTINCT sender FROM email;

-- Contar la cantidad de remitentes unicos
--SELECT COUNT(DISTINCT sender) FROM email;

-- Consultar todos los campos de la tabla mail, donde el folder sea inbox
--SELECT * FROM email
--WHERE folder = 'inbox';

-- Consulta con doble condicion
--SELECT * FROM email
--WHERE folder = 'inbox' AND read = false;


-- Like %palabra, para buscar una coincidencia que tenga esa palabra 
--SELECT COUNT(*) FROM email
--WHERE subject LIKE '%fool%';

-- Muestra todos los email que tiene como palabra final "fool" en el sujeto
--SELECT * FROM email
--WHERE subject LIKE '%fool';

--Ese comando SQL busca en la tabla email todos los registros cuya columna folder sea 'inbox'.
--ORDER BY received DESC → ordena los resultados por la fecha/hora en que se recibieron, de más reciente a más antiguo.
--LIMIT 10 OFFSET 10 → devuelve solo 10 correos, pero saltándose los primeros 10 (es decir, muestra los correos de la “segunda página”).
/*
SELECT * FROM email
WHERE folder = 'inbox'
ORDER BY received DESC
LIMIT 10 OFFSET 10;
*/

-- Insertar datos

/*
INSERT INTO email
VALUES (
    NULL, 'Lorem ipsum dolor sit amet', 'sender@example.com', 'inbox', false, false, CURRENT_TIMESTAMP
);
*/

-- Actualizar datos
/*
UPDATE email
SET read = true
WHERE id = 44;
*/

-- Borrar datos

/*
DELETE FROM email
WHERE id = 44;
*/