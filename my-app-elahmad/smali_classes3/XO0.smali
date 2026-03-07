.class public final LXO0;
.super Ljava/lang/Object;

# interfaces
.implements Le41;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LXO0;->a:I

    return-void
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .locals 9

    iget v0, p0, LXO0;->a:I

    const/16 v1, 0x11

    packed-switch v0, :pswitch_data_0

    new-instance v0, LMF0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_0
    new-instance v0, LuF0;

    invoke-direct {v0}, LuF0;-><init>()V

    return-object v0

    :pswitch_1
    new-instance v0, LEK0;

    invoke-direct {v0}, LEK0;-><init>()V

    return-object v0

    :pswitch_2
    const-string v0, "native"

    return-object v0

    :pswitch_3
    sget-object v0, Lon0;->j:Lon0;

    return-object v0

    :pswitch_4
    const-string v0, "interstitial"

    return-object v0

    :pswitch_5
    sget-object v0, Lon0;->g:Lon0;

    return-object v0

    :pswitch_6
    new-instance v0, LSC0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_7
    new-instance v0, LwC0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, LLo0;->X0:LFo0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/client/zzba;->zzc()LKo0;

    move-result-object v2

    invoke-virtual {v2, v1}, LKo0;->a(LGo0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    iput v1, v0, LwC0;->c:I

    return-object v0

    :pswitch_8
    new-instance v0, LnC0;

    invoke-direct {v0}, LnC0;-><init>()V

    return-object v0

    :pswitch_9
    new-instance v0, LNA0;

    invoke-direct {v0}, LNA0;-><init>()V

    return-object v0

    :pswitch_a
    const-string v0, "banner"

    return-object v0

    :pswitch_b
    sget-object v0, Lon0;->e:Lon0;

    return-object v0

    :pswitch_c
    const-string v0, "app_open_ad"

    return-object v0

    :pswitch_d
    sget-object v0, Lon0;->n:Lon0;

    return-object v0

    :pswitch_e
    new-instance v0, Lmz0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_f
    new-instance v0, Lvo0;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Lvo0;-><init>(I)V

    return-object v0

    :pswitch_10
    new-instance v0, Lgw0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_11
    new-instance v0, Lvo0;

    invoke-direct {v0, v1}, Lvo0;-><init>(I)V

    return-object v0

    :pswitch_12
    new-instance v0, Lvo0;

    const/16 v1, 0x18

    invoke-direct {v0, v1}, Lvo0;-><init>(I)V

    return-object v0

    :pswitch_13
    new-instance v0, Lnk;

    const/16 v1, 0x12

    invoke-direct {v0, v1}, Lnk;-><init>(I)V

    return-object v0

    :pswitch_14
    new-instance v0, Lnk;

    invoke-direct {v0, v1}, Lnk;-><init>(I)V

    return-object v0

    :pswitch_15
    new-instance v0, LPx0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_16
    new-instance v0, Lvo0;

    const/16 v1, 0x15

    invoke-direct {v0, v1}, Lvo0;-><init>(I)V

    return-object v0

    :pswitch_17
    new-instance v0, Lio;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lio;-><init>(I)V

    return-object v0

    :pswitch_18
    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    return-object v0

    :pswitch_19
    const/4 v0, 0x0

    return-object v0

    :pswitch_1a
    new-instance v0, Lkr0;

    invoke-direct {v0}, Lkr0;-><init>()V

    return-object v0

    :pswitch_1b
    new-instance v0, Lym0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_1c
    invoke-static {}, Ljava/util/concurrent/Executors;->defaultThreadFactory()Ljava/util/concurrent/ThreadFactory;

    move-result-object v8

    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v7, Ljava/util/concurrent/LinkedBlockingQueue;

    invoke-direct {v7}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    const-wide/16 v4, 0x3c

    const/4 v3, 0x1

    move-object v1, v0

    move v2, v3

    invoke-direct/range {v1 .. v8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    invoke-static {v0}, Ljava/util/concurrent/Executors;->unconfigurableExecutorService(Ljava/util/concurrent/ExecutorService;)Ljava/util/concurrent/ExecutorService;

    move-result-object v0

    instance-of v1, v0, LAV0;

    if-eqz v1, :cond_0

    check-cast v0, LAV0;

    goto :goto_1

    :cond_0
    instance-of v1, v0, Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz v1, :cond_1

    new-instance v1, LEV0;

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v1, v0}, LEV0;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    :goto_0
    move-object v0, v1

    goto :goto_1

    :cond_1
    new-instance v1, Lsw0;

    invoke-direct {v1, v0}, Lsw0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    goto :goto_0

    :goto_1
    invoke-static {v0}, LEA;->s(Ljava/lang/Object;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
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
