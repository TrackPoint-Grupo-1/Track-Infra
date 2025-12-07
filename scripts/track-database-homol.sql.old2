/*M!999999\- enable the sandbox mode */ 
-- MariaDB dump 10.19-11.8.3-MariaDB, for Linux (x86_64)
--
-- Host: localhost    Database: trackpoint
-- ------------------------------------------------------
-- Server version	11.8.3-MariaDB

/*!40101 SET @OLD_CHARACTER_SET_CLIENT=@@CHARACTER_SET_CLIENT */;
/*!40101 SET @OLD_CHARACTER_SET_RESULTS=@@CHARACTER_SET_RESULTS */;
/*!40101 SET @OLD_COLLATION_CONNECTION=@@COLLATION_CONNECTION */;
/*!40101 SET NAMES utf8mb4 */;
/*!40103 SET @OLD_TIME_ZONE=@@TIME_ZONE */;
/*!40103 SET TIME_ZONE='+00:00' */;
/*!40014 SET @OLD_UNIQUE_CHECKS=@@UNIQUE_CHECKS, UNIQUE_CHECKS=0 */;
/*!40014 SET @OLD_FOREIGN_KEY_CHECKS=@@FOREIGN_KEY_CHECKS, FOREIGN_KEY_CHECKS=0 */;
/*!40101 SET @OLD_SQL_MODE=@@SQL_MODE, SQL_MODE='NO_AUTO_VALUE_ON_ZERO' */;
/*M!100616 SET @OLD_NOTE_VERBOSITY=@@NOTE_VERBOSITY, NOTE_VERBOSITY=0 */;

--
-- Table structure for table `apontamento_horas`

GRANT ALL PRIVILEGES ON *.* TO 'trackpoint'@'%' WITH GRANT OPTION;
FLUSH PRIVILEGES;

create database IF NOT EXISTS trackpoint;
use trackpoint;


DROP TABLE IF EXISTS `apontamento_horas`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `apontamento_horas` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `acao` varchar(255) DEFAULT NULL,
  `data` date DEFAULT NULL,
  `descricao` varchar(255) DEFAULT NULL,
  `horas` double NOT NULL,
  `horas_feita` double DEFAULT NULL,
  `projeto_id` int(11) DEFAULT NULL,
  `usuario_id` int(11) DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `FKcmxoxo1tw27s9pra2la0neu4k` (`projeto_id`),
  KEY `FKfpd05px0s85d4xiasero7ai4a` (`usuario_id`),
  CONSTRAINT `FKcmxoxo1tw27s9pra2la0neu4k` FOREIGN KEY (`projeto_id`) REFERENCES `projetos` (`id`),
  CONSTRAINT `FKfpd05px0s85d4xiasero7ai4a` FOREIGN KEY (`usuario_id`) REFERENCES `usuarios` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=58 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `apontamento_horas`
--

LOCK TABLES `apontamento_horas` WRITE;
/*!40000 ALTER TABLE `apontamento_horas` DISABLE KEYS */;
set autocommit=0;
INSERT INTO `apontamento_horas` VALUES
(1,'Desenvolvimento','2025-09-20','Criação de endpoints de login',6,5.5,1,2),
(2,'Correção de bugs','2025-09-22','Ajustes em relatórios',4,4,2,2),
(3,'Desenvolvimento','2025-09-25','API de geolocalização',7,6.5,3,6),
(4,'Testes','2025-09-26','Validação de regras ERP',5,5,4,9),
(5,'Design','2025-09-27','Fluxo do chatbot RH',6,6,5,11),
(6,'Auditoria','2025-09-28','Levantamento financeiro inicial',8,7,6,12),
(7,'Desenvolvimento','2025-09-20','Criação de endpoints de login',6,5.5,1,4),
(8,'Testes','2025-09-21','Testes de integração',4,4,1,1),
(9,'Relatórios','2025-09-22','Ajustes no BI',5,4.5,2,2),
(10,'Desenvolvimento','2025-10-01','Implementação de login JWT',8,7.5,1,5),
(11,'Testes','2025-10-02','Testes unitários de autenticação',4,4,1,6),
(12,'Design','2025-10-03','Protótipo da tela inicial',6,6,2,8),
(13,'Planejamento','2025-10-04','Sprint 1 - ERP',5,4.5,3,9),
(14,'Relatório','2025-10-05','Coleta de dados financeiros',8,8,6,14),
(15,'Treinamento','2025-10-06','Treinamento interno RH',6,6,4,10),
(16,'Infraestrutura','2025-10-07','Configuração de servidor BI',8,7,7,15),
(17,'Suporte','2025-10-08','Atendimento ticket #1245',3,3,9,17),
(18,'Documentação','2025-10-09','Manual de uso do Portal RH',4,4,10,11),
(19,'Testes','2025-10-10','Validação da API de Vendas',6,5.5,11,19),
(20,'Desenvolvimento','2025-10-11','Módulo de performance',7,6.5,13,6),
(21,'Análise','2025-10-12','Auditoria de estoque',5,4.5,14,8),
(22,'Desenvolvimento','2025-10-01','Implementação de login JWT',8,7.5,1,5),
(23,'Testes','2025-10-02','Testes unitários de autenticação',4,4,1,6),
(24,'Design','2025-10-03','Protótipo da tela inicial',6,6,2,8),
(25,'Planejamento','2025-10-04','Sprint 1 - ERP',5,4.5,3,9),
(26,'Relatório','2025-10-05','Coleta de dados financeiros',8,8,6,14),
(27,'Treinamento','2025-10-06','Treinamento interno RH',6,6,4,10),
(28,'Infraestrutura','2025-10-07','Configuração de servidor BI',8,7,7,15),
(29,'Suporte','2025-10-08','Atendimento ticket #1245',3,3,9,17),
(30,'Documentação','2025-10-09','Manual de uso do Portal RH',4,4,10,11),
(31,'Testes','2025-10-10','Validação da API de Vendas',6,5.5,11,19),
(32,'Desenvolvimento','2025-10-11','Módulo de performance',7,6.5,13,6),
(33,'Análise','2025-10-12','Auditoria de estoque',5,4.5,14,8),
(34,'Desenvolvimento','2025-10-01','Implementação de login JWT',8,7.5,1,5),
(35,'Testes','2025-10-02','Testes unitários de autenticação',4,4,1,6),
(36,'Design','2025-10-03','Protótipo da tela inicial',6,6,2,8),
(37,'Planejamento','2025-10-04','Sprint 1 - ERP',5,4.5,3,9),
(38,'Relatório','2025-10-05','Coleta de dados financeiros',8,8,6,14),
(39,'Treinamento','2025-10-06','Treinamento interno RH',6,6,4,10),
(40,'Infraestrutura','2025-10-07','Configuração de servidor BI',8,7,7,15),
(41,'Suporte','2025-10-08','Atendimento ticket #1245',3,3,9,17),
(42,'Documentação','2025-10-09','Manual de uso do Portal RH',4,4,10,11),
(43,'Testes','2025-10-10','Validação da API de Vendas',6,5.5,11,19),
(44,'Desenvolvimento','2025-10-11','Módulo de performance',7,6.5,13,6),
(45,'Análise','2025-10-12','Auditoria de estoque',5,4.5,14,8),
(46,'Desenvolvimento','2025-10-01','Implementação de login JWT',8,7.5,1,5),
(47,'Testes','2025-10-02','Testes unitários de autenticação',4,4,1,6),
(48,'Design','2025-10-03','Protótipo da tela inicial',6,6,2,8),
(49,'Planejamento','2025-10-04','Sprint 1 - ERP',5,4.5,3,9),
(50,'Relatório','2025-10-05','Coleta de dados financeiros',8,8,6,14),
(51,'Treinamento','2025-10-06','Treinamento interno RH',6,6,4,10),
(52,'Infraestrutura','2025-10-07','Configuração de servidor BI',8,7,7,15),
(53,'Suporte','2025-10-08','Atendimento ticket #1245',3,3,9,17),
(54,'Documentação','2025-10-09','Manual de uso do Portal RH',4,4,10,11),
(55,'Testes','2025-10-10','Validação da API de Vendas',6,5.5,11,19),
(56,'Desenvolvimento','2025-10-11','Módulo de performance',7,6.5,13,6),
(57,'Análise','2025-10-12','Auditoria de estoque',5,4.5,14,8);
/*!40000 ALTER TABLE `apontamento_horas` ENABLE KEYS */;
UNLOCK TABLES;
commit;

--
-- Table structure for table `pontos`
--

DROP TABLE IF EXISTS `pontos`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `pontos` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `horario` datetime(6) DEFAULT NULL,
  `localidade` varchar(255) DEFAULT NULL,
  `modificado` bit(1) NOT NULL,
  `modificado_em` datetime(6) DEFAULT NULL,
  `observacoes` varchar(255) DEFAULT NULL,
  `tipo` enum('ALMOCO','ENTRADA','SAIDA','VOLTA_ALMOCO') DEFAULT NULL,
  `turno` varchar(255) DEFAULT NULL,
  `usuario_id` int(11) DEFAULT NULL,
  `manual` bit(1) NOT NULL,
  PRIMARY KEY (`id`),
  KEY `FKi5cbke9orc04ihcbeiproj9yl` (`usuario_id`),
  CONSTRAINT `FKi5cbke9orc04ihcbeiproj9yl` FOREIGN KEY (`usuario_id`) REFERENCES `usuarios` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=25 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `pontos`
--

LOCK TABLES `pontos` WRITE;
/*!40000 ALTER TABLE `pontos` DISABLE KEYS */;
set autocommit=0;
INSERT INTO `pontos` VALUES
(1,'2025-09-26 19:25:56.000000','Escritório Central',0x00,'2025-09-26 19:25:56.000000','Entrada normal','ENTRADA','Manhã',2,0x00),
(2,'2025-09-26 19:25:56.000000','Escritório Central',0x00,'2025-09-26 19:25:56.000000','Saída para almoço','ALMOCO','Manhã',2,0x00),
(3,'2025-09-26 19:29:16.000000','Escritório Central',0x00,'2025-09-26 19:29:16.000000','Entrada normal','ENTRADA','Manhã',6,0x00),
(4,'2025-09-26 19:29:16.000000','Escritório Central',0x00,'2025-09-26 19:29:16.000000','Saída almoço','ALMOCO','Manhã',6,0x00),
(5,'2025-09-26 19:29:16.000000','Home Office',0x00,'2025-09-26 19:29:16.000000','Volta do almoço','VOLTA_ALMOCO','Tarde',9,0x00),
(6,'2025-09-26 19:29:16.000000','Home Office',0x00,'2025-09-26 19:29:16.000000','Saída final','SAIDA','Tarde',10,0x00),
(7,'2025-10-07 00:59:59.000000','Lat: -23.5669, Lon: -46.6609',0x00,NULL,'','ENTRADA','d633f040-18f9-4f90-bc0f-794247b83fb5',4,0x00),
(8,'2025-10-07 01:00:12.000000','Lat: -23.5669, Lon: -46.6609',0x00,NULL,'','ALMOCO','d633f040-18f9-4f90-bc0f-794247b83fb5',4,0x00),
(9,'2025-10-07 01:00:16.000000','Lat: -23.5669, Lon: -46.6609',0x00,NULL,'','VOLTA_ALMOCO','d633f040-18f9-4f90-bc0f-794247b83fb5',4,0x00),
(10,'2025-10-07 01:00:19.000000','Lat: -23.5669, Lon: -46.6609',0x00,NULL,'','SAIDA','d633f040-18f9-4f90-bc0f-794247b83fb5',4,0x00),
(11,'2025-10-20 14:09:35.000000','7NS1lXzrFc3bxJtEch9IQRQRBd7Ch5HnpcpJCAXR+20=',0x00,NULL,'AUTOMATICO','ENTRADA','eb933f65-5810-4607-b3c9-d746f08cae33',13,0x00),
(12,'2025-10-20 14:09:44.000000','7NS1lXzrFc3bxJtEch9IQRQRBd7Ch5HnpcpJCAXR+20=',0x00,NULL,'AUTOMATICO','ALMOCO','eb933f65-5810-4607-b3c9-d746f08cae33',13,0x00),
(13,'2025-10-20 14:09:49.000000','7NS1lXzrFc3bxJtEch9IQRQRBd7Ch5HnpcpJCAXR+20=',0x00,NULL,'AUTOMATICO','VOLTA_ALMOCO','eb933f65-5810-4607-b3c9-d746f08cae33',13,0x00),
(14,'2025-10-20 14:09:53.000000','7NS1lXzrFc3bxJtEch9IQRQRBd7Ch5HnpcpJCAXR+20=',0x00,NULL,'AUTOMATICO','SAIDA','eb933f65-5810-4607-b3c9-d746f08cae33',13,0x00),
(15,'2025-10-21 13:45:49.000000','b37LKzEVCFiKKC0FByHbsPpHN6d7doXrg6d/P7mvpz4=',0x00,NULL,'AUTOMATICO','ENTRADA','dfe97d89-7d36-43a4-a5cb-0fc8d157400d',13,0x00),
(16,'2025-10-21 14:11:22.000000','9dn3Z7n1Uk6LJcICI/DL3mwS/Zh69n+2kel99K1qf4M=',0x00,NULL,'AUTOMATICO','ALMOCO','dfe97d89-7d36-43a4-a5cb-0fc8d157400d',13,0x00),
(17,'2025-10-28 19:39:42.000000','Escritório Central',0x00,'2025-10-28 19:39:42.000000','Entrada normal','ENTRADA','Manhã',5,0x00),
(18,'2025-10-28 19:39:42.000000','Home Office',0x00,'2025-10-28 19:39:42.000000','Saída para almoço','ALMOCO','Manhã',5,0x00),
(19,'2025-10-28 19:39:42.000000','Home Office',0x00,'2025-10-28 19:39:42.000000','Volta almoço','VOLTA_ALMOCO','Tarde',5,0x00),
(20,'2025-10-28 19:39:42.000000','Escritório Central',0x00,'2025-10-28 19:39:42.000000','Saída final','SAIDA','Tarde',5,0x00),
(21,'2025-10-28 19:39:42.000000','Escritório Central',0x00,'2025-10-28 19:39:42.000000','Entrada normal','ENTRADA','Manhã',6,0x00),
(22,'2025-10-28 19:39:42.000000','Escritório Central',0x00,'2025-10-28 19:39:42.000000','Saída final','SAIDA','Tarde',6,0x00),
(23,'2025-10-28 19:39:42.000000','Home Office',0x00,'2025-10-28 19:39:42.000000','Entrada normal','ENTRADA','Manhã',9,0x00),
(24,'2025-10-28 19:39:42.000000','Home Office',0x00,'2025-10-28 19:39:42.000000','Saída final','SAIDA','Tarde',9,0x00);
/*!40000 ALTER TABLE `pontos` ENABLE KEYS */;
UNLOCK TABLES;
commit;

--
-- Table structure for table `projeto_gerentes`
--

DROP TABLE IF EXISTS `projeto_gerentes`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `projeto_gerentes` (
  `projeto_id` int(11) NOT NULL,
  `usuario_id` int(11) NOT NULL,
  KEY `FKsbis5qy7xio28jnyw8almf2q1` (`usuario_id`),
  KEY `FK259o2g125oon5oikep5tkaqjn` (`projeto_id`),
  CONSTRAINT `FK259o2g125oon5oikep5tkaqjn` FOREIGN KEY (`projeto_id`) REFERENCES `projetos` (`id`),
  CONSTRAINT `FKsbis5qy7xio28jnyw8almf2q1` FOREIGN KEY (`usuario_id`) REFERENCES `usuarios` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `projeto_gerentes`
--

LOCK TABLES `projeto_gerentes` WRITE;
/*!40000 ALTER TABLE `projeto_gerentes` DISABLE KEYS */;
set autocommit=0;
INSERT INTO `projeto_gerentes` VALUES
(1,1),
(2,1),
(3,4),
(1,3),
(2,3),
(1,1),
(2,1),
(3,2),
(4,3),
(5,1),
(6,2),
(7,1),
(8,2),
(9,3),
(10,4),
(11,1),
(12,4),
(13,1),
(14,2),
(15,3),
(16,4),
(17,1),
(18,2),
(19,3),
(20,4),
(1,1),
(2,1),
(3,2),
(4,3),
(5,1),
(6,2),
(7,1),
(8,2),
(9,3),
(10,4),
(11,1),
(12,4),
(13,1),
(14,2),
(15,3),
(16,4),
(17,1),
(18,2),
(19,3),
(20,4),
(1,1),
(2,1),
(3,2),
(4,3),
(5,1),
(6,2),
(7,1),
(8,2),
(9,3),
(10,4),
(11,1),
(12,4),
(13,1),
(14,2),
(15,3),
(16,4),
(17,1),
(18,2),
(19,3),
(20,4),
(1,1),
(2,1),
(3,2),
(4,3),
(5,1),
(6,2),
(7,1),
(8,2),
(9,3),
(10,4),
(11,1),
(12,4),
(13,1),
(14,2),
(15,3),
(16,4),
(17,1),
(18,2),
(19,3),
(20,4);
/*!40000 ALTER TABLE `projeto_gerentes` ENABLE KEYS */;
UNLOCK TABLES;
commit;

--
-- Table structure for table `projeto_usuarios`
--

DROP TABLE IF EXISTS `projeto_usuarios`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `projeto_usuarios` (
  `projeto_id` int(11) NOT NULL,
  `usuario_id` int(11) NOT NULL,
  KEY `FK5chs6u08owuneiuii25mblfu5` (`usuario_id`),
  KEY `FKommmpq6xo2jkyiskoa1phk7cd` (`projeto_id`),
  CONSTRAINT `FK5chs6u08owuneiuii25mblfu5` FOREIGN KEY (`usuario_id`) REFERENCES `usuarios` (`id`),
  CONSTRAINT `FKommmpq6xo2jkyiskoa1phk7cd` FOREIGN KEY (`projeto_id`) REFERENCES `projetos` (`id`)
) ENGINE=InnoDB DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `projeto_usuarios`
--

LOCK TABLES `projeto_usuarios` WRITE;
/*!40000 ALTER TABLE `projeto_usuarios` DISABLE KEYS */;
set autocommit=0;
INSERT INTO `projeto_usuarios` VALUES
(1,2),
(2,2),
(3,6),
(3,8),
(4,9),
(4,10),
(5,11),
(6,12),
(1,1),
(1,4),
(2,2),
(1,5),
(1,6),
(1,7),
(2,5),
(2,8),
(3,9),
(3,10),
(3,15),
(4,10),
(4,11),
(4,12),
(5,5),
(5,13),
(5,16),
(6,8),
(6,9),
(6,14),
(7,6),
(7,17),
(7,18),
(8,5),
(8,7),
(8,19),
(9,10),
(9,17),
(9,18),
(10,11),
(10,12),
(10,20),
(11,19),
(11,20),
(11,14),
(1,5),
(1,6),
(1,7),
(2,5),
(2,8),
(3,9),
(3,10),
(3,15),
(4,10),
(4,11),
(4,12),
(5,5),
(5,13),
(5,16),
(6,8),
(6,9),
(6,14),
(7,6),
(7,17),
(7,18),
(8,5),
(8,7),
(8,19),
(9,10),
(9,17),
(9,18),
(10,11),
(10,12),
(10,20),
(11,19),
(11,20),
(11,14),
(1,5),
(1,6),
(1,7),
(2,5),
(2,8),
(3,9),
(3,10),
(3,15),
(4,10),
(4,11),
(4,12),
(5,5),
(5,13),
(5,16),
(6,8),
(6,9),
(6,14),
(7,6),
(7,17),
(7,18),
(8,5),
(8,7),
(8,19),
(9,10),
(9,17),
(9,18),
(10,11),
(10,12),
(10,20),
(11,19),
(11,20),
(11,14),
(1,5),
(1,6),
(1,7),
(2,5),
(2,8),
(3,9),
(3,10),
(3,15),
(4,10),
(4,11),
(4,12),
(5,5),
(5,13),
(5,16),
(6,8),
(6,9),
(6,14),
(7,6),
(7,17),
(7,18),
(8,5),
(8,7),
(8,19),
(9,10),
(9,17),
(9,18),
(10,11),
(10,12),
(10,20),
(11,19),
(11,20),
(11,14);
/*!40000 ALTER TABLE `projeto_usuarios` ENABLE KEYS */;
UNLOCK TABLES;
commit;

--
-- Table structure for table `projetos`
--

DROP TABLE IF EXISTS `projetos`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `projetos` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `criado_em` datetime(6) DEFAULT NULL,
  `descricao` varchar(255) NOT NULL,
  `nome` varchar(255) NOT NULL,
  `previsao_entrega` date NOT NULL,
  `status` enum('ANDAMENTO','ATRASADO','CANCELADO','CONCLUIDO') DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=95 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `projetos`
--

LOCK TABLES `projetos` WRITE;
/*!40000 ALTER TABLE `projetos` DISABLE KEYS */;
set autocommit=0;
INSERT INTO `projetos` VALUES
(1,'2025-09-26 19:18:30.000000','Implementação do módulo de relatórios','Sistema de Gestão','2025-12-15','ANDAMENTO'),
(2,'2025-09-26 19:25:46.000000','Implementação do módulo de relatórios','Sistema de Gestão','2025-12-15','ANDAMENTO'),
(3,'2025-09-26 19:25:56.000000','Implementação do módulo de relatórios','Sistema de Gestão','2025-12-15','ANDAMENTO'),
(4,'2025-09-26 19:25:56.000000','Implementação de sistema de ponto','Sistema Ponto Digital','2025-12-15','ANDAMENTO'),
(5,'2025-09-26 19:25:56.000000','Projeto de BI Corporativo','BI Corporativo','2025-11-30','ATRASADO'),
(6,'2025-09-26 19:28:57.000000','Aplicativo de ponto geolocalizado','GeoPonto','2025-12-25','ANDAMENTO'),
(7,'2025-09-26 19:28:57.000000','Reestruturação do ERP corporativo','ERP Novo','2026-02-01','ATRASADO'),
(8,'2025-09-26 19:28:57.000000','Chatbot interno para dúvidas de RH','Chatbot RH','2025-11-10','CONCLUIDO'),
(9,'2025-09-26 19:28:57.000000','Ferramenta de auditoria financeira','Auditoria Financeira','2026-03-15','ANDAMENTO'),
(10,'2025-09-26 19:37:19.000000','Desenvolvimento do sistema de folha digital','Folha Digital','2025-12-15','ANDAMENTO'),
(11,'2025-09-26 19:37:19.000000','Aplicativo mobile para marcação de ponto','App Ponto Mobile','2025-11-30','ANDAMENTO'),
(12,'2025-09-26 19:37:19.000000','Módulo de relatórios de RH','RH Reports','2026-01-20','ANDAMENTO'),
(13,'2025-10-20 14:07:04.000000','Implementação do sistema de ponto digital','Sistema Ponto','2025-12-15','ANDAMENTO'),
(14,'2025-10-20 14:07:04.000000','Projeto de BI corporativo','BI Corporativo','2025-11-30','ATRASADO'),
(15,'2025-10-28 19:38:54.000000','Implementação do novo sistema de folha','Folha Digital','2025-12-15','ANDAMENTO'),
(16,'2025-10-28 19:38:54.000000','Aplicativo mobile para ponto','App Ponto Mobile','2025-11-30','ANDAMENTO'),
(17,'2025-10-28 19:38:54.000000','Reestruturação do ERP','ERP Novo','2026-02-01','ATRASADO'),
(18,'2025-10-28 19:38:54.000000','Chatbot para RH','Chatbot RH','2025-11-10','CONCLUIDO'),
(19,'2025-10-28 19:38:54.000000','Sistema de geolocalização de ponto','GeoPonto','2025-12-25','ANDAMENTO'),
(20,'2025-10-28 19:38:54.000000','Auditoria financeira anual','Auditoria Financeira','2026-03-15','ANDAMENTO'),
(21,'2025-10-28 19:38:54.000000','Dashboard de BI Corporativo','BI Dashboard','2025-11-10','ANDAMENTO'),
(22,'2025-10-28 19:38:54.000000','Integração do CRM','CRM Connect','2026-01-01','ANDAMENTO'),
(23,'2025-10-28 19:38:54.000000','Sistema de tickets de suporte','Suporte 360','2025-12-20','ATRASADO'),
(24,'2025-10-28 19:38:54.000000','Portal do colaborador','Portal RH','2025-10-30','CONCLUIDO'),
(25,'2025-10-28 19:38:54.000000','Sistema de vendas mobile','App Vendas','2025-11-15','ANDAMENTO'),
(26,'2025-10-28 19:38:54.000000','Atualização do site institucional','Site 2025','2025-12-05','ANDAMENTO'),
(27,'2025-10-28 19:38:54.000000','Ferramenta de análise de performance','PerformanceX','2026-01-15','ANDAMENTO'),
(28,'2025-10-28 19:38:54.000000','Sistema de controle de estoque','Estoque Smart','2026-02-20','ATRASADO'),
(29,'2025-10-28 19:38:54.000000','Aplicativo de feedback interno','FeedbackApp','2025-12-01','ANDAMENTO'),
(30,'2025-10-28 19:38:54.000000','Plataforma de treinamentos online','TreinaMais','2026-01-25','ANDAMENTO'),
(31,'2025-10-28 19:38:54.000000','Automação fiscal','AutoFiscal','2026-03-05','ANDAMENTO'),
(32,'2025-10-28 19:38:54.000000','Controle de acessos interno','AccessControl','2025-12-28','ANDAMENTO'),
(33,'2025-10-28 19:38:54.000000','Gestão de contratos','ContractPro','2026-02-12','ATRASADO'),
(34,'2025-10-28 19:38:54.000000','Sistema de orçamento corporativo','BudgetPlus','2026-03-10','ANDAMENTO'),
(35,'2025-10-28 19:39:00.000000','Implementação do novo sistema de folha','Folha Digital','2025-12-15','ANDAMENTO'),
(36,'2025-10-28 19:39:00.000000','Aplicativo mobile para ponto','App Ponto Mobile','2025-11-30','ANDAMENTO'),
(37,'2025-10-28 19:39:00.000000','Reestruturação do ERP','ERP Novo','2026-02-01','ATRASADO'),
(38,'2025-10-28 19:39:00.000000','Chatbot para RH','Chatbot RH','2025-11-10','CONCLUIDO'),
(39,'2025-10-28 19:39:00.000000','Sistema de geolocalização de ponto','GeoPonto','2025-12-25','ANDAMENTO'),
(40,'2025-10-28 19:39:00.000000','Auditoria financeira anual','Auditoria Financeira','2026-03-15','ANDAMENTO'),
(41,'2025-10-28 19:39:00.000000','Dashboard de BI Corporativo','BI Dashboard','2025-11-10','ANDAMENTO'),
(42,'2025-10-28 19:39:00.000000','Integração do CRM','CRM Connect','2026-01-01','ANDAMENTO'),
(43,'2025-10-28 19:39:00.000000','Sistema de tickets de suporte','Suporte 360','2025-12-20','ATRASADO'),
(44,'2025-10-28 19:39:00.000000','Portal do colaborador','Portal RH','2025-10-30','CONCLUIDO'),
(45,'2025-10-28 19:39:00.000000','Sistema de vendas mobile','App Vendas','2025-11-15','ANDAMENTO'),
(46,'2025-10-28 19:39:00.000000','Atualização do site institucional','Site 2025','2025-12-05','ANDAMENTO'),
(47,'2025-10-28 19:39:00.000000','Ferramenta de análise de performance','PerformanceX','2026-01-15','ANDAMENTO'),
(48,'2025-10-28 19:39:00.000000','Sistema de controle de estoque','Estoque Smart','2026-02-20','ATRASADO'),
(49,'2025-10-28 19:39:00.000000','Aplicativo de feedback interno','FeedbackApp','2025-12-01','ANDAMENTO'),
(50,'2025-10-28 19:39:00.000000','Plataforma de treinamentos online','TreinaMais','2026-01-25','ANDAMENTO'),
(51,'2025-10-28 19:39:00.000000','Automação fiscal','AutoFiscal','2026-03-05','ANDAMENTO'),
(52,'2025-10-28 19:39:00.000000','Controle de acessos interno','AccessControl','2025-12-28','ANDAMENTO'),
(53,'2025-10-28 19:39:00.000000','Gestão de contratos','ContractPro','2026-02-12','ATRASADO'),
(54,'2025-10-28 19:39:00.000000','Sistema de orçamento corporativo','BudgetPlus','2026-03-10','ANDAMENTO'),
(55,'2025-10-28 19:39:02.000000','Implementação do novo sistema de folha','Folha Digital','2025-12-15','ANDAMENTO'),
(56,'2025-10-28 19:39:02.000000','Aplicativo mobile para ponto','App Ponto Mobile','2025-11-30','ANDAMENTO'),
(57,'2025-10-28 19:39:02.000000','Reestruturação do ERP','ERP Novo','2026-02-01','ATRASADO'),
(58,'2025-10-28 19:39:02.000000','Chatbot para RH','Chatbot RH','2025-11-10','CONCLUIDO'),
(59,'2025-10-28 19:39:02.000000','Sistema de geolocalização de ponto','GeoPonto','2025-12-25','ANDAMENTO'),
(60,'2025-10-28 19:39:02.000000','Auditoria financeira anual','Auditoria Financeira','2026-03-15','ANDAMENTO'),
(61,'2025-10-28 19:39:02.000000','Dashboard de BI Corporativo','BI Dashboard','2025-11-10','ANDAMENTO'),
(62,'2025-10-28 19:39:02.000000','Integração do CRM','CRM Connect','2026-01-01','ANDAMENTO'),
(63,'2025-10-28 19:39:02.000000','Sistema de tickets de suporte','Suporte 360','2025-12-20','ATRASADO'),
(64,'2025-10-28 19:39:02.000000','Portal do colaborador','Portal RH','2025-10-30','CONCLUIDO'),
(65,'2025-10-28 19:39:02.000000','Sistema de vendas mobile','App Vendas','2025-11-15','ANDAMENTO'),
(66,'2025-10-28 19:39:02.000000','Atualização do site institucional','Site 2025','2025-12-05','ANDAMENTO'),
(67,'2025-10-28 19:39:02.000000','Ferramenta de análise de performance','PerformanceX','2026-01-15','ANDAMENTO'),
(68,'2025-10-28 19:39:02.000000','Sistema de controle de estoque','Estoque Smart','2026-02-20','ATRASADO'),
(69,'2025-10-28 19:39:02.000000','Aplicativo de feedback interno','FeedbackApp','2025-12-01','ANDAMENTO'),
(70,'2025-10-28 19:39:02.000000','Plataforma de treinamentos online','TreinaMais','2026-01-25','ANDAMENTO'),
(71,'2025-10-28 19:39:02.000000','Automação fiscal','AutoFiscal','2026-03-05','ANDAMENTO'),
(72,'2025-10-28 19:39:02.000000','Controle de acessos interno','AccessControl','2025-12-28','ANDAMENTO'),
(73,'2025-10-28 19:39:02.000000','Gestão de contratos','ContractPro','2026-02-12','ATRASADO'),
(74,'2025-10-28 19:39:02.000000','Sistema de orçamento corporativo','BudgetPlus','2026-03-10','ANDAMENTO'),
(75,'2025-10-28 19:39:42.000000','Implementação do novo sistema de folha','Folha Digital','2025-12-15','ANDAMENTO'),
(76,'2025-10-28 19:39:42.000000','Aplicativo mobile para ponto','App Ponto Mobile','2025-11-30','ANDAMENTO'),
(77,'2025-10-28 19:39:42.000000','Reestruturação do ERP','ERP Novo','2026-02-01','ATRASADO'),
(78,'2025-10-28 19:39:42.000000','Chatbot para RH','Chatbot RH','2025-11-10','CONCLUIDO'),
(79,'2025-10-28 19:39:42.000000','Sistema de geolocalização de ponto','GeoPonto','2025-12-25','ANDAMENTO'),
(80,'2025-10-28 19:39:42.000000','Auditoria financeira anual','Auditoria Financeira','2026-03-15','ANDAMENTO'),
(81,'2025-10-28 19:39:42.000000','Dashboard de BI Corporativo','BI Dashboard','2025-11-10','ANDAMENTO'),
(82,'2025-10-28 19:39:42.000000','Integração do CRM','CRM Connect','2026-01-01','ANDAMENTO'),
(83,'2025-10-28 19:39:42.000000','Sistema de tickets de suporte','Suporte 360','2025-12-20','ATRASADO'),
(84,'2025-10-28 19:39:42.000000','Portal do colaborador','Portal RH','2025-10-30','CONCLUIDO'),
(85,'2025-10-28 19:39:42.000000','Sistema de vendas mobile','App Vendas','2025-11-15','ANDAMENTO'),
(86,'2025-10-28 19:39:42.000000','Atualização do site institucional','Site 2025','2025-12-05','ANDAMENTO'),
(87,'2025-10-28 19:39:42.000000','Ferramenta de análise de performance','PerformanceX','2026-01-15','ANDAMENTO'),
(88,'2025-10-28 19:39:42.000000','Sistema de controle de estoque','Estoque Smart','2026-02-20','ATRASADO'),
(89,'2025-10-28 19:39:42.000000','Aplicativo de feedback interno','FeedbackApp','2025-12-01','ANDAMENTO'),
(90,'2025-10-28 19:39:42.000000','Plataforma de treinamentos online','TreinaMais','2026-01-25','ANDAMENTO'),
(91,'2025-10-28 19:39:42.000000','Automação fiscal','AutoFiscal','2026-03-05','ANDAMENTO'),
(92,'2025-10-28 19:39:42.000000','Controle de acessos interno','AccessControl','2025-12-28','ANDAMENTO'),
(93,'2025-10-28 19:39:42.000000','Gestão de contratos','ContractPro','2026-02-12','ATRASADO'),
(94,'2025-10-28 19:39:42.000000','Sistema de orçamento corporativo','BudgetPlus','2026-03-10','ANDAMENTO');
/*!40000 ALTER TABLE `projetos` ENABLE KEYS */;
UNLOCK TABLES;
commit;

--
-- Table structure for table `solicitacao_horas_extras`
--

DROP TABLE IF EXISTS `solicitacao_horas_extras`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `solicitacao_horas_extras` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `criado_em` date DEFAULT NULL,
  `data` date DEFAULT NULL,
  `foi_aprovada` tinyint(4) DEFAULT NULL,
  `foi_feita` bit(1) NOT NULL,
  `foi_solicitada` bit(1) NOT NULL,
  `horas_ate` time(6) DEFAULT NULL,
  `horas_de` time(6) DEFAULT NULL,
  `justificativa` varchar(255) NOT NULL,
  `observacao` varchar(255) DEFAULT NULL,
  `turno` varchar(255) DEFAULT NULL,
  `projeto_id` int(11) DEFAULT NULL,
  `usuario_id` int(11) DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `FK4kamhecqmbhwhm4yvc4p0r5eu` (`projeto_id`),
  KEY `FKl1ys8f44d6on7e30tmw4gk48g` (`usuario_id`),
  CONSTRAINT `FK4kamhecqmbhwhm4yvc4p0r5eu` FOREIGN KEY (`projeto_id`) REFERENCES `projetos` (`id`),
  CONSTRAINT `FKl1ys8f44d6on7e30tmw4gk48g` FOREIGN KEY (`usuario_id`) REFERENCES `usuarios` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=8 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `solicitacao_horas_extras`
--

LOCK TABLES `solicitacao_horas_extras` WRITE;
/*!40000 ALTER TABLE `solicitacao_horas_extras` DISABLE KEYS */;
set autocommit=0;
INSERT INTO `solicitacao_horas_extras` VALUES
(1,'2025-09-10','2025-09-12',1,0x01,0x01,'20:00:00.000000','18:00:00.000000','Entrega de sprint','Aprovado pelo gerente','Noite',1,2),
(2,'2025-09-20','2025-09-21',1,0x01,0x01,'21:00:00.000000','19:00:00.000000','Entrega de módulo de geolocalização','Aprovado pelo gerente','Noite',3,6),
(3,'2025-09-22','2025-09-23',0,0x00,0x01,'20:30:00.000000','18:30:00.000000','Bug no ERP','Pendente','Noite',4,9),
(4,'2025-10-05','2025-10-06',1,0x01,0x01,'21:00:00.000000','19:00:00.000000','Entrega de sprint','Aprovado pelo gerente','Noite',1,5),
(5,'2025-10-07','2025-10-07',0,0x00,0x01,'22:00:00.000000','20:00:00.000000','Correção de bug crítico','Pendente','Noite',3,6),
(6,'2025-10-08','2025-10-08',1,0x01,0x01,'20:30:00.000000','18:30:00.000000','Fechamento financeiro','Aprovado','Noite',6,9),
(7,'2025-10-10','2025-10-10',0,0x00,0x01,'21:30:00.000000','19:30:00.000000','Entrega urgente do BI','Pendente','Noite',7,15);
/*!40000 ALTER TABLE `solicitacao_horas_extras` ENABLE KEYS */;
UNLOCK TABLES;
commit;

--
-- Table structure for table `solicitar_ajuste`
--

DROP TABLE IF EXISTS `solicitar_ajuste`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `solicitar_ajuste` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `criado_em` datetime(6) DEFAULT NULL,
  `data` date NOT NULL,
  `hora_almoco` time(6) DEFAULT NULL,
  `hora_entrada` time(6) DEFAULT NULL,
  `hora_saida` time(6) DEFAULT NULL,
  `hora_volta_almoco` time(6) DEFAULT NULL,
  `motivo` varchar(255) NOT NULL,
  `status` tinyint(4) DEFAULT NULL,
  `usuario_id` int(11) DEFAULT NULL,
  PRIMARY KEY (`id`),
  KEY `FKthywyg8xp6fuqp6jceidgxht2` (`usuario_id`),
  CONSTRAINT `FKthywyg8xp6fuqp6jceidgxht2` FOREIGN KEY (`usuario_id`) REFERENCES `usuarios` (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=12 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `solicitar_ajuste`
--

LOCK TABLES `solicitar_ajuste` WRITE;
/*!40000 ALTER TABLE `solicitar_ajuste` DISABLE KEYS */;
set autocommit=0;
INSERT INTO `solicitar_ajuste` VALUES
(1,'2025-09-26 19:25:56.000000','2025-09-18','12:00:00.000000','08:15:00.000000','17:00:00.000000','13:00:00.000000','Esqueci de registrar entrada corretamente',1,2),
(4,'2025-09-26 19:28:21.000000','2025-09-18','12:00:00.000000','08:15:00.000000','17:00:00.000000','13:00:00.000000','Esqueci de registrar entrada',1,4),
(5,'2025-09-26 19:28:21.000000','2025-09-19','12:10:00.000000','08:05:00.000000','18:00:00.000000','13:05:00.000000','Esqueci saída',0,1),
(6,'2025-09-26 19:29:26.000000','2025-09-20','12:05:00.000000','08:10:00.000000','17:10:00.000000','13:00:00.000000','Esqueci entrada',1,6),
(7,'2025-09-26 19:29:26.000000','2025-09-21','12:00:00.000000','08:00:00.000000','18:00:00.000000','13:00:00.000000','Saída incorreta',0,9),
(8,'2025-10-28 19:39:42.000000','2025-10-05','12:00:00.000000','08:10:00.000000','17:10:00.000000','13:00:00.000000','Esqueci de marcar entrada',1,5),
(9,'2025-10-28 19:39:42.000000','2025-10-06','12:15:00.000000','08:05:00.000000','18:00:00.000000','13:10:00.000000','Erro na marcação de saída',0,6),
(10,'2025-10-28 19:39:42.000000','2025-10-07','12:00:00.000000','08:00:00.000000','17:00:00.000000','13:00:00.000000','Faltou internet',1,9),
(11,'2025-10-28 19:39:42.000000','2025-10-08','12:10:00.000000','08:15:00.000000','17:30:00.000000','13:05:00.000000','Correção de ponto',1,10);
/*!40000 ALTER TABLE `solicitar_ajuste` ENABLE KEYS */;
UNLOCK TABLES;
commit;

--
-- Table structure for table `usuarios`
--

DROP TABLE IF EXISTS `usuarios`;
/*!40101 SET @saved_cs_client     = @@character_set_client */;
/*!40101 SET character_set_client = utf8mb4 */;
CREATE TABLE `usuarios` (
  `id` int(11) NOT NULL AUTO_INCREMENT,
  `area` varchar(255) DEFAULT NULL,
  `ativo` bit(1) NOT NULL,
  `cargo` enum('GERENTE','USUARIO') NOT NULL,
  `criado_em` datetime(6) DEFAULT NULL,
  `email` varchar(255) DEFAULT NULL,
  `horas_ultimo_login` datetime(6) DEFAULT NULL,
  `jornada` double NOT NULL,
  `limite_horas_extras_mes` double NOT NULL,
  `logado` bit(1) NOT NULL,
  `nome` varchar(255) DEFAULT NULL,
  `senha` varchar(255) DEFAULT NULL,
  PRIMARY KEY (`id`)
) ENGINE=InnoDB AUTO_INCREMENT=97 DEFAULT CHARSET=utf8mb4 COLLATE=utf8mb4_0900_ai_ci;
/*!40101 SET character_set_client = @saved_cs_client */;

--
-- Dumping data for table `usuarios`
--

LOCK TABLES `usuarios` WRITE;
/*!40000 ALTER TABLE `usuarios` DISABLE KEYS */;
set autocommit=0;
INSERT INTO `usuarios` VALUES
(1,'Financeiro',0x01,'USUARIO','2025-09-26 18:51:42.000000','joao.silva@example.com','2025-09-26 18:51:42.000000',8,40,0x00,'João da Silva','123456'),
(2,'Financeiro',0x01,'USUARIO','2025-09-26 19:25:56.000000','joao.silva@example.com','2025-09-26 19:25:56.000000',8,40,0x00,'João da Silva','123456'),
(3,'Financeiro',0x01,'GERENTE','2025-09-26 19:25:56.000000','maria.gerente@example.com','2025-09-26 19:25:56.000000',8,40,0x00,'Maria Gerente','senha123'),
(4,'TI',0x01,'USUARIO','2025-09-26 19:25:56.000000','joao.usuario@example.com','2025-09-26 19:25:56.000000',8,20,0x00,'João Usuário','senha456'),
(5,'TI',0x01,'USUARIO','2025-09-26 19:28:48.000000','lucas.dev@example.com','2025-09-26 19:28:48.000000',8,25,0x00,'Lucas Dev','senha123'),
(6,'Financeiro',0x01,'USUARIO','2025-09-26 19:28:48.000000','ana.financeiro@example.com','2025-09-26 19:28:48.000000',8,20,0x00,'Ana Financeiro','senha123'),
(7,'RH',0x01,'USUARIO','2025-09-26 19:28:48.000000','paula.rh@example.com','2025-09-26 19:28:48.000000',8,15,0x00,'Paula RH','senha123'),
(8,'Marketing',0x01,'USUARIO','2025-09-26 19:28:48.000000','bruno.mkt@example.com','2025-09-26 19:28:48.000000',8,18,0x00,'Bruno MKT','senha123'),
(9,'TI',0x01,'GERENTE','2025-09-26 19:28:48.000000','carlos.gerente@example.com','2025-09-26 19:28:48.000000',8,40,0x00,'Carlos Gerente','senha123'),
(10,'TI',0x01,'USUARIO','2025-09-26 19:28:48.000000','sofia.dev@example.com','2025-09-26 19:28:48.000000',8,22,0x00,'Sofia Dev','senha123'),
(11,'Financeiro',0x01,'GERENTE','2025-09-26 19:28:48.000000','fernanda.gerente@example.com','2025-09-26 19:28:48.000000',8,35,0x00,'Fernanda Gerente','senha123'),
(12,'TI',0x01,'USUARIO','2025-09-26 19:28:48.000000','mateus.dev@example.com','2025-09-26 19:28:48.000000',8,20,0x00,'Mateus Dev','senha123'),
(13,'TI',0x01,'USUARIO','2025-10-20 14:09:13.442849','teste@example.com',NULL,8,20,0x00,'Teste','aImIbBY7iI1ZoEm6CURtXw=='),
(14,'TI',0x01,'GERENTE','2025-10-20 18:27:24.139481','gerente@example.com',NULL,8,20,0x00,'Gerente','aImIbBY7iI1ZoEm6CURtXw=='),
(15,'TI',0x01,'GERENTE','2025-10-28 19:38:54.000000','carlos.gerente@example.com','2025-10-28 19:38:54.000000',8,40,0x00,'Carlos Gerente','senha123'),
(16,'Financeiro',0x01,'GERENTE','2025-10-28 19:38:54.000000','fernanda.gerente@example.com','2025-10-28 19:38:54.000000',8,35,0x00,'Fernanda Gerente','senha123'),
(17,'RH',0x01,'GERENTE','2025-10-28 19:38:54.000000','maria.rh@example.com','2025-10-28 19:38:54.000000',8,30,0x00,'Maria Gerente','senha123'),
(18,'Marketing',0x01,'GERENTE','2025-10-28 19:38:54.000000','julio.mkt@example.com','2025-10-28 19:38:54.000000',8,25,0x00,'Julio Gerente','senha123'),
(19,'TI',0x01,'USUARIO','2025-10-28 19:38:54.000000','lucas.dev@example.com','2025-10-28 19:38:54.000000',8,25,0x01,'Lucas Dev','senha123'),
(20,'TI',0x01,'USUARIO','2025-10-28 19:38:54.000000','sofia.dev@example.com','2025-10-28 19:38:54.000000',8,20,0x00,'Sofia Dev','senha123'),
(21,'TI',0x01,'USUARIO','2025-10-28 19:38:54.000000','mateus.dev@example.com','2025-10-28 19:38:54.000000',8,22,0x01,'Mateus Dev','senha123'),
(22,'Financeiro',0x01,'USUARIO','2025-10-28 19:38:54.000000','ana.financeiro@example.com','2025-10-28 19:38:54.000000',8,15,0x01,'Ana Financeiro','senha123'),
(23,'Financeiro',0x01,'USUARIO','2025-10-28 19:38:54.000000','pedro.financeiro@example.com','2025-10-28 19:38:54.000000',8,18,0x01,'Pedro Financeiro','senha123'),
(24,'RH',0x01,'USUARIO','2025-10-28 19:38:54.000000','paula.rh@example.com','2025-10-28 19:38:54.000000',8,20,0x01,'Paula RH','senha123'),
(25,'RH',0x01,'USUARIO','2025-10-28 19:38:54.000000','aline.rh@example.com','2025-10-28 19:38:54.000000',8,20,0x00,'Aline RH','senha123'),
(26,'Marketing',0x01,'USUARIO','2025-10-28 19:38:54.000000','bruno.mkt@example.com','2025-10-28 19:38:54.000000',8,18,0x01,'Bruno MKT','senha123'),
(27,'Marketing',0x01,'USUARIO','2025-10-28 19:38:54.000000','camila.mkt@example.com','2025-10-28 19:38:54.000000',8,20,0x00,'Camila MKT','senha123'),
(28,'Infraestrutura',0x01,'USUARIO','2025-10-28 19:38:54.000000','igor.infra@example.com','2025-10-28 19:38:54.000000',8,25,0x01,'Igor Infra','senha123'),
(29,'Infraestrutura',0x01,'USUARIO','2025-10-28 19:38:54.000000','renato.infra@example.com','2025-10-28 19:38:54.000000',8,25,0x00,'Renato Infra','senha123'),
(30,'TI',0x01,'USUARIO','2025-10-28 19:38:54.000000','aline.qa@example.com','2025-10-28 19:38:54.000000',8,18,0x00,'Aline QA','senha123'),
(31,'Suporte',0x01,'USUARIO','2025-10-28 19:38:54.000000','tania.suporte@example.com','2025-10-28 19:38:54.000000',8,20,0x01,'Tania Suporte','senha123'),
(32,'Suporte',0x01,'USUARIO','2025-10-28 19:38:54.000000','rodrigo.suporte@example.com','2025-10-28 19:38:54.000000',8,20,0x00,'Rodrigo Suporte','senha123'),
(33,'Comercial',0x01,'USUARIO','2025-10-28 19:38:54.000000','leonardo.comercial@example.com','2025-10-28 19:38:54.000000',8,25,0x01,'Leonardo Comercial','senha123'),
(34,'Comercial',0x01,'USUARIO','2025-10-28 19:38:54.000000','isabela.comercial@example.com','2025-10-28 19:38:54.000000',8,25,0x00,'Isabela Comercial','senha123'),
(35,'TI',0x01,'GERENTE','2025-10-28 19:39:00.000000','carlos.gerente@example.com','2025-10-28 19:39:00.000000',8,40,0x00,'Carlos Gerente','senha123'),
(36,'Financeiro',0x01,'GERENTE','2025-10-28 19:39:00.000000','fernanda.gerente@example.com','2025-10-28 19:39:00.000000',8,35,0x00,'Fernanda Gerente','senha123'),
(37,'RH',0x01,'GERENTE','2025-10-28 19:39:00.000000','maria.rh@example.com','2025-10-28 19:39:00.000000',8,30,0x00,'Maria Gerente','senha123'),
(38,'Marketing',0x01,'GERENTE','2025-10-28 19:39:00.000000','julio.mkt@example.com','2025-10-28 19:39:00.000000',8,25,0x00,'Julio Gerente','senha123'),
(39,'TI',0x01,'USUARIO','2025-10-28 19:39:00.000000','lucas.dev@example.com','2025-10-28 19:39:00.000000',8,25,0x01,'Lucas Dev','senha123'),
(40,'TI',0x01,'USUARIO','2025-10-28 19:39:00.000000','sofia.dev@example.com','2025-10-28 19:39:00.000000',8,20,0x00,'Sofia Dev','senha123'),
(41,'TI',0x01,'USUARIO','2025-10-28 19:39:00.000000','mateus.dev@example.com','2025-10-28 19:39:00.000000',8,22,0x01,'Mateus Dev','senha123'),
(42,'Financeiro',0x01,'USUARIO','2025-10-28 19:39:00.000000','ana.financeiro@example.com','2025-10-28 19:39:00.000000',8,15,0x01,'Ana Financeiro','senha123'),
(43,'Financeiro',0x01,'USUARIO','2025-10-28 19:39:00.000000','pedro.financeiro@example.com','2025-10-28 19:39:00.000000',8,18,0x01,'Pedro Financeiro','senha123'),
(44,'RH',0x01,'USUARIO','2025-10-28 19:39:00.000000','paula.rh@example.com','2025-10-28 19:39:00.000000',8,20,0x01,'Paula RH','senha123'),
(45,'RH',0x01,'USUARIO','2025-10-28 19:39:00.000000','aline.rh@example.com','2025-10-28 19:39:00.000000',8,20,0x00,'Aline RH','senha123'),
(46,'Marketing',0x01,'USUARIO','2025-10-28 19:39:00.000000','bruno.mkt@example.com','2025-10-28 19:39:00.000000',8,18,0x01,'Bruno MKT','senha123'),
(47,'Marketing',0x01,'USUARIO','2025-10-28 19:39:00.000000','camila.mkt@example.com','2025-10-28 19:39:00.000000',8,20,0x00,'Camila MKT','senha123'),
(48,'Infraestrutura',0x01,'USUARIO','2025-10-28 19:39:00.000000','igor.infra@example.com','2025-10-28 19:39:00.000000',8,25,0x01,'Igor Infra','senha123'),
(49,'Infraestrutura',0x01,'USUARIO','2025-10-28 19:39:00.000000','renato.infra@example.com','2025-10-28 19:39:00.000000',8,25,0x00,'Renato Infra','senha123'),
(50,'TI',0x01,'USUARIO','2025-10-28 19:39:00.000000','aline.qa@example.com','2025-10-28 19:39:00.000000',8,18,0x00,'Aline QA','senha123'),
(51,'Suporte',0x01,'USUARIO','2025-10-28 19:39:00.000000','tania.suporte@example.com','2025-10-28 19:39:00.000000',8,20,0x01,'Tania Suporte','senha123'),
(52,'Suporte',0x01,'USUARIO','2025-10-28 19:39:00.000000','rodrigo.suporte@example.com','2025-10-28 19:39:00.000000',8,20,0x00,'Rodrigo Suporte','senha123'),
(53,'Comercial',0x01,'USUARIO','2025-10-28 19:39:00.000000','leonardo.comercial@example.com','2025-10-28 19:39:00.000000',8,25,0x01,'Leonardo Comercial','senha123'),
(54,'Comercial',0x01,'USUARIO','2025-10-28 19:39:00.000000','isabela.comercial@example.com','2025-10-28 19:39:00.000000',8,25,0x00,'Isabela Comercial','senha123'),
(55,'TI',0x01,'GERENTE','2025-10-28 19:39:02.000000','carlos.gerente@example.com','2025-10-28 19:39:02.000000',8,40,0x00,'Carlos Gerente','senha123'),
(56,'Financeiro',0x01,'GERENTE','2025-10-28 19:39:02.000000','fernanda.gerente@example.com','2025-10-28 19:39:02.000000',8,35,0x00,'Fernanda Gerente','senha123'),
(57,'RH',0x01,'GERENTE','2025-10-28 19:39:02.000000','maria.rh@example.com','2025-10-28 19:39:02.000000',8,30,0x00,'Maria Gerente','senha123'),
(58,'Marketing',0x01,'GERENTE','2025-10-28 19:39:02.000000','julio.mkt@example.com','2025-10-28 19:39:02.000000',8,25,0x00,'Julio Gerente','senha123'),
(59,'TI',0x01,'USUARIO','2025-10-28 19:39:02.000000','lucas.dev@example.com','2025-10-28 19:39:02.000000',8,25,0x01,'Lucas Dev','senha123'),
(60,'TI',0x01,'USUARIO','2025-10-28 19:39:02.000000','sofia.dev@example.com','2025-10-28 19:39:02.000000',8,20,0x00,'Sofia Dev','senha123'),
(61,'TI',0x01,'USUARIO','2025-10-28 19:39:02.000000','mateus.dev@example.com','2025-10-28 19:39:02.000000',8,22,0x01,'Mateus Dev','senha123'),
(62,'Financeiro',0x01,'USUARIO','2025-10-28 19:39:02.000000','ana.financeiro@example.com','2025-10-28 19:39:02.000000',8,15,0x01,'Ana Financeiro','senha123'),
(63,'Financeiro',0x01,'USUARIO','2025-10-28 19:39:02.000000','pedro.financeiro@example.com','2025-10-28 19:39:02.000000',8,18,0x01,'Pedro Financeiro','senha123'),
(64,'RH',0x01,'USUARIO','2025-10-28 19:39:02.000000','paula.rh@example.com','2025-10-28 19:39:02.000000',8,20,0x01,'Paula RH','senha123'),
(65,'RH',0x01,'USUARIO','2025-10-28 19:39:02.000000','aline.rh@example.com','2025-10-28 19:39:02.000000',8,20,0x00,'Aline RH','senha123'),
(66,'Marketing',0x01,'USUARIO','2025-10-28 19:39:02.000000','bruno.mkt@example.com','2025-10-28 19:39:02.000000',8,18,0x01,'Bruno MKT','senha123'),
(67,'Marketing',0x01,'USUARIO','2025-10-28 19:39:02.000000','camila.mkt@example.com','2025-10-28 19:39:02.000000',8,20,0x00,'Camila MKT','senha123'),
(68,'Infraestrutura',0x01,'USUARIO','2025-10-28 19:39:02.000000','igor.infra@example.com','2025-10-28 19:39:02.000000',8,25,0x01,'Igor Infra','senha123'),
(69,'Infraestrutura',0x01,'USUARIO','2025-10-28 19:39:02.000000','renato.infra@example.com','2025-10-28 19:39:02.000000',8,25,0x00,'Renato Infra','senha123'),
(70,'TI',0x01,'USUARIO','2025-10-28 19:39:02.000000','aline.qa@example.com','2025-10-28 19:39:02.000000',8,18,0x00,'Aline QA','senha123'),
(71,'Suporte',0x01,'USUARIO','2025-10-28 19:39:02.000000','tania.suporte@example.com','2025-10-28 19:39:02.000000',8,20,0x01,'Tania Suporte','senha123'),
(72,'Suporte',0x01,'USUARIO','2025-10-28 19:39:02.000000','rodrigo.suporte@example.com','2025-10-28 19:39:02.000000',8,20,0x00,'Rodrigo Suporte','senha123'),
(73,'Comercial',0x01,'USUARIO','2025-10-28 19:39:02.000000','leonardo.comercial@example.com','2025-10-28 19:39:02.000000',8,25,0x01,'Leonardo Comercial','senha123'),
(74,'Comercial',0x01,'USUARIO','2025-10-28 19:39:02.000000','isabela.comercial@example.com','2025-10-28 19:39:02.000000',8,25,0x00,'Isabela Comercial','senha123'),
(75,'TI',0x01,'GERENTE','2025-10-28 19:39:42.000000','carlos.gerente@example.com','2025-10-28 19:39:42.000000',8,40,0x00,'Carlos Gerente','senha123'),
(76,'Financeiro',0x01,'GERENTE','2025-10-28 19:39:42.000000','fernanda.gerente@example.com','2025-10-28 19:39:42.000000',8,35,0x00,'Fernanda Gerente','senha123'),
(77,'RH',0x01,'GERENTE','2025-10-28 19:39:42.000000','maria.rh@example.com','2025-10-28 19:39:42.000000',8,30,0x00,'Maria Gerente','senha123'),
(78,'Marketing',0x01,'GERENTE','2025-10-28 19:39:42.000000','julio.mkt@example.com','2025-10-28 19:39:42.000000',8,25,0x00,'Julio Gerente','senha123'),
(79,'TI',0x01,'USUARIO','2025-10-28 19:39:42.000000','lucas.dev@example.com','2025-10-28 19:39:42.000000',8,25,0x01,'Lucas Dev','senha123'),
(80,'TI',0x01,'USUARIO','2025-10-28 19:39:42.000000','sofia.dev@example.com','2025-10-28 19:39:42.000000',8,20,0x00,'Sofia Dev','senha123'),
(81,'TI',0x01,'USUARIO','2025-10-28 19:39:42.000000','mateus.dev@example.com','2025-10-28 19:39:42.000000',8,22,0x01,'Mateus Dev','senha123'),
(82,'Financeiro',0x01,'USUARIO','2025-10-28 19:39:42.000000','ana.financeiro@example.com','2025-10-28 19:39:42.000000',8,15,0x01,'Ana Financeiro','senha123'),
(83,'Financeiro',0x01,'USUARIO','2025-10-28 19:39:42.000000','pedro.financeiro@example.com','2025-10-28 19:39:42.000000',8,18,0x01,'Pedro Financeiro','senha123'),
(84,'RH',0x01,'USUARIO','2025-10-28 19:39:42.000000','paula.rh@example.com','2025-10-28 19:39:42.000000',8,20,0x01,'Paula RH','senha123'),
(85,'RH',0x01,'USUARIO','2025-10-28 19:39:42.000000','aline.rh@example.com','2025-10-28 19:39:42.000000',8,20,0x00,'Aline RH','senha123'),
(86,'Marketing',0x01,'USUARIO','2025-10-28 19:39:42.000000','bruno.mkt@example.com','2025-10-28 19:39:42.000000',8,18,0x01,'Bruno MKT','senha123'),
(87,'Marketing',0x01,'USUARIO','2025-10-28 19:39:42.000000','camila.mkt@example.com','2025-10-28 19:39:42.000000',8,20,0x00,'Camila MKT','senha123'),
(88,'Infraestrutura',0x01,'USUARIO','2025-10-28 19:39:42.000000','igor.infra@example.com','2025-10-28 19:39:42.000000',8,25,0x01,'Igor Infra','senha123'),
(89,'Infraestrutura',0x01,'USUARIO','2025-10-28 19:39:42.000000','renato.infra@example.com','2025-10-28 19:39:42.000000',8,25,0x00,'Renato Infra','senha123'),
(90,'TI',0x01,'USUARIO','2025-10-28 19:39:42.000000','aline.qa@example.com','2025-10-28 19:39:42.000000',8,18,0x00,'Aline QA','senha123'),
(91,'Suporte',0x01,'USUARIO','2025-10-28 19:39:42.000000','tania.suporte@example.com','2025-10-28 19:39:42.000000',8,20,0x01,'Tania Suporte','senha123'),
(92,'Suporte',0x01,'USUARIO','2025-10-28 19:39:42.000000','rodrigo.suporte@example.com','2025-10-28 19:39:42.000000',8,20,0x00,'Rodrigo Suporte','senha123'),
(93,'Comercial',0x01,'USUARIO','2025-10-28 19:39:42.000000','leonardo.comercial@example.com','2025-10-28 19:39:42.000000',8,25,0x01,'Leonardo Comercial','senha123'),
(94,'Comercial',0x01,'USUARIO','2025-10-28 19:39:42.000000','isabela.comercial@example.com','2025-10-28 19:39:42.000000',8,25,0x00,'Isabela Comercial','senha123'),
(95,'Desenvolvimento',0x01,'USUARIO','2025-10-28 21:19:35.636215','jose.usuario@exemplo.com',NULL,8,12,0x00,'José da Silva','yqehw3e2K6//v3pDiN3fDQ=='),
(96,'Desenvolvimento',0x01,'GERENTE','2025-10-28 21:19:35.698365','jose.gerente@exemplo.com',NULL,8,12,0x00,'José da Silva','yqehw3e2K6//v3pDiN3fDQ==');
/*!40000 ALTER TABLE `usuarios` ENABLE KEYS */;
UNLOCK TABLES;
commit;
/*!40103 SET TIME_ZONE=@OLD_TIME_ZONE */;

/*!40101 SET SQL_MODE=@OLD_SQL_MODE */;
/*!40014 SET FOREIGN_KEY_CHECKS=@OLD_FOREIGN_KEY_CHECKS */;
/*!40014 SET UNIQUE_CHECKS=@OLD_UNIQUE_CHECKS */;
/*!40101 SET CHARACTER_SET_CLIENT=@OLD_CHARACTER_SET_CLIENT */;
/*!40101 SET CHARACTER_SET_RESULTS=@OLD_CHARACTER_SET_RESULTS */;
/*!40101 SET COLLATION_CONNECTION=@OLD_COLLATION_CONNECTION */;
/*M!100616 SET NOTE_VERBOSITY=@OLD_NOTE_VERBOSITY */;

-- Dump completed on 2025-10-28 21:23:45
