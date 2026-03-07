.class public final Lxjj;
.super Ljava/lang/Object;


# static fields
.field public static final c:Lameo;


# instance fields
.field public final a:Lxgi;

.field public final b:Lxie;

.field d:Lalcy;

.field private final e:Landroid/content/Context;

.field private final f:Lampa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lameo;

    const-string v1, "TransactionMessageBuilder"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lameo;-><init>([Ljava/lang/String;)V

    sput-object v0, Lxjj;->c:Lameo;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    new-instance v0, Lxgi;

    invoke-direct {v0, p1}, Lxgi;-><init>(Landroid/content/Context;)V

    new-instance v1, Lxie;

    invoke-direct {v1, p1}, Lxie;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxjj;->e:Landroid/content/Context;

    iput-object v0, p0, Lxjj;->a:Lxgi;

    iput-object v1, p0, Lxjj;->b:Lxie;

    iput-object v2, p0, Lxjj;->f:Lampa;

    return-void
.end method


# virtual methods
.method public final a(Lfnao;)V
    .locals 9

    iget-object v0, p1, Lfnao;->b:Lfnav;

    move-object v1, v0

    check-cast v1, Lforx;

    iget v1, v1, Lforx;->b:I

    and-int/lit8 v1, v1, 0x40

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lforx;

    iget v1, v0, Lforx;->b:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v0, Lforx;->b:I

    iput-boolean v2, v0, Lforx;->i:Z

    :goto_0
    iget-object v0, p0, Lxjj;->d:Lalcy;

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lxjj;->e:Landroid/content/Context;

    new-instance v3, Lalcy;

    invoke-direct {v3, v0, v1}, Lalcy;-><init>(Landroid/content/Context;[C)V

    iput-object v3, p0, Lxjj;->d:Lalcy;

    :cond_2
    iget-object v0, p0, Lxjj;->e:Landroid/content/Context;

    invoke-static {v0}, Lalcy;->cc(Landroid/content/Context;)Z

    move-result v0

    const-wide/16 v3, -0x1

    if-eqz v0, :cond_3

    :try_start_0
    iget-object v0, p0, Lxjj;->d:Lalcy;

    invoke-virtual {v0}, Lalcy;->ca()Ldmgz;

    move-result-object v0

    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x5

    invoke-static {v0, v6, v7, v5}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    invoke-virtual {v0}, Ldmgz;->j()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldovg;

    iget-boolean v5, v0, Ldovg;->c:Z
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-wide v6, v0, Ldovg;->d:J
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_3

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    move v5, v2

    :goto_1
    sget-object v6, Lxjj;->c:Lameo;

    new-array v7, v2, [Ljava/lang/Object;

    const-string v8, "TrustAgentState not returned successfully"

    invoke-virtual {v6, v8, v0, v7}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    move v5, v2

    :goto_2
    move-wide v6, v3

    :goto_3
    cmp-long v0, v6, v3

    if-lez v0, :cond_5

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_4
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lforx;

    iget v3, v0, Lforx;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v0, Lforx;->b:I

    iput-wide v6, v0, Lforx;->f:J

    :cond_5
    new-instance v0, Lakyo;

    invoke-direct {v0}, Lakyo;-><init>()V

    iget-object v3, p0, Lxjj;->f:Lampa;

    iget-object v4, p0, Lxjj;->e:Landroid/content/Context;

    new-instance v6, Landroid/content/Intent;

    invoke-direct {v6}, Landroid/content/Intent;-><init>()V

    iget-object v7, p0, Lxjj;->e:Landroid/content/Context;

    const-string v8, "com.google.android.gms.auth.setup.devicesignals.DeviceSignalsService"

    invoke-virtual {v6, v7, v8}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v6

    const/4 v7, 0x1

    invoke-virtual {v3, v4, v6, v0, v7}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v3

    if-eqz v3, :cond_d

    :try_start_2
    invoke-virtual {v0}, Lakyo;->a()Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    const-string v1, "com.google.android.gms.auth.firstparty.devicesignals.IDeviceSignalsService"

    invoke-interface {v3, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v4, v1, Lylr;

    if-eqz v4, :cond_7

    check-cast v1, Lylr;

    goto :goto_4

    :cond_7
    new-instance v1, Lylp;

    invoke-direct {v1, v3}, Lylp;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-interface {v1}, Lylr;->b()J

    move-result-wide v3

    iget-object v6, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_8
    iget-object v6, p1, Lfnao;->b:Lfnav;

    check-cast v6, Lforx;

    iget v7, v6, Lforx;->b:I

    or-int/lit8 v7, v7, 0x4

    iput v7, v6, Lforx;->b:I

    iput-wide v3, v6, Lforx;->e:J

    const-wide/16 v3, 0x0

    if-eqz v5, :cond_9

    goto :goto_6

    :cond_9
    invoke-interface {v1}, Lylr;->a()J

    move-result-wide v5

    cmp-long v1, v5, v3

    if-lez v1, :cond_a

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    :goto_5
    sub-long/2addr v3, v5

    goto :goto_6

    :cond_a
    sget-object v1, Lxjj;->c:Lameo;

    const-string v3, "Unexpected value for IDeviceSignalsService.getLastSecureUnlockTime(): "

    invoke-static {v5, v6, v3}, La;->u(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v1, v3, v4}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const-wide v3, 0x9a7ec800L

    goto :goto_5

    :goto_6
    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_b

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_b
    iget-object v1, p1, Lfnao;->b:Lfnav;

    move-object v5, v1

    check-cast v5, Lforx;

    iget v6, v5, Lforx;->b:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v5, Lforx;->b:I

    iput-wide v3, v5, Lforx;->g:J

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_c

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_c
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lforx;

    iget v1, p1, Lforx;->b:I

    or-int/lit8 v1, v1, 0x20

    iput v1, p1, Lforx;->b:I

    iput-wide v3, p1, Lforx;->h:J
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p1, p0, Lxjj;->f:Lampa;

    iget-object p0, p0, Lxjj;->e:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    return-void

    :catchall_0
    move-exception p1

    goto :goto_7

    :catch_2
    :try_start_3
    sget-object p1, Lxjj;->c:Lameo;

    const-string v1, "Bind to DeviceSignalsService interrupted"

    new-array v2, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v1, v2}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object p1, p0, Lxjj;->f:Lampa;

    iget-object p0, p0, Lxjj;->e:Landroid/content/Context;

    invoke-virtual {p1, p0, v0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    return-void

    :goto_7
    iget-object v1, p0, Lxjj;->f:Lampa;

    iget-object p0, p0, Lxjj;->e:Landroid/content/Context;

    invoke-virtual {v1, p0, v0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    throw p1

    :cond_d
    sget-object p0, Lxjj;->c:Lameo;

    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "Failed to bind to DeviceSignalsService"

    invoke-virtual {p0, v0, p1}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method
