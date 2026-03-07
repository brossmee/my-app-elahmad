.class public final Lcom/google/android/gms/ads/internal/js/function/o;
.super Ljava/lang/Object;

# interfaces
.implements Lewgi;


# instance fields
.field public final a:Lcom/google/android/gms/ads/internal/js/function/c;

.field public final b:Lcom/google/android/gms/ads/internal/js/function/d;

.field public final c:Ljava/lang/String;

.field private final d:Lcom/google/android/gms/ads/internal/js/ah;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/js/ah;Ljava/lang/String;Lcom/google/android/gms/ads/internal/js/function/d;Lcom/google/android/gms/ads/internal/js/function/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/function/o;->d:Lcom/google/android/gms/ads/internal/js/ah;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/js/function/o;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/js/function/o;->b:Lcom/google/android/gms/ads/internal/js/function/d;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/js/function/o;->a:Lcom/google/android/gms/ads/internal/js/function/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lewix;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/js/function/o;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Lewix;
    .locals 7

    new-instance v0, Lcom/google/android/gms/ads/internal/util/future/i;

    invoke-direct {v0}, Lcom/google/android/gms/ads/internal/util/future/i;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/js/function/o;->d:Lcom/google/android/gms/ads/internal/js/ah;

    iget-object v2, v1, Lcom/google/android/gms/ads/internal/js/ah;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/js/ah;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v1, Lcom/google/android/gms/ads/internal/js/ah;->g:Lcom/google/android/gms/ads/internal/js/ag;

    if-eqz v4, :cond_0

    iget v5, v1, Lcom/google/android/gms/ads/internal/js/ah;->h:I

    if-nez v5, :cond_0

    new-instance v5, Lcom/google/android/gms/ads/internal/js/n;

    invoke-direct {v5, v1}, Lcom/google/android/gms/ads/internal/js/n;-><init>(Lcom/google/android/gms/ads/internal/js/ah;)V

    new-instance v6, Lcom/google/android/gms/ads/internal/js/o;

    invoke-direct {v6}, Lcom/google/android/gms/ads/internal/js/o;-><init>()V

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/ads/internal/util/promise/f;->i(Lcom/google/android/gms/ads/internal/util/promise/c;Lcom/google/android/gms/ads/internal/util/promise/a;)V

    :cond_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v3, v1, Lcom/google/android/gms/ads/internal/js/ah;->g:Lcom/google/android/gms/ads/internal/js/ag;

    const/4 v4, 0x2

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/util/promise/f;->e()I

    move-result v3

    const/4 v5, -0x1

    if-ne v3, v5, :cond_1

    goto :goto_0

    :cond_1
    iget v3, v1, Lcom/google/android/gms/ads/internal/js/ah;->h:I

    if-nez v3, :cond_2

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/js/ah;->g:Lcom/google/android/gms/ads/internal/js/ag;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/js/ag;->a()Lcom/google/android/gms/ads/internal/js/ab;

    move-result-object v1

    monitor-exit v2

    goto :goto_1

    :cond_2
    const/4 v5, 0x1

    if-ne v3, v5, :cond_3

    iput v4, v1, Lcom/google/android/gms/ads/internal/js/ah;->h:I

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/js/ah;->a()Lcom/google/android/gms/ads/internal/js/ag;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/js/ah;->g:Lcom/google/android/gms/ads/internal/js/ag;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/js/ag;->a()Lcom/google/android/gms/ads/internal/js/ab;

    move-result-object v1

    monitor-exit v2

    goto :goto_1

    :cond_3
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/js/ah;->g:Lcom/google/android/gms/ads/internal/js/ag;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/js/ag;->a()Lcom/google/android/gms/ads/internal/js/ab;

    move-result-object v1

    monitor-exit v2

    goto :goto_1

    :cond_4
    :goto_0
    iput v4, v1, Lcom/google/android/gms/ads/internal/js/ah;->h:I

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/js/ah;->a()Lcom/google/android/gms/ads/internal/js/ag;

    move-result-object v3

    iput-object v3, v1, Lcom/google/android/gms/ads/internal/js/ah;->g:Lcom/google/android/gms/ads/internal/js/ag;

    iget-object v1, v1, Lcom/google/android/gms/ads/internal/js/ah;->g:Lcom/google/android/gms/ads/internal/js/ag;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/js/ag;->a()Lcom/google/android/gms/ads/internal/js/ab;

    move-result-object v1

    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    new-instance v2, Lcom/google/android/gms/ads/internal/js/function/l;

    invoke-direct {v2, p0, v1, p1, v0}, Lcom/google/android/gms/ads/internal/js/function/l;-><init>(Lcom/google/android/gms/ads/internal/js/function/o;Lcom/google/android/gms/ads/internal/js/ab;Ljava/lang/Object;Lcom/google/android/gms/ads/internal/util/future/i;)V

    new-instance p0, Lcom/google/android/gms/ads/internal/js/function/m;

    invoke-direct {p0, v0, v1}, Lcom/google/android/gms/ads/internal/js/function/m;-><init>(Lcom/google/android/gms/ads/internal/util/future/i;Lcom/google/android/gms/ads/internal/js/ab;)V

    invoke-virtual {v1, v2, p0}, Lcom/google/android/gms/ads/internal/util/promise/f;->i(Lcom/google/android/gms/ads/internal/util/promise/c;Lcom/google/android/gms/ads/internal/util/promise/a;)V

    return-object v0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public final c(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 0

    :try_start_0
    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/js/function/o;->b(Ljava/lang/Object;)Lewix;

    move-result-object p0

    sget-object p1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p0, p2, p3, p1}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/ads/internal/js/function/a;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/js/function/a;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :catch_1
    move-exception p0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V

    new-instance p1, Lcom/google/android/gms/ads/internal/js/function/a;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/js/function/a;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method
