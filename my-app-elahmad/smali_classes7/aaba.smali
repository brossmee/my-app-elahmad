.class public final Laaba;
.super Ljava/lang/Object;


# static fields
.field private static a:Laaba;

.field private static final b:Lameo;


# instance fields
.field private final c:Laabf;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-string v0, "PhoneHubEventsLogger"

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v0

    new-instance v1, Lameo;

    const-string v2, "ProximityAuth"

    invoke-direct {v1, v2, v0}, Lameo;-><init>(Ljava/lang/String;[Ljava/lang/String;)V

    sput-object v1, Laaba;->b:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Laabf;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laabf;->a:Laabf;

    if-nez v1, :cond_0

    new-instance v1, Laabf;

    invoke-direct {v1}, Laabf;-><init>()V

    sput-object v1, Laabf;->a:Laabf;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Laabf;->a:Laabf;

    iput-object v0, p0, Laaba;->c:Laabf;

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public static a()Laaba;
    .locals 2

    const-class v0, Laaba;

    monitor-enter v0

    :try_start_0
    sget-object v1, Laaba;->a:Laaba;

    if-nez v1, :cond_0

    new-instance v1, Laaba;

    invoke-direct {v1}, Laaba;-><init>()V

    sput-object v1, Laaba;->a:Laaba;

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v0, Laaba;->a:Laaba;

    return-object v0

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method


# virtual methods
.method public final b()V
    .locals 5

    :try_start_0
    iget-object v0, p0, Laaba;->c:Laabf;

    invoke-virtual {v0}, Laabf;->a()Lewix;

    move-result-object v0

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Laaba;->c:Laabf;

    iget-object v2, v2, Laabf;->b:Lefpu;

    invoke-virtual {v2}, Lefpu;->a()Lewix;

    move-result-object v2

    new-instance v3, Laabd;

    invoke-direct {v3}, Laabd;-><init>()V

    sget-object v4, Lewhk;->a:Lewhk;

    invoke-static {v2, v3, v4}, Lewfy;->f(Lewix;Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v2

    invoke-interface {v2}, Lewix;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v0, v0, v2

    if-ltz v0, :cond_0

    goto :goto_0

    :cond_0
    return-void

    :cond_1
    :goto_0
    iget-object p0, p0, Laaba;->c:Laabf;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const-wide v3, 0x1cf7c5800L

    add-long/2addr v1, v3

    iget-object p0, p0, Laabf;->b:Lefpu;

    new-instance v3, Laabe;

    invoke-direct {v3, v0, v1, v2}, Laabe;-><init>(Ljava/lang/String;J)V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-virtual {p0, v3, v0}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object v0, Laaba;->b:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Failed to get or update PhoneHubEventsLoggerIdentifier"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/lang/String;II)V
    .locals 4

    invoke-static {}, Lfvtj;->B()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Laaba;->b()V

    sget-object v0, Lfhzr;->a:Lfhzr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "NearbySecureChannelEvent"

    invoke-virtual {p0, v0, v1}, Laaba;->e(Lfnao;Ljava/lang/String;)V

    sget-object v1, Lfhzp;->a:Lfhzp;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    :try_start_0
    iget-object v2, p0, Laaba;->c:Laabf;

    invoke-virtual {v2, p1}, Laabf;->b(Ljava/lang/String;)Lewix;

    move-result-object v2

    invoke-interface {v2}, Lewix;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_2

    iget-object p0, p0, Laaba;->c:Laabf;

    invoke-virtual {p0, p1}, Laabf;->b(Ljava/lang/String;)Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lfhzp;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p1, Lfhzp;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, p1, Lfhzp;->b:I

    iput-object p0, p1, Lfhzp;->c:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object p1, Laaba;->b:Lameo;

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    const-string v3, "Failed to get remote device PseudonymousId for logging NearbySecureChannelEvent"

    invoke-virtual {p1, v3, p0, v2}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object p0, v1, Lfnao;->b:Lfnav;

    move-object p1, p0

    check-cast p1, Lfhzp;

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lfhzp;->d:I

    iget p2, p1, Lfhzp;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, p1, Lfhzp;->b:I

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lfhzp;

    add-int/lit8 p3, p3, -0x1

    iput p3, p0, Lfhzp;->e:I

    iget p1, p0, Lfhzp;->b:I

    const/4 p2, 0x4

    or-int/2addr p1, p2

    iput p1, p0, Lfhzp;->b:I

    invoke-static {}, Lbkrn;->u()Lbkrn;

    move-result-object p0

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfhzp;

    iget-object p3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p3, v0, Lfnao;->b:Lfnav;

    check-cast p3, Lfhzr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p3, Lfhzr;->d:Ljava/lang/Object;

    iput p2, p3, Lfhzr;->c:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfhzr;

    invoke-virtual {p0, p1}, Lbkdq;->i(Lfnav;)V

    return-void
.end method

.method public final d(II)V
    .locals 3

    invoke-static {}, Lfvtj;->B()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Laaba;->b()V

    sget-object v0, Lfhzr;->a:Lfhzr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const-string v1, "PhoneHubMessageEvent"

    invoke-virtual {p0, v0, v1}, Laaba;->e(Lfnao;Ljava/lang/String;)V

    sget-object p0, Lfhzq;->a:Lfhzq;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v1, p0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lfhzq;

    add-int/lit8 p1, p1, -0x1

    iput p1, v2, Lfhzq;->c:I

    iget p1, v2, Lfhzq;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, v2, Lfhzq;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p1, p0, Lfnao;->b:Lfnav;

    check-cast p1, Lfhzq;

    invoke-static {p2}, Laama;->a(I)I

    move-result p2

    iput p2, p1, Lfhzq;->d:I

    iget p2, p1, Lfhzq;->b:I

    or-int/lit8 p2, p2, 0x4

    iput p2, p1, Lfhzq;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfhzq;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfhzr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfhzr;->d:Ljava/lang/Object;

    const/4 p0, 0x5

    iput p0, p1, Lfhzr;->c:I

    invoke-static {}, Lbkrn;->u()Lbkrn;

    move-result-object p0

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfhzr;

    invoke-virtual {p0, p1}, Lbkdq;->i(Lfnav;)V

    return-void
.end method

.method public final e(Lfnao;Ljava/lang/String;)V
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_0
    iget-object p0, p0, Laaba;->c:Laabf;

    invoke-virtual {p0}, Laabf;->a()Lewix;

    move-result-object p0

    invoke-interface {p0}, Lewix;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object v2, p1, Lfnao;->b:Lfnav;

    check-cast v2, Lfhzr;

    sget-object v3, Lfhzr;->a:Lfhzr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lfhzr;->b:I

    or-int/2addr v3, v1

    iput v3, v2, Lfhzr;->b:I

    iput-object p0, v2, Lfhzr;->e:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v2, "Failed to get PhoneHubEventsLoggerPseudonymousId for logging "

    invoke-virtual {v2, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    sget-object v2, Laaba;->b:Lameo;

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v2, p2, p0, v3}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object p0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Lfhzr;

    sget-object p2, Lfhzr;->a:Lfhzr;

    iget p2, p0, Lfhzr;->b:I

    const/4 v4, 0x2

    or-int/2addr p2, v4

    iput p2, p0, Lfhzr;->b:I

    iput-wide v2, p0, Lfhzr;->f:J

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lamvu;->a(Landroid/content/Context;)Lamvu;

    move-result-object p0

    invoke-virtual {p0}, Lamvu;->j()Z

    move-result p0

    if-eq v1, p0, :cond_2

    move v4, v1

    :cond_2
    iget-object p0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Lfhzr;

    add-int/lit8 v4, v4, -0x1

    iput v4, p0, Lfhzr;->g:I

    iget p2, p0, Lfhzr;->b:I

    const/4 v2, 0x4

    or-int/2addr p2, v2

    iput p2, p0, Lfhzr;->b:I

    invoke-static {}, Lcom/google/android/gms/chimera/modules/auth/proximity/AppContextProvider;->a()Landroid/content/Context;

    move-result-object p0

    const-string p2, "connectivity"

    invoke-virtual {p0, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/ConnectivityManager;

    const/4 p2, 0x3

    if-nez p0, :cond_5

    :cond_4
    :goto_1
    move v2, p2

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    move-result-object v3

    if-nez v3, :cond_6

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v3}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    move-result-object p0

    if-eqz p0, :cond_7

    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result v1

    if-eqz v1, :cond_7

    const/4 v2, 0x5

    goto :goto_2

    :cond_7
    if-eqz p0, :cond_4

    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    move-result p0

    if-eqz p0, :cond_4

    :goto_2
    iget-object p0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_8

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_8
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Lfhzr;

    add-int/lit8 v2, v2, -0x2

    iput v2, p0, Lfhzr;->h:I

    iget p2, p0, Lfhzr;->b:I

    or-int/lit8 p2, p2, 0x8

    iput p2, p0, Lfhzr;->b:I

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p0

    invoke-virtual {p0}, Ljava/util/Locale;->toLanguageTag()Ljava/lang/String;

    move-result-object p0

    iget-object p2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_9

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_9
    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lfhzr;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget p2, p1, Lfhzr;->b:I

    or-int/lit8 p2, p2, 0x10

    iput p2, p1, Lfhzr;->b:I

    iput-object p0, p1, Lfhzr;->i:Ljava/lang/String;

    return-void
.end method
