fswatch -o . --exclude='compiled' | while read; do ./compile.sh; done
