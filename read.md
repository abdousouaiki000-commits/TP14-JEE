# 🚀 SpringBoot Bash Project – ens-springbash

## 📌 Description

Ce projet est une application **Spring Boot** accompagnée de scripts **Bash** permettant de gérer le cycle de vie de l’application (exécution, arrêt, logs, déploiement).

L’objectif est de combiner le développement applicatif avec des pratiques **DevOps** (automatisation, supervision, déploiement).

---

## 🏗️ Structure du projet

```
ens-springbash/
├── src/
│   ├── main/java/ma/ens/springbash/
│   └── main/resources/
├── scripts/
│   ├── run.sh
│   ├── stop.sh
│   ├── deploy.sh
│   ├── logs.sh
│   ├── healthcheck.sh
│   ├── archive_logs.sh
│   └── deploy_remote.sh
├── pom.xml
└── README.md
```

---

## ⚙️ Technologies utilisées

* Java 17+
* Spring Boot
* Maven (Wrapper : mvnw)
* Bash scripting
* Spring Boot Actuator

---

## 🚀 Lancer l’application

### 🔹 Sur Windows (PowerShell)

```
.\mvnw.cmd spring-boot:run
```

### 🔹 Sur Git Bash / Linux

```
./mvnw spring-boot:run
```

---

## 🌐 Accès à l’application

```
http://localhost:8085
```

---

## 🩺 Health Check (Actuator)

Endpoint :

```
http://localhost:8085/actuator/health
```

Résultat attendu :

```json
{
  "status": "UP"
}
```

---

## 📜 Scripts Bash

### ▶️ run.sh

Lance l’application Spring Boot.

### ⛔ stop.sh

Arrête le processus de l’application.

### 📦 deploy.sh

Compile et déploie l’application en local.

### 📄 logs.sh

Affiche les logs de l’application.

### 🩺 healthcheck.sh

Vérifie si l’application est disponible :

```
./scripts/healthcheck.sh
```

---

### 🗄️ archive_logs.sh

Archive les logs dans un fichier compressé :

```
./scripts/archive_logs.sh
```

---

### 🌍 deploy_remote.sh

Déploie l’application sur un serveur distant via SSH :

```
./scripts/deploy_remote.sh
```

⚠️ Modifier :

```
user@serveur
```

par votre configuration.

---

## ⚙️ Configuration

Dans `application.properties` :

```
server.port=8085
management.endpoints.web.exposure.include=health
```

---
## resultat :

![img.png](img.png)
![img_1.png](img_1.png)
![img_2.png](img_2.png)

---

## 🧠 Fonctionnalités

* API Spring Boot
* Health monitoring avec Actuator
* Scripts d’automatisation Bash
* Déploiement local et distant
* Gestion des logs

---

## ❗ Problèmes fréquents

### 🔴 Port déjà utilisé

Solution :

```
./scripts/stop.sh
```

---

### 🔴 healthcheck retourne 404

Solution :

* Vérifier dépendance Actuator
* Vérifier configuration dans application.properties

---

### 🔴 curl ne fonctionne pas

Solution :

* Vérifier que l’application est lancée

---

## 📈 Améliorations possibles

* Intégration CI/CD (GitHub Actions, Jenkins)
* Dockerisation
* Monitoring avancé (Prometheus, Grafana)
* Sécurisation des endpoints

---

## 👨‍💻 Auteur

Projet réalisé par **Abderrahmane Souaiki**

---

## 🎯 Conclusion

Ce projet illustre l’intégration entre :

* Développement backend (Spring Boot)
* Administration système (Bash)
* Pratiques DevOps modernes

👉 Il constitue une base solide pour des projets professionnels.
