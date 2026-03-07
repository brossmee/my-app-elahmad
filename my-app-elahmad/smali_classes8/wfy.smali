.class final Lwfy;
.super Lamuz;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    const-string v0, "auth.credentials.credential_store"

    const/16 v1, 0x8

    invoke-direct {p0, p1, v0, v1}, Lamuz;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-void
.end method

.method private static c(Landroid/database/sqlite/SQLiteDatabase;Lwgl;)V
    .locals 4

    sget v0, Lwfz;->a:I

    invoke-interface {p1}, Lwgl;->a()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lwgl;->b()[Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1}, Lwgl;->c()[Ljava/lang/String;

    move-result-object v2

    invoke-interface {p1}, Lwgl;->d()[Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v0, v1, v2, v3}, Lxzr;->f(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    invoke-interface {p1}, Lwgl;->e()[[Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    if-gtz v1, :cond_0

    aget-object v2, v0, v1

    invoke-interface {p1}, Lwgl;->a()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3, v2}, Lxzr;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method protected final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    sget p0, Lwfz;->a:I

    sget-object p0, Lwfw;->a:Lwfw;

    invoke-static {p1, p0}, Lwfy;->c(Landroid/database/sqlite/SQLiteDatabase;Lwgl;)V

    sget-object p0, Lwfx;->a:Lwfx;

    invoke-static {p1, p0}, Lwfy;->c(Landroid/database/sqlite/SQLiteDatabase;Lwgl;)V

    return-void
.end method

.method protected final b(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    sget p0, Lwfz;->a:I

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    sget p0, Lwfz;->a:I

    const/16 p0, 0x8

    if-ne p3, p0, :cond_0

    const-string p0, "DROP TABLE IF EXISTS credential"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS credential_affiliation"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    const-string p0, "DROP TABLE IF EXISTS phone_numbers"

    invoke-virtual {p1, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    :cond_0
    return-void
.end method
