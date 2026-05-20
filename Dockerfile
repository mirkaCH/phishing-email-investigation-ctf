FROM ubuntu:22.04

WORKDIR /challenge

COPY suspicious_email.txt .
COPY README.md .
COPY solution.md .

CMD ["/bin/bash"]