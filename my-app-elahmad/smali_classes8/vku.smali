.class public final Lvku;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lefsq;

.field public static final b:Lefsq;

.field public static final c:Lefsq;

.field public static final d:Lefsq;

.field public static final e:Lefsq;

.field public static final f:Lefsq;


# direct methods
.method static constructor <clinit>()V
    .locals 11

    new-instance v0, Lefsr;

    invoke-direct {v0}, Lefsr;-><init>()V

    const-string v1, "CREATE TABLE IF NOT EXISTS "

    invoke-virtual {v0, v1}, Lefsr;->c(Ljava/lang/String;)V

    const-string v2, "registered_credentials"

    invoke-virtual {v0, v2}, Lefsr;->c(Ljava/lang/String;)V

    const-string v3, "("

    invoke-virtual {v0, v3}, Lefsr;->c(Ljava/lang/String;)V

    const-string v4, "id"

    invoke-virtual {v0, v4}, Lefsr;->c(Ljava/lang/String;)V

    const-string v5, " TEXT PRIMARY KEY, "

    invoke-virtual {v0, v5}, Lefsr;->c(Ljava/lang/String;)V

    const-string v5, "registration_time"

    invoke-virtual {v0, v5}, Lefsr;->c(Ljava/lang/String;)V

    const-string v5, " TEXT, "

    invoke-virtual {v0, v5}, Lefsr;->c(Ljava/lang/String;)V

    const-string v6, "counter"

    invoke-virtual {v0, v6}, Lefsr;->c(Ljava/lang/String;)V

    const-string v6, " INTEGER, "

    invoke-virtual {v0, v6}, Lefsr;->c(Ljava/lang/String;)V

    const-string v6, "key_data"

    invoke-virtual {v0, v6}, Lefsr;->c(Ljava/lang/String;)V

    const-string v6, " BLOB"

    invoke-virtual {v0, v6}, Lefsr;->c(Ljava/lang/String;)V

    const-string v6, ")"

    invoke-virtual {v0, v6}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lefsr;->a()Lefsq;

    move-result-object v0

    sput-object v0, Lvku;->a:Lefsq;

    new-instance v0, Lefsr;

    invoke-direct {v0}, Lefsr;-><init>()V

    invoke-virtual {v0, v1}, Lefsr;->c(Ljava/lang/String;)V

    const-string v7, "successful_ceremony_metadata"

    invoke-virtual {v0, v7}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lefsr;->c(Ljava/lang/String;)V

    const-string v7, "key_handle"

    invoke-virtual {v0, v7}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lefsr;->c(Ljava/lang/String;)V

    const-string v7, "rp_id"

    invoke-virtual {v0, v7}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lefsr;->c(Ljava/lang/String;)V

    const-string v8, "transport"

    invoke-virtual {v0, v8}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lefsr;->c(Ljava/lang/String;)V

    const-string v8, "usage_timestamp"

    invoke-virtual {v0, v8}, Lefsr;->c(Ljava/lang/String;)V

    const-string v9, " TEXT"

    invoke-virtual {v0, v9}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lefsr;->a()Lefsq;

    move-result-object v0

    sput-object v0, Lvku;->b:Lefsq;

    new-instance v0, Lefsr;

    invoke-direct {v0}, Lefsr;-><init>()V

    invoke-virtual {v0, v1}, Lefsr;->c(Ljava/lang/String;)V

    const-string v10, "device_bound_key_map"

    invoke-virtual {v0, v10}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lefsr;->c(Ljava/lang/String;)V

    const-string v10, "device_bound_key_id"

    invoke-virtual {v0, v10}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lefsr;->c(Ljava/lang/String;)V

    const-string v10, "discoverable_credential_id"

    invoke-virtual {v0, v10}, Lefsr;->c(Ljava/lang/String;)V

    const-string v10, " TEXT PRIMARY KEY"

    invoke-virtual {v0, v10}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lefsr;->a()Lefsq;

    move-result-object v0

    sput-object v0, Lvku;->c:Lefsq;

    new-instance v0, Lefsr;

    invoke-direct {v0}, Lefsr;-><init>()V

    const-string v10, "ALTER TABLE "

    invoke-virtual {v0, v10}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lefsr;->c(Ljava/lang/String;)V

    const-string v2, " ADD COLUMN "

    invoke-virtual {v0, v2}, Lefsr;->c(Ljava/lang/String;)V

    const-string v2, "payments_support"

    invoke-virtual {v0, v2}, Lefsr;->c(Ljava/lang/String;)V

    const-string v2, " INTEGER"

    invoke-virtual {v0, v2}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lefsr;->a()Lefsq;

    move-result-object v0

    sput-object v0, Lvku;->d:Lefsq;

    new-instance v0, Lefsr;

    invoke-direct {v0}, Lefsr;-><init>()V

    invoke-virtual {v0, v1}, Lefsr;->c(Ljava/lang/String;)V

    const-string v2, "usages"

    invoke-virtual {v0, v2}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v4}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v9}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v6}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lefsr;->a()Lefsq;

    move-result-object v0

    sput-object v0, Lvku;->e:Lefsq;

    new-instance v0, Lefsr;

    invoke-direct {v0}, Lefsr;-><init>()V

    invoke-virtual {v0, v1}, Lefsr;->c(Ljava/lang/String;)V

    const-string v1, "asset_links_cache"

    invoke-virtual {v0, v1}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lefsr;->c(Ljava/lang/String;)V

    const-string v1, "package_name"

    invoke-virtual {v0, v1}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lefsr;->c(Ljava/lang/String;)V

    const-string v2, "signing_cert_hash"

    invoke-virtual {v0, v2}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lefsr;->c(Ljava/lang/String;)V

    const-string v3, "cache_time_epoch_seconds"

    invoke-virtual {v0, v3}, Lefsr;->c(Ljava/lang/String;)V

    const-string v3, " INTEGER NOT NULL, PRIMARY KEY("

    invoke-virtual {v0, v3}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v7}, Lefsr;->c(Ljava/lang/String;)V

    const-string v3, ", "

    invoke-virtual {v0, v3}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Lefsr;->c(Ljava/lang/String;)V

    const-string v1, ") ON CONFLICT REPLACE) WITHOUT ROWID"

    invoke-virtual {v0, v1}, Lefsr;->c(Ljava/lang/String;)V

    invoke-virtual {v0}, Lefsr;->a()Lefsq;

    move-result-object v0

    sput-object v0, Lvku;->f:Lefsq;

    return-void
.end method
