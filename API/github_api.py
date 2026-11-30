import requests
import json

username = "sakshamsingh26"
url = f"https://api.github.com/users/{username}"

response = requests.get(url)
print("Status code:", response.status_code)

data = response.json()

with open("response.json", "w") as f:
    json.dump(data, f, indent=4)

print("Name:", data.get("name"))
print("Public repos:", data.get("public_repos"))
print("Followers:", data.get("followers"))
print("Response saved to response.json")
