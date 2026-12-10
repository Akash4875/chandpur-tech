pipeline {
    agent any
    environment {
        AWS_REGION = 'ap-southeast-2'
        ECR_REPO = '137267651631.dkr.ecr.ap-southeast-2.amazonaws.com/my-app'
    }
    stages {
        stage('ECR Login') {
            steps {
                withCredentials([[$class: 'AmazonWebServicesCredentialsBinding', credentialsId: 'aws-creds']]) {
                    sh 'aws ecr get-login-password --region $AWS_REGION | docker login --username AWS --password-stdin 137267651631.dkr.ecr.ap-southeast-2.amazonaws.com'
                }
            }
        }
        stage('Build & Push') {
            steps {
                sh 'docker build --no-cache -t my-app .'
                sh 'docker tag my-app:latest $ECR_REPO:latest'
                sh 'docker push $ECR_REPO:latest'
            }
        }
        stage('Deploy to ECS') {
            steps {
                withCredentials([[$class: 'AmazonWebServicesCredentialsBinding', credentialsId: 'aws-creds']]) {
                    sh 'aws ecs update-service --cluster jenkins --service jenkins-task-service-d14ixd3s   --force-new-deployment --region ap-southeast-2'
                }
            }
        }
    }
}
