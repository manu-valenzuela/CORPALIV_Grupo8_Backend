-- =====================================================
-- CORPALIV - Datos de ejemplo (ejecutar después de bd.sql)
-- El funcionario inicial (admin@corpaliv.cl) lo crea auth al arrancar.
-- Noticias resumidas de corpaliv.cl y productos del catálogo de Alba Lab
-- (albalab.corpaliv.cl). Precios reales; el stock es de ejemplo.
-- =====================================================

USE corpaliv_noticias;

INSERT INTO noticia (titulo, resumen, url_imagen, fecha) VALUES
('Corpaliv obtiene aprobación para el proyecto Impulso Laboral',
 'Nuevo proyecto de formación laboral, acompañamiento personalizado y alianzas con empresas inclusivas para jóvenes con discapacidad múltiple desde los 18 años.',
 'https://corpaliv.cl/wp-content/uploads/2025/11/c3cfdb4e-ca3e-4bfd-8662-4501ada4e61a.jpg', '2025-11-25'),
('Canal 13C destaca la labor de Corpaliv',
 'El programa Energía Infinita mostró el trabajo de la corporación en educación, terapias y apoyo a personas con discapacidad múltiple, desde la etapa preescolar hasta la vida laboral.',
 'https://corpaliv.cl/wp-content/uploads/2025/11/Diseno-sin-titulo-5.png', '2025-11-10'),
('Escuela Jan Van Dijk amplía su matrícula 2026',
 'Tras la acreditación de la Seremi de Educación, la escuela podrá recibir hasta 56 estudiantes por jornada a partir del año escolar 2026.',
 'https://corpaliv.cl/wp-content/uploads/2025/11/Diseno-sin-titulo-6-scaled.png', '2025-11-03'),
('Prácticas laborales exitosas en Alba Lab',
 'Ocho jóvenes de la red realizaron prácticas como ayudantes de bodega y operarios de tienda en empresas aliadas como Buscalibre, Jumbo y Super Zoo.',
 'https://corpaliv.cl/wp-content/uploads/2025/07/grupo-practicas-2_web-e1753988384448.jpg', '2025-07-31'),
('Jóvenes de Alba Lab reciben diplomas en Duoc UC',
 'Cerró el ciclo de talleres de la sede Antonio Varas en logística e inventario, atención al cliente y técnicas de merchandising.',
 'https://corpaliv.cl/wp-content/uploads/2025/07/1752170821576.jpeg', '2025-07-11'),
('Bgift y Alba Lab: una alianza con propósito',
 'La empresa Bgift encontró en Alba Lab un aliado para fabricar productos con sentido, como el Farol de Luz «Todos tenemos una luz que hacer brillar».',
 'https://corpaliv.cl/wp-content/uploads/2023/06/Alianzas-Bgift-desde-el-inicio-con-Alba-Lab-y-vamos-por-mas.png', '2023-06-08'),
('Alba Lab cumple su primer año',
 'La red sociolaboral de Corpaliv celebra un año creciendo como espacio productivo e inclusivo para jóvenes y adultos con discapacidad múltiple.',
 'https://corpaliv.cl/wp-content/uploads/2023/05/albalab-cumplimos-un-ano.jpg', '2023-05-29'),
('20 años de la Escuela Jan Van Dijk',
 'La escuela conmemora dos décadas educando a niños, niñas y jóvenes con discapacidad múltiple, y reconoce el rol de las mujeres cuidadoras.',
 'https://corpaliv.cl/wp-content/uploads/2023/03/MARZO-ESPECIAL-20-anos-escuela-Jan-Van-Dijk.jpg', '2023-03-21');

USE corpaliv_ventas;

INSERT INTO producto (nombre, descripcion, precio, stock, url_imagen) VALUES
('Bolsa Alba Lab',
 'Bolsa ecológica de algodón de 40x60 cm, lavable y reutilizable, con la frase «Todos tenemos una luz que hacer brillar».',
 4000, 25, 'https://albalab.corpaliv.cl/wp-content/uploads/2024/05/Bolsa-Alba-Lab-2.jpg'),
('Difusor Colgante',
 'Aromatizador de 8 ml con piedras naturales para el auto, el clóset o el velador. Envase de vidrio.',
 7500, 12, 'https://albalab.corpaliv.cl/wp-content/uploads/2024/05/Difusor-Colgante-albalab-4.jpg'),
('Difusor de Aroma 100 ml',
 'Aromatizador en spray, formato para llevar. Aromas: vainilla, Alba, coco lavanda y verbena limón.',
 7500, 15, 'https://albalab.corpaliv.cl/wp-content/uploads/2024/05/Difusor-de-Aroma-100-ml-albalab-2.jpg'),
('Difusor de Aroma 150 ml',
 'Aromatizador en spray con piedras naturales. Aromas: vainilla, Alba, coco lavanda y verbena limón.',
 10000, 10, 'https://albalab.corpaliv.cl/wp-content/uploads/2024/05/WhatsApp-Image-2025-11-12-at-12.02.34.jpeg'),
('Difusor de Aroma 250 ml',
 'Aromatizador en spray, formato ideal para el hogar. Aromas: vainilla, Alba, coco lavanda y verbena limón.',
 12000, 8, 'https://albalab.corpaliv.cl/wp-content/uploads/2024/05/Difusor-de-Aroma-250-ml-albalab.jpg'),
('Difusor de Varilla',
 'Aromatizador de ambientes de 150 ml con piedras naturales y varillas de bambú. Envase de vidrio.',
 17000, 6, 'https://albalab.corpaliv.cl/wp-content/uploads/2024/05/Difusor-de-varilla-albalab.jpg'),
('Roll On Aromaterapia',
 'Roll on de 10 ml con aceites esenciales y piedras naturales para aplicar en los puntos de pulso.',
 7500, 14, 'https://albalab.corpaliv.cl/wp-content/uploads/2024/05/Roll-on-aromaterapia-albalab-dest.jpg'),
('Sal para Tina',
 'Sal de Cáhuil con hierbas relajantes, 250 g en frasco de vidrio con tapa de corcho.',
 6000, 10, 'https://albalab.corpaliv.cl/wp-content/uploads/2024/05/Sal-para-tina-albalab-2.jpg'),
('Sal de Cáhuil',
 'Sal con denominación de origen y molinillo de vidrio, 200 g. Sabores: ajo, merkén, finas hierbas o natural.',
 6000, 18, 'https://albalab.corpaliv.cl/wp-content/uploads/2024/05/Sal-de-Cahuil-albalab-det.jpg'),
('Pack Sal de Cáhuil',
 'Cuatro sales de Cáhuil de 50 g en frascos de vidrio: ajo, merkén, finas hierbas y natural.',
 10990, 9, 'https://albalab.corpaliv.cl/wp-content/uploads/2024/05/WhatsApp-Image-2025-11-12-at-12.20.54.jpeg'),
('Farol de Luz',
 'Farol de vidrio con luz hada incluida, diseñado junto a la empresa Bgift.',
 11900, 5, 'https://albalab.corpaliv.cl/wp-content/uploads/2024/09/DSCF3080.jpg'),
('Guatero de Semillas Grande',
 'Guatero artesanal de arroz, mijo y hierbas que retiene el calor por más tiempo.',
 11990, 0, 'https://albalab.corpaliv.cl/wp-content/uploads/2024/09/guatero-scaled.jpg'),
('Vela Aromática Grande',
 'Vela de 200 ml con piedras naturales en envase reutilizable. Aroma al azar: miel, algodón, limón o canela.',
 8500, 0, 'https://albalab.corpaliv.cl/wp-content/uploads/2024/05/Vela-Grande-albalab.jpg');
