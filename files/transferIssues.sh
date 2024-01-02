
USAGE="Usage: $0 <source-repo> <destination-repo>"
# --- Option processing --------------------------------------------
if [ $# != 2 ] ; then
    echo $USAGE
    exit 1;
fi

gh issue list -s all -L 500 -R $1 --json number | \
    jq -r '.[] | .number' | \
    xargs -I% gh issue transfer % $2