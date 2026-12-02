private
setApiSecretAuthenticationTo: aZnRequest
	"Project Secret is retired by Mixpanel on 2027-03-03; kept only as a fallback until every environment has a service account configured"
	aZnRequest setBasicAuthenticationUsername: self apiSecret password: ''