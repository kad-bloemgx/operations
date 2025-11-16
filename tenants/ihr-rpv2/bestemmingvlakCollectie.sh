gq https://lookup.dhub.test.cloud.kadaster.nl/ihr/rp-v2 \
-H 'Authorization: Bearer eyJraWQiOiJkYXRhaHViLXRlc3QiLCJ0eXAiOiJKT1NFK0pTT04iLCJhbGciOiJSUzI1NiJ9.eyJhdWQiOiJubC5rYWRhc3Rlci5kaHViLmxvb2t1cCIsImlzc3VlZFRvIjoiaWhyIiwiaXNzdWVkQXQiOjE2MzEwMDQ1NTgsInRlbmFudCI6ImlociJ9.DjD7VSStFFf0i5ooOnaM9R1-fZBePNriS0PUhmHRXagemf0hN-H1jdeAaH15EOShNqzbgVtrJxHHcn8t2SmPaujP5QM3kL0eQcRnKw_8rws5w9xyFYkoaISY4p-EN09LwsJwTBD-z2udaT7pqP0AyPuqpgNMXnNBMuqp1BNjqEKypuKGqFYKsmXn2TsaO8SHggitZ1w-M7Wr2SLSXzJIvY4pbp2zYGAqrENbvFEE9WMJ_VZZgOV3GkJsACffLDjrf3Itwi8E3oTVctDRqmXAHrt2MJSWku30c3OtabdNkMPFatXZUQmUNvLRmqMye_Ngos66ffO1boawTmV3P9iQ6Q' \
-H 'Dhub-Environment: sep2025testlgo' \
-q 'query {
  bestemmingsvlakCollectie(first: 10) {
    nodes {
      identificatie
      naam
      bestemmingshoofdgroep
    }
  }
}'