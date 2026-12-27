
## 7. PayWave Database Relationship Diagram

```mermaid
erDiagram
    USERS ||--o{ TRANSACTIONS : makes
    MERCHANTS ||--o{ TRANSACTIONS : receives
    CAMPAIGNS o|--o{ TRANSACTIONS : funds
    TRANSACTIONS ||--o{ REFUNDS : has
    CAMPAIGNS o|--o{ USERS : registers
    USERS o|--o{ USERS : refers

    USERS {
        varchar user_id PK
        varchar signup_campaign FK
        varchar referred_by FK
        date signup_date
    }

    MERCHANTS {
        varchar merchant_id PK
        varchar merchant_name
        varchar category
        decimal mdr_pct
    }

    CAMPAIGNS {
        varchar campaign_id PK
        varchar campaign_name
        date start_date
        date end_date
    }

    TRANSACTIONS {
        bigint txn_id PK
        varchar user_id FK
        varchar merchant_id FK
        varchar campaign_id FK
        decimal amount
        varchar status
    }

    REFUNDS {
        varchar refund_id PK
        bigint txn_id FK
        decimal refund_amount
        date refund_date
    }
```
