
# 提取 server 基址（这里只有一个）
SERVER=localhost

# 以 "Items" tag 生成 ItemsClient（也可以一口气生成多文件）
openapi-generator-cli generate \
  -i schemas/models/us/mp/orders.json \
  -g java \
  -o gen/forest \
  -t templates \
  --additional-properties=packageName=com.idelamu.walmart,server=localhost,classname=WalmartItemsClient \
  --global-property apis,models,modelDocs=false,apiDocs=false