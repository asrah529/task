yum install docker -y && systemctl start docker && systemctl enable docker
vim Dockerfile
touch app.py index.html
vim Dockerfile
ll
docker build -t firstimage .
docker images
docker run -itd --name cont1 firstimage:latest
docker ps
docker exec -it cont1 bash
touch amzon azure ibm oracle gcp cloud
ll
vim Dockerfile
ll
docker build -t thirdimage .
docker images
docker run -itd --name cont-2 thirdimage:latest
ps docker
docker ps
docker exec -it cont-2  bash
touch hide.html
vim .dockerignore
touch ABHI AFRIN ZUBER SHAMA
vim Dockerfile
ll
docker build -t fourthimage .
docker images
docker run -itd --name cont-4 fourthimage:latest
docker ps
docker exec -it cont-4 bash
vim Dockerfile
docker build -t newimage .
docker run -itd --name cont8 newimage:latest
docker exec -t cont8 bash
vim dockerfile
vim Dockerfile
ll
ll -a
docker build -t simage .
docker run -itd --name cont9 simage:latest
ll
docker exec -it cont9 bash
docker ps
docker env
dockerenv
vim Dockerfile
docker build -t vimage .
docker run -itd --name cont10 vimage:latest
docker exec it cont10 bash
docker exec -it cont10 bash
vimDockerfile
vim Dockerfile
touch app.html
vim app.html
vim Dockerfile
docker build -t kimage .
vim Dockerfile
docker build -t limage .
docker run -d --name cont11 -p 1115:80 limage:latest
docker exec -t cont11 bash
docker ps
docker exec -t cont11 bash
vim Dockerfile
ll
cat app.py
vim app.py
vim app.html
rm -rf app.html 
rm -rf app.py
ll
vim movie.html
vim Dockerfile
docker build -t movie_image:v1 .
docker images
docker run -d --name cont12 -p 1116:80 movie-image:v1
docker run -d --name cont12 -p 1116:80 movie_image:v1
docker ps
vim Dockerfile
docker build -t movie1_image:v1 .
docker run -d --name cont12 -p 1116:80 movie1_image:v1
docker run -d --name cont13 -p 1116:80 movie1_image:v1
docker run -d --name cont13 -p 1115:80 movie1_image:v1
docker run -d --name cont14 -p 1117:80 movie1_image:v1
mv movie.html index.html
vim index.html
vim Dockerfile
docker build -t movietct-image:v1 .
docker run -d --name cont15 -p 1118:80 movietct-image:v1
git --version
sudo yum install git -y
git --version
git config --global user.name "asrahshaik"
git config --global user.email "shaikasrah529@gmail.com"
git init
git add .
git status
git commit -m "First commit from EC2"
git remote add origin https://github.com/asrah529/task.git
git branch -M main
git push -u origin main
git branch -M main
git push -u origin main
