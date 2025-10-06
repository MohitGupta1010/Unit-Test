pipeline {
	agent any
	stages {
		stage('chechout git repo') {
			steps {
				git "https://github.com/MohitGupta1010/Unit-Test.git"
			}
		}
		stage('Run TestCase') {
			steps {
				sh 'chmod 777 calculator.sh test.sh'
				sh 'sh test.sh'
			}
		}
	}
}
