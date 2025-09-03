Collaborative Chrome Extension Project

Prerequisites to follow along: Python, Django, Docker (if you need help with Docker and Docker compose you can follow some tutorials first. You can try this one: https://www.youtube.com/watch?v=pTFZFxd4hOI&t=2116s&ab_channel=ProgrammingwithMosh)

This Django app will run in a Docker environment follow the steps to run the app in your own computer. 

1) Clone the repository to a local folder
2) Create the images with the following command "docker build ."
3) Run the docker-compose file "docker-compose build"
4) Run the app "docker-compose up"

Following this steps you should have the app running on docker. Try it with localhost:8000 

Note: DB is not configured yet.

To run commands with docker-compose use the following command: docker-compose run --rm app sh -c " ** in here the python command ** " (example: docker-compose run --rm app sh -c "python manage.py test"
