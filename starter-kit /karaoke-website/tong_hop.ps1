# Script: tong_hop.ps1
# Tac gia: Khang
# Ngay tao: 19/12/2026

echo "Dang tao bao cao..."
echo "=== BAO CAO SU CO ===" > logs/tong_hop.txt
cat logs/booking.log | grep "WARNING" >> logs/tong_hop.txt
cat logs/booking.log | grep "ERROR" | wc -l >> logs/tong_hop.txt
echo "Hoan thanh!"
