openssl ocsp \
  -index bank-pki/intermediate/index.txt \
  -port 8880 \
  -rsigner bank-pki/intermediate/certs/ocsp.crt \
  -rkey bank-pki/intermediate/private/ocsp.key \
  -CA bank-pki/intermediate/certs/inter-ca.crt \
  -text

