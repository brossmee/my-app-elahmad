.class public final synthetic Lcom/google/android/gms/ads/internal/js/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/internal/js/ah;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/js/ag;

.field public final synthetic c:Ljava/util/ArrayList;

.field public final synthetic d:Lcom/google/android/gms/ads/internal/js/k;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/internal/js/ah;Lcom/google/android/gms/ads/internal/js/ag;Lcom/google/android/gms/ads/internal/js/k;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/js/m;->a:Lcom/google/android/gms/ads/internal/js/ah;

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/js/m;->b:Lcom/google/android/gms/ads/internal/js/ag;

    iput-object p3, p0, Lcom/google/android/gms/ads/internal/js/m;->d:Lcom/google/android/gms/ads/internal/js/k;

    iput-object p4, p0, Lcom/google/android/gms/ads/internal/js/m;->c:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/js/m;->b:Lcom/google/android/gms/ads/internal/js/ag;

    iget-object v1, p0, Lcom/google/android/gms/ads/internal/js/m;->d:Lcom/google/android/gms/ads/internal/js/k;

    iget-object v2, p0, Lcom/google/android/gms/ads/internal/js/m;->c:Ljava/util/ArrayList;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/js/m;->a:Lcom/google/android/gms/ads/internal/js/ah;

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/js/ah;->a:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/promise/f;->e()I

    move-result v3

    const/4 v4, -0x1

    if-eq v3, v4, :cond_2

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/promise/f;->e()I

    move-result v3

    const/4 v4, 0x1

    if-ne v3, v4, :cond_0

    goto :goto_1

    :cond_0
    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->bk:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_1

    new-instance v3, Ljava/util/concurrent/TimeoutException;

    const-string v4, "Unable to receive /jsLoaded GMSG."

    invoke-direct {v3, v4}, Ljava/util/concurrent/TimeoutException;-><init>(Ljava/lang/String;)V

    const-string v4, "SdkJavascriptFactory.loadJavascriptEngine.setLoadedListener"

    invoke-virtual {v0, v3, v4}, Lcom/google/android/gms/ads/internal/util/promise/f;->g(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/promise/f;->f()V

    :goto_0
    sget-object v3, Lcom/google/android/gms/ads/internal/util/future/e;->c:Lewja;

    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Lcom/google/android/gms/ads/internal/js/p;

    invoke-direct {v4, v1}, Lcom/google/android/gms/ads/internal/js/p;-><init>(Lcom/google/android/gms/ads/internal/js/k;)V

    invoke-interface {v3, v4}, Lewja;->execute(Ljava/lang/Runnable;)V

    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->b:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/util/promise/f;->e()I

    const/4 v0, 0x0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    monitor-exit p0

    return-void

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
