.class public final Lxsm;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static final b:[B

.field private static h:Lxsm;


# instance fields
.field public final c:Lxvh;

.field public final d:Landroid/content/Context;

.field public final e:Lxtf;

.field final f:Lewja;

.field public final g:Lfnao;

.field private final i:Lxoc;

.field private final j:Lbjkl;

.field private final k:Lewib;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "CloudSyncRestoreManager"

    invoke-static {v0}, Lxpa;->b(Ljava/lang/String;)Lamuu;

    move-result-object v0

    sput-object v0, Lxsm;->a:Lamuu;

    const/4 v0, 0x0

    new-array v0, v0, [B

    sput-object v0, Lxsm;->b:[B

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxvh;Lxoc;Lxtf;Lbjkl;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lxsk;

    invoke-direct {v0}, Lxsk;-><init>()V

    iput-object v0, p0, Lxsm;->k:Lewib;

    sget-object v0, Lnvw;->a:Lnvw;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iput-object v0, p0, Lxsm;->g:Lfnao;

    new-instance v0, Lamsf;

    const v1, 0x7fffffff

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lxsm;->f:Lewja;

    iput-object p2, p0, Lxsm;->c:Lxvh;

    iput-object p3, p0, Lxsm;->i:Lxoc;

    iput-object p1, p0, Lxsm;->d:Landroid/content/Context;

    iput-object p4, p0, Lxsm;->e:Lxtf;

    iput-object p5, p0, Lxsm;->j:Lbjkl;

    return-void
.end method

.method public static declared-synchronized b()Lxsm;
    .locals 8

    const-class v0, Lxsm;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lxsm;->h:Lxsm;

    if-nez v1, :cond_0

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/blockstore/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lxpa;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lxpa;->a(Landroid/content/Context;Ljava/lang/String;)Lxoz;

    invoke-static {}, Lxwp;->n()Lxwp;

    move-result-object v4

    new-instance v1, Lxrh;

    invoke-direct {v1, v3}, Lxrh;-><init>(Landroid/content/Context;)V

    sget v1, Lxre;->d:I

    new-instance v1, Lamsf;

    const v2, 0x7fffffff

    const/16 v5, 0xa

    invoke-direct {v1, v2, v5}, Lamsf;-><init>(II)V

    new-instance v1, Lxsm;

    new-instance v5, Lxol;

    invoke-direct {v5}, Lxol;-><init>()V

    invoke-static {v3}, Lxtf;->a(Landroid/content/Context;)Lxtf;

    move-result-object v6

    invoke-static {v3}, Lbjkl;->b(Landroid/content/Context;)Lbjkl;

    move-result-object v7

    move-object v2, v1

    invoke-direct/range {v2 .. v7}, Lxsm;-><init>(Landroid/content/Context;Lxvh;Lxoc;Lxtf;Lbjkl;)V

    sput-object v1, Lxsm;->h:Lxsm;

    :cond_0
    sget-object v1, Lxsm;->h:Lxsm;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final declared-synchronized a(Lxsp;)I
    .locals 16

    move-object/from16 v8, p0

    move-object/from16 v0, p1

    monitor-enter p0

    :try_start_0
    iget-object v1, v8, Lxsm;->g:Lfnao;

    iget-object v2, v1, Lfnao;->a:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_f

    iget v9, v0, Lxsp;->d:I

    invoke-virtual {v1}, Lfnao;->P()Lfnav;

    move-result-object v2

    iput-object v2, v1, Lfnao;->b:Lfnav;

    const/4 v2, 0x0

    if-eqz v9, :cond_e

    add-int/lit8 v3, v9, -0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    const/4 v6, 0x1

    if-eqz v3, :cond_2

    if-eq v3, v6, :cond_1

    if-eq v3, v5, :cond_0

    goto :goto_0

    :cond_0
    move v3, v4

    goto :goto_1

    :cond_1
    move v3, v5

    goto :goto_1

    :cond_2
    :goto_0
    move v3, v6

    :goto_1
    iget-object v7, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v1, v1, Lfnao;->b:Lfnav;

    check-cast v1, Lnvw;

    sget-object v7, Lnvw;->a:Lnvw;

    add-int/lit8 v3, v3, -0x1

    iput v3, v1, Lnvw;->f:I

    iget v3, v1, Lnvw;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v1, Lnvw;->b:I

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    :try_start_1
    invoke-static {}, Lamdo;->j()V
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v3, v0, Lxsp;->c:Ljava/lang/String;

    if-eqz v3, :cond_5

    sget-object v7, Lfvmy;->a:Lfvmy;

    invoke-virtual {v7}, Lfvmy;->b()Lfvmz;

    move-result-object v7

    invoke-interface {v7}, Lfvmz;->p()Z

    move-result v7

    if-eqz v7, :cond_5

    const-string v7, "com.google"

    new-instance v12, Landroid/accounts/Account;

    invoke-direct {v12, v3, v7}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v8, Lxsm;->g:Lfnao;

    iget-object v7, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v3, v3, Lfnao;->b:Lfnav;

    check-cast v3, Lnvw;

    iput v5, v3, Lnvw;->i:I

    iget v7, v3, Lnvw;->b:I

    or-int/lit8 v7, v7, 0x40

    iput v7, v3, Lnvw;->b:I

    goto :goto_2

    :cond_5
    iget-object v3, v8, Lxsm;->j:Lbjkl;

    const-string v7, "com.google"

    invoke-virtual {v3, v7}, Lbjkl;->o(Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object v3

    if-eqz v3, :cond_8

    array-length v7, v3

    if-eq v7, v6, :cond_6

    goto/16 :goto_3

    :cond_6
    aget-object v3, v3, v1

    iget-object v7, v8, Lxsm;->g:Lfnao;

    iget-object v12, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v12}, Lfnav;->K()Z

    move-result v12

    if-nez v12, :cond_7

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_7
    iget-object v7, v7, Lfnao;->b:Lfnav;

    check-cast v7, Lnvw;

    iput v6, v7, Lnvw;->i:I

    iget v12, v7, Lnvw;->b:I

    or-int/lit8 v12, v12, 0x40

    iput v12, v7, Lnvw;->b:I

    move-object v12, v3

    :goto_2
    iget-wide v13, v0, Lxsp;->b:J

    new-instance v15, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lxsr;->a()Lxsq;

    move-result-object v3

    invoke-virtual {v3, v1}, Lxsq;->c(I)V

    sget-object v7, Lxte;->a:Lxte;

    invoke-virtual {v3, v7}, Lxsq;->f(Lxte;)V

    iput-object v2, v3, Lxsq;->a:Lxtj;

    invoke-virtual {v3}, Lxsq;->a()Lxsr;

    move-result-object v2

    invoke-direct {v15, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    new-instance v7, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {}, Lxxn;->b()Lxxn;

    move-result-object v2

    invoke-direct {v7, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iget-object v2, v8, Lxsm;->c:Lxvh;

    new-array v3, v4, [Lewix;

    invoke-interface {v2}, Lxvh;->f()Lewix;

    move-result-object v2

    aput-object v2, v3, v1

    iget-object v1, v8, Lxsm;->c:Lxvh;

    invoke-interface {v1}, Lxvh;->d()Lewix;

    move-result-object v1

    aput-object v1, v3, v6

    iget-object v1, v8, Lxsm;->c:Lxvh;

    invoke-interface {v1}, Lxvh;->e()Lewix;

    move-result-object v1

    aput-object v1, v3, v5

    invoke-static {v3}, Lewip;->f([Lewix;)Lewix;

    move-result-object v1

    invoke-static {v1}, Lewio;->h(Lewix;)Lewio;

    move-result-object v1

    new-instance v2, Lxsb;

    invoke-direct {v2, v8, v9, v13, v14}, Lxsb;-><init>(Lxsm;IJ)V

    iget-object v3, v8, Lxsm;->f:Lewja;

    invoke-static {v1, v2, v3}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v1

    invoke-static {v1}, Lewio;->h(Lewix;)Lewio;

    move-result-object v6

    new-instance v4, Lxsc;

    move-object v1, v4

    move-object/from16 v2, p0

    move v3, v9

    move-object v0, v4

    move-wide v4, v13

    move-object v13, v6

    move-object v6, v12

    move-object v12, v7

    move-object/from16 v7, p1

    invoke-direct/range {v1 .. v7}, Lxsc;-><init>(Lxsm;IJLandroid/accounts/Account;Lxsp;)V

    iget-object v1, v8, Lxsm;->f:Lewja;

    invoke-static {v13, v0, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lxsd;

    invoke-direct {v1, v8, v15}, Lxsd;-><init>(Lxsm;Ljava/util/concurrent/atomic/AtomicReference;)V

    iget-object v2, v8, Lxsm;->f:Lewja;

    invoke-static {v0, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v7, Lxse;

    move-object v1, v7

    move-object/from16 v2, p0

    move-object v3, v15

    move-object/from16 v4, p1

    move v5, v9

    move-object v6, v12

    invoke-direct/range {v1 .. v6}, Lxse;-><init>(Lxsm;Ljava/util/concurrent/atomic/AtomicReference;Lxsp;ILjava/util/concurrent/atomic/AtomicReference;)V

    iget-object v1, v8, Lxsm;->f:Lewja;

    invoke-static {v0, v7, v1}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lxsf;

    invoke-direct {v1, v8, v12, v10, v11}, Lxsf;-><init>(Lxsm;Ljava/util/concurrent/atomic/AtomicReference;J)V

    iget-object v2, v8, Lxsm;->f:Lewja;

    invoke-static {v0, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lxsg;

    invoke-direct {v1, v8, v10, v11}, Lxsg;-><init>(Lxsm;J)V

    iget-object v2, v8, Lxsm;->f:Lewja;

    const-class v3, Ljava/lang/Exception;

    invoke-static {v0, v3, v1, v2}, Lewfr;->g(Lewix;Ljava/lang/Class;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    new-instance v1, Lxsh;

    invoke-direct {v1}, Lxsh;-><init>()V

    iget-object v2, v8, Lxsm;->f:Lewja;

    invoke-static {v0, v1, v2}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    check-cast v0, Lewfs;

    invoke-virtual {v0}, Lewfs;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :cond_8
    :goto_3
    :try_start_3
    sget-object v0, Lxsm;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v2, "Can\'t determine which account is restore account, skipping cloud sync."

    const/16 v4, 0x304

    invoke-static {v0, v2, v4}, La;->E(Lersq;Ljava/lang/String;C)V

    if-eqz v3, :cond_b

    array-length v0, v3

    if-nez v0, :cond_9

    goto :goto_4

    :cond_9
    iget-object v0, v8, Lxsm;->g:Lfnao;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_a
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lnvw;

    const/4 v2, 0x7

    iput v2, v0, Lnvw;->c:I

    iget v2, v0, Lnvw;->b:I

    or-int/2addr v2, v6

    iput v2, v0, Lnvw;->b:I

    goto :goto_5

    :cond_b
    :goto_4
    iget-object v0, v8, Lxsm;->g:Lfnao;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_c
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lnvw;

    const/4 v2, 0x6

    iput v2, v0, Lnvw;->c:I

    iget v2, v0, Lnvw;->b:I

    or-int/2addr v2, v6

    iput v2, v0, Lnvw;->b:I

    :goto_5
    invoke-virtual {v8, v10, v11}, Lxsm;->c(J)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return v1

    :catch_0
    :try_start_4
    sget-object v0, Lxsm;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v2, "restoreFromCloudIfNeeded is called on main thread, skipping."

    const/16 v3, 0x305

    invoke-static {v0, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object v0, v8, Lxsm;->g:Lfnao;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_d

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_d
    iget-object v0, v0, Lfnao;->b:Lfnav;

    check-cast v0, Lnvw;

    const/16 v2, 0xd

    iput v2, v0, Lnvw;->c:I

    iget v2, v0, Lnvw;->b:I

    or-int/2addr v2, v6

    iput v2, v0, Lnvw;->b:I

    invoke-virtual {v8, v10, v11}, Lxsm;->c(J)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return v1

    :cond_e
    :try_start_5
    throw v2

    :cond_f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Default instance must be immutable."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final c(J)V
    .locals 4

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long/2addr v0, p1

    sget-object p1, Lnwi;->a:Lnwi;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    long-to-int p2, v0

    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lnwi;

    iget v1, v0, Lnwi;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v0, Lnwi;->b:I

    iput p2, v0, Lnwi;->c:I

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lnwi;

    iget-object p2, p0, Lxsm;->g:Lfnao;

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_1
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lnvw;

    sget-object v1, Lnvw;->a:Lnvw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lnvw;->d:Lnwi;

    iget p1, v0, Lnvw;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v0, Lnvw;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lnvw;

    iget-object p2, p0, Lxsm;->i:Lxoc;

    sget-object v0, Lxol;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "Buffering a CloudSyncRestoreEvent"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    sget-object v0, Lxxr;->a:Lxxr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lxxr;

    const/16 v3, 0xa

    iput v3, v2, Lxxr;->e:I

    iget v3, v2, Lxxr;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lxxr;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lxxr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v1, Lxxr;->d:Ljava/lang/Object;

    const/4 p1, 0x4

    iput p1, v1, Lxxr;->c:I

    check-cast p2, Lxol;

    invoke-virtual {p2}, Lxol;->d()I

    move-result p1

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lxxr;

    iget v2, v1, Lxxr;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lxxr;->b:I

    iput p1, v1, Lxxr;->f:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lxxr;

    iget-object p2, p2, Lxol;->b:Lefpu;

    new-instance v0, Lxoi;

    invoke-direct {v0, p1}, Lxoi;-><init>(Lxxr;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {p2, v0, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    invoke-static {p1}, Lewio;->h(Lewix;)Lewio;

    move-result-object p1

    new-instance p2, Lxsj;

    invoke-direct {p2, p0}, Lxsj;-><init>(Lxsm;)V

    iget-object v0, p0, Lxsm;->f:Lewja;

    invoke-static {p1, p2, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    iget-object p2, p0, Lxsm;->k:Lewib;

    iget-object p0, p0, Lxsm;->f:Lewja;

    invoke-static {p1, p2, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
