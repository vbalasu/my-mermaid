source .env
aws s3 cp --acl public-read my-mermaid.html s3://cloudmatica/www/my-mermaid.html
echo "https://www.cloudmatica.com/my-mermaid.html"