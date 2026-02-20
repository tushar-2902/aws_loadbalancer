<!-- ================= 3D HEADER ================= -->

<p align="center">
  <img src="https://capsule-render.vercel.app/api?type=waving&color=0:141E30,50:243B55,100:000000&height=250&section=header&text=AWS%20Application%20Load%20Balancer%20with%20Terraform&fontSize=38&fontColor=ffffff&animation=twinkling" />
</p>

<p align="center">
  <b>High Availability • Traffic Distribution • Scalable Infrastructure</b>
</p>

<p align="center">
  <img src="https://img.shields.io/badge/Cloud-AWS-FF9900?style=for-the-badge"/>
  <img src="https://img.shields.io/badge/IaC-Terraform-623CE4?style=for-the-badge"/>
  <img src="https://img.shields.io/badge/Service-ALB-blue?style=for-the-badge"/>
  <img src="https://img.shields.io/badge/Architecture-Highly%20Available-success?style=for-the-badge"/>
</p>

---

# 🧠 Project Overview

This project demonstrates how to deploy a **highly available AWS Application Load Balancer (ALB)** using Terraform.

The infrastructure distributes incoming traffic across backend EC2 instances to ensure:

- High availability  
- Fault tolerance  
- Scalability  
- Reliable application delivery  

---

# 🧊 Architecture Overview

```text
                ┌──────────────────────────┐
                │         Internet          │
                └─────────────┬────────────┘
                              │
                    ┌─────────▼─────────┐
                    │   Security Group   │
                    │   HTTP / HTTPS     │
                    └─────────┬─────────┘
                              │
                    ┌─────────▼─────────┐
                    │ Application LB     │
                    │   (ALB)            │
                    └─────────┬─────────┘
                              │
                      Forward Traffic
                              │
                ┌─────────────▼─────────────┐
                │       Target Group         │
                └─────────────┬─────────────┘
                              │
                  ┌───────────▼───────────┐
                  │      EC2 Instance      │
                  │    Web Application     │
                  └────────────────────────┘
```

---

# 📂 Repository Structure

```bash
Application_loadbalancer/
├── provider.tf
├── data_vpc.tf
├── data_subnet.tf
├── security_g.tf
├── internet_gateway.tf
├── EC2.tf
├── loadbalancer.tf
├── target_group.tf
├── target_attachment.tf
├── listner_lb.tf
├── terraform.tfstate
```

---

# ⚙️ Terraform Resources Used

- aws_lb → Application Load Balancer  
- aws_lb_target_group → Backend group  
- aws_lb_listener → Listener configuration  
- aws_lb_target_group_attachment → Attach EC2  
- aws_instance → Backend server  
- aws_security_group → Network security  
- aws_internet_gateway → Public access  

---

# 🚀 Deployment Steps

```bash
terraform init
terraform validate
terraform plan
terraform apply
```

---

# ✅ Deployment Outcome

- Application Load Balancer created  
- Listener configured on port 80  
- Target group created  
- EC2 instance registered  
- Traffic successfully routed  
- Demo web page accessible  

---

# 🧱 DevOps Concepts Demonstrated

- Infrastructure as Code  
- High availability architecture  
- Load balancing strategy  
- Network security configuration  
- Terraform state management  
- Automated provisioning  

---

# 🔐 Why Use Application Load Balancer?

- Distributes traffic evenly  
- Improves performance  
- Ensures fault tolerance  
- Enables horizontal scaling  
- Supports health checks  

---

# 🔮 Future Enhancements

- HTTPS with SSL certificate  
- Auto Scaling Group integration  
- Multi-AZ deployment  
- Route53 domain integration  
- CI/CD pipeline automation  
- Monitoring with CloudWatch  

---

# 👨‍💻 Author

**Tushar Mishra**  
DevOps Engineer | AWS | Terraform | Cloud Infrastructure  

📧 tusharmishra2902@gmail.com  

---

<p align="center">
  <img src="https://capsule-render.vercel.app/api?type=waving&color=0:000000,100:243B55&height=160&section=footer"/>
</p>
