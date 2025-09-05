https://developer.walmart.com/us-marketplace/reference/getsearchresult
这个接口是查询所有walmart上面的商品类目, 不仅仅限于当前的卖家, 可以查其他人的
curl -X POST "http://localhost:9504/wlm-agent-mp/listing/items/walmart/search" \
  -H "Content-Type: application/json" \
  -H "shop-name: WLM-DELAMU-DELAMU-US" \
  -H 'client-id: 6b6d2bf6-af97-44d1-9be9-4055530aaa1f' \
  -d '{
        "query": "usb c hub",
        "upc": null,
        "gtin": null
      }'