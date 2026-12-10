cat > hello.sh << 'EOF'
if [ $# == 1 ]
then
  echo hi $1
fi
# test
