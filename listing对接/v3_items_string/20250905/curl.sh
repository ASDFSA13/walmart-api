https://developer.walmart.com/us-marketplace/reference/getanitem
productIdType 支持以GTIN SKU ITEM_ID等条件来获取这个 sku(沃尔玛后台商品维度) 的详细信息
```bash
curl -X POST "http://localhost:9504/wlm-agent-mp/listing/items/by-id" \
  -H "Content-Type: application/json" \
  -H "shop-name: WLM-DELAMU-DELAMU-US" \
  -H 'client-id: 6b6d2bf6-af97-44d1-9be9-4055530aaa1f' \
  -d '{
        "id": "09095732077124",
        "productIdType": "GTIN",
        "condition": "New",
        "availability": "In_stock",
        "showDuplicateItemDetails": true,
        "includeCustomerFavoritesStatus": true
      }'