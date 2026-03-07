.class public final synthetic Lcom/google/android/gms/ads/play/b;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/play/c;

.field public final synthetic b:Ljzw;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/play/c;Ljzw;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/play/b;->a:Lcom/google/android/gms/ads/play/c;

    iput-object p2, p0, Lcom/google/android/gms/ads/play/b;->b:Ljzw;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    const-string v0, "is_service_available"

    const-string v1, "is_cacheable"

    const-string v2, "success"

    iget-object v3, p0, Lcom/google/android/gms/ads/play/b;->a:Lcom/google/android/gms/ads/play/c;

    iget-object p0, p0, Lcom/google/android/gms/ads/play/b;->b:Ljzw;

    const/4 v4, 0x1

    :try_start_0
    filled-new-array {v4}, [I

    move-result-object v5

    invoke-virtual {p0, v5}, Ljzw;->a([I)Landroid/os/Bundle;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    const-string v5, "Successfully received play store parental controls the result."

    invoke-static {v5}, Lcom/google/android/gms/ads/internal/util/client/h;->i(Ljava/lang/String;)V

    if-nez p0, :cond_0

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    move-object p0, v5

    :cond_0
    invoke-virtual {p0, v2, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, v1, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, v0, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v5

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :catch_1
    move-exception p0

    move-object v5, p0

    const/4 p0, 0x0

    :goto_0
    :try_start_2
    const-string v6, "Error while retrieving parental controls."

    invoke-static {v6, v5}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    iget-object v5, v3, Lcom/google/android/gms/ads/play/c;->b:Landroid/content/Context;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v6

    invoke-virtual {v6, v5, v3}, Lampa;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    if-nez p0, :cond_1

    new-instance p0, Landroid/os/Bundle;

    invoke-direct {p0}, Landroid/os/Bundle;-><init>()V

    const/4 v5, 0x0

    invoke-virtual {p0, v2, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, v1, v5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p0, v0, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    :cond_1
    iget-object v0, v3, Lcom/google/android/gms/ads/play/c;->a:Lcom/google/android/gms/ads/internal/util/future/i;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/util/future/i;->a(Ljava/lang/Object;)V

    return-void

    :goto_2
    iget-object v0, v3, Lcom/google/android/gms/ads/play/c;->b:Landroid/content/Context;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    invoke-virtual {v1, v0, v3}, Lampa;->c(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    throw p0
.end method
