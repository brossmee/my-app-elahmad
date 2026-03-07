.class public final Lanex;
.super Lamuz;


# static fields
.field private static final a:Lameo;

.field private static b:Lanex;


# instance fields
.field private final d:Landroid/content/Context;

.field private final e:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "database_helper"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lanex;->a:Lameo;

    const/4 v0, 0x0

    sput-object v0, Lanex;->b:Lanex;

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;I)V
    .locals 1

    const-string v0, "constellation.db"

    invoke-direct {p0, p1, v0, p2}, Lamuz;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    iput-object p1, p0, Lanex;->d:Landroid/content/Context;

    iput p2, p0, Lanex;->e:I

    return-void
.end method

.method public static c()I
    .locals 1

    invoke-static {}, Lfwun;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x6

    return v0

    :cond_0
    const/4 v0, 0x5

    return v0
.end method

.method public static d(Landroid/content/Context;)Lanex;
    .locals 2

    sget-object v0, Lanex;->b:Lanex;

    if-nez v0, :cond_0

    new-instance v0, Lanex;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {}, Lanex;->c()I

    move-result v1

    invoke-direct {v0, p0, v1}, Lanex;-><init>(Landroid/content/Context;I)V

    sput-object v0, Lanex;->b:Lanex;

    :cond_0
    sget-object p0, Lanex;->b:Lanex;

    return-object p0
.end method

.method static e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z
    .locals 3

    const-string v0, "sim_verifications"

    const/4 v1, 0x0

    :try_start_0
    const-string v2, "SELECT %s FROM %s"

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v2, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object p0

    if-eqz p0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    move p1, v1

    :goto_0
    if-eqz p0, :cond_1

    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return p1

    :catch_0
    return v1
.end method

.method private static final f()Ljava/lang/String;
    .locals 2

    invoke-static {}, Lanex;->c()I

    move-result v0

    const/4 v1, 0x6

    if-lt v0, v1, :cond_0

    const-string v0, "CREATE TABLE sim_verifications(_id INTEGER PRIMARY KEY AUTOINCREMENT, phone_number TEXT, verification_time INTEGER, imsi TEXT UNIQUE NOT NULL, sim_readable_number TEXT, state INTEGER, verification_method TEXT DEFAULT \'\', sim_slot INTEGER DEFAULT -1"

    goto :goto_0

    :cond_0
    const-string v0, "CREATE TABLE sim_verifications(_id INTEGER PRIMARY KEY AUTOINCREMENT, phone_number TEXT, verification_time INTEGER, imsi TEXT UNIQUE NOT NULL, sim_readable_number TEXT, state INTEGER, verification_method TEXT DEFAULT \'\'"

    :goto_0
    const-string v1, ");"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 6

    sget-object v0, Lanex;->a:Lameo;

    iget p0, p0, Lanex;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Creating database with version %s"

    invoke-virtual {v0, v1, p0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->setForeignKeyConstraintsEnabled(Z)V

    new-instance p0, Lerfn;

    invoke-direct {p0}, Lerfn;-><init>()V

    invoke-static {}, Lanex;->f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE gaia_verifications(_id INTEGER PRIMARY KEY AUTOINCREMENT, phone_number TEXT, verification_time INTEGER, gaia_id TEXT NOT NULL,  UNIQUE ( phone_number, gaia_id) ON CONFLICT REPLACE);"

    invoke-virtual {p0, v0}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE signals_events(_id INTEGER PRIMARY KEY AUTOINCREMENT, subscription_id INTEGER, event_time INTEGER, event_type INTEGER, successful INTEGER, event_proto BLOB);"

    invoke-virtual {p0, v0}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE on_demand_consent_impressions(_id INTEGER PRIMARY KEY AUTOINCREMENT, impression_time INTEGER, impression_type INTEGER, calling_package TEXT);"

    invoke-virtual {p0, v0}, Lerfn;->i(Ljava/lang/Object;)V

    const-string v0, "CREATE TABLE external_consent_activity_impressions(_id INTEGER PRIMARY KEY AUTOINCREMENT, impression_time INTEGER, impression_type INTEGER, calling_package TEXT);"

    invoke-virtual {p0, v0}, Lerfn;->i(Ljava/lang/Object;)V

    invoke-static {}, Lanex;->c()I

    move-result v0

    const/4 v1, 0x6

    if-lt v0, v1, :cond_0

    const-string v0, "CREATE TABLE on_demand_consent_v2_impressions(_id INTEGER PRIMARY KEY AUTOINCREMENT, impression_time INTEGER, impression_type INTEGER, calling_package TEXT, consent_variant TEXT, consent_trigger TEXT);"

    invoke-virtual {p0, v0}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_0
    invoke-virtual {p0}, Lerfn;->h()Lerfs;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Lerok;

    iget v0, v0, Lerok;->c:I

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    sget-object v3, Lanex;->a:Lameo;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "Execute:%s"

    invoke-virtual {v3, v5, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final declared-synchronized getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 4

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lanex;->a:Lameo;

    const-string v2, "Getting a writable database."

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-super {p0}, Lamuz;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v2, Lanex;->a:Lameo;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v3, "Failed to open database"

    invoke-virtual {v2, v3, v1, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    instance-of v0, v1, Landroid/database/sqlite/SQLiteDatabaseCorruptException;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lanex;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Deleting database file %s"

    invoke-virtual {v2, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lanex;->d:Landroid/content/Context;

    invoke-virtual {p0}, Lanex;->getDatabaseName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->deleteDatabase(Ljava/lang/String;)Z

    invoke-super {p0}, Lamuz;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_2
    throw v1

    :goto_0
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->isReadOnly()Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->setForeignKeyConstraintsEnabled(Z)V

    :cond_0
    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    const/4 p0, 0x3

    if-lt p3, p0, :cond_0

    goto :goto_2

    :cond_0
    const-string p0, "DROP TABLE IF EXISTS sim_verifications;"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-static {}, Lanex;->f()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :goto_0
    if-le p2, p3, :cond_2

    const/4 p0, 0x2

    if-eq p2, p0, :cond_1

    goto :goto_1

    :cond_1
    const-string p0, "DROP TABLE IF EXISTS signals_events;"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :goto_1
    add-int/lit8 p2, p2, -0x1

    goto :goto_0

    :cond_2
    :goto_2
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 2

    sget-object p0, Lanex;->a:Lameo;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Upgrading database from %s to %s"

    invoke-virtual {p0, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_0
    :goto_0
    add-int/lit8 p2, p2, 0x1

    if-gt p2, p3, :cond_6

    const/4 p0, 0x2

    if-eq p2, p0, :cond_5

    const/4 p0, 0x3

    if-eq p2, p0, :cond_4

    const/4 p0, 0x4

    if-eq p2, p0, :cond_3

    const/4 p0, 0x5

    if-eq p2, p0, :cond_2

    const/4 p0, 0x6

    if-eq p2, p0, :cond_1

    goto :goto_0

    :cond_1
    const-string p0, "DROP TABLE IF EXISTS on_demand_consent_v2_impressions;"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE on_demand_consent_v2_impressions(_id INTEGER PRIMARY KEY AUTOINCREMENT, impression_time INTEGER, impression_type INTEGER, calling_package TEXT, consent_variant TEXT, consent_trigger TEXT);"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "sim_slot"

    invoke-static {p1, p0}, Lanex;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "ALTER TABLE sim_verifications ADD COLUMN sim_slot INTEGER DEFAULT -1"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const-string p0, "DROP TABLE IF EXISTS external_consent_activity_impressions;"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE external_consent_activity_impressions(_id INTEGER PRIMARY KEY AUTOINCREMENT, impression_time INTEGER, impression_type INTEGER, calling_package TEXT);"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    const-string p0, "DROP TABLE IF EXISTS on_demand_consent_impressions;"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "CREATE TABLE on_demand_consent_impressions(_id INTEGER PRIMARY KEY AUTOINCREMENT, impression_time INTEGER, impression_type INTEGER, calling_package TEXT);"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string p0, "verification_method"

    invoke-static {p1, p0}, Lanex;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "ALTER TABLE sim_verifications ADD COLUMN verification_method TEXT DEFAULT \'\'"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    const-string p0, "CREATE TABLE signals_events(_id INTEGER PRIMARY KEY AUTOINCREMENT, subscription_id INTEGER, event_time INTEGER, event_type INTEGER, successful INTEGER, event_proto BLOB);"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    goto :goto_0

    :cond_6
    return-void
.end method
