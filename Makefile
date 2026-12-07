# INSERT INTO users (id, api_key, email ) VALUES ('1', '3b250b4127420106', 'systemsms@domain.com');

db:
	docker exec -it httpsms-postgres-1 psql -U dbusername -d httpsms

