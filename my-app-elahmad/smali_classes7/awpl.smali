.class public final Lawpl;
.super Lamuz;


# static fields
.field private static final a:Lawon;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lawon;

    const-string v1, "SQLiteDataStoreHelper"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lawon;-><init>([Ljava/lang/String;)V

    sput-object v0, Lawpl;->a:Lawon;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "fido_embedded_security_key.db"

    invoke-direct {p0, p1, v0, p2}, Lamuz;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput p2, p0, Lawpl;->b:I

    return-void
.end method

.method public static c(Landroid/content/Context;)Lawpl;
    .locals 2

    const/4 v0, 0x1

    invoke-static {}, Lfyjl;->g()Z

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x3

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    new-instance v1, Lawpl;

    invoke-direct {v1, p0, v0}, Lawpl;-><init>(Landroid/content/Context;I)V

    return-object v1
.end method

.method public static d(Landroid/database/Cursor;)Z
    .locals 6

    invoke-static {}, Lfyjy;->c()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "payments_support"

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {p0, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long p0, v2, v4

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method


# virtual methods
.method protected final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    iget v0, p0, Lawpl;->b:I

    const/4 v1, 0x3

    if-lt v0, v1, :cond_0

    const-string v0, "CREATE TABLE IF NOT EXISTS registered_credentials(id TEXT PRIMARY KEY, registration_time TEXT, counter INTEGER, key_data BLOB, payments_support INTEGER)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string v0, "CREATE TABLE IF NOT EXISTS registered_credentials(id TEXT PRIMARY KEY, registration_time TEXT, counter INTEGER, key_data BLOB)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :goto_0
    const-string v0, "CREATE TABLE IF NOT EXISTS usages(id TEXT, usage_timestamp TEXT)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    iget v0, p0, Lawpl;->b:I

    const/4 v2, 0x2

    if-lt v0, v2, :cond_1

    const-string v0, "CREATE TABLE IF NOT EXISTS successful_ceremony_metadata(key_handle TEXT, rp_id TEXT, transport TEXT, usage_timestamp TEXT)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_1
    iget v0, p0, Lawpl;->b:I

    if-lt v0, v1, :cond_2

    const-string v0, "CREATE TABLE IF NOT EXISTS device_bound_key_map(device_bound_key_id TEXT, discoverable_credential_id TEXT PRIMARY KEY)"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_2
    iget p0, p0, Lawpl;->b:I

    const/4 v0, 0x4

    if-lt p0, v0, :cond_3

    const-string p0, "CREATE TABLE IF NOT EXISTS asset_links_cache(rp_id TEXT, package_name TEXT, signing_cert_hash TEXT, cache_time_epoch_seconds INTEGER NOT NULL, PRIMARY KEY(rp_id, package_name, signing_cert_hash) ON CONFLICT REPLACE) WITHOUT ROWID"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_3
    sget-object p0, Lawpl;->a:Lawon;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Created databases"

    invoke-virtual {p0, v0, p1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    sget-object p0, Lawpl;->a:Lawon;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    filled-new-array {p1, p2}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "Downgrading from version %d to version %s..."

    invoke-virtual {p0, p2, p1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    sget-object p0, Lawpl;->a:Lawon;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Upgrading from version %d to version %d"

    invoke-virtual {p0, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x2

    if-ge p2, p0, :cond_0

    const-string p0, "CREATE TABLE IF NOT EXISTS successful_ceremony_metadata(key_handle TEXT, rp_id TEXT, transport TEXT, usage_timestamp TEXT)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x1

    :cond_0
    const/4 p0, 0x3

    if-ge p2, p0, :cond_1

    const-string p0, "CREATE TABLE IF NOT EXISTS device_bound_key_map(device_bound_key_id TEXT, discoverable_credential_id TEXT PRIMARY KEY)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :try_start_0
    const-string p0, "ALTER TABLE registered_credentials ADD COLUMN payments_support INTEGER"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object p0, Lawpl;->a:Lawon;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Adding payments_support column failed."

    invoke-virtual {p0, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    add-int/lit8 p2, p2, 0x1

    :cond_1
    const/4 p0, 0x4

    if-ge p2, p0, :cond_2

    if-lt p3, p0, :cond_2

    const-string p0, "CREATE TABLE IF NOT EXISTS asset_links_cache(rp_id TEXT, package_name TEXT, signing_cert_hash TEXT, cache_time_epoch_seconds INTEGER NOT NULL, PRIMARY KEY(rp_id, package_name, signing_cert_hash) ON CONFLICT REPLACE) WITHOUT ROWID"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_2
    return-void
.end method
