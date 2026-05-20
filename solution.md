\# Solution: Phishing Email Investigation CTF



\## Suspicious Sender



The suspicious sender is:



`support@micros0ft-security.com`



\## Phishing Domain



The phishing domain is:



`micros0ft-security.com`



This domain is suspicious because it uses the number `0` instead of the letter `o`, making it look similar to `microsoft.com`.



\## Suspicious URL



The suspicious URL is:



`http://micros0ft-security.com/login/verify`



This is suspicious because it uses HTTP instead of HTTPS and directs the user to a lookalike domain.



\## Suspicious IP Address



The suspicious IP address found in the email header is:



`203.0.113.77`



\## Suspicious Attachment



The suspicious attachment is:



`password\_policy\_update.pdf.exe`



This is suspicious because it uses a double extension. It looks like a PDF document, but it is actually an executable file.



\## Flag



`flag{micros0ft-security.com}`



\## Evidence



Useful commands used during the investigation:



```bash

cat suspicious\_email.txt

grep "micros0ft" suspicious\_email.txt

grep "Flag" suspicious\_email.txt

grep "Attachment" suspicious\_email.txt

