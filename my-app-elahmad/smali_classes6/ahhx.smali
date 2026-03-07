.class public final Lahhx;
.super Ljava/lang/Object;

# interfaces
.implements Lbolr;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lahkz;

.field public final c:Lahit;

.field final d:Ljava/util/Map;

.field public final e:Lahfb;

.field private final f:Leqwa;

.field private final g:Laicf;

.field private final h:Laibu;

.field private final i:Lbols;

.field private final j:Lahlf;

.field private final k:Lahkv;

.field private final l:Lahig;

.field private final m:Ljava/util/concurrent/CountDownLatch;

.field private final n:Ljava/util/Map;

.field private final o:Ljava/util/Map;

.field private final p:Ljava/util/Map;

.field private final q:Ljava/util/Map;

.field private final r:Landroid/os/Handler;

.field private final s:Lahil;

.field private final t:Lahpz;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lahil;Lahpz;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lahhw;

    invoke-direct {v0}, Lahhw;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lahhx;->f:Leqwa;

    new-instance v0, Laicf;

    const-string v1, "CastDatabase"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lahhx;->g:Laicf;

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lahhx;->m:Ljava/util/concurrent/CountDownLatch;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lahhx;->n:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, p0, Lahhx;->o:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lahhx;->p:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lahhx;->q:Ljava/util/Map;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lahhx;->d:Ljava/util/Map;

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lahhx;->r:Landroid/os/Handler;

    iput-object p1, p0, Lahhx;->a:Landroid/content/Context;

    iput-object p2, p0, Lahhx;->s:Lahil;

    iput-object p3, p0, Lahhx;->t:Lahpz;

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object p2

    iput-object p2, p0, Lahhx;->h:Laibu;

    invoke-static {p1}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object p3

    iput-object p3, p0, Lahhx;->i:Lbols;

    invoke-virtual {p2}, Laibu;->s()Z

    move-result p3

    const/4 v0, 0x0

    if-eqz p3, :cond_0

    new-instance p3, Lahkv;

    invoke-direct {p3, p1}, Lahkv;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    move-object p3, v0

    :goto_0
    iput-object p3, p0, Lahhx;->k:Lahkv;

    invoke-virtual {p2}, Laibu;->s()Z

    move-result p2

    if-eqz p2, :cond_1

    new-instance p2, Lahlf;

    invoke-direct {p2, p1}, Lahlf;-><init>(Landroid/content/Context;)V

    goto :goto_1

    :cond_1
    move-object p2, v0

    :goto_1
    iput-object p2, p0, Lahhx;->j:Lahlf;

    new-instance p2, Lahkz;

    invoke-direct {p2, p1}, Lahkz;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lahhx;->b:Lahkz;

    new-instance p2, Lahit;

    const-string p3, "unknown_local"

    invoke-direct {p2, p3}, Lahit;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lahhx;->c:Lahit;

    new-instance p2, Lahig;

    invoke-direct {p2}, Lahig;-><init>()V

    iput-object p2, p0, Lahhx;->l:Lahig;

    invoke-static {}, Laibu;->c()Laibu;

    move-result-object p2

    invoke-virtual {p2}, Laibu;->m()Z

    move-result p2

    if-eqz p2, :cond_2

    invoke-static {p1}, Lahfb;->i(Landroid/content/Context;)Lahfb;

    move-result-object v0

    :cond_2
    iput-object v0, p0, Lahhx;->e:Lahfb;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lahfb;->c()V

    :cond_3
    return-void
.end method

.method private final t(I)V
    .locals 1

    new-instance v0, Lahht;

    invoke-direct {v0, p0, p1}, Lahht;-><init>(Lahhx;I)V

    iget-object p0, p0, Lahhx;->r:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final u(Lahia;)V
    .locals 2

    iget-object p0, p0, Lahhx;->e:Lahfb;

    if-eqz p0, :cond_2

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p1, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {p0, v0}, Lahfb;->h(Lcom/google/android/gms/cast/CastDevice;)Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->s()Z

    move-result p0

    if-nez p0, :cond_2

    iget p0, v0, Lcom/google/android/gms/cast/CastDevice;->h:I

    const/4 v0, -0x1

    const/4 v1, 0x2

    if-ne p0, v0, :cond_1

    goto :goto_0

    :cond_1
    or-int/2addr v1, p0

    :goto_0
    new-instance p0, Lagux;

    iget-object v0, p1, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-direct {p0, v0}, Lagux;-><init>(Lcom/google/android/gms/cast/CastDevice;)V

    iput v1, p0, Lagux;->j:I

    invoke-virtual {p0}, Lagux;->a()Lcom/google/android/gms/cast/CastDevice;

    move-result-object p0

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0}, Lahia;->j(Lcom/google/android/gms/cast/CastDevice;Z)V

    :cond_2
    :goto_1
    return-void
.end method

.method private final v()Z
    .locals 3

    :try_start_0
    iget-object v0, p0, Lahhx;->m:Ljava/util/concurrent/CountDownLatch;

    iget-object p0, p0, Lahhx;->f:Leqwa;

    invoke-interface {p0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sget-object p0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v0, v1, v2, p0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a(Lbols;Ljava/lang/String;)V
    .locals 3

    iget-object p1, p0, Lahhx;->h:Laibu;

    invoke-virtual {p1}, Laibu;->i()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_2

    :cond_0
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result p1

    const v0, -0x43561f99

    const/4 v1, 0x2

    const/4 v2, 0x1

    if-eq p1, v0, :cond_3

    const v0, 0x4b168978    # 9865592.0f

    if-eq p1, v0, :cond_2

    const v0, 0x6d809115

    if-eq p1, v0, :cond_1

    goto :goto_0

    :cond_1
    const-string p1, "com.google.android.gms.cast.SETTINGS_KEY_DATABASE_CLEAR_TIMESTAMP"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    const/4 p1, 0x0

    goto :goto_1

    :cond_2
    const-string p1, "com.google.android.gms.cast.SETTINGS_KEY_DATABASE_FLUSH_TO_STORAGE_TIMESTAMP"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move p1, v2

    goto :goto_1

    :cond_3
    const-string p1, "com.google.android.gms.cast.SETTINGS_KEY_DATABASE_LOAD_FROM_STORAGE_TIMESTAMP"

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    move p1, v1

    goto :goto_1

    :cond_4
    :goto_0
    const/4 p1, -0x1

    :goto_1
    if-eqz p1, :cond_7

    if-eq p1, v2, :cond_6

    if-eq p1, v1, :cond_5

    :goto_2
    return-void

    :cond_5
    iget-object p1, p0, Lahhx;->g:Laicf;

    const-string p2, "Triggering load from storage after debug setting selected."

    invoke-virtual {p1, p2}, Laicf;->m(Ljava/lang/String;)V

    invoke-static {}, Laguw;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance p2, Lahhu;

    invoke-direct {p2, p0}, Lahhu;-><init>(Lahhx;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    const p1, 0x7f150922

    invoke-direct {p0, p1}, Lahhx;->t(I)V

    return-void

    :cond_6
    iget-object p1, p0, Lahhx;->g:Laicf;

    const-string p2, "Triggering flush to storage after debug setting selected."

    invoke-virtual {p1, p2}, Laicf;->m(Ljava/lang/String;)V

    invoke-static {}, Laguw;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance p2, Lahhv;

    invoke-direct {p2, p0}, Lahhv;-><init>(Lahhx;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    const p1, 0x7f150921

    invoke-direct {p0, p1}, Lahhx;->t(I)V

    return-void

    :cond_7
    iget-object p1, p0, Lahhx;->g:Laicf;

    const-string p2, "Triggering clear database after debug setting selected."

    invoke-virtual {p1, p2}, Laicf;->m(Ljava/lang/String;)V

    invoke-static {}, Laguw;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p1

    new-instance p2, Lahhs;

    invoke-direct {p2, p0}, Lahhs;-><init>(Lahhx;)V

    invoke-interface {p1, p2}, Ljava/util/concurrent/ScheduledExecutorService;->execute(Ljava/lang/Runnable;)V

    const p1, 0x7f150920

    invoke-direct {p0, p1}, Lahhx;->t(I)V

    return-void
.end method

.method public final declared-synchronized b()Lfuf;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lahhx;->v()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lahhx;->t:Lahpz;

    invoke-virtual {v0}, Lahpz;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {p0}, Lahhx;->k()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lahit;

    new-instance v2, Lfuf;

    invoke-direct {v2, v0, v1}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v2

    :cond_1
    :try_start_2
    iget-object v0, p0, Lahhx;->c:Lahit;

    new-instance v2, Lfuf;

    invoke-direct {v2, v1, v0}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c(Ljava/lang/String;)Lahia;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lahhx;->v()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lahhx;->j()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lahia;

    invoke-direct {p0, p1}, Lahhx;->u(Lahia;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(Lcom/google/android/gms/cast/CastDevice;)Lahia;
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lahhx;->v()Z

    new-instance v0, Lahia;

    invoke-direct {v0, p1}, Lahia;-><init>(Lcom/google/android/gms/cast/CastDevice;)V

    invoke-direct {p0, v0}, Lahhx;->u(Lahia;)V

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lahhx;->j()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, Lcom/google/android/gms/cast/CastDevice;->l:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lahhx;->d:Ljava/util/Map;

    iget-object v2, p1, Lcom/google/android/gms/cast/CastDevice;->l:Ljava/lang/String;

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v1, p0, Lahhx;->g:Laicf;

    const-string v2, "CastDeviceInfo created: %s"

    invoke-virtual {v1, v2, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Ljava/net/InetSocketAddress;)Lahih;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lahhx;->v()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-virtual {p0}, Lahhx;->l()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lahih;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f(Ljava/net/InetSocketAddress;)Lahih;
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lahhx;->v()Z

    new-instance v0, Lahih;

    invoke-direct {v0, p1}, Lahih;-><init>(Ljava/net/InetSocketAddress;)V

    invoke-virtual {p0}, Lahhx;->l()Ljava/util/Map;

    move-result-object v1

    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized g(Ljava/lang/String;)Lahit;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lahhx;->v()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    :try_start_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p1, p0, Lahhx;->c:Lahit;

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lahhx;->k()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lahit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h(Ljava/lang/String;J)Lahit;
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lahhx;->v()Z

    new-instance v0, Lahit;

    invoke-direct {v0, p1}, Lahit;-><init>(Ljava/lang/String;)V

    iput-wide p2, v0, Lahit;->c:J

    invoke-virtual {p0}, Lahhx;->k()Ljava/util/Map;

    move-result-object p2

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p0, Lahhx;->g:Laicf;

    const-string p3, "WifiNetworkInfo created: id = %s"

    invoke-virtual {p2, p3, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized i(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lahhx;->q:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final j()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lahhx;->k:Lahkv;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lahkv;->b:Ljava/util/Map;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lahhx;->o:Ljava/util/Map;

    :goto_0
    return-object p0
.end method

.method public final k()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lahhx;->k:Lahkv;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lahkv;->a:Ljava/util/Map;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lahhx;->n:Ljava/util/Map;

    :goto_0
    return-object p0
.end method

.method public final l()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lahhx;->j:Lahlf;

    if-eqz v0, :cond_0

    iget-object p0, v0, Lahlf;->a:Ljava/util/Map;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lahhx;->p:Ljava/util/Map;

    :goto_0
    return-object p0
.end method

.method public final declared-synchronized m()V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lahhx;->v()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iget-object v0, p0, Lahhx;->g:Laicf;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Skipping database clear. Database has not been loaded."

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Lahhx;->g:Laicf;

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Start clearing records..."

    invoke-virtual {v0, v3, v2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lahhx;->j()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, Lahhx;->k()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lahhx;->h:Laibu;

    invoke-virtual {v0}, Laibu;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lahhx;->d:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    invoke-virtual {p0}, Lahhx;->l()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, p0, Lahhx;->l:Lahig;

    invoke-virtual {v0}, Lahig;->b()V

    :cond_1
    iget-object v0, p0, Lahhx;->g:Laicf;

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "All devices and networks removed from the database."

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V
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

.method public final declared-synchronized n()V
    .locals 34

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Lahhx;->g:Laicf;

    const-string v2, "Loading the database"

    const/4 v3, 0x0

    new-array v4, v3, [Ljava/lang/Object;

    invoke-virtual {v0, v2, v4}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v1, Lahhx;->h:Laibu;

    invoke-virtual {v0}, Laibu;->s()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v2, v1, Lahhx;->k:Lahkv;

    if-eqz v2, :cond_3

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_13

    :try_start_1
    invoke-virtual {v2}, Lahle;->l()Lhvc;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/cast/discovery/database/room/CastDeviceStorage;

    if-nez v0, :cond_0

    iget-object v0, v2, Lahkv;->d:Laicf;

    const-string v3, "Cannot load local discovery storage due to null storage"

    invoke-virtual {v0, v3}, Laicf;->m(Ljava/lang/String;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_3

    :cond_0
    :try_start_2
    invoke-virtual {v0}, Lcom/google/android/gms/cast/discovery/database/room/CastDeviceStorage;->z()Lahjy;

    move-result-object v3

    invoke-interface {v3}, Lahjy;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahit;

    iget-object v5, v2, Lahkv;->a:Ljava/util/Map;

    iget-object v6, v4, Lahit;->b:Ljava/lang/String;

    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/cast/discovery/database/room/CastDeviceStorage;->y()Lahiu;

    move-result-object v0

    invoke-interface {v0}, Lahiu;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahia;

    iget-object v4, v2, Lahkv;->b:Ljava/util/Map;

    iget-object v5, v3, Lahia;->b:Ljava/lang/String;

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    iget-object v0, v2, Lahkv;->d:Laicf;

    const-string v3, "The loaded database has %d network info, %d Cast devices"

    iget-object v4, v2, Lahkv;->a:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    iget-object v5, v2, Lahkv;->b:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0, v3, v4, v5}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_3
    iget-object v0, v2, Lahkv;->d:Laicf;

    const-string v3, "Exception happened when loading Cast device database"

    invoke-virtual {v0, v3}, Laicf;->m(Ljava/lang/String;)V

    iget-object v0, v2, Lahkv;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    iget-object v0, v2, Lahkv;->b:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :goto_2
    monitor-exit v2

    goto :goto_3

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :cond_3
    :goto_3
    iget-object v2, v1, Lahhx;->j:Lahlf;

    if-eqz v2, :cond_6

    monitor-enter v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_13

    :try_start_5
    invoke-virtual {v2}, Lahle;->l()Lhvc;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/cast/discovery/database/room/TcpProberStorage;

    if-nez v0, :cond_4

    iget-object v0, v2, Lahlf;->d:Laicf;

    const-string v3, "Cannot load local discovery storage due to null storage"

    invoke-virtual {v0, v3}, Laicf;->m(Ljava/lang/String;)V

    monitor-exit v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_6

    :cond_4
    :try_start_6
    invoke-virtual {v0}, Lcom/google/android/gms/cast/discovery/database/room/TcpProberStorage;->y()Lahjs;

    move-result-object v0

    invoke-interface {v0}, Lahjs;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahih;

    iget-object v4, v2, Lahlf;->a:Ljava/util/Map;

    iget-object v5, v3, Lahih;->a:Ljava/net/InetSocketAddress;

    invoke-interface {v4, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_5
    iget-object v0, v2, Lahlf;->d:Laicf;

    const-string v3, "The loaded TCP prober database has %d probed addresses"

    iget-object v4, v2, Lahlf;->a:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v0, v3, v4}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    goto :goto_5

    :catch_1
    :try_start_7
    iget-object v0, v2, Lahlf;->d:Laicf;

    const-string v3, "Exception happened when loading TCP prober database"

    invoke-virtual {v0, v3}, Laicf;->m(Ljava/lang/String;)V

    iget-object v0, v2, Lahlf;->a:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    :goto_5
    monitor-exit v2

    goto :goto_6

    :catchall_1
    move-exception v0

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    throw v0

    :cond_6
    :goto_6
    iget-object v0, v1, Lahhx;->b:Lahkz;

    invoke-virtual {v0}, Lahkz;->i()V

    goto/16 :goto_21

    :cond_7
    iget-object v2, v1, Lahhx;->s:Lahil;

    invoke-virtual/range {p0 .. p0}, Lahhx;->k()Ljava/util/Map;

    move-result-object v4

    invoke-virtual/range {p0 .. p0}, Lahhx;->j()Ljava/util/Map;

    move-result-object v5

    iget-object v6, v1, Lahhx;->d:Ljava/util/Map;

    invoke-virtual/range {p0 .. p0}, Lahhx;->l()Ljava/util/Map;

    move-result-object v7

    iget-object v8, v1, Lahhx;->l:Lahig;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_13

    :try_start_9
    iget-object v0, v2, Lahil;->b:Lahik;

    invoke-virtual {v0}, Lahik;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v15
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_11
    .catchall {:try_start_9 .. :try_end_9} :catchall_13

    :try_start_a
    iget-object v0, v2, Lahil;->c:Lbols;

    const-string v9, "com.google.android.gms.cast.discovery.database.FLAG_CONTROLLED_DATABASE_VERSION_KEY"

    invoke-static {v0, v9, v3}, Lbolt;->a(Lbols;Ljava/lang/String;I)I

    move-result v0

    sget-object v9, Lfwib;->a:Lfwib;

    invoke-virtual {v9}, Lfwib;->b()Lfwic;

    move-result-object v9

    invoke-interface {v9}, Lfwic;->a()J

    move-result-wide v9

    long-to-int v9, v9

    iput v9, v2, Lahil;->d:I

    iget-object v9, v2, Lahil;->a:Laicf;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    iget v11, v2, Lahil;->d:I

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const-string v12, "savedFlagControlledVersion: %d. flagControllerVersion: %d"

    invoke-virtual {v9, v12, v10, v11}, Laicf;->p(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v9, v2, Lahil;->d:I

    if-le v9, v0, :cond_8

    iget-object v0, v2, Lahil;->b:Lahik;

    invoke-virtual {v0, v15}, Lahik;->c(Landroid/database/sqlite/SQLiteDatabase;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_13

    goto/16 :goto_21

    :cond_8
    const/16 v17, 0x0

    :try_start_b
    const-string v10, "NetworkInfo"
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_f
    .catchall {:try_start_b .. :try_end_b} :catchall_10

    const/4 v0, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object v9, v15

    move-object/from16 v18, v15

    move-object v15, v0

    :try_start_c
    invoke-virtual/range {v9 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_10
    .catchall {:try_start_c .. :try_end_c} :catchall_f

    :try_start_d
    const-string v10, "DeviceInfo"
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_d
    .catchall {:try_start_d .. :try_end_d} :catchall_e

    const/4 v0, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v9, v18

    move-object v3, v15

    move-object v15, v0

    :try_start_e
    invoke-virtual/range {v9 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v19
    :try_end_e
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_e .. :try_end_e} :catch_e
    .catchall {:try_start_e .. :try_end_e} :catchall_d

    :try_start_f
    const-string v10, "NetworkToDevice"

    const/4 v15, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v9, v18

    invoke-virtual/range {v9 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    :try_start_10
    const-string v10, "GuestModeDiscoveryInfo"
    :try_end_10
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_10 .. :try_end_10} :catch_b
    .catchall {:try_start_10 .. :try_end_10} :catchall_b

    const/4 v0, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v9, v18

    move-object/from16 v20, v15

    move-object v15, v0

    :try_start_11
    invoke-virtual/range {v9 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_a
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    :try_start_12
    const-string v10, "GuestModeAppInfo"
    :try_end_12
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_12 .. :try_end_12} :catch_9
    .catchall {:try_start_12 .. :try_end_12} :catchall_9

    const/4 v0, 0x0

    const/16 v16, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    move-object/from16 v9, v18

    move-object/from16 v21, v15

    move-object v15, v0

    :try_start_13
    invoke-virtual/range {v9 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v15
    :try_end_13
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_13 .. :try_end_13} :catch_8
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    const/4 v14, 0x2

    const/4 v13, 0x1

    if-nez v3, :cond_a

    :cond_9
    move-object/from16 v12, v20

    goto/16 :goto_a

    :cond_a
    if-eqz v19, :cond_9

    move-object/from16 v12, v20

    if-eqz v12, :cond_e

    :goto_7
    :try_start_14
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_d

    :cond_b
    :goto_8
    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v19 .. v19}, Lahis;->d(Landroid/database/Cursor;)Lahia;

    move-result-object v0

    if-eqz v0, :cond_b

    iget-object v9, v0, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v9}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v10

    invoke-interface {v5, v10, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v9, v9, Lcom/google/android/gms/cast/CastDevice;->l:Ljava/lang/String;

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_b

    invoke-interface {v6, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8

    :cond_c
    :goto_9
    invoke-interface {v12}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_e

    new-instance v0, Lfuf;

    invoke-interface {v12, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v12, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v9, v10}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v9, v0, Lfuf;->a:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v0, v0, Lfuf;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-interface {v4, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lahit;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahia;

    if-eqz v9, :cond_c

    if-eqz v0, :cond_c

    invoke-virtual {v9, v0}, Lahit;->b(Lahia;)V

    goto :goto_9

    :cond_d
    new-instance v0, Lahit;

    const/4 v9, 0x0

    invoke-interface {v3, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-direct {v0, v10}, Lahit;-><init>(Ljava/lang/String;)V

    invoke-interface {v3, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v9

    int-to-long v9, v9

    iput-wide v9, v0, Lahit;->c:J

    iget-object v9, v0, Lahit;->b:Ljava/lang/String;

    invoke-interface {v4, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_e
    :goto_a
    invoke-interface {v15}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-nez v0, :cond_1b

    :goto_b
    invoke-interface/range {v21 .. v21}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0
    :try_end_14
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_7

    if-eqz v0, :cond_10

    :try_start_15
    new-instance v0, Lahie;

    invoke-direct {v0}, Lahie;-><init>()V
    :try_end_15
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_15 .. :try_end_15} :catch_6
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    move-object/from16 v11, v21

    :try_start_16
    invoke-interface {v11, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lahie;->b:Ljava/lang/String;

    invoke-interface {v11, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v0, Lahie;->c:Ljava/lang/String;

    new-instance v9, Lfuf;

    const/4 v10, 0x0

    invoke-interface {v11, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v9, v13, v0}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v9, Lfuf;->a:Ljava/lang/Object;

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahia;

    if-eqz v0, :cond_f

    iget-object v9, v9, Lfuf;->b:Ljava/lang/Object;

    check-cast v9, Lahie;

    iput-object v9, v0, Lahia;->f:Lahie;

    iget-object v9, v9, Lahie;->b:Ljava/lang/String;

    iget-object v10, v8, Lahig;->b:Ljava/util/Map;

    const-string v13, ":"

    const-string v14, ""

    invoke-virtual {v9, v13, v14}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {v10, v9, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v21, v11

    const/4 v13, 0x1

    const/4 v14, 0x2

    goto :goto_b

    :cond_f
    move-object/from16 v21, v11

    const/4 v13, 0x1

    goto :goto_b

    :catchall_2
    move-exception v0

    move-object/from16 v11, v21

    goto/16 :goto_f

    :cond_10
    move-object/from16 v11, v21

    const-string v10, "ProbedSocketAddress"
    :try_end_16
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    const/4 v0, 0x0

    const/16 v21, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    move-object/from16 v9, v18

    move-object/from16 v24, v11

    move-object v11, v13

    move-object/from16 v25, v12

    move-object v12, v14

    const/4 v14, 0x1

    move-object/from16 v13, v22

    move-object/from16 v14, v23

    move-object/from16 v26, v15

    move-object v15, v0

    move-object/from16 v16, v21

    :try_start_17
    invoke-virtual/range {v9 .. v16}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    move-result-object v9
    :try_end_17
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_17 .. :try_end_17} :catch_4
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :cond_11
    :goto_c
    :try_start_18
    invoke-interface {v9}, Landroid/database/Cursor;->moveToNext()Z

    move-result v0

    if-eqz v0, :cond_14

    const/4 v10, 0x0

    invoke-interface {v9, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    invoke-interface {v9, v10}, Landroid/database/Cursor;->getInt(I)I

    move-result v11

    const/4 v12, 0x2

    invoke-interface {v9, v12}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v28

    const/4 v13, 0x3

    invoke-interface {v9, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    if-ne v13, v10, :cond_12

    move/from16 v29, v10

    goto :goto_d

    :cond_12
    const/16 v29, 0x0

    :goto_d
    const/4 v13, 0x4

    invoke-interface {v9, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v13

    int-to-long v13, v13

    const/4 v15, 0x5

    invoke-interface {v9, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v32

    const/4 v15, 0x6

    invoke-interface {v9, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v33
    :try_end_18
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_18 .. :try_end_18} :catch_3
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    new-instance v15, Ljava/net/InetSocketAddress;

    invoke-direct {v15, v0, v11}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V
    :try_end_19
    .catch Ljava/lang/IllegalArgumentException; {:try_start_19 .. :try_end_19} :catch_2
    .catch Ljava/lang/SecurityException; {:try_start_19 .. :try_end_19} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_19 .. :try_end_19} :catch_3
    .catchall {:try_start_19 .. :try_end_19} :catchall_3

    :try_start_1a
    new-instance v0, Lahic;

    move-object/from16 v27, v0

    move-wide/from16 v30, v13

    invoke-direct/range {v27 .. v33}, Lahic;-><init>(Ljava/lang/String;ZJII)V

    new-instance v11, Lfuf;

    invoke-direct {v11, v15, v0}, Lfuf;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_e

    :catch_2
    move-exception v0

    sget-object v11, Lahis;->a:Laicf;

    const-string v13, "Failed to create InetSocketAddress"

    const/4 v14, 0x0

    new-array v15, v14, [Ljava/lang/Object;

    invoke-virtual {v11, v0, v13, v15}, Lahpl;->h(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v11, v17

    :goto_e
    if-eqz v11, :cond_11

    iget-object v0, v11, Lfuf;->a:Ljava/lang/Object;

    check-cast v0, Ljava/net/InetSocketAddress;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lahih;

    if-nez v13, :cond_13

    new-instance v13, Lahih;

    invoke-direct {v13, v0}, Lahih;-><init>(Ljava/net/InetSocketAddress;)V

    invoke-interface {v7, v0, v13}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_13
    iget-object v0, v11, Lfuf;->b:Ljava/lang/Object;

    check-cast v0, Lahic;

    invoke-virtual {v13, v0}, Lahih;->c(Lahic;)V
    :try_end_1a
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1a .. :try_end_1a} :catch_3
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    goto :goto_c

    :cond_14
    if-eqz v3, :cond_15

    :try_start_1b
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    :cond_15
    if-eqz v19, :cond_16

    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    :cond_16
    if-eqz v25, :cond_17

    invoke-interface/range {v25 .. v25}, Landroid/database/Cursor;->close()V

    :cond_17
    if-eqz v24, :cond_18

    invoke-interface/range {v24 .. v24}, Landroid/database/Cursor;->close()V

    :cond_18
    move-object/from16 v11, v26

    if-eqz v11, :cond_19

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_19
    if-eqz v9, :cond_1a

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_1a
    invoke-virtual/range {v18 .. v18}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_13

    goto/16 :goto_1f

    :catchall_3
    move-exception v0

    move-object/from16 v11, v26

    goto/16 :goto_18

    :catch_3
    move-object/from16 v11, v26

    goto/16 :goto_1a

    :catchall_4
    move-exception v0

    move-object/from16 v11, v26

    goto :goto_10

    :catch_4
    move-object/from16 v11, v26

    goto :goto_11

    :catchall_5
    move-exception v0

    :goto_f
    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object v11, v15

    goto :goto_10

    :catch_5
    move-object/from16 v24, v11

    move-object/from16 v25, v12

    move-object v11, v15

    goto :goto_11

    :cond_1b
    move-object/from16 v25, v12

    move v10, v13

    move v12, v14

    move-object v11, v15

    move-object/from16 v24, v21

    :try_start_1c
    new-instance v0, Lahid;

    const/4 v9, 0x0

    invoke-interface {v11, v9}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v13

    invoke-interface {v11, v10}, Landroid/database/Cursor;->getInt(I)I

    invoke-interface {v11, v12}, Landroid/database/Cursor;->getLong(I)J

    invoke-direct {v0, v13}, Lahid;-><init>(Ljava/lang/String;)V

    iget-object v13, v8, Lahig;->a:Ljava/util/Map;

    iget-object v14, v0, Lahid;->a:Ljava/lang/String;

    invoke-interface {v13, v14, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1c .. :try_end_1c} :catch_7
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    move v13, v10

    move-object v15, v11

    move v14, v12

    move-object/from16 v21, v24

    move-object/from16 v12, v25

    goto/16 :goto_a

    :catchall_6
    move-exception v0

    goto :goto_10

    :catchall_7
    move-exception v0

    move-object/from16 v25, v12

    move-object v11, v15

    move-object/from16 v24, v21

    :goto_10
    move-object/from16 v9, v17

    goto/16 :goto_18

    :catch_6
    move-object/from16 v25, v12

    move-object v11, v15

    move-object/from16 v24, v21

    :catch_7
    :goto_11
    move-object/from16 v9, v17

    goto/16 :goto_1a

    :catchall_8
    move-exception v0

    move-object/from16 v25, v20

    move-object/from16 v24, v21

    goto :goto_12

    :catch_8
    move-object/from16 v25, v20

    move-object/from16 v24, v21

    goto :goto_13

    :catchall_9
    move-exception v0

    move-object/from16 v24, v15

    move-object/from16 v25, v20

    :goto_12
    move-object/from16 v9, v17

    move-object v11, v9

    goto :goto_18

    :catch_9
    move-object/from16 v24, v15

    move-object/from16 v25, v20

    :goto_13
    move-object/from16 v9, v17

    move-object v11, v9

    goto :goto_1a

    :catchall_a
    move-exception v0

    move-object/from16 v25, v20

    goto :goto_14

    :catch_a
    move-object/from16 v25, v20

    goto :goto_15

    :catchall_b
    move-exception v0

    move-object/from16 v25, v15

    :goto_14
    move-object/from16 v9, v17

    move-object v11, v9

    move-object/from16 v24, v11

    goto :goto_18

    :catch_b
    move-object/from16 v25, v15

    :goto_15
    move-object/from16 v9, v17

    move-object v11, v9

    move-object/from16 v24, v11

    goto :goto_1a

    :catchall_c
    move-exception v0

    move-object/from16 v9, v17

    move-object v11, v9

    move-object/from16 v24, v11

    goto :goto_17

    :catch_c
    move-object/from16 v9, v17

    move-object v11, v9

    move-object/from16 v24, v11

    goto :goto_19

    :catchall_d
    move-exception v0

    goto :goto_16

    :catchall_e
    move-exception v0

    move-object v3, v15

    :goto_16
    move-object/from16 v9, v17

    move-object v11, v9

    move-object/from16 v19, v11

    move-object/from16 v24, v19

    :goto_17
    move-object/from16 v25, v24

    :goto_18
    move-object/from16 v17, v3

    goto :goto_1c

    :catch_d
    move-object v3, v15

    :catch_e
    move-object/from16 v9, v17

    move-object v11, v9

    move-object/from16 v19, v11

    move-object/from16 v24, v19

    :goto_19
    move-object/from16 v25, v24

    :goto_1a
    move-object/from16 v17, v3

    goto :goto_1d

    :catchall_f
    move-exception v0

    goto :goto_1b

    :catchall_10
    move-exception v0

    move-object/from16 v18, v15

    :goto_1b
    move-object/from16 v9, v17

    move-object v11, v9

    move-object/from16 v19, v11

    move-object/from16 v24, v19

    move-object/from16 v25, v24

    :goto_1c
    move-object/from16 v3, v18

    goto/16 :goto_20

    :catch_f
    move-object/from16 v18, v15

    :catch_10
    move-object/from16 v9, v17

    move-object v11, v9

    move-object/from16 v19, v11

    move-object/from16 v24, v19

    move-object/from16 v25, v24

    :goto_1d
    :try_start_1d
    sget-object v0, Lfwhy;->a:Lfwhy;

    invoke-virtual {v0}, Lfwhy;->b()Lfwhz;

    move-result-object v0

    invoke-interface {v0}, Lfwhz;->f()Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v2, Lahil;->b:Lahik;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_12

    move-object/from16 v3, v18

    :try_start_1e
    invoke-virtual {v0, v3}, Lahik;->c(Landroid/database/sqlite/SQLiteDatabase;)V

    invoke-interface {v4}, Ljava/util/Map;->clear()V

    invoke-interface {v5}, Ljava/util/Map;->clear()V

    invoke-interface {v6}, Ljava/util/Map;->clear()V

    invoke-interface {v7}, Ljava/util/Map;->clear()V

    invoke-virtual {v8}, Lahig;->b()V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_11

    goto :goto_1e

    :catchall_11
    move-exception v0

    goto :goto_20

    :cond_1c
    move-object/from16 v3, v18

    :goto_1e
    if-eqz v17, :cond_1d

    :try_start_1f
    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    :cond_1d
    if-eqz v19, :cond_1e

    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    :cond_1e
    if-eqz v25, :cond_1f

    invoke-interface/range {v25 .. v25}, Landroid/database/Cursor;->close()V

    :cond_1f
    if-eqz v24, :cond_20

    invoke-interface/range {v24 .. v24}, Landroid/database/Cursor;->close()V

    :cond_20
    if-eqz v11, :cond_21

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_21
    if-eqz v9, :cond_22

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_22
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    :goto_1f
    iget-object v0, v2, Lahil;->a:Laicf;

    invoke-interface {v4}, Ljava/util/Map;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v8}, Lahig;->a()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->size()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "%d CastNetworkInfo instances loaded, %d CastDeviceInfo instances loaded, %d paired guest mode devices loaded."

    invoke-virtual {v0, v3, v2}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_21

    :catchall_12
    move-exception v0

    goto/16 :goto_1c

    :goto_20
    if-eqz v17, :cond_23

    invoke-interface/range {v17 .. v17}, Landroid/database/Cursor;->close()V

    :cond_23
    if-eqz v19, :cond_24

    invoke-interface/range {v19 .. v19}, Landroid/database/Cursor;->close()V

    :cond_24
    if-eqz v25, :cond_25

    invoke-interface/range {v25 .. v25}, Landroid/database/Cursor;->close()V

    :cond_25
    if-eqz v24, :cond_26

    invoke-interface/range {v24 .. v24}, Landroid/database/Cursor;->close()V

    :cond_26
    if-eqz v11, :cond_27

    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    :cond_27
    if-eqz v9, :cond_28

    invoke-interface {v9}, Landroid/database/Cursor;->close()V

    :cond_28
    invoke-virtual {v3}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    throw v0

    :catch_11
    move-exception v0

    iget-object v2, v2, Lahil;->a:Laicf;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Failed to open database."

    invoke-virtual {v2, v3, v0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_21
    invoke-virtual/range {p0 .. p0}, Lahhx;->j()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_29
    :goto_22
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahia;

    iget-object v3, v2, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    iget-object v3, v3, Lcom/google/android/gms/cast/CastDevice;->l:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_29

    iget-object v4, v1, Lahhx;->d:Ljava/util/Map;

    invoke-interface {v4, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_22

    :cond_2a
    invoke-static {}, Lfwkl;->c()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual/range {p0 .. p0}, Lahhx;->j()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_23
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2b

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahia;

    iget-object v2, v2, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v1, v2}, Lahhx;->r(Lcom/google/android/gms/cast/CastDevice;)V

    goto :goto_23

    :cond_2b
    iget-object v0, v1, Lahhx;->m:Ljava/util/concurrent/CountDownLatch;

    invoke-virtual {v0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    iget-object v0, v1, Lahhx;->h:Laibu;

    invoke-virtual {v0}, Laibu;->i()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v1, Lahhx;->i:Lbols;

    invoke-interface {v0, v1}, Lbols;->g(Lbolr;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_13

    monitor-exit p0

    return-void

    :cond_2c
    monitor-exit p0

    return-void

    :catchall_13
    move-exception v0

    :try_start_20
    monitor-exit p0
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_13

    throw v0
.end method

.method public final declared-synchronized o()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lahhx;->g:Laicf;

    const-string v1, "Start purging expired records..."

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    invoke-direct {p0}, Lahhx;->v()Z

    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p0}, Lahhx;->j()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahia;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    sget-object v5, Lfwhy;->a:Lfwhy;

    invoke-virtual {v5}, Lfwhy;->b()Lfwhz;

    move-result-object v5

    invoke-interface {v5}, Lfwhz;->b()J

    move-result-wide v5

    invoke-virtual {v2, v3, v4, v5, v6}, Lahia;->l(JJ)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {p0, v1}, Lahhx;->p(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/util/HashMap;

    invoke-virtual {p0}, Lahhx;->k()Ljava/util/Map;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lahit;

    invoke-virtual {v2, p0}, Lahit;->a(Lahhx;)Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object v3, p0, Lahhx;->g:Laicf;

    iget-object v2, v2, Lahit;->b:Ljava/lang/String;

    const-string v4, "Removing network %s"

    invoke-virtual {v3, v4, v2}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lahhx;->k()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :cond_3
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

.method public final declared-synchronized p(Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lahhx;->j()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lahia;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v1, p0, Lahhx;->g:Laicf;

    const-string v2, "Removing %s"

    invoke-virtual {v1, v2, v0}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object v1, v0, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    if-eqz v1, :cond_1

    iget-object v2, v1, Lcom/google/android/gms/cast/CastDevice;->l:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    iget-object v2, p0, Lahhx;->d:Ljava/util/Map;

    iget-object v1, v1, Lcom/google/android/gms/cast/CastDevice;->l:Ljava/lang/String;

    invoke-interface {v2, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    monitor-enter p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    new-instance v1, Ljava/util/ArrayList;

    iget-object v2, v0, Lahia;->j:Ljava/util/List;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {p0, v2}, Lahhx;->g(Ljava/lang/String;)Lahit;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v0, v2}, Lahia;->e(Lahit;)V

    goto :goto_0

    :cond_3
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p0}, Lahhx;->j()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1

    :catchall_1
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p1
.end method

.method public final declared-synchronized q()V
    .locals 35

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v2, v1, Lahhx;->g:Laicf;

    const-string v3, "Saving the database"

    const/4 v4, 0x0

    new-array v5, v4, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v5}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v2, v1, Lahhx;->h:Laibu;

    invoke-virtual {v2}, Laibu;->s()Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, v1, Lahhx;->k:Lahkv;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lahkv;->a()V

    :cond_0
    iget-object v2, v1, Lahhx;->j:Lahlf;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lahlf;->a()V

    :cond_1
    iget-object v2, v1, Lahhx;->b:Lahkz;

    invoke-virtual {v2}, Lahkz;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    iget-object v2, v1, Lahhx;->s:Lahil;

    invoke-virtual/range {p0 .. p0}, Lahhx;->k()Ljava/util/Map;

    move-result-object v3

    invoke-virtual/range {p0 .. p0}, Lahhx;->j()Ljava/util/Map;

    move-result-object v5

    iget-object v6, v1, Lahhx;->d:Ljava/util/Map;

    invoke-virtual/range {p0 .. p0}, Lahhx;->l()Ljava/util/Map;

    move-result-object v7

    iget-object v8, v1, Lahhx;->l:Lahig;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    iget-object v9, v2, Lahil;->b:Lahik;

    invoke-virtual {v9}, Lahik;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v9
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    const-string v10, "NetworkInfo"

    const/4 v11, 0x0

    invoke-virtual {v9, v10, v11, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v10, "DeviceInfo"

    invoke-virtual {v9, v10, v11, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v10, "NetworkToDevice"

    invoke-virtual {v9, v10, v11, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v10, "GuestModeAppInfo"

    invoke-virtual {v9, v10, v11, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v10, "GuestModeDiscoveryInfo"

    invoke-virtual {v9, v10, v11, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    const-string v10, "ProbedSocketAddress"

    invoke-virtual {v9, v10, v11, v11}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    move v13, v4

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_8

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lahit;

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v15, "network_id"

    iget-object v11, v14, Lahit;->b:Ljava/lang/String;

    invoke-virtual {v4, v15, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v11, "last_connected_timestamp_millis"

    move-object v15, v6

    move-object/from16 v18, v7

    iget-wide v6, v14, Lahit;->c:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v11, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "NetworkInfo"

    const/4 v7, 0x0

    invoke-virtual {v9, v6, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v19

    const-wide/16 v6, -0x1

    cmp-long v4, v19, v6

    if-nez v4, :cond_3

    iget-object v4, v2, Lahil;->a:Laicf;

    const-string v6, "Unable to insert CastNetworkInfo: %s."

    iget-object v7, v14, Lahit;->b:Ljava/lang/String;

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    add-int/lit8 v13, v13, 0x1

    :goto_1
    new-instance v4, Ljava/util/ArrayList;

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    new-instance v7, Ljava/util/ArrayList;

    iget-object v11, v14, Lahit;->a:Ljava/util/List;

    invoke-direct {v7, v11}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    monitor-enter v5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_4
    :goto_2
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_5

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-interface {v5, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lahia;

    if-eqz v11, :cond_4

    invoke-interface {v6, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_5
    monitor-exit v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {v6}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v6, Lahhz;

    invoke-direct {v6}, Lahhz;-><init>()V

    invoke-static {v4, v6}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_7

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    sget-object v11, Lfwlg;->a:Lfwlg;

    invoke-virtual {v11}, Lfwlg;->b()Lfwlh;

    move-result-object v11

    move-object/from16 v16, v12

    invoke-interface {v11}, Lfwlh;->a()J

    move-result-wide v11

    long-to-int v11, v11

    invoke-static {v7, v11}, Ljava/lang/Math;->min(II)I

    move-result v7

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v11

    sub-int/2addr v11, v7

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v7

    if-ge v11, v7, :cond_6

    invoke-interface {v4, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lahia;

    iget-object v7, v7, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v7}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v6, v7}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_3

    :cond_6
    iget-object v4, v14, Lahit;->b:Ljava/lang/String;

    invoke-interface {v10, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    goto :goto_4

    :cond_7
    move-object/from16 v16, v12

    :goto_4
    move-object v6, v15

    move-object/from16 v12, v16

    move-object/from16 v7, v18

    const/4 v4, 0x0

    const/4 v11, 0x0

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    move-object v3, v0

    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :try_start_7
    throw v3

    :cond_8
    move-object v15, v6

    move-object/from16 v18, v7

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    const/4 v7, 0x0

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lahia;

    invoke-virtual {v2, v9, v11}, Lahil;->a(Landroid/database/sqlite/SQLiteDatabase;Lahia;)Z

    move-result v11

    if-eqz v11, :cond_9

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_9
    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_a
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v10, 0x0

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Map$Entry;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_6
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move-object/from16 v19, v4

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    move/from16 v20, v6

    const-string v6, "network_id"

    invoke-virtual {v4, v6, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "device_id"

    invoke-virtual {v4, v6, v14}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "NetworkToDevice"

    move/from16 v21, v7

    const/4 v7, 0x0

    invoke-virtual {v9, v6, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v22

    const-wide/16 v6, -0x1

    cmp-long v4, v22, v6

    if-nez v4, :cond_c

    iget-object v4, v2, Lahil;->a:Laicf;

    const-string v6, "Unable to insert networkId %s deviceId %s pair."

    filled-new-array {v12, v14}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_7

    :cond_c
    add-int/lit8 v10, v10, 0x1

    :goto_7
    move-object/from16 v4, v19

    move/from16 v6, v20

    move/from16 v7, v21

    goto :goto_6

    :cond_d
    move/from16 v20, v6

    move/from16 v21, v7

    invoke-virtual {v8}, Lahig;->a()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v6, 0x0

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lahia;

    iget-object v11, v7, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v11}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v11

    iget-object v7, v7, Lahia;->f:Lahie;

    if-eqz v7, :cond_11

    iget-object v12, v7, Lahie;->b:Ljava/lang/String;

    if-eqz v12, :cond_e

    const-string v14, ":"

    move-object/from16 v19, v4

    const-string v4, ""

    invoke-virtual {v12, v14, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v7, Lahie;->b:Ljava/lang/String;

    goto :goto_9

    :cond_e
    move-object/from16 v19, v4

    :goto_9
    iget-object v4, v7, Lahie;->a:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12

    iget-object v4, v7, Lahie;->a:Ljava/util/Set;

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    new-instance v12, Ljava/util/HashSet;

    invoke-direct {v12}, Ljava/util/HashSet;-><init>()V

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_10

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    move/from16 v22, v10

    const-string v10, ":"

    invoke-virtual {v14, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v10

    if-eqz v10, :cond_f

    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    const-string v10, ":"

    move-object/from16 v23, v4

    const-string v4, ""

    invoke-virtual {v14, v10, v4}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v12, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move/from16 v10, v22

    move-object/from16 v4, v23

    goto :goto_a

    :cond_f
    move/from16 v10, v22

    goto :goto_a

    :cond_10
    move/from16 v22, v10

    iget-object v4, v7, Lahie;->a:Ljava/util/Set;

    invoke-interface {v4, v12}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    goto :goto_b

    :cond_11
    move-object/from16 v19, v4

    :cond_12
    move/from16 v22, v10

    :goto_b
    if-eqz v7, :cond_14

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    const-string v10, "DEVICE_ID"

    invoke-virtual {v4, v10, v11}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "BSSID"

    iget-object v12, v7, Lahie;->b:Ljava/lang/String;

    invoke-virtual {v4, v10, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "CACHED_PIN"

    iget-object v12, v7, Lahie;->c:Ljava/lang/String;

    invoke-virtual {v4, v10, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "GuestModeDiscoveryInfo"

    const/4 v12, 0x0

    invoke-virtual {v9, v10, v12, v4}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v23

    const-wide/16 v16, -0x1

    cmp-long v4, v23, v16

    if-nez v4, :cond_13

    iget-object v4, v2, Lahil;->a:Laicf;

    const-string v10, "Unable to insert (deviceId %s, guestModeDiscoveryInfo %s) pair."

    filled-new-array {v11, v7}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v4, v10, v7}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_c

    :cond_13
    add-int/lit8 v6, v6, 0x1

    :cond_14
    :goto_c
    move-object/from16 v4, v19

    move/from16 v10, v22

    goto/16 :goto_8

    :cond_15
    move/from16 v22, v10

    invoke-interface {v15}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move/from16 v7, v21

    :cond_16
    :goto_d
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lahia;

    iget-object v11, v10, Lahia;->c:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v11}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v11

    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_17

    invoke-interface {v5, v11}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v11

    if-nez v11, :cond_16

    :cond_17
    invoke-virtual {v2, v9, v10}, Lahil;->a(Landroid/database/sqlite/SQLiteDatabase;Lahia;)Z

    move-result v10

    if-eqz v10, :cond_18

    add-int/lit8 v7, v7, 0x1

    goto :goto_d

    :cond_18
    add-int/lit8 v20, v20, 0x1

    goto :goto_d

    :cond_19
    invoke-interface/range {v18 .. v18}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v10, 0x0

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lahih;

    iget-object v12, v2, Lahil;->a:Laicf;

    const-string v14, "Saving %s"

    iget-object v15, v11, Lahih;->a:Ljava/net/InetSocketAddress;

    invoke-virtual {v12, v14, v15}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v11}, Lahih;->b()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v12

    invoke-interface {v12}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lahic;

    iget-object v15, v11, Lahih;->a:Ljava/net/InetSocketAddress;

    move-object/from16 v18, v4

    new-instance v4, Landroid/content/ContentValues;

    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    move-object/from16 v19, v12

    const-string v12, "host_name"

    sget-object v21, Lfwhy;->a:Lfwhy;

    invoke-virtual/range {v21 .. v21}, Lfwhy;->b()Lfwhz;

    move-result-object v21

    invoke-interface/range {v21 .. v21}, Lfwhz;->k()Z

    move-result v21

    if-nez v21, :cond_1a

    invoke-virtual {v15}, Ljava/net/InetSocketAddress;->getHostName()Ljava/lang/String;

    move-result-object v21

    :goto_10
    move-object/from16 v23, v8

    move-object/from16 v8, v21

    goto :goto_11

    :cond_1a
    invoke-virtual {v15}, Ljava/net/InetSocketAddress;->getAddress()Ljava/net/InetAddress;

    move-result-object v21

    if-eqz v21, :cond_1b

    invoke-virtual/range {v21 .. v21}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    move-result-object v21

    goto :goto_10

    :cond_1b
    const-string v21, "unknown_host_name"

    goto :goto_10

    :goto_11
    invoke-virtual {v4, v12, v8}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "port"

    invoke-virtual {v15}, Ljava/net/InetSocketAddress;->getPort()I

    move-result v12

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4, v8, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v8, "network_id"

    iget-object v12, v14, Lahic;->a:Ljava/lang/String;

    invoke-virtual {v4, v8, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "is_responding_to_probe"

    iget-boolean v12, v14, Lahic;->b:Z

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-virtual {v4, v8, v12}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v8, "last_probed_timestamp_millis"

    move v12, v6

    move v15, v7

    iget-wide v6, v14, Lahic;->c:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-virtual {v4, v8, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v6, "probing_error_code"

    iget v7, v14, Lahic;->d:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v6, "number_of_probed_times"

    iget v7, v14, Lahic;->e:I

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v4, v6, v7}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v6, "ProbedSocketAddress"

    const/4 v7, 0x0

    invoke-virtual {v9, v6, v7, v4}, Landroid/database/sqlite/SQLiteDatabase;->replace(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v24

    const-wide/16 v16, -0x1

    cmp-long v4, v24, v16

    if-nez v4, :cond_1c

    iget-object v4, v2, Lahil;->a:Laicf;

    const-string v6, "Unable to insert probed socket address: %s, %s"

    iget-object v8, v11, Lahih;->a:Ljava/net/InetSocketAddress;

    filled-new-array {v8, v14}, [Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v4, v6, v8}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    add-int/lit8 v10, v10, 0x1

    move v6, v12

    move v7, v15

    move-object/from16 v4, v18

    move-object/from16 v8, v23

    goto/16 :goto_e

    :cond_1c
    move v6, v12

    move v7, v15

    move-object/from16 v4, v18

    move-object/from16 v12, v19

    move-object/from16 v8, v23

    goto/16 :goto_f

    :cond_1d
    move-object/from16 v18, v4

    move v12, v6

    move v15, v7

    move-object/from16 v23, v8

    const/4 v7, 0x0

    const-wide/16 v16, -0x1

    add-int/lit8 v5, v5, 0x1

    move v7, v15

    goto/16 :goto_e

    :cond_1e
    move v12, v6

    move v15, v7

    move-object/from16 v23, v8

    iget-object v4, v2, Lahil;->a:Laicf;

    const-string v6, "[CastNetworkInfo] saved: %d, skipped: %d, [CastDeviceInfo]: saved %d, skipped %d, [Paired Guest Mode DeviceInfo] saved: %d, skipped: %d. [ProbedNetworks]: saved %d, skipped: %d, [ProbedSocketAddress]: saved %d, skipped: %d, [Network-Device pairs]: saved: %d"

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-interface {v3}, Ljava/util/Map;->size()I

    move-result v3

    sub-int/2addr v3, v13

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v25

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v26

    invoke-static/range {v20 .. v20}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    invoke-virtual/range {v23 .. v23}, Lahig;->a()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->size()I

    move-result v3

    sub-int/2addr v3, v12

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    const/4 v3, 0x0

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v32

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v33

    invoke-static/range {v22 .. v22}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v34

    move-object/from16 v30, v31

    filled-new-array/range {v24 .. v34}, [Ljava/lang/Object;

    move-result-object v3

    invoke-virtual {v4, v6, v3}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V

    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_12
    :try_start_8
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    goto :goto_13

    :catchall_1
    move-exception v0

    move-object v2, v0

    goto :goto_14

    :catch_0
    move-exception v0

    move-object v3, v0

    :try_start_9
    iget-object v4, v2, Lahil;->a:Laicf;

    const-string v5, "SqliteException when trying to save the database"

    const/4 v6, 0x0

    new-array v6, v6, [Ljava/lang/Object;

    invoke-virtual {v4, v3, v5, v6}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_12

    :goto_13
    :try_start_a
    iget-object v3, v2, Lahil;->c:Lbols;

    invoke-interface {v3}, Lbols;->c()Lbolq;

    move-result-object v3

    iget v2, v2, Lahil;->d:I

    const-string v4, "com.google.android.gms.cast.discovery.database.FLAG_CONTROLLED_DATABASE_VERSION_KEY"

    invoke-interface {v3, v4, v2}, Lbolq;->f(Ljava/lang/String;I)V

    invoke-static {v3}, Lbolt;->f(Lbolq;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    monitor-exit p0

    return-void

    :goto_14
    :try_start_b
    invoke-virtual {v9}, Landroid/database/sqlite/SQLiteDatabase;->close()V

    throw v2
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catch_1
    monitor-exit p0

    return-void

    :catchall_2
    move-exception v0

    move-object v2, v0

    :try_start_c
    monitor-exit p0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    throw v2
.end method

.method public final declared-synchronized r(Lcom/google/android/gms/cast/CastDevice;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lahhx;->q:Ljava/util/Map;

    iget-object v1, p1, Lcom/google/android/gms/cast/CastDevice;->n:Ljava/lang/String;

    invoke-virtual {p1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized s()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Lahhx;->v()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    iget-object v0, p0, Lahhx;->t:Lahpz;

    invoke-virtual {v0}, Lahpz;->b()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lahhx;->g(Ljava/lang/String;)Lahit;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method
