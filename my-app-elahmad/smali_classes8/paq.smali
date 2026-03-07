.class public final Lpaq;
.super Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final a:Loyo;


# instance fields
.field private final j:Landroid/content/IntentFilter;

.field private k:Lfmny;


# direct methods
.method static constructor <clinit>()V
    .locals 5

    new-instance v0, Loyo;

    new-instance v1, Lpao;

    invoke-direct {v1}, Lpao;-><init>()V

    const/16 v2, 0x8

    filled-new-array {v2}, [I

    move-result-object v2

    const-string v3, "PowerConnectionProducer"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v3, v2, v4}, Loyo;-><init>(Loyn;Ljava/lang/String;[I[I)V

    sput-object v0, Lpaq;->a:Loyo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lopm;Lorh;)V
    .locals 7

    sget-object v3, Lpaq;->a:Loyo;

    const-string v4, "PowerConnectionProducer"

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;-><init>(Landroid/content/Context;Lopm;Loyo;Ljava/lang/String;Lorh;Z)V

    new-instance p1, Landroid/content/IntentFilter;

    const-string p2, "android.intent.action.BATTERY_CHANGED"

    invoke-direct {p1, p2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lpaq;->j:Landroid/content/IntentFilter;

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Loza;->g(I)V

    return-void
.end method

.method private final b()Lpap;
    .locals 3

    new-instance v0, Lpap;

    iget-object v1, p0, Lpaq;->j:Landroid/content/IntentFilter;

    iget-object p0, p0, Loza;->c:Landroid/content/Context;

    const/4 v2, 0x0

    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    move-result-object p0

    invoke-direct {v0, p0}, Lpap;-><init>(Landroid/content/Intent;)V

    return-object v0
.end method

.method private final u(Lpap;J)V
    .locals 8

    sget-object v0, Lfmny;->a:Lfmny;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p1, Lpap;->a:Lfmnx;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfmny;

    iget v1, v1, Lfmnx;->f:I

    iput v1, v3, Lfmny;->d:I

    iget v1, v3, Lfmny;->c:I

    const/4 v4, 0x1

    or-int/2addr v1, v4

    iput v1, v3, Lfmny;->c:I

    iget-wide v5, p1, Lpap;->b:D

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfmny;

    iget v1, p1, Lfmny;->c:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p1, Lfmny;->c:I

    iput-wide v5, p1, Lfmny;->e:D

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmny;

    iput-object p1, p0, Lpaq;->k:Lfmny;

    const/4 v0, 0x7

    invoke-static {v0}, Lfmdu;->a(I)I

    move-result v0

    if-nez v0, :cond_2

    move v0, v4

    :cond_2
    invoke-static {v4}, Lfmdq;->a(I)I

    move-result v1

    if-nez v1, :cond_3

    move v1, v4

    :cond_3
    sget-object v2, Lfmdr;->a:Lfmdr;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v3

    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v5, v2, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfmdr;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v7, v6, Lfmdr;->b:I

    or-int/2addr v7, v4

    iput v7, v6, Lfmdr;->b:I

    iput-object v3, v6, Lfmdr;->c:Ljava/lang/String;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfmdr;

    add-int/lit8 v0, v0, -0x1

    iput v0, v3, Lfmdr;->e:I

    iget v0, v3, Lfmdr;->b:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v3, Lfmdr;->b:I

    const/16 v0, 0x8

    invoke-static {v0}, Lansa;->a(I)Lfmeb;

    move-result-object v3

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v5, v2, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lfmdr;

    iget v3, v3, Lfmeb;->fi:I

    iput v3, v6, Lfmdr;->f:I

    iget v3, v6, Lfmdr;->b:I

    or-int/2addr v0, v3

    iput v0, v6, Lfmdr;->b:I

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object v0, v2, Lfnao;->b:Lfnav;

    check-cast v0, Lfmdr;

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lfmdr;->g:I

    iget v1, v0, Lfmdr;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lfmdr;->b:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v3, Lfmec;->a:Lfmec;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfnaq;

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_8

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_8
    iget-object v5, v3, Lfnaq;->b:Lfnav;

    check-cast v5, Lfmec;

    iget v6, v5, Lfmec;->b:I

    or-int/2addr v4, v6

    iput v4, v5, Lfmec;->b:I

    iput-wide v0, v5, Lfmec;->c:J

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_9

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_9
    iget-object v4, v3, Lfnaq;->b:Lfnav;

    check-cast v4, Lfmec;

    iget v5, v4, Lfmec;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lfmec;->b:I

    iput-wide v0, v4, Lfmec;->d:J

    iget-object v0, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_a
    iget-object v0, v3, Lfnaq;->b:Lfnav;

    check-cast v0, Lfmec;

    iget v1, v0, Lfmec;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v0, Lfmec;->b:I

    const/4 v1, 0x0

    iput v1, v0, Lfmec;->e:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfmec;

    iget-object v1, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_b
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lfmdr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfmdr;->d:Lfmec;

    iget v0, v1, Lfmdr;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v1, Lfmdr;->b:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p2, p3}, Lanth;->f(J)Lanth;

    move-result-object p2

    invoke-static {p2, v2}, Lanrz;->c(Lanth;Lfnao;)V

    sget-object p2, Lfmny;->b:Lfnau;

    invoke-static {p2, p1, v2}, Lanrz;->d(Lfmzz;Ljava/lang/Object;Lfnao;)V

    invoke-static {v0, v2}, Lanrz;->a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;

    move-result-object p1

    invoke-virtual {p0, p1}, Loza;->h(Lcom/google/android/gms/contextmanager/ContextData;)V

    return-void
.end method


# virtual methods
.method protected final a()Landroid/content/IntentFilter;
    .locals 1

    new-instance p0, Landroid/content/IntentFilter;

    invoke-direct {p0}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {p0, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    return-object p0
.end method

.method protected final c(J)V
    .locals 0

    invoke-super {p0, p1, p2}, Lcom/google/android/contextmanager/producer/module/BroadcastReceiverProducer;->c(J)V

    const/4 p1, 0x0

    iput-object p1, p0, Lpaq;->k:Lfmny;

    return-void
.end method

.method protected final declared-synchronized d()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lpaq;->b()Lpap;

    move-result-object v0

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lpaq;->u(Lpap;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method protected final declared-synchronized e()V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Loza;->c(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f(Landroid/content/Intent;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.ACTION_POWER_CONNECTED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android.intent.action.ACTION_POWER_DISCONNECTED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    :cond_0
    invoke-direct {p0}, Lpaq;->b()Lpap;

    move-result-object p1

    invoke-virtual {p0}, Loza;->p()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lpaq;->k:Lfmny;

    iget v1, v0, Lfmny;->d:I

    invoke-static {v1}, Lfmnx;->b(I)Lfmnx;

    move-result-object v1

    if-nez v1, :cond_1

    sget-object v1, Lfmnx;->a:Lfmnx;

    :cond_1
    iget-object v2, p1, Lpap;->a:Lfmnx;

    if-ne v1, v2, :cond_3

    iget-wide v0, v0, Lfmny;->e:D

    iget-wide v2, p1, Lpap;->b:D
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmpl-double p1, v0, v2

    if-eqz p1, :cond_2

    goto :goto_0

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    :goto_0
    :try_start_1
    iget-object p1, p0, Lansl;->P:Lorh;

    const-string v0, "ReceivedBroadcast_PowerConnection"

    const-string v1, "com.google.android.gms"

    new-instance v2, Lorz;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v1, v3}, Lorz;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/WorkSource;)V

    invoke-interface {p1, p0, v2}, Lorh;->b(Ljava/lang/Runnable;Lorz;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized run()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lpaq;->b()Lpap;

    move-result-object v0

    invoke-virtual {p0}, Loza;->p()Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Lots;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    const-string v2, "[PowerConnectionProducer] No ongoing data (powerConnectionState=%s)"

    const/16 v3, 0x129

    invoke-static {v1, v2, v0, v3}, La;->T(Lersq;Ljava/lang/String;Ljava/lang/Object;C)V

    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-direct {p0, v0, v1, v2}, Lpaq;->u(Lpap;J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-static {}, Loxo;->an()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Loza;->c(J)V

    const-wide/16 v3, 0x1

    add-long/2addr v1, v3

    invoke-direct {p0, v0, v1, v2}, Lpaq;->u(Lpap;J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
