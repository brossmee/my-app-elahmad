.class public final Laene;
.super Lamuz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "backupencryption.db"

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lamuz;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    const-string p0, "CREATE TABLE tertiary_keys ( _id INTEGER PRIMARY KEY,secondary_key_alias TEXT,package_name TEXT,wrapped_key_bytes BLOB,UNIQUE(secondary_key_alias,package_name))"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final c()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    :try_start_0
    invoke-super {p0}, Lamuz;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Laenf;

    invoke-direct {v0, p0}, Laenf;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final d()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    :try_start_0
    invoke-super {p0}, Lamuz;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Laenf;

    invoke-direct {v0, p0}, Laenf;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    const-string p2, "DROP TABLE IF EXISTS tertiary_keys"

    invoke-virtual {p1, p2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lamuz;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method
