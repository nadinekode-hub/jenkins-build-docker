node {
    def app
    stage('clone') {
        checkout scm
    }
    stage('Build image') {
        app = docker.build("nadine/nginx")
    }
    stage('Test image') {
        docker.image('nadine/nginx').withRun('-p 80:80') { c ->
            sh 'docker ps'
            sh 'curl localhost'
        }
    }
}

