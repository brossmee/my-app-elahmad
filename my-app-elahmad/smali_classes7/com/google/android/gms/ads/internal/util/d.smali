.class public final Lcom/google/android/gms/ads/internal/util/d;
.super Lbptj;


# direct methods
.method public constructor <init>(Landroid/os/Looper;)V
    .locals 0

    invoke-direct {p0, p1}, Lbptj;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 1

    :try_start_0
    invoke-super {p0, p1}, Lbptj;->handleMessage(Landroid/os/Message;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "AdMobHandler.handleMessage"

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/ads/internal/state/e;->d(Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method protected final mb(Landroid/os/Message;)V
    .locals 0

    :try_start_0
    invoke-super {p0, p1}, Lbptj;->mb(Landroid/os/Message;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-void

    :catchall_0
    move-exception p0

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/ads/internal/state/e;->d:Landroid/content/Context;

    invoke-static {p1, p0}, Lcom/google/android/gms/ads/internal/util/m;->j(Landroid/content/Context;Ljava/lang/Throwable;)V

    throw p0
.end method
