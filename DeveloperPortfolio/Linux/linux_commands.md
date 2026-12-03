user
$ 
pwd
/tmp/user/home
user
$ 
date
Wed Dec  2 11:41:18 UTC 2026
user
$ 
uname -a
Linux localhost 6.18.60 #1 SMP Fri Nov 6 01:00:46 UTC 2026 x86_64 GNU/Linux
user
$ 
cat /etc/os-release
NAME="Alpine Linux"
ID=alpine
VERSION_ID=3.21.10
PRETTY_NAME="Alpine Linux v3.21"
HOME_URL="https://alpinelinux.org/"
BUG_REPORT_URL="https://gitlab.alpinelinux.org/alpine/aports/-/issues"
user
$ 
free -h
              total        used        free      shared  buff/cache   available
Mem:           3.8G      360.1M        3.2G        2.8M      257.1M        3.2G
Swap:             0           0           0
user
$ 
ls -la
total 0
drwx------ 4 1060 1060  80 Dec  2 11:41 .
drwx------ 3 1060 1060 100 Dec  2 11:41 ..
drwx------ 2 1060 1060  40 Dec  2 11:41 .cache
drwx------ 2 1060 1060  40 Dec  2 11:41 .tmp
user
$ 
ip addr
1: lo: <LOOPBACK,UP,LOWER_UP> mtu 65536 qdisc noqueue state UNKNOWN qlen 1000
    link/loopback 00:00:00:00:00:00 brd 00:00:00:00:00:00
    inet 127.0.0.1/8 scope host lo
       valid_lft forever preferred_lft forever
    inet6 ::1/128 scope host 
       valid_lft forever preferred_lft forever
2: tunl0@NONE: <NOARP> mtu 1480 qdisc noop state DOWN qlen 1000
    link/ipip 0.0.0.0 brd 0.0.0.0
3: ip6tnl0@NONE: <NOARP> mtu 1452 qdisc noop state DOWN qlen 1000
    link/tunnel6 00:00:00:00:00:00:00:00:00:00:00:00:00:00:00:00 brd 00:00:00:00:00:00:00:00:00:00:00:00:00:00:00:00
6: ipvlan-eth0@tunl0: <BROADCAST,MULTICAST,UP,LOWER_UP,M-DOWN> mtu 65000 qdisc noqueue state UNKNOWN 
    link/ether 42:00:a9:fe:01:02 brd ff:ff:ff:ff:ff:ff
    inet 169.254.8.1/16 brd 169.254.255.255 scope global ipvlan-eth0
       valid_lft forever preferred_lft forever
    inet6 fddf:3978:feb1:d745::c001/64 scope global flags 02 
       valid_lft forever preferred_lft forever
    inet6 fe80::4200:a900:1fe:102/64 scope link 
       valid_lft forever preferred_lft forever
7: ipvlan-eth1@ip6tnl0: <BROADCAST,MULTICAST,UP,LOWER_UP,M-DOWN> mtu 65535 qdisc noqueue state UNKNOWN 
    link/ether 42:00:4e:49:43:00 brd ff:ff:ff:ff:ff:ff
    inet 169.254.9.1/24 brd 169.254.9.255 scope global ipvlan-eth1
       valid_lft forever preferred_lft forever
    inet 169.254.169.1/25 brd 169.254.169.127 scope global ipvlan-eth1
       valid_lft forever preferred_lft forever
    inet6 fe80::4200:4e00:149:4300/64 scope link 
       valid_lft forever preferred_lft forever
user
$ 
echo "======================================"
======================================
user
$ 
echo " LINUX SYSTEM REPORT"
       LINUX SYSTEM REPORT
user
$ 
echo "======================================"
======================================
user
$ 
echo ""

user
$ 
echo "Student Name: Guhika Saha"
Student Name: Guhika Saha
user
$ 
echo "Course: B.Tech CSE (AI & ML)"
Course: B.Tech CSE (AI & ML)
user
$ 
echo "Project: CSF Capstone"
Project: CSF Capstone
user
$ 
echo ""

user
$ 
echo "--------------------------------------"
--------------------------------------
user
$ 
echo "1. CURRENT LINUX USER"
1. CURRENT LINUX USER
user
$ 
echo "GUHIKA SAHA"
GUHIKA SAHA
user
$ 
echo "2. CURRENT DATE AND TIME"
2. CURRENT DATE AND TIME
user
$ 
date
Wed Dec  2 11:48:31 UTC 2026
user
$ 
echo "3. CURRENT DIRECTORY"
3. CURRENT DIRECTORY
user
$ 
pwd
/tmp/user/home
user
$ 
echo "4. SYSTEM INFORMATION"
4. SYSTEM INFORMATION
user
$ 
uname -a
Linux localhost 6.18.60 #1 SMP Fri Nov 6 01:00:46 UTC 2026 x86_64 GNU/Linux
user
$ 
echo "5. OPERATING SYSTEM DETAILS"
5. OPERATING SYSTEM DETAILS
user
$ 
cat /etc/os-release
NAME="Alpine Linux"
ID=alpine
VERSION_ID=3.21.10
PRETTY_NAME="Alpine Linux v3.21"
HOME_URL="https://alpinelinux.org/"
BUG_REPORT_URL="https://gitlab.alpinelinux.org/alpine/aports/-/issues"
user
$ 
echo "6. MEMORY USAGE"
6. MEMORY USAGE
user
$ 
free -h
              total        used        free      shared  buff/cache   available
Mem:           3.8G      357.6M        3.2G        2.8M      257.1M        3.2G
Swap:             0           0           0
user
$ 
echo "7. DIRECTORY CONTENTS"
7. DIRECTORY CONTENTS
user
$ 
ls -la
total 0
drwx------ 4 1072 1072  80 Dec  2 11:50 .
drwx------ 3 1072 1072 100 Dec  2 11:50 ..
drwx------ 2 1072 1072  40 Dec  2 11:50 .cache
drwx------ 2 1072 1072  40 Dec  2 11:50 .tmp
user
$ 
echo "======================================"
======================================
user
$ 
echo " REPORT COMPLETED"
           REPORT COMPLETED
user
$ 
echo "======================================"
======================================
user
$ 
history
user
$ 
echo "LINUX SYSTEM REPORT" > system_report.txt
user
$ 
echo "Student Name: Guhika Saha" >> system_report.txt
user
$ 
echo "Course: B.Tech CSE (AI & ML)" >> system_report.txt
user
$ 
echo "Linux Environment: Alpine Linux 3.21" >> system_report.txt
user
$ 
echo "Date: 2 December 2026" >> system_report.txt
user
$ 
echo "Linux User: Coddy virtual environment" >> system_report.txt
user
$ 
echo "" >> system_report.txt
user
$ 
echo "SYSTEM INFORMATION:" >> system_report.txt
user
$ 
uname -a >> system_report.txt
user
$ 
echo "" >> system_report.txt
user
$ 
echo "OPERATING SYSTEM:" >> system_report.txt
user
$ 
cat /etc/os-release >> system_report.txt
user
$ 
echo "" >> system_report.txt
user
$ 
echo "MEMORY:" >> system_report.txt
user
$ 
free -h >> system_report.txt
user
$ 
echo "" >> system_report.txt
user
$ 
echo "DIRECTORY CONTENTS:" >> system_report.txt
user
$ 
ls -la >> system_report.txt
