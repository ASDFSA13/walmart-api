# 获取sku维度上的详细信息, 比如配送情况和运营情况;可能要找已经开开单配送的数据进行验证
https://developer.walmart.com/us-marketplace/reference/getitemassociations

curl -X POST "http://localhost:9504/wlm-agent-mp/listing/items/associations" \
  -H "Content-Type: application/json" \
  -H "shop-name: WLM-DELAMU-DELAMU-US" \
  -H 'client-id: 6b6d2bf6-af97-44d1-9be9-4055530aaa1f' \
  -d '{
        "body": {
          "items": [
            { "sku": "DLM00062-CC05-beige" },
            { "sku": "WDLM-CM03-White-20 Pack" },
            { "sku": "DLM-YCY00020-Ye-CMC06White" },
            { "sku": "WM-DLM-CC03-Grey" }
          ]
        }
      }'


-- 查询条件, 指定了四个msku