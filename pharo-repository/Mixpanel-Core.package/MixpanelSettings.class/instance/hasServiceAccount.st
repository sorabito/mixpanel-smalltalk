testing
hasServiceAccount
	^ self serviceAccountUsername notEmpty and: [ self serviceAccountSecret notEmpty ]