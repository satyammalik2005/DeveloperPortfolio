# API Interaction Summary

## What is a REST API?
A REST API lets different software applications communicate over HTTP through resource URLs. A client sends a request such as GET, and the server returns a response containing a status code and often structured JSON data.

## HTTP status codes
- **200 OK:** The request succeeded and the requested resource was returned.
- **404 Not Found:** The server could not find a resource at the requested URL.
- The GitHub and JSONPlaceholder GET requests used for this project returned HTTP 200.

## jq field extraction
Command:
    cat API/github_profile.json | jq '{name:.name, repos:.public_repos, followers:.followers, joined:.created_at}'

- The outer braces create a new JSON object.
- name:.name copies the profile name into the output key name.
- repos:.public_repos maps GitHub's public_repos value to the shorter key repos.
- followers:.followers extracts the follower count.
- joined:.created_at extracts the account creation timestamp.
- jq length returns the number of items in an array, used here to count sample posts.

## API endpoints
- https://api.github.com/users/satyammalik2005
- https://jsonplaceholder.typicode.com/posts
