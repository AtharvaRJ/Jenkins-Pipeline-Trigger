pipeline {
    agent any

    stages {
        stage('Run Shell Script') {
            steps {
                sh 'chmod +x run_script.sh'
                sh './run_script.sh'
            }
        }
    }
}
