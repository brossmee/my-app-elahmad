.class final Lxic;
.super Ljava/lang/Object;


# static fields
.field public static final a:[Ljava/lang/String;

.field public static final b:[Ljava/lang/String;

.field public static final c:[[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 15

    const-string v12, "is_pixel_phone"

    const-string v13, "is_arc_plus_plus"

    const-string v0, "permit_id"

    const-string v1, "id"

    const-string v2, "type"

    const-string v3, "data"

    const-string v4, "name"

    const-string v5, "is_unlockable"

    const-string v6, "is_unlock_key"

    const-string v7, "is_mobile_hotspot_supported"

    const-string v8, "bt_mac_address"

    const-string v9, "device_type"

    const-string v10, "beacon_seeds"

    const-string v11, "last_update_time"

    filled-new-array/range {v0 .. v13}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lxic;->a:[Ljava/lang/String;

    const-string v13, "INTEGER"

    const-string v14, "INTEGER"

    const-string v1, "TEXT"

    const-string v2, "TEXT"

    const-string v3, "TEXT"

    const-string v4, "BLOB"

    const-string v5, "TEXT"

    const-string v6, "INTEGER"

    const-string v7, "INTEGER"

    const-string v8, "INTEGER"

    const-string v9, "TEXT"

    const-string v10, "TEXT"

    const-string v11, "BLOB"

    const-string v12, "INTEGER"

    filled-new-array/range {v1 .. v14}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lxic;->b:[Ljava/lang/String;

    const-string v0, "permit_id"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [[Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lxic;->c:[[Ljava/lang/String;

    return-void
.end method
