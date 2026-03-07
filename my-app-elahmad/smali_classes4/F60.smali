.class public final synthetic LF60;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:LI60;

.field public final synthetic d:Lc50;

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Runnable;


# direct methods
.method public synthetic constructor <init>(LI60;LH3;ILjava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LF60;->c:LI60;

    iput-object p2, p0, LF60;->d:Lc50;

    iput p3, p0, LF60;->e:I

    iput-object p4, p0, LF60;->f:Ljava/lang/Runnable;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 17

    move-object/from16 v1, p0

    iget-object v2, v1, LF60;->d:Lc50;

    iget v3, v1, LF60;->e:I

    iget-object v4, v1, LF60;->f:Ljava/lang/Runnable;

    iget-object v0, v1, LF60;->c:LI60;

    iget-object v5, v0, LI60;->d:Lq90;

    iget-object v6, v0, LI60;->f:Lj10;

    :try_start_0
    iget-object v8, v0, LI60;->c:LSv;

    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Landroidx/core/view/inputmethod/a;

    const/16 v10, 0xa

    invoke-direct {v9, v8, v10}, Landroidx/core/view/inputmethod/a;-><init>(Ljava/lang/Object;I)V

    move-object v8, v6

    check-cast v8, LIT;

    invoke-virtual {v8, v9}, LIT;->i(Li10;)Ljava/lang/Object;

    iget-object v8, v0, LI60;->a:Landroid/content/Context;

    const-string v9, "connectivity"

    invoke-virtual {v8, v9}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/ConnectivityManager;

    invoke-virtual {v8}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v8

    if-eqz v8, :cond_0

    invoke-virtual {v8}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v0, v2, v3}, LI60;->a(Lc50;I)V

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_0
    check-cast v6, LIT;

    invoke-virtual {v6}, LIT;->a()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v8

    new-instance v9, LFi;

    const/4 v0, 0x5

    invoke-direct {v9, v0}, LFi;-><init>(I)V

    iget-object v0, v6, LIT;->e:Lr8;

    move-object v10, v0

    check-cast v10, LK60;

    invoke-virtual {v10}, LK60;->a()J

    move-result-wide v11
    :try_end_0
    .catch Lh10; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    :try_start_1
    invoke-virtual {v8}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteDatabaseLockedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lh10; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v16, v8

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v13, v0

    :try_start_2
    invoke-virtual {v10}, LK60;->a()J

    move-result-wide v14

    iget-object v0, v6, LIT;->f:Lo3;

    iget v0, v0, Lo3;->c:I

    move-object/from16 v16, v8

    int-to-long v7, v0

    add-long/2addr v7, v11

    cmp-long v0, v14, v7

    if-ltz v0, :cond_1

    invoke-virtual {v9, v13}, LFi;->apply(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Lh10; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    add-int/lit8 v0, v3, 0x1

    :try_start_3
    move-object v6, v5

    check-cast v6, LJF;

    const/4 v7, 0x0

    invoke-virtual {v6, v2, v0, v7}, LJF;->a(Lc50;IZ)V

    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_4
    .catch Lh10; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_2
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    goto :goto_3

    :catchall_1
    move-exception v0

    :try_start_5
    invoke-virtual/range {v16 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    throw v0

    :cond_1
    const-wide/16 v7, 0x32

    invoke-static {v7, v8}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_5
    .catch Lh10; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move-object/from16 v8, v16

    goto :goto_0

    :catch_1
    add-int/lit8 v3, v3, 0x1

    :try_start_6
    check-cast v5, LJF;

    const/4 v6, 0x0

    invoke-virtual {v5, v2, v3, v6}, LJF;->a(Lc50;IZ)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_2

    :goto_3
    return-void

    :goto_4
    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    throw v0
.end method
