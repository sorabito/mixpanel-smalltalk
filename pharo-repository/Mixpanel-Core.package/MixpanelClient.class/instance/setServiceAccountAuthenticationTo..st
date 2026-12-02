private
setServiceAccountAuthenticationTo: aZnRequest
	aZnRequest
		setBasicAuthenticationUsername: self settings serviceAccountUsername
		password: self settings serviceAccountSecret