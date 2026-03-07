.class public abstract Lcom/google/android/gms/ads/nonagon/load/client/ad;
.super Ljava/lang/Object;

# interfaces
.implements Lm/auz;
.implements Lm/ava;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/util/future/j;

.field protected b:Z

.field protected c:Z

.field protected d:Lcom/google/android/gms/ads/internal/request/d;

.field protected e:Landroid/content/Context;

.field protected f:Landroid/os/Looper;

.field protected g:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/future/j;->c()Lcom/google/android/gms/ads/internal/util/future/j;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/client/ad;->a:Lcom/google/android/gms/ads/internal/util/future/j;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/load/client/ad;->b:Z

    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/load/client/ad;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lm/arg;)V
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lm/arg;->c:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "Remote ad service connection failed, cause: %d."

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/bb;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/load/bb;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/client/ad;->a:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/internal/util/future/j;->f(Ljava/lang/Throwable;)V

    return-void
.end method

.method protected final declared-synchronized d()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/client/ad;->d:Lcom/google/android/gms/ads/internal/request/d;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/internal/request/d;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/client/ad;->e:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/ads/nonagon/load/client/ad;->f:Landroid/os/Looper;

    invoke-direct {v0, v1, v2, p0, p0}, Lcom/google/android/gms/ads/internal/request/d;-><init>(Landroid/content/Context;Landroid/os/Looper;Lm/auz;Lm/ava;)V

    iput-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/client/ad;->d:Lcom/google/android/gms/ads/internal/request/d;

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/client/ad;->d:Lcom/google/android/gms/ads/internal/request/d;

    invoke-virtual {v0}, Lm/avi;->y()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method protected final declared-synchronized e()V
    .locals 1

    monitor-enter p0

    const v0, 0x1

    :try_start_0
    iput-boolean v0, p0, Lcom/google/android/gms/ads/nonagon/load/client/ad;->c:Z

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/client/ad;->d:Lcom/google/android/gms/ads/internal/request/d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lm/avi;->l()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/client/ad;->d:Lcom/google/android/gms/ads/internal/request/d;

    invoke-virtual {v0}, Lm/avi;->m()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/client/ad;->d:Lcom/google/android/gms/ads/internal/request/d;

    invoke-virtual {v0}, Lm/avi;->z()V

    :cond_2
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public h(I)V
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v1, 0x1

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    aput-object p1, v1, v2

    const-string p1, "Remote ad service connection suspended, cause: %d."

    invoke-static {v0, p1, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/m;->c(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/bb;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/load/bb;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/client/ad;->a:Lcom/google/android/gms/ads/internal/util/future/j;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/internal/util/future/j;->f(Ljava/lang/Throwable;)V

    return-void
.end method
