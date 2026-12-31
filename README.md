# File Permission Task

Created `/home/demo.txt` on an Ubuntu 24.04 VM (Oracle VirtualBox) and set its permissions:

- Owner: read, write, execute (7)
- Group: read, write (6)
- Others (any user): read (4)

Command: `chmod 764 /home/demo.txt` (equivalent: `chmod u=rwx,g=rw,o=r /home/demo.txt`)
Result: `-rwxrw-r--`

Files: `permissions.sh`, `demo.txt`. Output screenshots: see `File Permission Task Screenshot.docx` in this repo.
