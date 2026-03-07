.class public final Larhy;
.super Ljava/lang/Object;


# static fields
.field public static a:Larhy;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lardr;
    .locals 6

    const-string v0, "CAR.DRIVINGMODE"

    const/4 v1, 0x4

    :try_start_0
    invoke-static {}, Lehih;->a()Lehih;

    move-result-object v2

    invoke-virtual {v2}, Lehih;->b()Lewix;

    move-result-object v2

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    invoke-interface {v2, v4, v5, v3}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v3

    if-eqz v3, :cond_0

    const-string v3, "creating activity recognition client. isDrivingBehaviorEnabled = "

    invoke-static {v2, v3}, La;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    new-instance v3, Lardr;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    invoke-direct {v3, p0, v2}, Lardr;-><init>(Landroid/content/Context;Z)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v1

    if-eqz v1, :cond_1

    const-string v1, "Exception. Fallbacking the transition client without driving behaviour"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    new-instance v0, Lardr;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lardr;-><init>(Landroid/content/Context;Z)V

    return-object v0
.end method

.method public static declared-synchronized b()V
    .locals 2

    const-class v0, Larhy;

    monitor-enter v0

    :try_start_0
    sget-object v1, Larhy;->a:Larhy;

    if-nez v1, :cond_0

    new-instance v1, Larhy;

    invoke-direct {v1}, Larhy;-><init>()V

    sput-object v1, Larhy;->a:Larhy;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method
