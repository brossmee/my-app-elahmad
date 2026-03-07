.class final Lcom/google/android/gms/ads/nonagon/render/ea;
.super Ljava/lang/Object;


# instance fields
.field a:Z

.field final synthetic b:Lcom/google/android/gms/ads/nonagon/render/d;

.field final synthetic c:Lcom/google/android/gms/ads/internal/util/future/j;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/render/d;Lcom/google/android/gms/ads/internal/util/future/j;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/ea;->b:Lcom/google/android/gms/ads/nonagon/render/d;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/ea;->c:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/ads/nonagon/render/ea;->a:Z

    return-void
.end method

.method private final declared-synchronized e(Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->eX:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v1, 0x1

    if-eq v1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    :goto_0
    new-instance v0, Lcom/google/android/gms/ads/nonagon/render/e;

    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/ads/nonagon/render/e;-><init>(ILcom/google/android/gms/ads/internal/client/d;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/ea;->c:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/internal/util/future/j;->f(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method


# virtual methods
.method public final declared-synchronized a(I)V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/render/ea;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/render/ea;->a:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/ea;->b:Lcom/google/android/gms/ads/nonagon/render/d;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/render/d;->a:Ljava/lang/String;

    invoke-static {v0, p1}, Lcom/google/android/gms/ads/nonagon/render/eb;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v3

    const-string v4, "undefined"

    new-instance v0, Lcom/google/android/gms/ads/internal/client/d;

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v1, v0

    move v2, p1

    invoke-direct/range {v1 .. v6}, Lcom/google/android/gms/ads/internal/client/d;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/d;Landroid/os/IBinder;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/ads/nonagon/render/ea;->e(Lcom/google/android/gms/ads/internal/client/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized b(Lcom/google/android/gms/ads/internal/client/d;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/render/ea;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/render/ea;->a:Z

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/nonagon/render/ea;->e(Lcom/google/android/gms/ads/internal/client/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c(ILjava/lang/String;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/render/ea;->a:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const v0, 0x1

    :try_start_1
    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/render/ea;->a:Z

    if-nez p2, :cond_1

    iget-object p2, p0, Lcom/google/android/gms/ads/nonagon/render/ea;->b:Lcom/google/android/gms/ads/nonagon/render/d;

    iget-object p2, p2, Lcom/google/android/gms/ads/nonagon/render/d;->a:Ljava/lang/String;

    invoke-static {p2, p1}, Lcom/google/android/gms/ads/nonagon/render/eb;->c(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p2

    :cond_1
    move-object v2, p2

    const-string v3, "undefined"

    new-instance p2, Lcom/google/android/gms/ads/internal/client/d;

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p2

    move v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/client/d;-><init>(ILjava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/d;Landroid/os/IBinder;)V

    invoke-direct {p0, p2}, Lcom/google/android/gms/ads/nonagon/render/ea;->e(Lcom/google/android/gms/ads/internal/client/d;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized d()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/ea;->c:Lcom/google/android/gms/ads/internal/util/future/j;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/google/android/gms/ads/internal/util/future/j;->e(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
