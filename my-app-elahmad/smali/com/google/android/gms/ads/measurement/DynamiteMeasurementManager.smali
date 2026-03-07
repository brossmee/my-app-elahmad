.class public Lcom/google/android/gms/ads/measurement/DynamiteMeasurementManager;
.super Lcom/google/android/gms/ads/measurement/g;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/gms/ads/measurement/g;-><init>()V

    return-void
.end method


# virtual methods
.method public initialize(Lm/ayd;Lcom/google/android/gms/ads/measurement/e;)V
    .locals 3

    invoke-static {p1}, Lcom/google/android/gms/dynamic/ObjectWrapper;->c(Lm/ayd;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->g()Lcom/google/android/gms/ads/internal/scionintegration/l;

    move-result-object v0

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/scionintegration/l;->m(Landroid/content/Context;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/scionintegration/l;->n(Landroid/content/Context;)Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0, p2}, Lcom/google/android/gms/ads/internal/scionintegration/l;->k(Lcom/google/android/gms/ads/measurement/e;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->h()Lcom/google/android/gms/ads/internal/state/h;

    move-result-object p2

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/state/h;->k()Lcom/google/android/gms/ads/internal/util/i;

    move-result-object p2

    iput-object p2, v0, Lcom/google/android/gms/ads/internal/scionintegration/l;->g:Lcom/google/android/gms/ads/internal/util/i;

    iget-object p2, v0, Lcom/google/android/gms/ads/internal/scionintegration/l;->g:Lcom/google/android/gms/ads/internal/util/i;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {p2, v1}, Lcom/google/android/gms/ads/internal/util/i;->m(Landroid/content/Context;)V

    iget-object p2, v0, Lcom/google/android/gms/ads/internal/scionintegration/l;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_0
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    sget-object p2, Lcom/google/android/gms/ads/internal/config/p;->ah:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p2}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p2, v0, Lcom/google/android/gms/ads/internal/scionintegration/l;->e:Ljava/lang/Object;

    monitor-enter p2

    :try_start_1
    new-instance v1, Lcom/google/android/gms/ads/internal/scionintegration/c;

    iget-object v2, v0, Lcom/google/android/gms/ads/internal/scionintegration/l;->g:Lcom/google/android/gms/ads/internal/util/i;

    invoke-direct {v1, p1, v2}, Lcom/google/android/gms/ads/internal/scionintegration/c;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/i;)V

    iput-object v1, v0, Lcom/google/android/gms/ads/internal/scionintegration/l;->f:Lcom/google/android/gms/ads/internal/scionintegration/c;

    monitor-exit p2

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_1
    :goto_0
    invoke-static {p1}, Lcom/google/android/gms/ads/internal/scionintegration/m;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/scionintegration/m;

    return-void

    :catchall_1
    move-exception p1

    :try_start_2
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public registerAppMeasurementProxy(Lcom/google/android/gms/ads/measurement/e;)V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/ads/internal/u;->g()Lcom/google/android/gms/ads/internal/scionintegration/l;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/google/android/gms/ads/internal/scionintegration/l;->k(Lcom/google/android/gms/ads/measurement/e;)V

    return-void
.end method
