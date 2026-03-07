.class final Lcom/google/android/gms/ads/internal/js/v;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/js/ag;

.field final synthetic b:Ljava/util/ArrayList;

.field final synthetic c:Lcom/google/android/gms/ads/internal/js/ah;

.field final synthetic d:Lcom/google/android/gms/ads/internal/js/k;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/js/ah;Lcom/google/android/gms/ads/internal/js/ag;Lcom/google/android/gms/ads/internal/js/k;Ljava/util/ArrayList;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/js/v;->a:Lcom/google/android/gms/ads/internal/js/ag;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/js/v;->d:Lcom/google/android/gms/ads/internal/js/k;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/js/v;->b:Ljava/util/ArrayList;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/v;->c:Lcom/google/android/gms/ads/internal/js/ah;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/js/v;->c:Lcom/google/android/gms/ads/internal/js/ah;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/js/ah;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/js/v;->a:Lcom/google/android/gms/ads/internal/js/ag;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/promise/f;->e()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_3

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/js/v;->a:Lcom/google/android/gms/ads/internal/js/ag;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/promise/f;->e()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    goto :goto_1

    :cond_0
    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->bk:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/js/v;->a:Lcom/google/android/gms/ads/internal/js/ag;

    new-instance v2, Ljava/util/concurrent/TimeoutException;

    const-string v3, "Unable to fully load JS engine."

    invoke-direct {v2, v3}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    const-string v3, "SdkJavascriptFactory.loadJavascriptEngine.Runnable"

    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/ads/internal/util/promise/f;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/gms/ads/internal/js/v;->a:Lcom/google/android/gms/ads/internal/js/ag;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/promise/f;->f()V

    :goto_0
    sget-object v1, Lcom/google/android/gms/ads/internal/util/future/e;->c:Lewja;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/js/v;->d:Lcom/google/android/gms/ads/internal/js/k;

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Lcom/google/android/gms/ads/internal/js/u;

    invoke-direct {v3, v2}, Lcom/google/android/gms/ads/internal/js/u;-><init>(Lcom/google/android/gms/ads/internal/js/k;)V

    invoke-interface {v1, v3}, Lewja;->execute(Ljava/lang/Runnable;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->c:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/js/v;->a:Lcom/google/android/gms/ads/internal/js/ag;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/promise/f;->e()I

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/js/v;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_2

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/js/v;->b:Ljava/util/ArrayList;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    :cond_2
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    monitor-exit v0

    return-void

    :cond_3
    :goto_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
