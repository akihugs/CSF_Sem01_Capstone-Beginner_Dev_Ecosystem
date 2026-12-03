
import urllib.request
import json

# API URL
url = "https://jsonplaceholder.typicode.com/users/1"

try:
    print("Connecting to API...")

    # Send API request
    response = urllib.request.urlopen(url, timeout=15)

    print("Status Code:", response.status)

    # Read and convert JSON response
    data = json.loads(response.read().decode())

    # Display selected information
    print("\n===== API RESPONSE =====")
    print("Name:", data["name"])
    print("Username:", data["username"])
    print("Email:", data["email"])
    print("City:", data["address"]["city"])

    # Save complete API response to a JSON file
    with open("response.json", "w") as file:
        json.dump(data, file, indent=4)

    print("\nJSON file saved successfully!")

except Exception as e:
    print("API Error:", e)
