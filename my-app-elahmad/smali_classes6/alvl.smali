.class public final Lalvl;
.super Ljava/lang/Object;


# instance fields
.field public final a:Levpl;

.field public final b:Landroid/content/Context;

.field public final c:Lalwm;

.field public d:Lerfs;

.field public final e:Lerfs;

.field public final f:Lergd;

.field public g:Laluh;

.field public final h:Lalvj;

.field public i:Z

.field public final j:Z

.field public k:Z


# direct methods
.method public constructor <init>(Lalvk;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Lalvk;->a:Levpl;

    iput-object v0, p0, Lalvl;->a:Levpl;

    iget-object v0, p1, Lalvk;->b:Landroid/content/Context;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v0, p0, Lalvl;->b:Landroid/content/Context;

    iget-object v0, p1, Lalvk;->c:Lalwm;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iput-object v0, p0, Lalvl;->c:Lalwm;

    iget-object v0, p1, Lalvk;->d:Lerfs;

    iput-object v0, p0, Lalvl;->d:Lerfs;

    iget-object v0, p1, Lalvk;->e:Lerfs;

    iput-object v0, p0, Lalvl;->e:Lerfs;

    iget-object v0, p1, Lalvk;->f:Ljava/util/Map;

    invoke-static {v0}, Lergd;->k(Ljava/util/Map;)Lergd;

    move-result-object v0

    iput-object v0, p0, Lalvl;->f:Lergd;

    iget-object v0, p1, Lalvk;->g:Laluh;

    iput-object v0, p0, Lalvl;->g:Laluh;

    iget-object v0, p1, Lalvk;->h:Lalvj;

    iput-object v0, p0, Lalvl;->h:Lalvj;

    iget-boolean v0, p1, Lalvk;->i:Z

    iput-boolean v0, p0, Lalvl;->i:Z

    iget-boolean p1, p1, Lalvk;->j:Z

    iput-boolean p1, p0, Lalvl;->j:Z

    return-void
.end method

.method private final d()V
    .locals 12

    :try_start_0
    new-instance v0, Laluj;

    invoke-direct {v0}, Laluj;-><init>()V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    sget-wide v1, Lalug;->a:J

    invoke-virtual {v0}, Laluj;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v3

    const-string v4, "crash_hash"

    const-string v5, "stack_trace"

    const-string v6, "count"

    const-string v7, "start_time"

    const-string v8, "latest_tme"

    const-string v9, "latest_error_dialog_time"

    const-string v10, "latest_notification_time"

    filled-new-array/range {v4 .. v10}, [Ljava/lang/String;

    move-result-object v5

    const-string v4, "crash_count"

    const-string v10, "latest_tme DESC"

    const-string v11, "1"

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v11}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v3, 0x0

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_0
    move-object v2, v3

    goto :goto_1

    :cond_1
    if-nez v1, :cond_2

    move-object v2, v3

    goto :goto_0

    :cond_2
    :try_start_4
    const-string v2, "crash_hash"

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    move-result v2

    invoke-interface {v1, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-static {v1, v2}, Lalug;->a(Landroid/database/Cursor;Ljava/lang/String;)Laluh;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_0
    if-eqz v1, :cond_3

    :try_start_5
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_3
    :goto_1
    iput-object v2, p0, Lalvl;->g:Laluh;

    sget v1, Lalup;->b:I

    invoke-virtual {v0}, Laluj;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v1

    invoke-static {v1, v3, v3}, Lalup;->a(Landroid/database/sqlite/SQLiteDatabase;Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lerfs;->i(Ljava/util/Collection;)Lerfs;

    move-result-object v1

    iput-object v1, p0, Lalvl;->d:Lerfs;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lalvl;->i:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    invoke-virtual {v0}, Laluj;->close()V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0

    return-void

    :catchall_0
    move-exception p0

    if-eqz v1, :cond_4

    :try_start_7
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    :cond_4
    throw p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_8
    invoke-virtual {v0}, Laluj;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_2

    :catchall_2
    move-exception v0

    :try_start_9
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_2
    throw p0
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_0

    :catch_0
    move-exception p0

    const-string v0, "FixerContext"

    const-string v1, "Couldn\'t fetch crashData or recent fixes"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method


# virtual methods
.method public final a()Laluh;
    .locals 1

    iget-object v0, p0, Lalvl;->g:Laluh;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lalvl;->i:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lalvl;->d()V

    :cond_0
    iget-object p0, p0, Lalvl;->g:Laluh;

    return-object p0
.end method

.method public final b(Ljava/lang/String;)Lalvf;
    .locals 1

    iget-object p0, p0, Lalvl;->f:Lergd;

    invoke-virtual {p0, p1}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lalvf;

    if-nez p0, :cond_0

    new-instance p0, Lalvf;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lalvf;-><init>(Ljava/lang/String;I)V

    :cond_0
    return-object p0
.end method

.method public final c()Lerfs;
    .locals 1

    iget-object v0, p0, Lalvl;->d:Lerfs;

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lalvl;->i:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lalvl;->d()V

    :cond_0
    iget-object p0, p0, Lalvl;->d:Lerfs;

    if-nez p0, :cond_1

    sget p0, Lerfs;->d:I

    sget-object p0, Lerok;->a:Lerfs;

    :cond_1
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "entry_point"

    iget-object v2, p0, Lalvl;->a:Levpl;

    invoke-static {v1, v2, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    const-string v1, "context"

    iget-object v2, p0, Lalvl;->b:Landroid/content/Context;

    invoke-static {v1, v2, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    const-string v1, "fixerLogger"

    iget-object v2, p0, Lalvl;->c:Lalwm;

    invoke-static {v1, v2, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    const-string v1, "recentFixes"

    iget-object v2, p0, Lalvl;->d:Lerfs;

    invoke-static {v1, v2, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    const-string v1, "fixesExecutedThisIteration"

    iget-object v2, p0, Lalvl;->e:Lerfs;

    invoke-static {v1, v2, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    const-string v1, "fixStatusesExecutedThisIteration"

    iget-object v2, p0, Lalvl;->f:Lergd;

    invoke-static {v1, v2, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    const-string v1, "crashData"

    iget-object v2, p0, Lalvl;->g:Laluh;

    invoke-static {v1, v2, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    const-string v1, "currentFixer"

    iget-object v2, p0, Lalvl;->h:Lalvj;

    invoke-static {v1, v2, v0}, Lamdc;->b(Ljava/lang/String;Ljava/lang/Object;Ljava/util/List;)V

    invoke-static {v0, p0}, Lamdc;->a(Ljava/util/List;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
