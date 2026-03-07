.class public final Lcom/google/android/gms/ads/cache/j;
.super Lcom/google/android/gms/ads/internal/cache/g;

# interfaces
.implements Lbopt;


# static fields
.field private static a:Lcom/google/android/gms/ads/cache/f;

.field private static final b:Ljava/lang/Object;


# instance fields
.field private final c:Lcom/google/android/gms/ads/cache/f;

.field private final d:Ljava/util/concurrent/ExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/cache/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    invoke-static {p1}, Lcom/google/android/gms/ads/cache/j;->c(Landroid/content/Context;)Lcom/google/android/gms/ads/cache/f;

    move-result-object p1

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    invoke-direct {p0}, Lcom/google/android/gms/ads/internal/cache/g;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/cache/j;->c:Lcom/google/android/gms/ads/cache/f;

    iput-object v0, p0, Lcom/google/android/gms/ads/cache/j;->d:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method static c(Landroid/content/Context;)Lcom/google/android/gms/ads/cache/f;
    .locals 9

    sget-object v0, Lcom/google/android/gms/ads/cache/j;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/ads/cache/j;->a:Lcom/google/android/gms/ads/cache/f;

    if-nez v1, :cond_2

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    const/4 p0, 0x0

    if-nez v3, :cond_0

    monitor-exit v0

    return-object p0

    :cond_0
    invoke-static {v3}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v4, Lcom/google/android/gms/ads/cache/io/b;->a:Lcom/google/android/gms/ads/cache/io/b;

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->b()Lcom/google/android/gms/ads/internal/js/function/b;

    move-result-object v1

    new-instance v2, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const v5, 0xe7f74f6

    invoke-direct {v2, v5, v5}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(II)V

    iget-object v5, v1, Lcom/google/android/gms/ads/internal/js/function/b;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_1
    .catch Lcom/google/android/gms/ads/cache/g; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v6, v1, Lcom/google/android/gms/ads/internal/js/function/b;->b:Lcom/google/android/gms/ads/internal/js/function/k;

    if-nez v6, :cond_1

    new-instance v6, Lcom/google/android/gms/ads/internal/js/function/k;

    invoke-static {v3}, Lcom/google/android/gms/ads/internal/js/function/b;->b(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v7

    sget-object v8, Lcom/google/android/gms/ads/internal/config/p;->a:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v8}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-direct {v6, v7, v2, v8, p0}, Lcom/google/android/gms/ads/internal/js/function/k;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/util/logging/cui/o;)V

    iput-object v6, v1, Lcom/google/android/gms/ads/internal/js/function/b;->b:Lcom/google/android/gms/ads/internal/js/function/k;

    :cond_1
    iget-object p0, v1, Lcom/google/android/gms/ads/internal/js/function/b;->b:Lcom/google/android/gms/ads/internal/js/function/k;

    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    new-instance v1, Lcom/google/android/gms/ads/cache/f;

    new-instance v6, Lamsf;

    sget-object v2, Lcom/google/android/gms/ads/internal/config/p;->av:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v2}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/16 v5, 0xa

    invoke-direct {v6, v2, v5}, Lamsf;-><init>(II)V

    new-instance v7, Lcom/google/android/gms/ads/internal/util/client/m;

    invoke-direct {v7}, Lcom/google/android/gms/ads/internal/util/client/m;-><init>()V

    move-object v2, v1

    move-object v5, p0

    invoke-direct/range {v2 .. v7}, Lcom/google/android/gms/ads/cache/f;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/cache/io/b;Lcom/google/android/gms/ads/internal/js/function/k;Ljava/util/concurrent/ThreadPoolExecutor;Lcom/google/android/gms/ads/internal/util/client/m;)V

    sput-object v1, Lcom/google/android/gms/ads/cache/j;->a:Lcom/google/android/gms/ads/cache/f;
    :try_end_3
    .catch Lcom/google/android/gms/ads/cache/g; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0
    :try_end_5
    .catch Lcom/google/android/gms/ads/cache/g; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception p0

    :try_start_6
    const-string v1, "Unable to create cache instance."

    invoke-static {v1, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_0
    sget-object p0, Lcom/google/android/gms/ads/cache/j;->a:Lcom/google/android/gms/ads/cache/f;

    monitor-exit v0

    return-object p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    throw p0
.end method

.method private final h(Lcom/google/android/gms/ads/internal/cache/CacheOffering;Z)Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Lcom/google/android/gms/ads/cache/j;->c:Lcom/google/android/gms/ads/cache/f;

    if-eqz v3, :cond_14

    :try_start_0
    invoke-virtual {v3, v1, v2}, Lcom/google/android/gms/ads/cache/f;->a(Lcom/google/android/gms/ads/internal/cache/CacheOffering;Z)Lcom/google/android/gms/ads/cache/e;

    move-result-object v3

    iget-object v4, v3, Lcom/google/android/gms/ads/cache/e;->h:Lcom/google/android/gms/ads/cache/f;

    iget-object v4, v4, Lcom/google/android/gms/ads/cache/f;->a:Lcom/google/android/gms/ads/cache/io/b;

    monitor-enter v4
    :try_end_0
    .catch Lcom/google/android/gms/ads/cache/g; {:try_start_0 .. :try_end_0} :catch_4

    :try_start_1
    invoke-virtual {v3}, Lcom/google/android/gms/ads/cache/e;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    iget-object v5, v3, Lcom/google/android/gms/ads/cache/e;->b:Lcom/google/android/gms/ads/cache/s;

    iget-object v5, v5, Lcom/google/android/gms/ads/cache/s;->e:Lcom/google/android/gms/ads/cache/r;

    if-nez v5, :cond_0

    sget-object v5, Lcom/google/android/gms/ads/cache/r;->a:Lcom/google/android/gms/ads/cache/r;

    :cond_0
    iget-object v5, v5, Lcom/google/android/gms/ads/cache/r;->c:Ljava/lang/String;

    iget-object v6, v3, Lcom/google/android/gms/ads/cache/e;->b:Lcom/google/android/gms/ads/cache/s;

    iget-object v6, v6, Lcom/google/android/gms/ads/cache/s;->f:Lcom/google/android/gms/ads/cache/q;

    if-nez v6, :cond_1

    sget-object v6, Lcom/google/android/gms/ads/cache/q;->a:Lcom/google/android/gms/ads/cache/q;

    :cond_1
    iget-boolean v6, v6, Lcom/google/android/gms/ads/cache/q;->g:Z

    const-wide/16 v7, 0x0

    const/4 v9, 0x1

    const/4 v10, 0x0

    if-eqz v6, :cond_2

    iget-object v6, v3, Lcom/google/android/gms/ads/cache/e;->c:Lcom/google/android/gms/ads/cache/io/e;

    invoke-virtual {v6}, Lcom/google/android/gms/ads/cache/io/e;->a()J

    move-result-wide v11

    cmp-long v6, v11, v7

    if-lez v6, :cond_2

    goto/16 :goto_2

    :cond_2
    iget-object v6, v3, Lcom/google/android/gms/ads/cache/e;->h:Lcom/google/android/gms/ads/cache/f;

    iget-object v6, v6, Lcom/google/android/gms/ads/cache/f;->a:Lcom/google/android/gms/ads/cache/io/b;

    invoke-virtual {v6, v5}, Lcom/google/android/gms/ads/cache/io/b;->d(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_c

    new-instance v6, Lcom/google/android/gms/ads/cache/c;

    invoke-direct {v6, v3}, Lcom/google/android/gms/ads/cache/c;-><init>(Lcom/google/android/gms/ads/cache/e;)V

    iget-boolean v11, v3, Lcom/google/android/gms/ads/cache/e;->f:Z

    if-eqz v11, :cond_3

    new-instance v11, Lcom/google/android/gms/ads/cache/d;

    invoke-direct {v11, v3}, Lcom/google/android/gms/ads/cache/d;-><init>(Lcom/google/android/gms/ads/cache/e;)V

    goto :goto_0

    :cond_3
    const/4 v11, 0x0

    :goto_0
    iget-object v12, v3, Lcom/google/android/gms/ads/cache/e;->h:Lcom/google/android/gms/ads/cache/f;

    iget-object v13, v12, Lcom/google/android/gms/ads/cache/f;->a:Lcom/google/android/gms/ads/cache/io/b;

    iget-object v14, v3, Lcom/google/android/gms/ads/cache/e;->c:Lcom/google/android/gms/ads/cache/io/e;

    const-string v15, "startDownloadIfNeeded"

    invoke-virtual {v12, v14, v15}, Lcom/google/android/gms/ads/cache/f;->e(Lcom/google/android/gms/ads/cache/io/e;Ljava/lang/String;)Ljava/io/OutputStream;

    move-result-object v12

    invoke-virtual {v13, v5, v12, v6, v11}, Lcom/google/android/gms/ads/cache/io/b;->e(Ljava/lang/String;Ljava/io/OutputStream;Lcom/google/android/gms/ads/cache/c;Lcom/google/android/gms/ads/cache/d;)Z

    move-result v5

    iget-object v6, v3, Lcom/google/android/gms/ads/cache/e;->b:Lcom/google/android/gms/ads/cache/s;

    iget-object v6, v6, Lcom/google/android/gms/ads/cache/s;->f:Lcom/google/android/gms/ads/cache/q;

    if-nez v6, :cond_4

    sget-object v6, Lcom/google/android/gms/ads/cache/q;->a:Lcom/google/android/gms/ads/cache/q;

    :cond_4
    sget-object v11, Lcom/google/android/gms/ads/cache/q;->a:Lcom/google/android/gms/ads/cache/q;

    invoke-virtual {v11, v6}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object v6

    iget-object v11, v3, Lcom/google/android/gms/ads/cache/e;->b:Lcom/google/android/gms/ads/cache/s;

    iget-object v11, v11, Lcom/google/android/gms/ads/cache/s;->f:Lcom/google/android/gms/ads/cache/q;

    if-nez v11, :cond_5

    sget-object v11, Lcom/google/android/gms/ads/cache/q;->a:Lcom/google/android/gms/ads/cache/q;

    :cond_5
    iget v11, v11, Lcom/google/android/gms/ads/cache/q;->h:I

    add-int/2addr v11, v9

    iget-object v12, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_6

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_6
    iget-object v12, v6, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lcom/google/android/gms/ads/cache/q;

    iget v14, v13, Lcom/google/android/gms/ads/cache/q;->b:I

    or-int/lit8 v14, v14, 0x10

    iput v14, v13, Lcom/google/android/gms/ads/cache/q;->b:I

    iput v11, v13, Lcom/google/android/gms/ads/cache/q;->h:I

    if-eqz v5, :cond_a

    iget-boolean v11, v3, Lcom/google/android/gms/ads/cache/e;->f:Z

    if-eq v9, v11, :cond_7

    const/4 v11, 0x3

    goto :goto_1

    :cond_7
    const/4 v11, 0x2

    :goto_1
    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_8

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_8
    iget-object v12, v6, Lfnao;->b:Lfnav;

    move-object v13, v12

    check-cast v13, Lcom/google/android/gms/ads/cache/q;

    add-int/lit8 v11, v11, -0x1

    iput v11, v13, Lcom/google/android/gms/ads/cache/q;->j:I

    iget v11, v13, Lcom/google/android/gms/ads/cache/q;->b:I

    or-int/lit8 v11, v11, 0x40

    iput v11, v13, Lcom/google/android/gms/ads/cache/q;->b:I

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v11

    if-nez v11, :cond_9

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_9
    iget-object v11, v6, Lfnao;->b:Lfnav;

    check-cast v11, Lcom/google/android/gms/ads/cache/q;

    iget v12, v11, Lcom/google/android/gms/ads/cache/q;->b:I

    or-int/lit8 v12, v12, 0x20

    iput v12, v11, Lcom/google/android/gms/ads/cache/q;->b:I

    const-wide/16 v12, -0x1

    iput-wide v12, v11, Lcom/google/android/gms/ads/cache/q;->i:J

    :cond_a
    iget-object v11, v3, Lcom/google/android/gms/ads/cache/e;->b:Lcom/google/android/gms/ads/cache/s;

    sget-object v12, Lcom/google/android/gms/ads/cache/s;->a:Lcom/google/android/gms/ads/cache/s;

    invoke-virtual {v12, v11}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object v11

    iget-object v12, v11, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_b

    invoke-virtual {v11}, Lfnao;->T()V

    :cond_b
    iget-object v12, v11, Lfnao;->b:Lfnav;

    check-cast v12, Lcom/google/android/gms/ads/cache/s;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/ads/cache/q;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v12, Lcom/google/android/gms/ads/cache/s;->f:Lcom/google/android/gms/ads/cache/q;

    iget v6, v12, Lcom/google/android/gms/ads/cache/s;->b:I

    or-int/lit8 v6, v6, 0x8

    iput v6, v12, Lcom/google/android/gms/ads/cache/s;->b:I

    invoke-virtual {v11}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lcom/google/android/gms/ads/cache/s;

    iput-object v6, v3, Lcom/google/android/gms/ads/cache/e;->b:Lcom/google/android/gms/ads/cache/s;

    iget-object v6, v3, Lcom/google/android/gms/ads/cache/e;->h:Lcom/google/android/gms/ads/cache/f;

    iget-object v11, v3, Lcom/google/android/gms/ads/cache/e;->b:Lcom/google/android/gms/ads/cache/s;

    invoke-virtual {v6, v11}, Lcom/google/android/gms/ads/cache/f;->f(Lcom/google/android/gms/ads/cache/s;)V

    iget-boolean v6, v3, Lcom/google/android/gms/ads/cache/e;->f:Z

    if-eqz v6, :cond_c

    if-eqz v5, :cond_c

    iget v5, v3, Lcom/google/android/gms/ads/cache/e;->e:I

    if-lez v5, :cond_c

    new-instance v5, Lcom/google/android/gms/ads/cache/csi/a;

    iget v6, v3, Lcom/google/android/gms/ads/cache/e;->e:I

    new-instance v11, Lcom/google/android/gms/ads/cache/b;

    invoke-direct {v11, v3}, Lcom/google/android/gms/ads/cache/b;-><init>(Lcom/google/android/gms/ads/cache/e;)V

    invoke-direct {v5, v6, v11}, Lcom/google/android/gms/ads/cache/csi/a;-><init>(ILjava/lang/Runnable;)V

    iput-object v5, v3, Lcom/google/android/gms/ads/cache/e;->d:Lcom/google/android/gms/ads/cache/csi/a;

    iget-object v5, v3, Lcom/google/android/gms/ads/cache/e;->d:Lcom/google/android/gms/ads/cache/csi/a;

    iput-boolean v10, v5, Lcom/google/android/gms/ads/cache/csi/a;->a:Z

    invoke-virtual {v5}, Lcom/google/android/gms/ads/cache/csi/a;->b()V

    :cond_c
    :goto_2
    iget-object v5, v3, Lcom/google/android/gms/ads/cache/e;->h:Lcom/google/android/gms/ads/cache/f;

    iget-object v6, v3, Lcom/google/android/gms/ads/cache/e;->c:Lcom/google/android/gms/ads/cache/io/e;

    const-string v13, "getInputStream"

    sget-object v11, Lcom/google/android/gms/ads/internal/config/p;->aB:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v11}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Boolean;

    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v11

    if-eqz v11, :cond_d

    new-instance v17, Lcom/google/android/gms/ads/cache/csi/b;

    const-string v12, "getInputStream"

    iget-object v14, v5, Lcom/google/android/gms/ads/cache/f;->f:Lcom/google/android/gms/ads/nonagon/csi/i;

    sget-object v5, Lcom/google/android/gms/ads/internal/config/p;->aC:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v5}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    move-object/from16 v11, v17

    invoke-direct/range {v11 .. v16}, Lcom/google/android/gms/ads/cache/csi/b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/nonagon/csi/i;J)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    :try_start_3
    invoke-virtual {v6}, Lcom/google/android/gms/ads/cache/io/e;->b()Ljava/io/InputStream;

    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/ads/cache/csi/b;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v0

    :try_start_5
    invoke-virtual/range {v17 .. v17}, Lcom/google/android/gms/ads/cache/csi/b;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_3

    :catchall_1
    move-exception v0

    move-object v2, v0

    :try_start_6
    invoke-virtual {v1, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v1

    :cond_d
    invoke-virtual {v6}, Lcom/google/android/gms/ads/cache/io/e;->b()Ljava/io/InputStream;

    move-result-object v5
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    :goto_4
    :try_start_7
    monitor-exit v4
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-static {}, Landroid/os/ParcelFileDescriptor;->createPipe()[Landroid/os/ParcelFileDescriptor;

    move-result-object v4

    aget-object v12, v4, v10

    aget-object v4, v4, v9
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2
    .catch Lcom/google/android/gms/ads/cache/g; {:try_start_8 .. :try_end_8} :catch_4

    :try_start_9
    new-instance v6, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;

    invoke-direct {v6, v4}, Landroid/os/ParcelFileDescriptor$AutoCloseOutputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    iget-wide v13, v1, Lcom/google/android/gms/ads/internal/cache/CacheOffering;->h:J

    iget-object v0, v0, Lcom/google/android/gms/ads/cache/j;->d:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/google/android/gms/ads/cache/i;

    invoke-direct {v1, v5, v13, v14, v6}, Lcom/google/android/gms/ads/cache/i;-><init>(Ljava/io/InputStream;JLjava/io/OutputStream;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    if-eqz v2, :cond_13

    new-instance v0, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;

    iget-object v1, v3, Lcom/google/android/gms/ads/cache/e;->h:Lcom/google/android/gms/ads/cache/f;

    iget-object v1, v1, Lcom/google/android/gms/ads/cache/f;->a:Lcom/google/android/gms/ads/cache/io/b;

    monitor-enter v1
    :try_end_9
    .catch Lcom/google/android/gms/ads/cache/g; {:try_start_9 .. :try_end_9} :catch_4

    :try_start_a
    invoke-virtual {v3}, Lcom/google/android/gms/ads/cache/e;->a()V

    iget-object v2, v3, Lcom/google/android/gms/ads/cache/e;->b:Lcom/google/android/gms/ads/cache/s;

    if-eqz v2, :cond_11

    iget-object v4, v3, Lcom/google/android/gms/ads/cache/e;->c:Lcom/google/android/gms/ads/cache/io/e;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    if-nez v4, :cond_e

    goto :goto_6

    :cond_e
    :try_start_b
    iget-object v2, v2, Lcom/google/android/gms/ads/cache/s;->f:Lcom/google/android/gms/ads/cache/q;

    if-nez v2, :cond_f

    sget-object v2, Lcom/google/android/gms/ads/cache/q;->a:Lcom/google/android/gms/ads/cache/q;

    :cond_f
    iget-boolean v2, v2, Lcom/google/android/gms/ads/cache/q;->g:Z

    if-eqz v2, :cond_10

    invoke-virtual {v4}, Lcom/google/android/gms/ads/cache/io/e;->a()J

    move-result-wide v4
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    cmp-long v2, v4, v7

    if-lez v2, :cond_10

    goto :goto_5

    :cond_10
    move v9, v10

    :goto_5
    :try_start_c
    monitor-exit v1

    move v14, v9

    goto :goto_7

    :catch_0
    move-exception v0

    new-instance v2, Lcom/google/android/gms/ads/cache/g;

    const-string v3, "Unable to get file length"

    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/ads/cache/g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2

    :cond_11
    :goto_6
    monitor-exit v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    move v14, v10

    :goto_7
    :try_start_d
    iget-object v1, v3, Lcom/google/android/gms/ads/cache/e;->h:Lcom/google/android/gms/ads/cache/f;

    iget-object v1, v1, Lcom/google/android/gms/ads/cache/f;->a:Lcom/google/android/gms/ads/cache/io/b;

    monitor-enter v1
    :try_end_d
    .catch Lcom/google/android/gms/ads/cache/g; {:try_start_d .. :try_end_d} :catch_4

    :try_start_e
    iget-object v2, v3, Lcom/google/android/gms/ads/cache/e;->c:Lcom/google/android/gms/ads/cache/io/e;

    if-nez v2, :cond_12

    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_8
    move-wide v15, v7

    goto :goto_9

    :cond_12
    :try_start_f
    invoke-virtual {v2}, Lcom/google/android/gms/ads/cache/io/e;->a()J

    move-result-wide v7
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    monitor-exit v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    goto :goto_8

    :goto_9
    :try_start_11
    iget-boolean v1, v3, Lcom/google/android/gms/ads/cache/e;->g:Z

    const/4 v13, 0x1

    move-object v11, v0

    move/from16 v17, v1

    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;-><init>(Landroid/os/ParcelFileDescriptor;ZZJZ)V
    :try_end_11
    .catch Lcom/google/android/gms/ads/cache/g; {:try_start_11 .. :try_end_11} :catch_4

    return-object v0

    :catch_1
    move-exception v0

    move-object v2, v0

    :try_start_12
    new-instance v0, Lcom/google/android/gms/ads/cache/g;

    const-string v3, "Unable to get file length"

    invoke-direct {v0, v3, v2}, Lcom/google/android/gms/ads/cache/g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :try_start_13
    throw v0
    :try_end_13
    .catch Lcom/google/android/gms/ads/cache/g; {:try_start_13 .. :try_end_13} :catch_4

    :catchall_3
    move-exception v0

    :try_start_14
    monitor-exit v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    throw v0

    :cond_13
    new-instance v0, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;

    const-wide/16 v15, 0x0

    const/16 v17, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v11, v0

    invoke-direct/range {v11 .. v17}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;-><init>(Landroid/os/ParcelFileDescriptor;ZZJZ)V

    return-object v0

    :catch_2
    move-exception v0

    const-string v1, "Unable to create parcel pipe."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v5}, Lamvm;->b(Ljava/io/Closeable;)V

    new-instance v0, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;-><init>()V
    :try_end_15
    .catch Lcom/google/android/gms/ads/cache/g; {:try_start_15 .. :try_end_15} :catch_4

    return-object v0

    :catch_3
    move-exception v0

    :try_start_16
    new-instance v1, Lcom/google/android/gms/ads/cache/g;

    const-string v2, "unable to open InputStream"

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/ads/cache/g;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catchall_4
    move-exception v0

    monitor-exit v4
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_4

    :try_start_17
    throw v0
    :try_end_17
    .catch Lcom/google/android/gms/ads/cache/g; {:try_start_17 .. :try_end_17} :catch_4

    :catch_4
    move-exception v0

    const-string v1, "Unable to get entry from cache."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    new-instance v0, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;-><init>()V

    return-object v0

    :cond_14
    new-instance v0, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/cache/CacheOffering;)J
    .locals 5

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->J:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const-wide/16 v1, -0x2

    if-nez v0, :cond_0

    return-wide v1

    :cond_0
    :try_start_0
    iget-object p0, p0, Lcom/google/android/gms/ads/cache/j;->c:Lcom/google/android/gms/ads/cache/f;

    const/4 v0, 0x1

    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/cache/f;->a(Lcom/google/android/gms/ads/internal/cache/CacheOffering;Z)Lcom/google/android/gms/ads/cache/e;

    move-result-object p0

    iget-object p1, p0, Lcom/google/android/gms/ads/cache/e;->h:Lcom/google/android/gms/ads/cache/f;

    iget-object p1, p1, Lcom/google/android/gms/ads/cache/f;->a:Lcom/google/android/gms/ads/cache/io/b;

    monitor-enter p1
    :try_end_0
    .catch Lcom/google/android/gms/ads/cache/g; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/e;->a()V

    iget-object v0, p0, Lcom/google/android/gms/ads/cache/e;->b:Lcom/google/android/gms/ads/cache/s;

    if-eqz v0, :cond_5

    iget-object v0, v0, Lcom/google/android/gms/ads/cache/s;->f:Lcom/google/android/gms/ads/cache/q;

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/cache/q;->a:Lcom/google/android/gms/ads/cache/q;

    :cond_1
    iget v0, v0, Lcom/google/android/gms/ads/cache/q;->j:I

    invoke-static {v0}, Lcom/google/android/gms/ads/cache/o;->a(I)I

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const/4 v3, 0x3

    if-ne v0, v3, :cond_3

    goto :goto_1

    :cond_3
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/ads/cache/e;->b:Lcom/google/android/gms/ads/cache/s;

    iget-object p0, p0, Lcom/google/android/gms/ads/cache/s;->f:Lcom/google/android/gms/ads/cache/q;

    if-nez p0, :cond_4

    sget-object p0, Lcom/google/android/gms/ads/cache/q;->a:Lcom/google/android/gms/ads/cache/q;

    :cond_4
    iget-wide v3, p0, Lcom/google/android/gms/ads/cache/q;->i:J

    monitor-exit p1

    move-wide v1, v3

    goto :goto_2

    :cond_5
    :goto_1
    monitor-exit p1

    :goto_2
    return-wide v1

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Lcom/google/android/gms/ads/cache/g; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "Unable to get entry from cache."

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-wide v1
.end method

.method public final f(Lcom/google/android/gms/ads/internal/cache/CacheOffering;)Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/ads/cache/j;->h(Lcom/google/android/gms/ads/internal/cache/CacheOffering;Z)Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;

    move-result-object p0

    return-object p0
.end method

.method public final g(Lcom/google/android/gms/ads/internal/cache/CacheOffering;)Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->J:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-direct {p0, p1, v0}, Lcom/google/android/gms/ads/cache/j;->h(Lcom/google/android/gms/ads/internal/cache/CacheOffering;Z)Lcom/google/android/gms/ads/internal/cache/CacheEntryParcel;

    move-result-object p0

    return-object p0
.end method
