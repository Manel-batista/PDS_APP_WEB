CREATE DATABASE pds_app_web;
USE pds_app_web;

DROP TABLE IF EXISTS processos;

CREATE TABLE processos (
	id_pro INT NOT NULL AUTO_INCREMENT,
	numero_pro VARCHAR(200) NOT NULL,
	interessado_pro VARCHAR(200) NOT NULL,
	assunto_pro VARCHAR(300) NOT NULL,
	descricao_pro TEXT NOT NULL,
	situacao_pro VARCHAR(50) NOT NULL DEFAULT 'Aberto',

	PRIMARY KEY (id_pro)
);

INSERT INTO processos
(numero_pro, interessado_pro, assunto_pro, descricao_pro, situacao_pro)
VALUES
('2026/0010', 'Lucas Ferreira', 'Pedido de licença', 'Solicitação de licença para realização de atividade comercial.', 'Aberto'),
('2026/0011', 'Beatriz Martins', 'Solicitação de cadastro', 'Solicitação de inclusão de dados no cadastro municipal.', 'Em análise'),
('2026/0012', 'Rafael Gomes', 'Pedido de certidão', 'Solicitação de emissão de certidão administrativa.', 'Concluído'),
('2026/0013', 'Camila Rodrigues', 'Reclamação de serviço', 'Registro de reclamação referente à prestação de serviço público.', 'Aberto'),
('2026/0014', 'Pedro Henrique', 'Solicitação de informação', 'Pedido de informações sobre procedimentos administrativos.', 'Em análise'),
('2026/0015', 'Juliana Alves', 'Atualização de dados', 'Solicitação de alteração de informações cadastrais.', 'Concluído'),
('2026/0016', 'Gabriel Lima', 'Pedido de autorização', 'Solicitação de autorização para realização de evento.', 'Aberto');