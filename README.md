# LiftLog

A simple workout log. You enter the weight and reps for each set, and it shows what you lifted last time. Workouts are saved in your browser only.

Some features come from four microservices, each running as its own program:

- Unit Converter (port 5002): switches weights between lb and kg
- One Rep Max Calculator (port 5007): the Est. 1RM button
- Plate Calculator (port 5008): the Plates button
- Progressive Overload Suggester (port 5009): the Suggest weight buttons

## Run it

Start each microservice from its own folder with `python app.py`, then open `index.html` in a browser. The Help page shows which services are running.

## How it works

LiftLog sends HTTP requests with JSON to the services and reads the JSON they send back. It never calls their code directly. If a service is off, that button shows a message and the rest of the app still works.
