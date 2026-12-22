


orders = Order.objects.select_related('customer').all()

for order in orders:
    print(order.customer.name)
