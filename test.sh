#!/bin/bash

# Script to create 15 executable bash scripts automatically
for i in {1..15}; do
    filename="script${i}.sh"
    
    echo "#!/bin/bash" > "$filename"
    echo "" >> "$filename"
    echo "# This is $filename" >> "$filename"
    
    # قابل اجرا کردن فایل
    chmod +x "$filename"
    
    echo "Created: $filename"
done