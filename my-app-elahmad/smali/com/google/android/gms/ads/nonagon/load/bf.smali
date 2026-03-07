.class public final synthetic Lcom/google/android/gms/ads/nonagon/load/bf;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/load/bn;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/load/bo;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/load/bo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/bf;->a:Lcom/google/android/gms/ads/nonagon/load/bo;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/ads/internal/request/ac;)Lm/chw;
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/load/bf;->a:Lcom/google/android/gms/ads/nonagon/load/bo;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/load/bo;->b:Lcom/google/android/gms/ads/nonagon/load/as;

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/request/ac;->h:Ljava/lang/String;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/load/as;->d:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, v0, Lcom/google/android/gms/ads/nonagon/load/as;->b:I

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq v2, v4, :cond_0

    if-eq v2, v3, :cond_0

    new-instance p1, Lcom/google/android/gms/ads/nonagon/load/bb;

    const/4 v0, 0x2

    invoke-direct {p1, v0}, Lcom/google/android/gms/ads/nonagon/load/bb;-><init>(I)V

    invoke-static {p1}, Lm/cho;->f(Ljava/lang/Throwable;)Lm/chw;

    move-result-object p1

    monitor-exit v1

    goto :goto_0

    :cond_0
    iget-boolean v2, v0, Lcom/google/android/gms/ads/nonagon/load/as;->e:Z

    if-eqz v2, :cond_1

    iget-object p1, v0, Lcom/google/android/gms/ads/nonagon/load/as;->c:Lcom/google/android/gms/ads/internal/util/future/j;

    monitor-exit v1

    goto :goto_0

    :cond_1
    iput v3, v0, Lcom/google/android/gms/ads/nonagon/load/as;->b:I

    iput-boolean v4, v0, Lcom/google/android/gms/ads/nonagon/load/as;->e:Z

    iput-object p1, v0, Lcom/google/android/gms/ads/nonagon/load/as;->a:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/load/am;->c()V

    iget-object p1, v0, Lcom/google/android/gms/ads/nonagon/load/as;->c:Lcom/google/android/gms/ads/internal/util/future/j;

    new-instance v2, Lcom/google/android/gms/ads/nonagon/load/ar;

    invoke-direct {v2, v0}, Lcom/google/android/gms/ads/nonagon/load/ar;-><init>(Lcom/google/android/gms/ads/nonagon/load/as;)V

    sget-object v3, Lcom/google/android/gms/ads/internal/util/future/e;->f:Lm/chx;

    invoke-virtual {p1, v2, v3}, Lcom/google/android/gms/ads/internal/util/future/j;->d(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object p1, v0, Lcom/google/android/gms/ads/nonagon/load/as;->c:Lcom/google/android/gms/ads/internal/util/future/j;

    monitor-exit v1

    :goto_0
    return-object p1

    :catchall_0
    move-exception p1

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
