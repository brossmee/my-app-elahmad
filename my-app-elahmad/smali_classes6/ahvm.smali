.class public final Lahvm;
.super Ljava/lang/Object;


# instance fields
.field public final a:Laicf;

.field public final b:Lbols;

.field public final c:Lahwq;

.field public final d:Landroid/os/Handler;

.field public final e:Lahvt;

.field private final f:Leqwa;

.field private final g:Leqwa;

.field private final h:Lahva;

.field private final i:Lahvl;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lahwq;Lahvt;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Laicf;

    const-string v1, "ITJDeeplinkManager"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lahvm;->a:Laicf;

    new-instance v0, Lahvi;

    invoke-direct {v0}, Lahvi;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahvm;->f:Leqwa;

    new-instance v0, Lahvj;

    invoke-direct {v0}, Lahvj;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahvm;->g:Leqwa;

    invoke-static {p1}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object v1

    iput-object v1, p0, Lahvm;->b:Lbols;

    iput-object p2, p0, Lahvm;->c:Lahwq;

    iput-object p3, p0, Lahvm;->e:Lahvt;

    iput-object p4, p0, Lahvm;->d:Landroid/os/Handler;

    new-instance p2, Lahvl;

    invoke-direct {p2, p0}, Lahvl;-><init>(Lahvm;)V

    iput-object p2, p0, Lahvm;->i:Lahvl;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_0

    new-instance p3, Lahvd;

    invoke-direct {p3, p1, p2}, Lahvd;-><init>(Landroid/content/Context;Lahvl;)V

    goto :goto_0

    :cond_0
    new-instance p3, Lahvg;

    invoke-direct {p3, p2}, Lahvg;-><init>(Lahvl;)V

    :goto_0
    iput-object p3, p0, Lahvm;->h:Lahva;

    return-void
.end method

.method private final d(Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    iget-object v0, p0, Lahvm;->b:Lbols;

    const/4 v1, 0x0

    invoke-static {v0, p1, v1}, Lbolt;->c(Lbols;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "\\s"

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1

    array-length v0, p1

    const/4 v2, 0x2

    if-lt v0, v2, :cond_1

    const/4 v0, 0x1

    aget-object v0, p1, v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v2

    iget-object p0, p0, Lahvm;->f:Leqwa;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    sub-long/2addr v4, v6

    cmp-long p0, v2, v4

    if-ltz p0, :cond_1

    const/4 p0, 0x0

    aget-object p0, p1, p0

    return-object p0

    :cond_1
    :goto_0
    return-object v1
.end method


# virtual methods
.method final a()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lahvm;->c:Lahwq;

    invoke-virtual {p0}, Lahwq;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method final b()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lahvm;->c:Lahwq;

    iget-object p0, p0, Lahwq;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {p0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final declared-synchronized c()V
    .locals 9

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lahvm;->a()Ljava/lang/String;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lahvm;->b()Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "com.google.android.gms.cast.INTENT_TO_JOIN_DEEP_LINK_KEY_%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lahvm;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "com.google.android.gms.cast.PLAYBACK_CONTROL_DEEP_LINK_KEY_%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lahvm;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "com.google.android.gms.cast.FALLBACK_PLAY_STORE_LINK_KEY_%s"

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {p0, v2}, Lahvm;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v2, "com.google.android.gms.cast.HOME_APP_PLAY_STORE_LINK_KEY"

    invoke-direct {p0, v2}, Lahvm;->d(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v5, :cond_2

    if-eqz v6, :cond_2

    if-eqz v8, :cond_2

    if-nez v7, :cond_1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lahvm;->d:Landroid/os/Handler;

    new-instance v1, Lahvh;

    move-object v3, v1

    move-object v4, p0

    invoke-direct/range {v3 .. v8}, Lahvh;-><init>(Lahvm;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :goto_0
    :try_start_2
    iget-object v2, p0, Lahvm;->h:Lahva;

    invoke-interface {v2, v0, v1}, Lahva;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method
