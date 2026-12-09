pipeline {
    agent any
    stages {
        stage('Code Leya') {
            steps {
                checkout scm
                echo 'GitHub to code aa gaya!'
            }
        }
        stage('Docker Build') {
            steps {
                sh 'docker build -t partners-website .'
            }
        }
        stage('Purana Band') {
            steps {
                sh 'docker stop partners-site || true'
                sh 'docker rm partners-site || true'
            }
        }
        stage('Nava Chalaya') {
            steps {
                sh 'docker run -d -p 80:80 --name partners-site partners-website'
                sh 'curl http://localhost'
            }
        }
    }
}
