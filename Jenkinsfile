pipeline {
    agent any

    stages {

        stage('Checkout') {
            steps {
                echo 'Code Checkout Successful'
            }
        }

        stage('Build') {
            steps {
                echo 'Building Application...'
                sh 'ls -l'
            }
        }

        stage('Test') {
            steps {
                echo 'Testing Application...'
                sh 'bash test.sh'
            }
        }

        stage('Deploy') {
            steps {
                echo 'Application Deployed Successfully'
            }
        }
    }
}
