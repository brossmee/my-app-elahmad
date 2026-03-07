.class final Lpem;
.super Lamuz;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljava/lang/String;


# direct methods
.method protected constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    const-string v0, "context_feature"

    const/4 v1, 0x2

    invoke-direct {p0, p1, p2, v0, v1}, Lamuz;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object p1, p0, Lpem;->a:Landroid/content/Context;

    iput-object p2, p0, Lpem;->b:Ljava/lang/String;

    return-void
.end method

.method private static c(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const-string v0, "feature"

    sget-object v1, Lpfa;->c:[[Ljava/lang/String;

    invoke-static {p0, v0, v1}, Lpeo;->d(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[[Ljava/lang/String;)V

    return-void
.end method

.method private static d(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 5

    sget-object v0, Lpfa;->c:[[Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    const/4 v2, 0x2

    if-ge v1, v2, :cond_0

    aget-object v2, v0, v1

    const-string v3, "feature"

    invoke-static {v3, v2}, Lpeo;->c(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {}, Lpey;->a()V

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "DROP INDEX IF EXISTS "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method protected final a(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    sget-object p0, Lpfa;->a:[Ljava/lang/String;

    sget-object v0, Lpfa;->b:[Ljava/lang/String;

    const-string v1, "feature"

    invoke-static {p1, v1, p0, v0}, Lpeo;->e(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    invoke-static {p1}, Lpem;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method protected final b(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 0

    invoke-static {p1}, Lpem;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    return-void
.end method

.method public final getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 5

    :try_start_0
    invoke-super {p0}, Lamuz;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    sget-object v1, Lots;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "ContextDbFileManager"

    const/16 v3, 0x14f

    const-string v4, "[%s] Could not get readable feature database.  Re-creating."

    invoke-static {v1, v4, v2, v3, v0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    iget-object v0, p0, Lpem;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lpem;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-super {p0}, Lamuz;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    return-object p0
.end method

.method public final getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;
    .locals 5

    :try_start_0
    invoke-super {p0}, Lamuz;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception v0

    sget-object v1, Lots;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "ContextDbFileManager"

    const/16 v3, 0x150

    const-string v4, "[%s] Could not get writable feature database.  Re-creating."

    invoke-static {v1, v4, v2, v3, v0}, La;->S(Lersq;Ljava/lang/String;Ljava/lang/Object;CLjava/lang/Throwable;)V

    iget-object v0, p0, Lpem;->b:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lpem;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    invoke-super {p0}, Lamuz;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    return-object p0
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    const/4 p0, 0x1

    if-ne p2, p0, :cond_0

    const/4 p0, 0x2

    if-ne p3, p0, :cond_0

    invoke-static {p1}, Lpem;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-static {p1}, Lpem;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_0
    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 0

    const/4 p0, 0x1

    if-ne p2, p0, :cond_0

    const/4 p0, 0x2

    if-ne p3, p0, :cond_0

    invoke-static {p1}, Lpem;->d(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-static {p1}, Lpem;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    :cond_0
    return-void
.end method
