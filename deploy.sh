#hugo && rsync -r public/* root@5.104.16.242:/home/dulik.net
docker build . -t docker.dulik.net/blog:latest
docker push docker.dulik.net/blog:latest
