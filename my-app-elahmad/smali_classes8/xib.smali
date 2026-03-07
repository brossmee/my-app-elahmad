.class final Lxib;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    const-string v14, "license__is_pixel_phone"

    const-string v15, "license__is_arc_plus_plus"

    const-string v0, "id"

    const-string v1, "account_id"

    const-string v2, "type"

    const-string v3, "license__id"

    const-string v4, "license__type"

    const-string v5, "license__data"

    const-string v6, "allowed_channels"

    const-string v7, "license__name"

    const-string v8, "license__is_unlockable"

    const-string v9, "license__is_unlock_key"

    const-string v10, "license__is_mobile_hotspot_supported"

    const-string v11, "license__bt_mac_address"

    const-string v12, "license__device_type"

    const-string v13, "license__beacon_seeds"

    filled-new-array/range {v0 .. v15}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lxib;->a:[Ljava/lang/String;

    const-string v15, "INTEGER"

    const-string v16, "INTEGER"

    const-string v1, "TEXT PRIMARY KEY NOT NULL"

    const-string v2, "TEXT"

    const-string v3, "TEXT"

    const-string v4, "TEXT"

    const-string v5, "TEXT"

    const-string v6, "BLOB"

    const-string v7, "TEXT"

    const-string v8, "TEXT"

    const-string v9, "INTEGER"

    const-string v10, "INTEGER"

    const-string v11, "INTEGER"

    const-string v12, "TEXT"

    const-string v13, "TEXT"

    const-string v14, "BLOB"

    filled-new-array/range {v1 .. v16}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lxib;->b:[Ljava/lang/String;

    const-string v0, "id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    const-string v1, "account_id"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lxib;->c:[[Ljava/lang/String;

    return-void
.end method
