.class public final Lxia;
.super Ljava/lang/Object;


# static fields
.field public static final b:Lameo;


# instance fields
.field public final a:Lxhy;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "PermitStore"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lxia;->b:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-static {p1}, Lxhy;->b(Landroid/content/Context;)Lxhy;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxia;->a:Lxhy;

    return-void
.end method

.method public static a(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/Cursor;)Lcom/google/android/gms/auth/authzen/Permit;
    .locals 30

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    const-string v9, "Error when creating permit requester access from Cursor."

    const-string v10, "type"

    const-string v11, "id"

    const-string v1, "Error when creating permit from Cursor."

    const-string v2, ","

    :try_start_0
    invoke-static {v0, v11}, Lxzr;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_8

    :try_start_1
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-string v4, "license__id"

    invoke-static {v0, v4}, Lxzr;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v4, "license__type"

    invoke-static {v0, v4}, Lxzr;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    const-string v4, "license__data"

    invoke-static {v0, v4}, Lxzr;->h(Landroid/database/Cursor;Ljava/lang/String;)[B

    move-result-object v17

    const-string v4, "license__name"

    invoke-static {v0, v4}, Lxzr;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    const-string v4, "license__is_unlockable"

    invoke-static {v0, v4}, Lxzr;->g(Landroid/database/Cursor;Ljava/lang/String;)Z

    move-result v19

    const-string v4, "license__is_unlock_key"

    invoke-static {v0, v4}, Lxzr;->g(Landroid/database/Cursor;Ljava/lang/String;)Z

    move-result v20

    const-string v4, "license__is_mobile_hotspot_supported"

    invoke-static {v0, v4}, Lxzr;->g(Landroid/database/Cursor;Ljava/lang/String;)Z

    move-result v21

    const-string v4, "license__bt_mac_address"

    invoke-static {v0, v4}, Lxzr;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    const-string v4, "license__device_type"

    invoke-static {v0, v4}, Lxzr;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v4, "license__beacon_seeds"

    invoke-static {v0, v4}, Lxzr;->h(Landroid/database/Cursor;Ljava/lang/String;)[B

    move-result-object v4

    invoke-static {v4}, Lxhw;->a([B)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v3}, Lxfq;->a(Ljava/util/List;Ljava/util/List;)V

    const-string v4, "license__is_pixel_phone"

    invoke-static {v0, v4}, Lxzr;->g(Landroid/database/Cursor;Ljava/lang/String;)Z

    move-result v27

    const-string v4, "license__is_arc_plus_plus"

    invoke-static {v0, v4}, Lxzr;->g(Landroid/database/Cursor;Ljava/lang/String;)Z

    move-result v28

    new-instance v4, Lcom/google/android/gms/auth/authzen/PermitAccess;

    const/4 v14, 0x4

    const-wide/16 v25, 0x0

    move-object v13, v4

    move-object/from16 v24, v3

    invoke-direct/range {v13 .. v28}, Lcom/google/android/gms/auth/authzen/PermitAccess;-><init>(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_6
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5

    :try_start_2
    new-instance v13, Lxfp;

    invoke-direct {v13}, Lxfp;-><init>()V

    invoke-static {v0, v11}, Lxzr;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v13, Lxfp;->a:Ljava/lang/String;

    const-string v3, "account_id"

    invoke-static {v0, v3}, Lxzr;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v13, Lxfp;->b:Ljava/lang/String;

    invoke-static {v0, v10}, Lxzr;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v13, Lxfp;->c:Ljava/lang/String;

    iput-object v4, v13, Lxfp;->d:Lcom/google/android/gms/auth/authzen/PermitAccess;
    :try_end_2
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_3

    :try_start_3
    const-string v1, "allowed_channels"

    invoke-static {v0, v1}, Lxzr;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lxib;->a:[Ljava/lang/String;

    invoke-static {v0, v2}, Landroid/text/TextUtils;->split(Ljava/lang/String;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v13, v3}, Lxfp;->a(Ljava/lang/String;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    const-string v1, "permit__requester_access"

    const-string v3, "permit_id=?"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v4

    const-string v7, "last_update_time DESC"

    const/4 v2, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object/from16 v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0

    invoke-interface {v0}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v1

    if-eqz v1, :cond_1

    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_9

    if-nez v1, :cond_1

    :try_start_4
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v11}, Lxzr;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    invoke-static {v0, v10}, Lxzr;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v17

    const-string v2, "data"

    invoke-static {v0, v2}, Lxzr;->h(Landroid/database/Cursor;Ljava/lang/String;)[B

    move-result-object v18

    const-string v2, "name"

    invoke-static {v0, v2}, Lxzr;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const-string v2, "is_unlockable"

    invoke-static {v0, v2}, Lxzr;->g(Landroid/database/Cursor;Ljava/lang/String;)Z

    move-result v20

    const-string v2, "is_unlock_key"

    invoke-static {v0, v2}, Lxzr;->g(Landroid/database/Cursor;Ljava/lang/String;)Z

    move-result v21

    const-string v2, "is_mobile_hotspot_supported"

    invoke-static {v0, v2}, Lxzr;->g(Landroid/database/Cursor;Ljava/lang/String;)Z

    move-result v22

    const-string v2, "bt_mac_address"

    invoke-static {v0, v2}, Lxzr;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v23

    const-string v2, "device_type"

    invoke-static {v0, v2}, Lxzr;->b(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v24

    const-string v2, "beacon_seeds"

    invoke-static {v0, v2}, Lxzr;->h(Landroid/database/Cursor;Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2}, Lxhw;->a([B)Ljava/util/List;

    move-result-object v2

    invoke-static {v2, v1}, Lxfq;->a(Ljava/util/List;Ljava/util/List;)V

    const-string v2, "last_update_time"

    invoke-static {v0, v2}, Lxzr;->a(Landroid/database/Cursor;Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v26

    const-string v2, "is_pixel_phone"

    invoke-static {v0, v2}, Lxzr;->g(Landroid/database/Cursor;Ljava/lang/String;)Z

    move-result v28

    const-string v2, "is_arc_plus_plus"

    invoke-static {v0, v2}, Lxzr;->g(Landroid/database/Cursor;Ljava/lang/String;)Z

    move-result v29

    new-instance v2, Lcom/google/android/gms/auth/authzen/PermitAccess;

    const/4 v15, 0x4

    move-object v14, v2

    move-object/from16 v25, v1

    invoke-direct/range {v14 .. v29}, Lcom/google/android/gms/auth/authzen/PermitAccess;-><init>(ILjava/lang/String;Ljava/lang/String;[BLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/util/List;JZZ)V
    :try_end_4
    .catch Ljava/lang/NullPointerException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :try_start_5
    invoke-virtual {v13, v2}, Lxfp;->b(Lcom/google/android/gms/auth/authzen/PermitAccess;)V

    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    goto :goto_1

    :catch_0
    new-instance v0, Lxhz;

    const-string v1, "Error when creating permit requester access from Cursor: IOException deserializing BeaconSeeds."

    invoke-direct {v0, v1}, Lxhz;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_1
    new-instance v0, Lxhz;

    invoke-direct {v0, v9}, Lxhz;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_2
    new-instance v0, Lxhz;

    invoke-direct {v0, v9}, Lxhz;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    new-instance v0, Lcom/google/android/gms/auth/authzen/Permit;

    invoke-direct {v0, v13}, Lcom/google/android/gms/auth/authzen/Permit;-><init>(Lxfp;)V

    return-object v0

    :catch_3
    invoke-static {v8, v12}, Lxia;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    new-instance v0, Lxhz;

    invoke-direct {v0, v1}, Lxhz;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_4
    invoke-static {v8, v12}, Lxia;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    new-instance v0, Lxhz;

    invoke-direct {v0, v1}, Lxhz;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_5
    invoke-static {v8, v12}, Lxia;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    new-instance v0, Lxhz;

    const-string v1, "Error when creating permit from Cursor: IOException deserializing BeaconSeeds."

    invoke-direct {v0, v1}, Lxhz;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_6
    invoke-static {v8, v12}, Lxia;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    new-instance v0, Lxhz;

    invoke-direct {v0, v1}, Lxhz;-><init>(Ljava/lang/String;)V

    throw v0

    :catch_7
    invoke-static {v8, v12}, Lxia;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    new-instance v0, Lxhz;

    invoke-direct {v0, v1}, Lxhz;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_9

    :catch_8
    const/4 v12, 0x0

    :catch_9
    if-eqz v12, :cond_2

    invoke-static {v8, v12}, Lxia;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V

    :cond_2
    new-instance v0, Lxhz;

    const-string v1, "Got invalid permit from database."

    invoke-direct {v0, v1}, Lxhz;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)V
    .locals 3

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    :try_start_0
    const-string v0, "permit"

    const-string v1, "id=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v0, v1, v2}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v0, "permit__requester_access"

    const-string v1, "permit_id=?"

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, v0, v1, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw p1
.end method


# virtual methods
.method public final b(Ljava/lang/String;)Ljava/util/List;
    .locals 8

    iget-object p0, p0, Lxia;->a:Lxhy;

    invoke-virtual {p0}, Lxhy;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-string v1, "permit"

    const/4 v2, 0x0

    const-string v3, "account_id=?"

    const/4 v5, 0x0

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p1

    :try_start_0
    invoke-interface {p1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-interface {p1}, Landroid/database/Cursor;->isAfterLast()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {p0, p1}, Lxia;->a(Landroid/database/sqlite/SQLiteDatabase;Landroid/database/Cursor;)Lcom/google/android/gms/auth/authzen/Permit;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_1
    move-object p0, v0

    :goto_1
    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    return-object p0

    :catchall_0
    move-exception p0

    invoke-interface {p1}, Landroid/database/Cursor;->close()V

    throw p0
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-static {}, Lfvlt;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p0, p1}, Lxia;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0
    :try_end_0
    .catch Lxhz; {:try_start_0 .. :try_end_0} :catch_0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0

    :catch_0
    move-exception p0

    sget-object p1, Lxia;->b:Lameo;

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Error when trying to get all permits from database."

    invoke-virtual {p1, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return v0
.end method
