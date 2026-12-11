docker run -d --name web -p 8080:80 nginx:alpine   #
curl localhost:8080    #страница
docker post web 

curl -L localhost:8080 -o index.html