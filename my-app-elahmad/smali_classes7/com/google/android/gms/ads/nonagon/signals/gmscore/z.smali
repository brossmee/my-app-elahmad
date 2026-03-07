.class public final synthetic Lcom/google/android/gms/ads/nonagon/signals/gmscore/z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/aa;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/signals/gmscore/aa;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/z;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/aa;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    const-string v0, "Futures.resolveFuture"

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/z;->a:Lcom/google/android/gms/ads/nonagon/signals/gmscore/aa;

    new-instance v1, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ab;

    new-instance v2, Lcom/google/android/gms/ads/cache/k;

    iget-object v3, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/aa;->c:Landroid/content/Context;

    invoke-direct {v2, v3}, Lcom/google/android/gms/ads/cache/k;-><init>(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/nonagon/signals/gmscore/aa;->a:Lcom/google/android/gms/ads/internal/cache/e;

    check-cast p0, Lcom/google/android/gms/ads/cache/l;

    iget-object p0, p0, Lcom/google/android/gms/ads/cache/l;->b:Ljava/util/concurrent/ExecutorService;

    check-cast p0, Lamsf;

    invoke-virtual {p0, v2}, Lamsf;->e(Ljava/util/concurrent/Callable;)Lewix;

    move-result-object p0

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    sget-object v3, Lcom/google/android/gms/ads/internal/config/p;->au:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v3}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    int-to-long v3, v3

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 v6, 0x1

    :try_start_0
    invoke-interface {p0, v3, v4, v5}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v3

    invoke-interface {p0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const-string p0, "Error waiting for future."

    invoke-static {p0, v3}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object p0

    invoke-virtual {p0, v3, v0}, Lcom/google/android/gms/ads/internal/state/e;->c(Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_0

    :catch_1
    move-exception v3

    invoke-interface {p0, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    const-string p0, "InterruptedException caught while resolving future."

    invoke-static {p0, v3}, Lcom/google/android/gms/ads/internal/util/client/h;->m(Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object p0

    invoke-virtual {p0, v3, v0}, Lcom/google/android/gms/ads/internal/state/e;->c(Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_0
    check-cast v2, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lcom/google/android/gms/ads/nonagon/signals/gmscore/ab;-><init>(Lorg/json/JSONObject;)V

    return-object v1
.end method
