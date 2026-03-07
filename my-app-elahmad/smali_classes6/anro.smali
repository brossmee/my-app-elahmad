.class public final Lanro;
.super Ljava/lang/Object;

# interfaces
.implements Lanrw;


# static fields
.field public static final a:Lameo;


# instance fields
.field public final b:Landu;

.field public final c:Lanqw;

.field public final d:Lanrk;

.field public final e:Ljava/lang/Object;

.field public f:Lfuhe;

.field g:Lewmf;

.field final h:Lanrn;

.field private final i:Ljava/util/concurrent/BlockingQueue;

.field private final j:Ljava/util/concurrent/ExecutorService;

.field private final k:Ljava/util/concurrent/ScheduledExecutorService;

.field private final l:Lanpq;

.field private m:J

.field private final n:Lanry;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "flash_call_verifier"

    invoke-static {v0}, Lanra;->a(Ljava/lang/String;)Lameo;

    move-result-object v0

    sput-object v0, Lanro;->a:Lameo;

    return-void
.end method

.method public constructor <init>(Lfuhg;Landu;Lanqw;Lanrk;)V
    .locals 5

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    invoke-static {}, Lanpq;->a()Lanpq;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/lang/Object;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, p0, Lanro;->e:Ljava/lang/Object;

    new-instance v3, Lamsf;

    const/16 v4, 0x9

    invoke-direct {v3, v1, v4}, Lamsf;-><init>(II)V

    iput-object v3, p0, Lanro;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v3, Lamsb;

    invoke-direct {v3, v1, v4}, Lamsb;-><init>(II)V

    iput-object v3, p0, Lanro;->k:Ljava/util/concurrent/ScheduledExecutorService;

    const-wide/16 v3, 0x0

    iput-wide v3, p0, Lanro;->m:J

    sget-object v1, Lewmf;->a:Lewmf;

    iput-object v1, p0, Lanro;->g:Lewmf;

    new-instance v1, Lanrn;

    invoke-direct {v1, p0}, Lanrn;-><init>(Lanro;)V

    iput-object v1, p0, Lanro;->h:Lanrn;

    iput-object p2, p0, Lanro;->b:Landu;

    iput-object p3, p0, Lanro;->c:Lanqw;

    iput-object p4, p0, Lanro;->d:Lanrk;

    const/4 p2, 0x5

    invoke-virtual {p1, p2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lfnao;

    invoke-virtual {p2, p1}, Lfnao;->W(Lfnav;)V

    check-cast p2, Lfuhe;

    iput-object p2, p0, Lanro;->f:Lfuhe;

    iput-object v0, p0, Lanro;->i:Ljava/util/concurrent/BlockingQueue;

    iput-object v2, p0, Lanro;->l:Lanpq;

    new-instance p1, Lanry;

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object p2

    invoke-direct {p1, p2}, Lanry;-><init>(Lanqq;)V

    iput-object p1, p0, Lanro;->n:Lanry;

    return-void
.end method

.method public static k(Ljava/lang/String;I)Lfudh;
    .locals 4

    sget-object v0, Lfudh;->a:Lfudh;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfudl;->a:Lfudl;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfudl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v3, Lfudl;->b:Ljava/lang/String;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lfudl;

    add-int/lit8 p1, p1, -0x2

    iput p1, p0, Lfudl;->c:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfudh;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfudl;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfudh;->c:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, p0, Lfudh;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfudh;

    return-object p0
.end method

.method private final m()V
    .locals 2

    iget-object v0, p0, Lanro;->d:Lanrk;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lanro;->h:Lanrn;

    invoke-virtual {v0, v1}, Lanrk;->b(Lanrn;)V

    :cond_0
    iget-object v0, p0, Lanro;->j:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    iget-object p0, p0, Lanro;->k:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-interface {p0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    return-void
.end method

.method private final n(Lewmf;Ljava/lang/String;)V
    .locals 9

    invoke-static {}, Lfwvg;->c()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lanro;->n:Lanry;

    iget-object v1, p0, Lanro;->c:Lanqw;

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2, p1, p2}, Lanry;->d(Lanqw;ILewmf;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lanro;->n:Lanry;

    iget-object v4, p0, Lanro;->c:Lanqw;

    invoke-virtual {p0}, Lanro;->b()Lfuhg;

    move-result-object v5

    sget-object v6, Lewmh;->C:Lewmh;

    move-object v7, p1

    move-object v8, p2

    invoke-virtual/range {v3 .. v8}, Lanry;->c(Lanqw;Lfuhg;Lewmh;Lewmf;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()Lfuhg;
    .locals 13

    sget-object v0, Lanro;->a:Lameo;

    const-string v1, "Do verification."

    const/4 v2, 0x0

    new-array v3, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, p0, Lanro;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Lanro;->f:Lfuhe;

    iget-object v3, v3, Lfuhe;->b:Lfnav;

    check-cast v3, Lfuhg;

    iget v4, v3, Lfuhg;->c:I

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    iget-object v3, v3, Lfuhg;->d:Ljava/lang/Object;

    check-cast v3, Lfugg;

    goto :goto_0

    :cond_0
    sget-object v3, Lfugg;->a:Lfugg;

    :goto_0
    iget-object v3, v3, Lfugg;->c:Lfudc;

    if-nez v3, :cond_1

    sget-object v3, Lfudc;->a:Lfudc;

    :cond_1
    iget-object v3, v3, Lfudc;->g:Lfuhr;

    if-nez v3, :cond_2

    sget-object v3, Lfuhr;->a:Lfuhr;

    :cond_2
    iget-object v3, v3, Lfuhr;->c:Lfndp;

    if-nez v3, :cond_3

    sget-object v3, Lfndp;->a:Lfndp;

    :cond_3
    iget-wide v3, v3, Lfndp;->b:J

    iget-object v6, p0, Lanro;->f:Lfuhe;

    iget-object v6, v6, Lfuhe;->b:Lfnav;

    check-cast v6, Lfuhg;

    iget v7, v6, Lfuhg;->c:I

    if-ne v7, v5, :cond_4

    iget-object v6, v6, Lfuhg;->d:Ljava/lang/Object;

    check-cast v6, Lfugg;

    goto :goto_1

    :cond_4
    sget-object v6, Lfugg;->a:Lfugg;

    :goto_1
    iget-object v6, v6, Lfugg;->c:Lfudc;

    if-nez v6, :cond_5

    sget-object v6, Lfudc;->a:Lfudc;

    :cond_5
    iget-object v6, v6, Lfudc;->g:Lfuhr;

    if-nez v6, :cond_6

    sget-object v6, Lfuhr;->a:Lfuhr;

    :cond_6
    iget-object v6, v6, Lfuhr;->d:Lfndp;

    if-nez v6, :cond_7

    sget-object v6, Lfndp;->a:Lfndp;

    :cond_7
    iget-wide v6, v6, Lfndp;->b:J

    sub-long/2addr v3, v6

    invoke-static {}, Lfwwk;->c()J

    move-result-wide v6

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, Lanro;->i:Ljava/util/concurrent/BlockingQueue;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v1, v3, v4, v6}, Ljava/util/concurrent/BlockingQueue;->poll(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfuhg;

    const-string v6, "Found verification %s."

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v0, v6, v7}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-direct {p0}, Lanro;->m()V

    iget-object v6, p0, Lanro;->e:Ljava/lang/Object;

    monitor-enter v6

    :try_start_2
    iget-object v7, p0, Lanro;->g:Lewmf;

    sget-object v8, Lewmf;->a:Lewmf;

    const/16 v9, 0x8

    const/4 v10, 0x6

    const/4 v11, 0x5

    const/4 v12, 0x2

    if-eq v7, v8, :cond_8

    const-string v2, "Verification failed with error: %d."

    invoke-virtual {v7}, Lewmf;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lanro;->g:Lewmf;

    const-string v2, "Verification failed"

    invoke-direct {p0, v0, v2}, Lanro;->n(Lewmf;Ljava/lang/String;)V

    iget-object v0, p0, Lanro;->g:Lewmf;

    invoke-virtual {v0}, Lewmf;->ordinal()I

    move-result v0

    if-eqz v0, :cond_b

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x3

    goto/16 :goto_3

    :pswitch_0
    const/16 v0, 0x11

    goto/16 :goto_3

    :pswitch_1
    const/16 v0, 0x10

    goto :goto_3

    :pswitch_2
    const/16 v0, 0xf

    goto :goto_3

    :pswitch_3
    const/16 v0, 0xe

    goto :goto_3

    :pswitch_4
    const/16 v0, 0xd

    goto :goto_3

    :pswitch_5
    const/16 v0, 0xc

    goto :goto_3

    :pswitch_6
    const/16 v0, 0xb

    goto :goto_3

    :pswitch_7
    const/16 v0, 0xa

    goto :goto_3

    :pswitch_8
    const/16 v0, 0x9

    goto :goto_3

    :pswitch_9
    move v0, v9

    goto :goto_3

    :pswitch_a
    const/4 v0, 0x7

    goto :goto_3

    :pswitch_b
    move v0, v10

    goto :goto_3

    :pswitch_c
    move v0, v11

    goto :goto_3

    :cond_8
    if-nez v1, :cond_9

    const-string v2, "Verification timed out for %d secs."

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lewmh;->B:Lewmh;

    invoke-virtual {p0, v0}, Lanro;->g(Lewmh;)V

    :pswitch_d
    move v0, v5

    goto :goto_3

    :cond_9
    invoke-static {}, Lanqz;->e()V

    invoke-static {v1}, Lanqz;->d(Lfuhg;)Z

    move-result v3

    if-eqz v3, :cond_a

    const-string v3, "Verification succeeded."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lewmh;->D:Lewmh;

    invoke-virtual {p0, v0}, Lanro;->g(Lewmh;)V

    goto :goto_2

    :cond_a
    const-string v3, "Verification failed on server."

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lewmh;->A:Lewmh;

    invoke-virtual {p0, v0}, Lanro;->g(Lewmh;)V

    :cond_b
    :goto_2
    move v0, v12

    :goto_3
    if-eq v0, v12, :cond_13

    iget-object v1, p0, Lanro;->f:Lfuhe;

    iget-object v2, v1, Lfuhe;->b:Lfnav;

    check-cast v2, Lfuhg;

    iget v3, v2, Lfuhg;->c:I

    if-ne v3, v5, :cond_c

    iget-object v2, v2, Lfuhg;->d:Ljava/lang/Object;

    check-cast v2, Lfugg;

    goto :goto_4

    :cond_c
    sget-object v2, Lfugg;->a:Lfugg;

    :goto_4
    invoke-virtual {v2, v11}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v2}, Lfnao;->W(Lfnav;)V

    iget-object v2, p0, Lanro;->f:Lfuhe;

    iget-object v2, v2, Lfuhe;->b:Lfnav;

    check-cast v2, Lfuhg;

    iget v4, v2, Lfuhg;->c:I

    if-ne v4, v5, :cond_d

    iget-object v2, v2, Lfuhg;->d:Ljava/lang/Object;

    check-cast v2, Lfugg;

    goto :goto_5

    :cond_d
    sget-object v2, Lfugg;->a:Lfugg;

    :goto_5
    iget-object v2, v2, Lfugg;->c:Lfudc;

    if-nez v2, :cond_e

    sget-object v2, Lfudc;->a:Lfudc;

    :cond_e
    invoke-virtual {v2, v11}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfnao;

    invoke-virtual {v4, v2}, Lfnao;->W(Lfnav;)V

    sget-object v2, Lfudk;->a:Lfudk;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_f

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_f
    iget-object v7, v2, Lfnao;->b:Lfnav;

    check-cast v7, Lfudk;

    invoke-static {v10}, Lfudj;->a(I)I

    move-result v8

    iput v8, v7, Lfudk;->c:I

    iget-object v7, v4, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_10

    invoke-virtual {v4}, Lfnao;->T()V

    :cond_10
    iget-object v7, v4, Lfnao;->b:Lfnav;

    check-cast v7, Lfudc;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfudk;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v7, Lfudc;->d:Ljava/lang/Object;

    iput v9, v7, Lfudc;->c:I

    iget-object v2, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_11

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_11
    iget-object v2, v3, Lfnao;->b:Lfnav;

    check-cast v2, Lfugg;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfudc;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v2, Lfugg;->c:Lfudc;

    iget v4, v2, Lfugg;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v2, Lfugg;->b:I

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_12

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_12
    iget-object v1, v1, Lfuhe;->b:Lfnav;

    check-cast v1, Lfuhg;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfugg;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v1, Lfuhg;->d:Ljava/lang/Object;

    iput v5, v1, Lfuhg;->c:I

    iget-object v1, p0, Lanro;->b:Landu;

    iget-object v2, p0, Lanro;->c:Lanqw;

    invoke-virtual {p0}, Lanro;->b()Lfuhg;

    move-result-object p0

    const-string v3, ""

    invoke-static {v3, v0}, Lanro;->k(Ljava/lang/String;I)Lfudh;

    move-result-object v0

    invoke-virtual {v1, v2, p0, v0}, Landu;->i(Lanqw;Lfuhg;Lfudh;)Lfuhg;

    move-result-object p0

    monitor-exit v6

    return-object p0

    :cond_13
    monitor-exit v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {}, Lfwvg;->c()Z

    move-result v0

    if-eqz v0, :cond_14

    if-eqz v1, :cond_14

    invoke-static {}, Lanqz;->e()V

    invoke-static {v1}, Lanqz;->d(Lfuhg;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-wide v4, p0, Lanro;->m:J

    sub-long/2addr v2, v4

    iget-object v0, p0, Lanro;->n:Lanry;

    iget-object p0, p0, Lanro;->c:Lanqw;

    invoke-virtual {v0, p0, v11, v2, v3}, Lanry;->f(Lanqw;IJ)V

    :cond_14
    return-object v1

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :catch_0
    move-exception v0

    invoke-direct {p0}, Lanro;->m()V

    sget-object v1, Lewmf;->aD:Lewmf;

    const-string v3, "Blocking queue polling failed."

    invoke-direct {p0, v1, v3}, Lanro;->n(Lewmf;Ljava/lang/String;)V

    new-instance p0, Lanqv;

    const-string v1, "Blocking queue polling failed."

    sget-object v3, Lewmf;->aD:Lewmf;

    invoke-direct {p0, v1, v3, v2, v0}, Lanqv;-><init>(Ljava/lang/String;Lewmf;ZLjava/lang/Throwable;)V

    throw p0

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :pswitch_data_0
    .packed-switch 0x3e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Lfuhg;
    .locals 1

    iget-object v0, p0, Lanro;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lanro;->f:Lfuhe;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfuhg;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lanro;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lanro;->f:Lfuhe;

    iget-object p0, p0, Lfuhe;->b:Lfnav;

    check-cast p0, Lfuhg;

    iget v1, p0, Lfuhg;->c:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lfuhg;->d:Ljava/lang/Object;

    check-cast p0, Lfugg;

    goto :goto_0

    :cond_0
    sget-object p0, Lfugg;->a:Lfugg;

    :goto_0
    iget-object p0, p0, Lfugg;->c:Lfudc;

    if-nez p0, :cond_1

    sget-object p0, Lfudc;->a:Lfudc;

    :cond_1
    iget-object p0, p0, Lfudc;->e:Lfudd;

    if-nez p0, :cond_2

    sget-object p0, Lfudd;->a:Lfudd;

    :cond_2
    iget-object p0, p0, Lfudd;->b:Ljava/lang/String;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final d()V
    .locals 5

    invoke-virtual {p0}, Lanro;->b()Lfuhg;

    move-result-object v0

    iget v1, v0, Lfuhg;->c:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    iget-object v0, v0, Lfuhg;->d:Ljava/lang/Object;

    check-cast v0, Lfugg;

    goto :goto_0

    :cond_0
    sget-object v0, Lfugg;->a:Lfugg;

    :goto_0
    iget-object v0, v0, Lfugg;->c:Lfudc;

    if-nez v0, :cond_1

    sget-object v0, Lfudc;->a:Lfudc;

    :cond_1
    iget v1, v0, Lfudc;->c:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2

    iget-object v0, v0, Lfudc;->d:Ljava/lang/Object;

    check-cast v0, Lfudk;

    goto :goto_1

    :cond_2
    sget-object v0, Lfudk;->a:Lfudk;

    :goto_1
    invoke-static {}, Lfwwk;->f()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_5

    iget-object v1, p0, Lanro;->d:Lanrk;

    if-eqz v1, :cond_5

    iget-object v1, v0, Lfudk;->b:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-lez v1, :cond_5

    iget v1, v0, Lfudk;->c:I

    invoke-static {v1}, Lfudj;->b(I)I

    move-result v1

    if-nez v1, :cond_3

    goto :goto_2

    :cond_3
    const/4 v3, 0x3

    if-ne v1, v3, :cond_5

    invoke-static {}, Lfwvg;->c()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iput-wide v3, p0, Lanro;->m:J

    iget-object v1, p0, Lanro;->n:Lanry;

    iget-object v3, p0, Lanro;->c:Lanqw;

    const/4 v4, 0x5

    invoke-virtual {v1, v3, v4}, Lanry;->e(Lanqw;I)V

    :cond_4
    iget-object v0, v0, Lfudk;->b:Lfnbo;

    invoke-interface {v0, v2}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfudw;

    invoke-virtual {p0, v0}, Lanro;->f(Lfudw;)V

    return-void

    :cond_5
    :goto_2
    sget-object v0, Lanro;->a:Lameo;

    new-array v1, v2, [Ljava/lang/Object;

    const-string v2, "Preconditions weren\'t met."

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lanro;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lewmf;->aq:Lewmf;

    iput-object v1, p0, Lanro;->g:Lewmf;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Lanro;->h()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final e(Ljava/lang/String;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lanro;->j:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lamsd;

    new-instance v2, Lanrl;

    invoke-direct {v2, p0, p1}, Lanrl;-><init>(Lanro;Ljava/lang/String;)V

    const/16 p1, 0x9

    invoke-direct {v1, p1, v2}, Lamsd;-><init>(ILjava/lang/Runnable;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lanro;->a:Lameo;

    const-string v1, "Couldn\'t execute proceed"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, v2}, Lameo;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lanro;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object v0, Lewmf;->aw:Lewmf;

    iput-object v0, p0, Lanro;->g:Lewmf;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method final f(Lfudw;)V
    .locals 23

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    iget-object v3, v1, Lanro;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v1, Lanro;->g:Lewmf;

    sget-object v4, Lewmf;->a:Lewmf;

    if-eq v0, v4, :cond_0

    monitor-exit v3

    return-void

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lanro;->l()I

    move-result v0

    const/4 v4, 0x3

    if-eq v0, v4, :cond_1

    sget-object v0, Lewmf;->at:Lewmf;

    iput-object v0, v1, Lanro;->g:Lewmf;

    monitor-exit v3

    return-void

    :cond_1
    sget-object v0, Lfwwk;->a:Lfwwk;

    invoke-virtual {v0}, Lfwwk;->d()Lfwwl;

    move-result-object v0

    invoke-interface {v0}, Lfwwl;->u()Z

    move-result v0

    if-eqz v0, :cond_13

    if-nez v2, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-object v0, v1, Lanro;->l:Lanpq;

    iget-object v9, v1, Lanro;->c:Lanqw;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lfwva;->k()Z

    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v11, :cond_3

    goto/16 :goto_8

    :cond_3
    :try_start_1
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11}, Landroid/telephony/SubscriptionManager;->from(Landroid/content/Context;)Landroid/telephony/SubscriptionManager;

    move-result-object v11

    invoke-virtual {v11}, Landroid/telephony/SubscriptionManager;->getActiveSubscriptionInfoList()Ljava/util/List;

    move-result-object v11

    iget-object v0, v0, Lanpq;->b:Lanqd;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    if-eqz v11, :cond_10

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    goto/16 :goto_6

    :cond_4
    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lfwva;->k()Z

    move-result v0

    if-nez v0, :cond_5

    move-object v15, v9

    goto/16 :goto_5

    :cond_5
    sget-object v0, Ljava/util/concurrent/TimeUnit;->HOURS:Ljava/util/concurrent/TimeUnit;

    sget-object v15, Lfwva;->a:Lfwva;

    invoke-virtual {v15}, Lfwva;->h()Lfwvb;

    move-result-object v15

    invoke-interface {v15}, Lfwvb;->f()J

    move-result-wide v5

    invoke-virtual {v0, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v5
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    sub-long/2addr v12, v5

    :try_start_2
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v16

    sget-object v17, Landroid/provider/CallLog$Calls;->CONTENT_URI:Landroid/net/Uri;

    const-string v0, "type"

    const-string v5, "number"

    const-string v6, "date"

    const-string v15, "subscription_id"

    filled-new-array {v0, v5, v6, v15}, [Ljava/lang/String;

    move-result-object v18

    const-string v19, "date > ?"

    invoke-static {v12, v13}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v20

    const-string v21, "date DESC"

    invoke-virtual/range {v16 .. v21}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v0
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_0

    :catch_0
    move-exception v0

    :try_start_3
    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v5

    sget-object v6, Lewmh;->as:Lewmh;

    invoke-virtual {v5, v9, v6, v0}, Lanqq;->e(Lanqw;Lewmh;Ljava/lang/Throwable;)V

    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_f

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object v15, v9

    :try_start_4
    invoke-static {}, Lfwva;->b()J

    move-result-wide v8

    long-to-int v8, v8

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lfwva;->d()J

    move-result-wide v6

    long-to-int v7, v6

    new-instance v18, Ljava/util/ArrayList;

    invoke-direct/range {v18 .. v18}, Ljava/util/ArrayList;-><init>()V

    move-object/from16 v20, v5

    invoke-static {}, Lfwva;->c()J

    move-result-wide v4

    long-to-int v4, v4

    :goto_1
    invoke-interface {v0}, Landroid/database/Cursor;->moveToNext()Z

    move-result v5

    if-eqz v5, :cond_a

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->size()I

    move-result v5

    if-lt v5, v8, :cond_6

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v5

    if-lt v5, v7, :cond_6

    invoke-interface/range {v18 .. v18}, Ljava/util/List;->size()I

    move-result v5

    if-ge v5, v4, :cond_a

    :cond_6
    const-string v5, "date"

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v5

    cmp-long v5, v5, v12

    if-gez v5, :cond_7

    goto :goto_3

    :cond_7
    const-string v5, "number"

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v5

    invoke-interface {v0, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    const-string v6, "type"

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v6

    move/from16 v21, v4

    const-string v4, "subscription_id"

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    move-result v4

    invoke-interface {v0, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0, v6}, Landroid/database/Cursor;->getInt(I)I

    move-result v6

    move/from16 v22, v7

    const/4 v7, 0x1

    if-eq v6, v7, :cond_9

    const/4 v7, 0x2

    if-eq v6, v7, :cond_8

    const/4 v7, 0x3

    if-eq v6, v7, :cond_9

    const/4 v7, 0x5

    if-eq v6, v7, :cond_9

    sget-object v4, Lanpq;->a:Lameo;

    const-string v5, "do nothing : call type unknown"

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_8
    new-instance v7, Landroid/util/Pair;

    invoke-direct {v7, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v9, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_9
    new-instance v7, Landroid/util/Pair;

    invoke-direct {v7, v4, v5}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, v20

    invoke-interface {v4, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v20, v4

    :goto_2
    move/from16 v4, v21

    move/from16 v7, v22

    goto :goto_1

    :cond_a
    :goto_3
    move-object/from16 v4, v20

    invoke-interface {v0}, Landroid/database/Cursor;->close()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_e

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/telephony/SubscriptionInfo;

    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getSubscriptionId()I

    move-result v8

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_c
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_b

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroid/util/Pair;

    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v12, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_d

    iget-object v12, v11, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v12, Ljava/lang/String;

    invoke-virtual {v7}, Landroid/telephony/SubscriptionInfo;->getIccId()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v12, v13}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v12

    if-eqz v12, :cond_c

    :cond_d
    iget-object v11, v11, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v11, Ljava/lang/String;

    invoke-interface {v0, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_e
    invoke-interface {v14, v0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_5

    :cond_f
    move-object v15, v9

    sget-object v0, Lanpq;->a:Lameo;

    const-string v4, "return empty list"

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    invoke-interface {v10, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_8

    :cond_10
    :goto_6
    move-object v15, v9

    sget-object v0, Lanpq;->a:Lameo;

    const-string v4, "Active subscription list is empty"

    const/4 v5, 0x0

    new-array v7, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v7}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    goto :goto_8

    :catch_1
    move-exception v0

    goto :goto_7

    :catch_2
    move-exception v0

    move-object v15, v9

    :goto_7
    :try_start_5
    sget-object v4, Lanpq;->a:Lameo;

    const-string v5, "No READ_PHONE_STATE permission"

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v0, v7}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/constellation/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v4

    invoke-static {v4}, Lanqq;->a(Landroid/content/Context;)Lanqq;

    move-result-object v4

    sget-object v5, Lewmh;->I:Lewmh;

    move-object v7, v15

    invoke-virtual {v4, v7, v5, v0}, Lanqq;->e(Lanqw;Lewmh;Ljava/lang/Throwable;)V

    :goto_8
    new-instance v0, Landroid/telephony/PhoneNumberRange;

    iget-object v4, v2, Lfudw;->b:Ljava/lang/String;

    const/4 v5, 0x0

    invoke-virtual {v4, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v5, 0x2b

    if-ne v4, v5, :cond_11

    iget-object v4, v2, Lfudw;->b:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-virtual {v4, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    goto :goto_9

    :cond_11
    iget-object v4, v2, Lfudw;->b:Ljava/lang/String;

    :goto_9
    iget-object v5, v2, Lfudw;->c:Ljava/lang/String;

    iget-object v7, v2, Lfudw;->e:Ljava/lang/String;

    iget-object v8, v2, Lfudw;->d:Ljava/lang/String;

    invoke-direct {v0, v4, v5, v7, v8}, Landroid/telephony/PhoneNumberRange;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v10}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_13

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_12
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_13

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v0, v5}, Landroid/telephony/PhoneNumberRange;->matches(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_12

    sget-object v0, Lewmf;->as:Lewmf;

    iput-object v0, v1, Lanro;->g:Lewmf;

    const-string v2, "previous incoming call exists within the given phone number range and time period"

    invoke-direct {v1, v0, v2}, Lanro;->n(Lewmf;Ljava/lang/String;)V

    monitor-exit v3

    return-void

    :cond_13
    :goto_a
    iget-object v4, v1, Lanro;->d:Lanrk;

    new-instance v0, Landroid/telephony/PhoneNumberRange;

    iget-object v5, v2, Lfudw;->b:Ljava/lang/String;

    const/4 v6, 0x0

    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v7, 0x2b

    if-ne v5, v7, :cond_14

    iget-object v5, v2, Lfudw;->b:Ljava/lang/String;

    const/4 v7, 0x1

    invoke-virtual {v5, v7}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    goto :goto_b

    :cond_14
    iget-object v5, v2, Lfudw;->b:Ljava/lang/String;

    :goto_b
    iget-object v7, v2, Lfudw;->c:Ljava/lang/String;

    iget-object v8, v2, Lfudw;->e:Ljava/lang/String;

    iget-object v2, v2, Lfudw;->d:Ljava/lang/String;

    invoke-direct {v0, v5, v7, v8, v2}, Landroid/telephony/PhoneNumberRange;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v4, Lanrk;->e:Ljava/lang/Object;

    monitor-enter v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    iget-object v5, v4, Lanrk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v5

    if-nez v5, :cond_15

    iget-object v5, v4, Lanrk;->h:Lanrj;

    if-eqz v5, :cond_15

    sget-object v7, Lanrk;->a:Lameo;

    const-string v8, "Received a new request, ignored previous result (%s) of number verification with phone range: %s."

    filled-new-array {v5, v0}, [Ljava/lang/Object;

    move-result-object v5

    invoke-virtual {v7, v8, v5}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_15
    const/4 v5, 0x0

    iput-object v5, v4, Lanrk;->h:Lanrj;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    const/4 v7, 0x1

    invoke-direct {v5, v7}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v5, v4, Lanrk;->i:Ljava/util/concurrent/CountDownLatch;

    iget-object v7, v4, Lanrk;->c:Landroid/telephony/TelephonyManager;

    invoke-static {}, Lfwwk;->b()J

    move-result-wide v9

    iget-object v11, v4, Lanrk;->d:Ljava/util/concurrent/Executor;

    iget-object v12, v4, Lanrk;->g:Landroid/telephony/NumberVerificationCallback;

    move-object v8, v0

    invoke-virtual/range {v7 .. v12}, Landroid/telephony/TelephonyManager;->requestNumberVerification(Landroid/telephony/PhoneNumberRange;JLjava/util/concurrent/Executor;Landroid/telephony/NumberVerificationCallback;)V

    sget-object v5, Lanrk;->a:Lameo;

    const-string v7, "Request done, with timeout: %d ms, phonerange: %s."

    invoke-static {}, Lfwwk;->b()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    filled-new-array {v8, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v5, v7, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v4, Lanrk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v5, 0x1

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v0, v4, Lanrk;->i:Ljava/util/concurrent/CountDownLatch;

    sget-object v5, Lfwwk;->a:Lfwwk;

    invoke-virtual {v5}, Lfwwk;->d()Lfwwl;

    move-result-object v5

    invoke-interface {v5}, Lfwwl;->g()J

    move-result-wide v7

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v7, v8, v5}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    iget-object v0, v4, Lanrk;->i:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->getCount()J

    move-result-wide v4
    :try_end_7
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-wide/16 v7, 0x0

    cmp-long v0, v4, v7

    if-gtz v0, :cond_16

    goto :goto_d

    :cond_16
    :try_start_9
    sget-object v0, Lanro;->a:Lameo;

    const-string v2, "Interception request succeeded, proceeding to trigger phone call."

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    monitor-exit v3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    const-string v0, ""

    invoke-virtual {v1, v0}, Lanro;->e(Ljava/lang/String;)V

    return-void

    :catch_3
    move-exception v0

    :try_start_a
    sget-object v5, Lanrk;->a:Lameo;

    const-string v7, "Request failed, gmscore is not set in device config."

    const/4 v6, 0x0

    new-array v8, v6, [Ljava/lang/Object;

    invoke-virtual {v5, v7, v0, v8}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object v0, v4, Lanrk;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    new-instance v0, Lanrj;

    sget-object v5, Lewmf;->ar:Lewmf;

    invoke-direct {v0, v5}, Lanrj;-><init>(Lewmf;)V

    iget-object v5, v4, Lanrk;->j:Lanrn;

    if-eqz v5, :cond_17

    iget-object v4, v0, Lanrj;->b:Lewmf;

    iget-object v0, v0, Lanrj;->d:Ljava/lang/String;

    invoke-virtual {v5, v4, v0}, Lanrn;->b(Lewmf;Ljava/lang/String;)V

    goto :goto_c

    :cond_17
    sget-object v5, Lanrk;->a:Lameo;

    const-string v7, "No listener to notify of the failure, storing error."

    const/4 v6, 0x0

    new-array v8, v6, [Ljava/lang/Object;

    invoke-virtual {v5, v7, v8}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-object v0, v4, Lanrk;->h:Lanrj;

    goto :goto_c

    :catch_4
    move-exception v0

    sget-object v4, Lanrk;->a:Lameo;

    const-string v5, "Request failed, latch was interrupted."

    const/4 v6, 0x0

    new-array v7, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v5, v0, v7}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_c
    monitor-exit v2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :goto_d
    :try_start_b
    sget-object v0, Lanro;->a:Lameo;

    const-string v2, "Interception request failed, listening for failure callback."

    const/4 v4, 0x0

    new-array v4, v4, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lanro;->d:Lanrk;

    iget-object v1, v1, Lanro;->h:Lanrn;

    invoke-virtual {v0, v1}, Lanrk;->c(Lanrn;)V

    monitor-exit v3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    return-void

    :catchall_0
    move-exception v0

    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :try_start_d
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v3
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    throw v0
.end method

.method public final g(Lewmh;)V
    .locals 2

    iget-object v0, p0, Lanro;->n:Lanry;

    iget-object v1, p0, Lanro;->c:Lanqw;

    invoke-virtual {p0}, Lanro;->b()Lfuhg;

    move-result-object p0

    invoke-virtual {v0, v1, p0, p1}, Lanry;->a(Lanqw;Lfuhg;Lewmh;)V

    return-void
.end method

.method public final h()V
    .locals 1

    sget-object v0, Lfuhg;->a:Lfuhg;

    invoke-virtual {p0, v0}, Lanro;->i(Lfuhg;)V

    return-void
.end method

.method public final i(Lfuhg;)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lanro;->i:Ljava/util/concurrent/BlockingQueue;

    invoke-interface {v0, p1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object v0, Lanro;->a:Lameo;

    const-string v1, "Failed to put into blocking queue."

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {v0, v1, p1, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lanro;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object v0, Lewmf;->aD:Lewmf;

    iput-object v0, p0, Lanro;->g:Lewmf;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method final j(Lfudw;J)V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lanro;->k:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lamsd;

    new-instance v2, Lanrm;

    invoke-direct {v2, p0, p1}, Lanrm;-><init>(Lanro;Lfudw;)V

    const/16 p1, 0x9

    invoke-direct {v1, p1, v2}, Lamsd;-><init>(ILjava/lang/Runnable;)V

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    check-cast v0, Lamsb;

    invoke-virtual {v0, v1, p2, p3, p1}, Lamsb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lanro;->a:Lameo;

    const-string p3, "Couldn\'t schedule phone call interception"

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    invoke-virtual {p2, p3, p1, v0}, Lameo;->e(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    iget-object p1, p0, Lanro;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    sget-object p2, Lewmf;->ax:Lewmf;

    iput-object p2, p0, Lanro;->g:Lewmf;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method final l()I
    .locals 3

    iget-object v0, p0, Lanro;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lanro;->f:Lfuhe;

    iget-object p0, p0, Lfuhe;->b:Lfnav;

    check-cast p0, Lfuhg;

    iget v1, p0, Lfuhg;->c:I

    const/4 v2, 0x4

    if-ne v1, v2, :cond_0

    iget-object p0, p0, Lfuhg;->d:Ljava/lang/Object;

    check-cast p0, Lfugg;

    goto :goto_0

    :cond_0
    sget-object p0, Lfugg;->a:Lfugg;

    :goto_0
    iget-object p0, p0, Lfugg;->c:Lfudc;

    if-nez p0, :cond_1

    sget-object p0, Lfudc;->a:Lfudc;

    :cond_1
    iget v1, p0, Lfudc;->c:I

    const/16 v2, 0x8

    if-ne v1, v2, :cond_2

    iget-object p0, p0, Lfudc;->d:Ljava/lang/Object;

    check-cast p0, Lfudk;

    goto :goto_1

    :cond_2
    sget-object p0, Lfudk;->a:Lfudk;

    :goto_1
    iget p0, p0, Lfudk;->c:I

    invoke-static {p0}, Lfudj;->b(I)I

    move-result p0

    if-nez p0, :cond_3

    const/4 p0, 0x1

    :cond_3
    monitor-exit v0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
