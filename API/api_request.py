import requests
import json

url = "https://jsonplaceholder.typicode.com/posts/1"

response = requests.get(url)

print("Status Code:", response.status_code)

data = response.json()

with open("API/response.json", "w") as file:
    json.dump(data, file, indent=4)

print("Response saved to API/response.json")