https://developer.walmart.com/us-marketplace/reference/getcatalogsearch
## 类似亚马逊的商品目录

curl -X POST "http://localhost:9504/wlm-agent-mp/listing/items/catalog/search" \
  -H "Content-Type: application/json" \
  -H "shop-name: WLM-DELAMU-DELAMU-US" \
  -H 'client-id: 6b6d2bf6-af97-44d1-9be9-4055530aaa1f' \
  -d '{
        "page": 1,
        "limit": 20,
        "nextCursor": null,
        "body": {
          "query": { "field": "productName", "value": "a" },
          "filters": [
            { "field": "price", "op": "greater_than", "values": ["1"] }
          ],
          "sort": { "field": "num_reviews", "order": "ASC" }
        }
      }'

-- 此请求条件
-- 分页20页 ， 查询条件 产品名包含a的字符串
-- 过滤条件 价格大于1
