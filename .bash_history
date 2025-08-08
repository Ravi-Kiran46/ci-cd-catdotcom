clear
curl -O https://s3.us-west-2.amazonaws.com/amazon-eks/1.33.3/2025-08-03/bin/linux/amd64/kubectl
chmod +x kubectl 
ll
mv kubectl /usr/local/bin
echo $PATH
kubectl -version
kubectl version
clear
curl -sLO "https://github.com/eksctl-io/eksctl/releases/latest/download/eksctl_$PLATFORM.tar.gz"
curl -sL "https://github.com/eksctl-io/eksctl/releases/latest/download/eksctl_checksums.txt" | grep $PLATFORM | sha256sum --check
tar -xzf eksctl_$PLATFORM.tar.gz -C /tmp && rm eksctl_$PLATFORM.tar.gz
sudo install -m 0755 /tmp/eksctl /usr/local/bin && rm /tmp/eksctl
tar -xzf eksctl_$PLATFORM.tar.gz -C /tmp && rm eksctl_$PLATFORM.tar.gz
cd /tmp
ll
# for ARM systems, set ARCH to: `arm64`, `armv6` or `armv7`
ARCH=amd64
PLATFORM=$(uname -s)_$ARCH
curl -sLO "https://github.com/eksctl-io/eksctl/releases/latest/download/eksctl_$PLATFORM.tar.gz"
# (Optional) Verify checksum
curl -sL "https://github.com/eksctl-io/eksctl/releases/latest/download/eksctl_checksums.txt" | grep $PLATFORM | sha256sum --check
tar -xzf eksctl_$PLATFORM.tar.gz -C /tmp && rm eksctl_$PLATFORM.tar.gz
sudo install -m 0755 /tmp/eksctl /usr/local/bin && rm /tmp/eksctl
cd /tmp
ll
ekctl version
eksctl version
clear
cd ..
ls
ll
clear
cd /tmp
ls
clear all
clear
eksctl create cluster --name catdotcom-eks-cluster  --region ap-south-1 --node-type t2.micro 
cat /root/.kube/config
kubectl get all
ll
cd ~
kubectl get all

ll
kubectl get deployments
kubectl get deplot
kubectl get deploy
kubectl get deployments
kubectl get pods
kubectl get all
kubectl get pods
eksctl delete cluster catdotcom-eks-cluster --region ap-south-1
eksctl create cluster --name catdotcom-eks-cluster  --region ap-south-1 --node-type t2.small 
ll
kubectl get all
kubectl create deployment demo-nginx --image=nginx --port=80 --replicas=2
kubectl get deployments
kubectl get deploy
kubectl get replicaset
kubectl get pods
kubectl get all
kubectl expose deployment demo-nginx --port=80 --type=LoadBalancer
kubectl get all
kubectl expose deployment demo-nginx --port=8080 --type=LoadBalancer
kubectl delete deployment demo-nginx
kubectl delete service service/demo-nginx
kubectl delete  service/demo-nginx
kubectl get all
ll
vi pod.yml
vi service.yml
cat pod.yml 
cat service.yml 
kubectl apply -f pod.yml 
kubectl apply -f service.yml 
kubectl get all
vi service.yml 
kubectl apply -f pod.yml 
kubectl get all
kubectl apply -f service.yml 
kubectl describe demo-service
kubectl describe service  demo-service
kubectl get pod -o wide
kubectl get pods
kubectl delete pod demo-pod
kubectl delete service/demo-service 
kubectl get all
ll
vi catdotcom-deployment.yml
ll
vi catdotcom-service.yml
ll
cat catdotcom-deployment.yml 
vi catdotcom-deployment.yml 
kubectl apply -f catdotcom-deployment.yml 
kubectl get all
kubectl apply -f catdotcom-service.yml 
kubectl get all
kubectl describe service/catdotcom-service
kubectl get pod -o wide
kubectl get pods
kubectl delete pod catdotcom-deployment-54d4474dfd-6g7bc
kubectl get pods
useradd ansadmin
visudo
vi /etc/ssh/sshd_config
service sshd reload
ifconfig
cat /etc/passwd
passwd ansadmin
kubectl get ll
kubectl get sll
kubectl get all
kubectl delete deployment.apps/catdotcom-deployment 
kubectl delete service/catdotcom-service
kubectl get all
ll
kubectl get all
ll
date
kubectl get all
kubectl delete deployment.apps/catdotcom-deployment
kubectl delete service/catdotcom-service
kubectl get all
ll
kubectl get all
