echo "Setting up R packages..."

# Make sure R stuff is setup
chmod -R u+w,g+w,o+w /usr/local/lib/R/site-library
Rscript packages.r