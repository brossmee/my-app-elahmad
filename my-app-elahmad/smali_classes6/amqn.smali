.class public final Lamqn;
.super Lamuz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "NetworkUsageAndroidNPlus.db"

    const/4 v1, 0x2

    invoke-direct {p0, p1, v0, v1}, Lamuz;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    const-string p0, "CREATE TABLE IF NOT EXISTS network_raw_entry_androidN (_id INTEGER PRIMARY KEY, datetime_updated_androidN INTEGER, from_datetime_updated_androidN INTEGER, to_datetime_updated_androidN INTEGER, tag_androidN INTEGER, uid_androidN INTEGER, device_state_androidN INTEGER, transport_type_androidN INTEGER, rxbytes_androidN INTEGER, rxpackets_androidN INTEGER, txbytes_androidN INTEGER, txpackets_androidN INTEGER)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    const-string p0, "DROP TABLE IF EXISTS network_raw_entry_androidN"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS network_raw_entry_androidN (_id INTEGER PRIMARY KEY, datetime_updated_androidN INTEGER, from_datetime_updated_androidN INTEGER, to_datetime_updated_androidN INTEGER, tag_androidN INTEGER, uid_androidN INTEGER, device_state_androidN INTEGER, transport_type_androidN INTEGER, rxbytes_androidN INTEGER, rxpackets_androidN INTEGER, txbytes_androidN INTEGER, txpackets_androidN INTEGER)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    if-le p3, p2, :cond_0

    const-string p0, "DROP TABLE IF EXISTS network_raw_entry_androidN"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE IF NOT EXISTS network_raw_entry_androidN (_id INTEGER PRIMARY KEY, datetime_updated_androidN INTEGER, from_datetime_updated_androidN INTEGER, to_datetime_updated_androidN INTEGER, tag_androidN INTEGER, uid_androidN INTEGER, device_state_androidN INTEGER, transport_type_androidN INTEGER, rxbytes_androidN INTEGER, rxpackets_androidN INTEGER, txbytes_androidN INTEGER, txpackets_androidN INTEGER)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
