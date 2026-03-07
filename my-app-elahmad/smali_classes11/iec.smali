.class final Liec;
.super Landroid/database/sqlite/SQLiteOpenHelper;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lidx;

.field private final c:Lidm;

.field private d:Z

.field private final e:Liei;

.field private f:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lidx;Lidm;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v5, p4, Lidm;->a:I

    new-instance v6, Lidy;

    invoke-direct {v6, p3}, Lidy;-><init>(Lidx;)V

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Landroid/database/sqlite/SQLiteOpenHelper;-><init>(Landroid/content/Context;Ljava/lang/String;Landroid/database/sqlite/SQLiteDatabase$CursorFactory;ILandroid/database/DatabaseErrorHandler;)V

    iput-object p1, p0, Liec;->a:Landroid/content/Context;

    iput-object p3, p0, Liec;->b:Lidx;

    iput-object p4, p0, Liec;->c:Lidm;

    new-instance p3, Liei;

    if-nez p2, :cond_0

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    const-string p4, "randomUUID().toString()"

    invoke-static {p2, p4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p1

    invoke-direct {p3, p2, p1}, Liei;-><init>(Ljava/lang/String;Ljava/io/File;)V

    iput-object p3, p0, Liec;->e:Liei;

    return-void
.end method

.method private final c()Landroid/database/sqlite/SQLiteDatabase;
    .locals 1

    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object p0

    const-string/jumbo v0, "{\n                super.\u2026eDatabase()\n            }"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/database/sqlite/SQLiteDatabase;)Lidw;
    .locals 1

    const-string v0, "sqLiteDatabase"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Liec;->b:Lidx;

    invoke-static {p0, p1}, Lieb;->a(Lidx;Landroid/database/sqlite/SQLiteDatabase;)Lidw;

    move-result-object p0

    return-object p0
.end method

.method public final b()Lidl;
    .locals 4

    :try_start_0
    iget-object v0, p0, Liec;->e:Liei;

    iget-boolean v1, p0, Liec;->f:Z

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v1, :cond_0

    invoke-virtual {p0}, Liec;->getDatabaseName()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    :goto_0
    invoke-virtual {v0, v1}, Liei;->a(Z)V

    iput-boolean v3, p0, Liec;->d:Z

    invoke-virtual {p0}, Liec;->getDatabaseName()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Liec;->f:Z

    if-eqz v0, :cond_1

    if-nez v1, :cond_1

    iget-object v1, p0, Liec;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "SupportSQLite"

    const-string v3, "Invalid database parent file, not a directory: "

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :cond_1
    :try_start_1
    invoke-direct {p0}, Liec;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    const-wide/16 v0, 0x1f4

    :try_start_2
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :catch_0
    :try_start_3
    invoke-direct {p0}, Liec;->c()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_1
    :try_start_4
    iget-boolean v1, p0, Liec;->d:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Liec;->close()V

    invoke-virtual {p0}, Liec;->b()Lidl;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-virtual {p0, v0}, Liec;->a(Landroid/database/sqlite/SQLiteDatabase;)Lidw;

    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :goto_2
    iget-object p0, p0, Liec;->e:Liei;

    invoke-virtual {p0}, Liei;->b()V

    return-object v0

    :catchall_1
    move-exception v0

    :try_start_5
    instance-of v1, v0, Lidz;

    if-eqz v1, :cond_5

    check-cast v0, Lidz;

    iget-object v1, v0, Lidz;->b:Ljava/lang/Throwable;

    iget-object v0, v0, Lidz;->a:Liea;

    invoke-virtual {v0}, Liea;->ordinal()I

    move-result v0

    if-eqz v0, :cond_4

    if-eq v0, v2, :cond_4

    const/4 v2, 0x2

    if-eq v0, v2, :cond_4

    const/4 v2, 0x3

    if-eq v0, v2, :cond_4

    instance-of v0, v1, Landroid/database/sqlite/SQLiteException;

    if-eqz v0, :cond_3

    move-object v0, v1

    goto :goto_3

    :cond_3
    throw v1

    :cond_4
    throw v1

    :cond_5
    :goto_3
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception v0

    iget-object p0, p0, Liec;->e:Liei;

    invoke-virtual {p0}, Liei;->b()V

    throw v0
.end method

.method public final close()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Liec;->e:Liei;

    sget-object v1, Liei;->a:Ljava/util/Map;

    iget-boolean v1, v0, Liei;->b:Z

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Liei;->a(Z)V

    invoke-super {p0}, Landroid/database/sqlite/SQLiteOpenHelper;->close()V

    iget-object v0, p0, Liec;->b:Lidx;

    const/4 v2, 0x0

    iput-object v2, v0, Lidx;->a:Lidw;

    iput-boolean v1, p0, Liec;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Liec;->e:Liei;

    invoke-virtual {p0}, Liei;->b()V

    return-void

    :catchall_0
    move-exception v0

    iget-object p0, p0, Liec;->e:Liei;

    invoke-virtual {p0}, Liei;->b()V

    throw v0
.end method

.method public final onConfigure(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 2

    const-string v0, "db"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Liec;->d:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Liec;->c:Lidm;

    iget v0, v0, Lidm;->a:I

    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteDatabase;->getVersion()I

    move-result v1

    if-eq v0, v1, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/database/sqlite/SQLiteDatabase;->setMaxSqlCacheSize(I)V

    :cond_0
    :try_start_0
    invoke-virtual {p0, p1}, Liec;->a(Landroid/database/sqlite/SQLiteDatabase;)Lidw;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lidz;

    sget-object v0, Liea;->a:Liea;

    invoke-direct {p1, v0, p0}, Lidz;-><init>(Liea;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onCreate(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 7

    const-string v0, "sqLiteDatabase"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, Liec;->c:Lidm;

    invoke-virtual {p0, p1}, Liec;->a(Landroid/database/sqlite/SQLiteDatabase;)Lidw;

    move-result-object p0

    new-instance p1, Lhwr;

    invoke-direct {p1, p0}, Lhwr;-><init>(Lidl;)V

    const-string p0, "SELECT count(*) FROM sqlite_master WHERE name != \'android_metadata\'"

    invoke-virtual {p1, p0}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-interface {p0}, Lidi;->l()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-interface {p0, v2}, Lidi;->b(I)J

    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-nez v1, :cond_0

    const/4 v2, 0x1

    :cond_0
    :try_start_2
    iget-object v0, v0, Lidm;->b:Lhth;

    invoke-interface {p0}, Lidi;->i()V

    iget-object p0, v0, Lhth;->b:Lhve;

    invoke-virtual {p0, p1}, Lhve;->b(Lhwr;)V

    if-nez v2, :cond_2

    iget-object p0, v0, Lhth;->b:Lhve;

    invoke-virtual {p0, p1}, Lhve;->a(Lhwr;)Lhvd;

    move-result-object p0

    iget-boolean v1, p0, Lhvd;->a:Z

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lhvd;->b:Ljava/lang/String;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "Pre-packaged database has an invalid schema: "

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalStateException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    invoke-virtual {v0, p1}, Lhth;->a(Lhwr;)V

    iget-object p0, v0, Lhth;->b:Lhve;

    invoke-virtual {p0}, Lhve;->f()V

    iget-object p0, v0, Lhth;->c:Ljava/util/List;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lhuu;

    goto :goto_1

    :cond_3
    return-void

    :catchall_0
    move-exception p1

    invoke-interface {p0}, Lidi;->i()V

    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception p0

    new-instance p1, Lidz;

    sget-object v0, Liea;->b:Liea;

    invoke-direct {p1, v0, p0}, Lidz;-><init>(Liea;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onDowngrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    const-string v0, "db"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Liec;->d:Z

    :try_start_0
    iget-object v0, p0, Liec;->c:Lidm;

    invoke-virtual {p0, p1}, Liec;->a(Landroid/database/sqlite/SQLiteDatabase;)Lidw;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Lidm;->b(Lidl;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lidz;

    sget-object p2, Liea;->d:Liea;

    invoke-direct {p1, p2, p0}, Lidz;-><init>(Liea;Ljava/lang/Throwable;)V

    throw p1
.end method

.method public final onOpen(Landroid/database/sqlite/SQLiteDatabase;)V
    .locals 13

    const-string v0, "Room cannot verify the data integrity. Looks like you\'ve changed schema but forgot to update the version number. You can simply fix this by increasing the version number. Expected identity hash: "

    const-string v1, "Pre-packaged database has an invalid schema: "

    const-string v2, "db"

    invoke-static {p1, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v2, p0, Liec;->d:Z

    const/4 v3, 0x1

    if-nez v2, :cond_9

    :try_start_0
    iget-object v2, p0, Liec;->c:Lidm;

    invoke-virtual {p0, p1}, Liec;->a(Landroid/database/sqlite/SQLiteDatabase;)Lidw;

    move-result-object p1

    iget-object v4, v2, Lidm;->b:Lhth;

    new-instance v5, Lhwr;

    invoke-direct {v5, p1}, Lhwr;-><init>(Lidl;)V

    const-string v6, "SELECT 1 FROM sqlite_master WHERE type = \'table\' AND name = \'room_master_table\'"

    invoke-virtual {v5, v6}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-interface {v6}, Lidi;->l()Z

    move-result v7

    const/4 v8, 0x0

    if-eqz v7, :cond_0

    invoke-interface {v6, v8}, Lidi;->b(I)J

    move-result-wide v9
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    const-wide/16 v11, 0x0

    cmp-long v7, v9, v11

    if-eqz v7, :cond_0

    move v7, v3

    goto :goto_0

    :cond_0
    move v7, v8

    :goto_0
    :try_start_2
    invoke-interface {v6}, Lidi;->i()V

    if-eqz v7, :cond_3

    const-string v1, "SELECT identity_hash FROM room_master_table WHERE id = 42 LIMIT 1"

    invoke-virtual {v5, v1}, Lhwr;->a(Ljava/lang/String;)Lhxb;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-interface {v1}, Lidi;->l()Z

    move-result v6

    if-eqz v6, :cond_1

    invoke-interface {v1, v8}, Lidi;->d(I)Ljava/lang/String;

    move-result-object v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    :goto_1
    :try_start_4
    invoke-interface {v1}, Lidi;->i()V

    iget-object v1, v4, Lhth;->b:Lhve;

    iget-object v1, v1, Lhve;->b:Ljava/lang/String;

    invoke-static {v1, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    iget-object v1, v4, Lhth;->b:Lhve;

    iget-object v1, v1, Lhve;->c:Ljava/lang/String;

    invoke-static {v1, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    goto :goto_3

    :cond_2
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lhth;->b:Lhve;

    iget-object v0, v0, Lhve;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", found: "

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    invoke-interface {v1}, Lidi;->i()V

    throw p0

    :cond_3
    const-string v0, "BEGIN EXCLUSIVE TRANSACTION"

    invoke-static {v5, v0}, Lidh;->a(Lhwr;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :try_start_5
    iget-object v0, v4, Lhth;->b:Lhve;

    invoke-virtual {v0, v5}, Lhve;->a(Lhwr;)Lhvd;

    move-result-object v0

    iget-boolean v6, v0, Lhvd;->a:Z

    if-eqz v6, :cond_4

    iget-object v0, v4, Lhth;->b:Lhve;

    invoke-virtual {v0}, Lhve;->g()V

    invoke-virtual {v4, v5}, Lhth;->a(Lhwr;)V

    sget-object v0, Lggau;->a:Lggau;

    goto :goto_2

    :cond_4
    new-instance v6, Ljava/lang/IllegalStateException;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v0, Lhvd;->b:Ljava/lang/String;

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v6, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_6
    invoke-static {v0}, Lggal;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_2
    invoke-static {v0}, Lggak;->b(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Lggau;

    const-string v1, "END TRANSACTION"

    invoke-static {v5, v1}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    :cond_5
    invoke-static {v0}, Lggak;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_6
    :goto_3
    iget-object v0, v4, Lhth;->b:Lhve;

    invoke-virtual {v0, v5}, Lhve;->d(Lhwr;)V

    iget-object v0, v4, Lhth;->c:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lhuu;

    iget-object v4, v5, Lhwr;->a:Lidl;

    invoke-virtual {v1, v4}, Lhuu;->a(Lidl;)V

    goto :goto_4

    :cond_7
    iget-object v0, v2, Lidm;->b:Lhth;

    iput-object p1, v0, Lhth;->d:Lidl;

    goto :goto_5

    :cond_8
    const-string p0, "ROLLBACK TRANSACTION"

    invoke-static {v5, p0}, Lidh;->a(Lhwr;Ljava/lang/String;)V

    throw v0

    :catchall_2
    move-exception p0

    invoke-interface {v6}, Lidi;->i()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p0

    new-instance p1, Lidz;

    sget-object v0, Liea;->e:Liea;

    invoke-direct {p1, v0, p0}, Lidz;-><init>(Liea;Ljava/lang/Throwable;)V

    throw p1

    :cond_9
    :goto_5
    iput-boolean v3, p0, Liec;->f:Z

    return-void
.end method

.method public final onUpgrade(Landroid/database/sqlite/SQLiteDatabase;II)V
    .locals 1

    const-string v0, "sqLiteDatabase"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput-boolean v0, p0, Liec;->d:Z

    :try_start_0
    iget-object v0, p0, Liec;->c:Lidm;

    invoke-virtual {p0, p1}, Liec;->a(Landroid/database/sqlite/SQLiteDatabase;)Lidw;

    move-result-object p0

    invoke-virtual {v0, p0, p2, p3}, Lidm;->b(Lidl;II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    new-instance p1, Lidz;

    sget-object p2, Liea;->c:Liea;

    invoke-direct {p1, p2, p0}, Lidz;-><init>(Liea;Ljava/lang/Throwable;)V

    throw p1
.end method
