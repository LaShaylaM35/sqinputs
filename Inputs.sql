insert into
  customers (full_name, address, phone, city)
values
  (
    'LaShayla Morrison',
    '115 Love Lane',
    '3378954782',
    'london'
  ),
  (
    'Nylah Morrison',
    '115 Love Lane',
    '3378954782',
    'london'
  ),
  (
    'Nadia Morrison',
    '116 Love Lane',
    '3378954783',
    'paris'
  ),
  (
    'Shannon Edmond',
    '117 Love Lane',
    '3378954784',
    'scott'
  ),
  (
    'Lessie Morrison',
    '118 Love Lane',
    '3378954785',
    'opelousas'
  ),
  (
    'James Morrison',
    '119 Love Lane',
    '3378954786',
    'pensacola'
  ),
  (
    'Barbie Roberts',
    '120 Love Lane',
    '3378954787',
    'malibu'
  ),
  (
    'Albert Edmond',
    '121 Love Lane',
    '3378954788',
    'thibadoux'
  ),
  (
    'Niko Morrison',
    '114 Love Lane',
    '3378954789',
    'miami'
  );

insert into
  products (description, price)
values
  ('Samsung Galaxy Ultra 26', '1500'),
  ('Samsung Galaxy TV 26"', '1000'),
  ('IPhone Pro Max', '1200'),
  ('Samsung Galaxy S 26', '1300'),
  ('HP Laptop', '799'),
  ('Air Pods', '150'),
  ('Samsung Galaxy Book5 Pro', '1900'),
  ('MacBook Air', '900'),
  ('MacBook Pro', '2800'),
  ('Chanel Bag', '2500');

insert into
  sales (quantity, product_id, customer_id)
values
  ('1', '1', '1');

insert into
  sales (quantity, product_id, customer_id)
values
  ('2', '2', '2'),
  ('3', '3', '3'),
  ('4', '4', '4'),
  ('5', '5', '5'),
  ('3', '6', '6'),
  ('2', '7', '7'),
  ('5', '2', '8'),
  ('1', '3', '9');
