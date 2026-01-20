

mongo-config:
	kubectl apply -f ./mongo-config.yaml

mongo-secret:
	kubectl apply -f ./mongo-secret.yaml

mongo-db:
	kubectl apply -f ./mongo.yaml

webapp:
	kubectl apply -f ./webapp.yaml

up: mongo-config mongo-secret mongo-db webapp
