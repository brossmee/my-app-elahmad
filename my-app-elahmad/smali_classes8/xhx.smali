.class final Lxhx;
.super Lamuz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "auth.proximity.permit_store"

    const/4 v1, 0x6

    invoke-direct {p0, p1, v0, v1}, Lamuz;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 5

    sget-object p0, Lxhy;->a:Lameo;

    const-string v0, "auth.proximity.permit_store"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Creating database %s..."

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object p0, Lxib;->a:[Ljava/lang/String;

    sget-object v0, Lxib;->b:[Ljava/lang/String;

    const-string v1, "permit"

    invoke-static {p1, v1, p0, v0}, Lxzr;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    sget-object p0, Lxic;->a:[Ljava/lang/String;

    sget-object v0, Lxic;->b:[Ljava/lang/String;

    const-string v2, "permit__requester_access"

    invoke-static {p1, v2, p0, v0}, Lxzr;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    sget-object p0, Lxib;->c:[[Ljava/lang/String;

    const/4 v0, 0x0

    move v3, v0

    :goto_0
    const/4 v4, 0x2

    if-ge v3, v4, :cond_0

    aget-object v4, p0, v3

    invoke-static {p1, v1, v4}, Lxzr;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    sget-object p0, Lxic;->c:[[Ljava/lang/String;

    aget-object p0, p0, v0

    invoke-static {p1, v2, p0}, Lxzr;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)V

    return-void
.end method

.method protected final b(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    sget-object p0, Lxhy;->a:Lameo;

    const-string p1, "auth.proximity.permit_store"

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Opening database %s..."

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    sget-object v0, Lxhy;->a:Lameo;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {p2, p3}, [Ljava/lang/Object;

    move-result-object p2

    const-string p3, "Downgrading from version %d to version %s..."

    invoke-virtual {v0, p3, p2}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p2, "SELECT name FROM sqlite_master  WHERE type IN (\'table\',\'view\') AND name NOT LIKE \'sqlite_%\'  UNION ALL  SELECT name FROM sqlite_temp_master  WHERE type IN (\'table\',\'view\')  ORDER BY 1 "

    const/4 p3, 0x0

    invoke-virtual {p1, p2, p3}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p2

    if-eqz p2, :cond_1

    :goto_0
    :try_start_0
    invoke-interface {p2}, Landroid/database/Cursor;->moveToNext()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p3, 0x0

    invoke-interface {p2, p3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object p3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "DROP TABLE IF EXISTS "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    goto :goto_1

    :catchall_0
    move-exception p0

    invoke-interface {p2}, Landroid/database/Cursor;->close()V

    throw p0

    :cond_1
    :goto_1
    invoke-virtual {p0, p1}, Lamuz;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 6

    sget-object p0, Lxhy;->a:Lameo;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    filled-new-array {v0, p3}, [Ljava/lang/Object;

    move-result-object p3

    const-string v0, "Upgrading from version %d to version %s..."

    invoke-virtual {p0, v0, p3}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x2

    const-string p3, "STRING"

    const-string v0, "permit"

    const-string v1, "permit__requester_access"

    const-string v2, "0"

    const-string v3, "INTEGER"

    if-ge p2, p0, :cond_0

    const-string p0, "license__name"

    const-string v4, "\'\'"

    invoke-static {p1, v0, p0, p3, v4}, Lxzr;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "license__is_unlockable"

    invoke-static {p1, v0, p0, v3, v2}, Lxzr;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "license__is_unlock_key"

    const-string v5, "1"

    invoke-static {p1, v0, p0, v3, v5}, Lxzr;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "license__is_mobile_hotspot_supported"

    invoke-static {p1, v0, p0, v3, v2}, Lxzr;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "name"

    invoke-static {p1, v1, p0, p3, v4}, Lxzr;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "is_unlockable"

    invoke-static {p1, v1, p0, v3, v2}, Lxzr;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "is_unlock_key"

    invoke-static {p1, v1, p0, v3, v2}, Lxzr;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "is_mobile_hotspot_supported"

    invoke-static {p1, v1, p0, v3, v2}, Lxzr;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x1

    :cond_0
    const/4 p0, 0x3

    const/4 v4, 0x0

    if-ge p2, p0, :cond_1

    const-string p0, "license__bt_mac_address"

    invoke-static {p1, v0, p0, p3, v4}, Lxzr;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "bt_mac_address"

    invoke-static {p1, v1, p0, p3, v4}, Lxzr;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x1

    :cond_1
    const/4 p0, 0x4

    if-ge p2, p0, :cond_2

    const-string p0, "license__device_type"

    invoke-static {p1, v0, p0, p3, v4}, Lxzr;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "device_type"

    invoke-static {p1, v1, p0, p3, v4}, Lxzr;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "license__beacon_seeds"

    const-string p3, "BLOB"

    invoke-static {p1, v0, p0, p3, v4}, Lxzr;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "beacon_seeds"

    invoke-static {p1, v1, p0, p3, v4}, Lxzr;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x1

    :cond_2
    const/4 p0, 0x5

    if-ge p2, p0, :cond_3

    const-string p0, "last_update_time"

    invoke-static {p1, v1, p0, v3, v2}, Lxzr;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x1

    :cond_3
    const/4 p0, 0x6

    if-ge p2, p0, :cond_4

    const-string p0, "license__is_pixel_phone"

    invoke-static {p1, v0, p0, v3, v2}, Lxzr;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "license__is_arc_plus_plus"

    invoke-static {p1, v0, p0, v3, v2}, Lxzr;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "is_pixel_phone"

    invoke-static {p1, v1, p0, v3, v2}, Lxzr;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const-string p0, "is_arc_plus_plus"

    invoke-static {p1, v1, p0, v3, v2}, Lxzr;->c(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    return-void
.end method
