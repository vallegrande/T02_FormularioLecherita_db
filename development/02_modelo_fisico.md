# Physical Database Model

## Database Name

LecheritaDB

## Tables

### Partner

Stores information about association members.

Primary Key:

* partner_id

### User

Stores system user credentials.

Primary Key:

* user_id

Foreign Key:

* partner_id

### Location

Stores geographical information.

Primary Key:

* location_id

### Stable

Stores information about cattle stables.

Primary Key:

* stable_id

Foreign Keys:

* partner_id
* location_id

### Milk_Production

Stores daily milk production records.

Primary Key:

* production_id

Foreign Key:

* stable_id

### Buyer

Stores buyer information.

Primary Key:

* buyer_id

### Sale

Stores milk sales information.

Primary Key:

* sale_id

Foreign Keys:

* stable_id
* buyer_id

## Relationships

* Partner (1) → (1) User
* Partner (1) → (N) Stable
* Location (1) → (N) Stable
* Stable (1) → (N) Milk_Production
* Stable (1) → (N) Sale
* Buyer (1) → (N) Sale
