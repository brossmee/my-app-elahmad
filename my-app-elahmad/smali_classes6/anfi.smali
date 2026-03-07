.class public final Lanfi;
.super Ljava/lang/Object;

# interfaces
.implements Lanfh;


# static fields
.field public static final a:Lergd;

.field private static final b:Lameo;


# instance fields
.field private final c:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "external_consent_activity_impression_storage"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lanfi;->b:Lameo;

    new-instance v0, Lerfz;

    invoke-direct {v0}, Lerfz;-><init>()V

    sget-object v1, Lewmh;->az:Lewmh;

    sget-object v2, Lanff;->b:Lanff;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lewmh;->aM:Lewmh;

    sget-object v2, Lanff;->g:Lanff;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lewmh;->aA:Lewmh;

    sget-object v2, Lanff;->d:Lanff;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lewmh;->aN:Lewmh;

    sget-object v2, Lanff;->h:Lanff;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lewmh;->aO:Lewmh;

    sget-object v2, Lanff;->l:Lanff;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lewmh;->aF:Lewmh;

    sget-object v2, Lanff;->m:Lanff;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lewmh;->aI:Lewmh;

    sget-object v2, Lanff;->o:Lanff;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lewmh;->aE:Lewmh;

    sget-object v2, Lanff;->j:Lanff;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lewmh;->aL:Lewmh;

    sget-object v2, Lanff;->k:Lanff;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lewmh;->aG:Lewmh;

    sget-object v2, Lanff;->p:Lanff;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lewmh;->aK:Lewmh;

    sget-object v2, Lanff;->i:Lanff;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lewmh;->aH:Lewmh;

    sget-object v2, Lanff;->n:Lanff;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v1, Lewmh;->aB:Lewmh;

    sget-object v2, Lanff;->e:Lanff;

    invoke-virtual {v0, v1, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    sput-object v0, Lanfi;->a:Lergd;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lanfi;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .locals 3

    sget-object v0, Lanfi;->b:Lameo;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Getting recent impressions within: %d millis"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lanfi;->c:Landroid/content/Context;

    invoke-static {p0}, Lanex;->d(Landroid/content/Context;)Lanex;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p0}, Lanex;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long/2addr v1, p1

    const-string p1, "external_consent_activity_impressions"

    const-string p2, "impression_time >= ?"

    invoke-static {v1, v2}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, p2, v1}, Landroid/database/DatabaseUtils;->queryNumEntries(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)J

    move-result-wide p1

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p0, :cond_0

    :try_start_3
    invoke-virtual {p0}, Lanex;->close()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_1
    return-wide p1

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    if-eqz p0, :cond_2

    :try_start_6
    invoke-virtual {p0}, Lanex;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p0

    :try_start_7
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p1
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_2
    :try_start_8
    sget-object p1, Lanfi;->b:Lameo;

    const-string p2, "Error getting impressions"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance p1, Lanqv;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lewmf;->aA:Lewmf;

    invoke-direct {p1, p0, p2, v1}, Lanqv;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_3
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_3
    throw p0
.end method

.method public final b()Lequn;
    .locals 12

    sget-object v0, Lanfi;->b:Lameo;

    const-string v1, "Getting last impression"

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lanfi;->c:Landroid/content/Context;

    invoke-static {p0}, Lanex;->d(Landroid/content/Context;)Lanex;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {p0}, Lanex;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    const-string v4, "external_consent_activity_impressions"

    const-string v3, "MAX(impression_time)"

    const-string v5, "impression_type"

    filled-new-array {v3, v5}, [Ljava/lang/String;

    move-result-object v5

    const-string v8, "impression_type"

    const-string v10, "impression_time DESC"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object v3, v1

    invoke-virtual/range {v3 .. v10}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v3

    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-static {}, Lanfg;->a()Lanfe;

    move-result-object v0

    invoke-interface {v3, v2}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, Lanfe;->d(J)V

    const/4 v4, 0x1

    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    invoke-virtual {v0, v4}, Lanfe;->h(I)V

    invoke-virtual {v0}, Lanfe;->a()Lanfg;

    move-result-object v0

    :cond_0
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    invoke-static {v0}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz p0, :cond_1

    :try_start_4
    invoke-virtual {p0}, Lanex;->close()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :cond_1
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_2
    return-object v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v1

    move-object v11, v1

    move-object v1, v0

    move-object v0, v11

    :goto_0
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception v0

    goto :goto_1

    :catchall_3
    move-exception v1

    move-object v11, v1

    move-object v1, v0

    move-object v0, v11

    :goto_1
    if-eqz p0, :cond_3

    :try_start_7
    invoke-virtual {p0}, Lanex;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_2

    :catchall_4
    move-exception p0

    :try_start_8
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_2
    throw v0
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_0
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception p0

    move-object v0, v1

    goto :goto_4

    :catch_0
    move-exception p0

    move-object v0, v1

    goto :goto_3

    :catchall_6
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p0

    :goto_3
    :try_start_9
    sget-object v1, Lanfi;->b:Lameo;

    const-string v3, "Error getting last impression"

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, p0, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance v1, Lanqv;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v3, Lewmf;->aA:Lewmf;

    invoke-direct {v1, p0, v3, v2}, Lanqv;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    :goto_4
    if-eqz v0, :cond_4

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_4
    throw p0
.end method

.method public final c(J)V
    .locals 3

    sget-object v0, Lanfi;->b:Lameo;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Clearing all impressions before: %d millis"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lanfi;->c:Landroid/content/Context;

    invoke-static {p0}, Lanex;->d(Landroid/content/Context;)Lanex;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    invoke-virtual {p0}, Lanex;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v1, "external_consent_activity_impressions"

    const-string v2, "impression_time < ?"

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, v1, v2, p1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-eqz p0, :cond_0

    :try_start_3
    invoke-virtual {p0}, Lanex;->close()V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_3

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_1
    return-void

    :catchall_1
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_2
    move-exception p1

    if-eqz p0, :cond_2

    :try_start_6
    invoke-virtual {p0}, Lanex;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    goto :goto_1

    :catchall_3
    move-exception p0

    :try_start_7
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_1
    throw p1
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :goto_2
    :try_start_8
    sget-object p1, Lanfi;->b:Lameo;

    const-string p2, "Error getting impressions"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, p2, p0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance p1, Lanqv;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object p2, Lewmf;->aA:Lewmf;

    invoke-direct {p1, p0, p2, v1}, Lanqv;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :goto_3
    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_3
    throw p0
.end method

.method public final d(J)V
    .locals 3

    sget-object v0, Lanfi;->b:Lameo;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Clearing all impressions older than: %d millis"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sub-long/2addr v0, p1

    invoke-virtual {p0, v0, v1}, Lanfi;->c(J)V

    return-void
.end method

.method public final e(Lanff;Ljava/lang/String;)V
    .locals 5

    invoke-static {}, Lanfg;->a()Lanfe;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lanfe;->d(J)V

    invoke-virtual {v0, p1}, Lanfe;->f(Lanff;)V

    invoke-static {p2}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lanfe;->b(Ljava/lang/String;)V

    invoke-virtual {v0}, Lanfe;->a()Lanfg;

    move-result-object p1

    iget-object p2, p1, Lanfg;->b:Lanff;

    sget-object v0, Lanfi;->b:Lameo;

    iget p2, p2, Lanff;->u:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    iget-object v1, p1, Lanfg;->c:Ljava/lang/String;

    filled-new-array {p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    const-string v1, "Adding impression type: %d, calling package: %s"

    invoke-virtual {v0, v1, p2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p2, 0x0

    :try_start_0
    iget-object p0, p0, Lanfi;->c:Landroid/content/Context;

    invoke-static {p0}, Lanex;->d(Landroid/content/Context;)Lanex;

    move-result-object p0
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {p0}, Lanex;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v1, Landroid/content/ContentValues;

    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    const-string v2, "impression_time"

    iget-wide v3, p1, Lanfg;->a:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v2, "impression_type"

    iget-object v3, p1, Lanfg;->b:Lanff;

    iget v3, v3, Lanff;->u:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v2, "calling_package"

    iget-object p1, p1, Lanfg;->c:Ljava/lang/String;

    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "external_consent_activity_impressions"

    invoke-virtual {v0, p1, p2, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    if-eqz p0, :cond_0

    :try_start_4
    invoke-virtual {p0}, Lanex;->close()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    move-object p2, v0

    goto :goto_4

    :catch_0
    move-exception p0

    move-object p2, v0

    goto :goto_3

    :cond_0
    :goto_0
    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_1
    return-void

    :catchall_1
    move-exception p1

    move-object p2, v0

    goto :goto_1

    :catchall_2
    move-exception p1

    :goto_1
    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    throw p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception p1

    if-eqz p0, :cond_2

    :try_start_7
    invoke-virtual {p0}, Lanex;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    goto :goto_2

    :catchall_4
    move-exception p0

    :try_start_8
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_2
    :goto_2
    throw p1
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :catchall_5
    move-exception p0

    goto :goto_4

    :catch_1
    move-exception p0

    :goto_3
    :try_start_9
    sget-object p1, Lanfi;->b:Lameo;

    const-string v0, "Error adding impressions"

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-virtual {p1, v0, p0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    new-instance p1, Lanqv;

    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lamxa;->c(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    sget-object v0, Lewmf;->aA:Lewmf;

    invoke-direct {p1, p0, v0, v1}, Lanqv;-><init>(Ljava/lang/String;Lewmf;Z)V

    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    :goto_4
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :cond_3
    throw p0
.end method

.method public final f(Lanff;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    new-instance p0, Lanqr;

    const-string p1, "Variant and trigger not supported"

    invoke-direct {p0, p1}, Lanqr;-><init>(Ljava/lang/String;)V

    throw p0
.end method
