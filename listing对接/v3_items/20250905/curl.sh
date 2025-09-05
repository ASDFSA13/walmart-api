https://developer.walmart.com/us-marketplace/reference/getallitems
variantGroupId 类似于子asin变体信息
这个接口有点类似于亚马逊listing接口,响应后台商品的数据信息(SKU)维度

curl -X POST "http://localhost:9504/wlm-agent-mp/listing/items/list" \
  -H "Content-Type: application/json" \
  -H "shop-name: WLM-DELAMU-DELAMU-US" \
  -H 'client-id: 6b6d2bf6-af97-44d1-9be9-4055530aaa1f' \
  -d '{
        "nextCursor": null,
        "sku": null,
        "gtin": null,
        "offset": 0,
        "limit": 50,
        "lifecycleStatus": "ACTIVE",
        "publishedStatus": "PUBLISHED",
        "variantGroupId": null,
        "condition": "New",
        "availability": "In_stock",
        "showDuplicateItemInfo": true,
        "includeCustomerFavoritesStatus": true
      }'


查询条件为已在售的数据