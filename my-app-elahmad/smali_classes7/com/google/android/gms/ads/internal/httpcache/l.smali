.class final Lcom/google/android/gms/ads/internal/httpcache/l;
.super Ljava/lang/Object;

# interfaces
.implements Lamai;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/util/future/i;

.field final synthetic b:Lcom/google/android/gms/ads/internal/httpcache/n;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/httpcache/n;Lcom/google/android/gms/ads/internal/util/future/i;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/internal/httpcache/l;->a:Lcom/google/android/gms/ads/internal/util/future/i;

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/httpcache/l;->b:Lcom/google/android/gms/ads/internal/httpcache/n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 1

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/ads/internal/httpcache/l;->a:Lcom/google/android/gms/ads/internal/util/future/i;

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/httpcache/l;->b:Lcom/google/android/gms/ads/internal/httpcache/n;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/httpcache/n;->a:Lcom/google/android/gms/ads/internal/httpcache/a;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/httpcache/a;->g()Lcom/google/android/gms/ads/internal/httpcache/i;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/gms/ads/internal/util/future/i;->a(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/DeadObjectException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/httpcache/l;->a:Lcom/google/android/gms/ads/internal/util/future/i;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/util/future/i;->c(Ljava/lang/Throwable;)V

    return-void
.end method

.method public final b(I)V
    .locals 2

    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "onConnectionSuspended: "

    invoke-static {p1, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lcom/google/android/gms/ads/internal/httpcache/l;->a:Lcom/google/android/gms/ads/internal/util/future/i;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/internal/util/future/i;->c(Ljava/lang/Throwable;)V

    return-void
.end method
