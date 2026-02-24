openssl ocsp \
  -index enterprise-pki/intermediate/index.txt \
  -port 8881 \
  -rsigner enterprise-pki/intermediate/certs/ocsp.crt \
  -rkey enterprise-pki/intermediate/private/ocsp.key \
  -CA enterprise-pki/intermediate/certs/inter-ca.crt \
  -text

