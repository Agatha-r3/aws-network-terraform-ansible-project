.PHONY: init plan apply deploy clean

init:
	terraform init

plan:
	terraform plan

apply:
	terraform apply

deploy:
	ansible-playbook -i inventory.yml deploy.yml

clean:
	./cleanup.sh

all: init apply deploy
