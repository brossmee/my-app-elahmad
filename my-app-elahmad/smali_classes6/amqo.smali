.class public final Lamqo;
.super Lamuz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "NetworkUsage.db"

    const/4 v1, 0x3

    invoke-direct {p0, p1, v0, v1}, Lamuz;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    const-string p0, "CREATE TABLE IF NOT EXISTS network_raw_entry (_id INTEGER PRIMARY KEY, datetime_updated INTEGER, iface TEXT, tag INTEGER, uid INTEGER, counter_set INTEGER, device_state INTEGER, transport_type INTEGER, rxbytes INTEGER, rxpackets INTEGER, txbytes INTEGER, txpackets INTEGER)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    const-string p0, "DROP TABLE IF EXISTS network_raw_entry"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS network_raw_entry (_id INTEGER PRIMARY KEY, datetime_updated INTEGER, iface TEXT, tag INTEGER, uid INTEGER, counter_set INTEGER, device_state INTEGER, transport_type INTEGER, rxbytes INTEGER, rxpackets INTEGER, txbytes INTEGER, txpackets INTEGER)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    const/4 p0, 0x2

    if-ge p2, p0, :cond_0

    const-string p0, "ALTER TABLE network_raw_entry ADD COLUMN device_state INTEGER DEFAULT 7"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_0
    const/4 p0, 0x3

    if-ge p2, p0, :cond_1

    const-string p0, "ALTER TABLE network_raw_entry ADD COLUMN transport_type INTEGER DEFAULT -1"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "UPDATE network_raw_entry SET transport_type = (CASE WHEN iface LIKE \'%wlan%\' THEN 1 WHEN iface LIKE \'%rmnet%\' THEN 0 WHEN iface LIKE \'%eth%\' THEN 3 ELSE -1 END) WHERE transport_type = -1"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1
    return-void
.end method
