.class public final synthetic Lcom/google/android/gms/ads/nonagon/load/c;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/load/f;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/request/ac;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/load/f;Lcom/google/android/gms/ads/internal/request/ac;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/c;->a:Lcom/google/android/gms/ads/nonagon/load/f;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/c;->b:Lcom/google/android/gms/ads/internal/request/ac;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/c;->a:Lcom/google/android/gms/ads/nonagon/load/f;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/load/f;->c:Lcom/google/android/gms/ads/nonagon/load/ak;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/load/c;->b:Lcom/google/android/gms/ads/internal/request/ac;

    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/load/ak;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v3, v0, Lcom/google/android/gms/ads/nonagon/load/ak;->e:Z

    if-eqz v3, :cond_0

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/load/ak;->c:Lcom/google/android/gms/ads/internal/util/future/j;

    monitor-exit v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    iput-boolean v3, v0, Lcom/google/android/gms/ads/nonagon/load/ak;->e:Z

    iput-object v1, v0, Lcom/google/android/gms/ads/nonagon/load/ak;->g:Lcom/google/android/gms/ads/internal/request/ac;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/load/am;->c()V

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/load/ak;->c:Lcom/google/android/gms/ads/internal/util/future/j;

    new-instance v3, Lcom/google/android/gms/ads/nonagon/load/aj;

    invoke-direct {v3, v0}, Lcom/google/android/gms/ads/nonagon/load/aj;-><init>(Lcom/google/android/gms/ads/nonagon/load/ak;)V

    sget-object v4, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-virtual {v1, v3, v4}, Lcom/google/android/gms/ads/internal/util/future/j;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/load/ak;->a:Landroid/content/Context;

    iget-object v3, v0, Lcom/google/android/gms/ads/nonagon/load/ak;->c:Lcom/google/android/gms/ads/internal/util/future/j;

    iget-object v4, v0, Lcom/google/android/gms/ads/nonagon/load/ak;->b:Ljava/util/concurrent/Executor;

    invoke-static {v1, v3, v4}, Lcom/google/android/gms/ads/nonagon/load/ak;->e(Landroid/content/Context;Lm/chw;Ljava/util/concurrent/Executor;)V

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/load/ak;->c:Lcom/google/android/gms/ads/internal/util/future/j;

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->fb:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    int-to-long v1, v1

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v1, v2, v3}, Lm/chw;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/nonagon/load/bc;

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
