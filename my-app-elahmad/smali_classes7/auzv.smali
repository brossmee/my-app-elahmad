.class final Lauzv;
.super Lamuz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "fido-appid-cache.db"

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, v1}, Lamuz;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private final c(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 1

    const-string v0, "DROP TABLE IF EXISTS appid_expiry"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string v0, "DROP TABLE IF EXISTS appid_facet"

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lamuz;->onCreate(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method


# virtual methods
.method protected final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 3

    sget-object p0, Lauzw;->a:Lawon;

    const/4 v0, 0x0

    new-array v1, v0, [Ljava/lang/Object;

    const-string v2, "Creating AppID cache expiry table."

    invoke-virtual {p0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "CREATE TABLE appid_expiry (appid TEXT,expiry NUMERIC,PRIMARY KEY (appid))"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    sget-object p0, Lauzw;->a:Lawon;

    const-string v1, "Creating AppID cache facet table."

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string p0, "CREATE TABLE appid_facet (appid TEXT,trustedfacet TEXT)"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    return-void
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    invoke-direct {p0, p1}, Lauzv;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    invoke-direct {p0, p1}, Lauzv;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method
