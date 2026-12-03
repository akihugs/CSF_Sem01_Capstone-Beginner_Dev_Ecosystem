cat > system_info.sh <<'EOF'
#!/bin/bash

echo "================================"
echo "       SYSTEM INFORMATION"
echo "================================"

echo "Student: Guhika Saha"

echo ""
echo "Current Date:"
date

echo ""
echo "Current Directory:"
pwd

echo ""
echo "Operating System:"
uname -s

echo ""
echo "Memory Usage:"
free -h

echo ""
echo "Kernel Information:"
uname -r

echo ""
echo "System Information Collection Completed!"
EOF

#result:

================================
       SYSTEM INFORMATION
================================
Student: Guhika Saha
Current Date:
Wed Dec  2 12:20:56 UTC 2026
Current Directory:
/tmp/user/home
Operating System:
Linux
Memory Usage:
              total        used        free      shared  buff/cache   available
Mem:           3.8G      339.6M        3.2G        2.7M      257.1M        3.2G
Swap:             0           0           0
Kernel Information:
6.18.60
System Information Collection Completed!