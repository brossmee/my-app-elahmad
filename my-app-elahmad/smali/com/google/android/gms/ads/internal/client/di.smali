.class final Lcom/google/android/gms/ads/internal/client/di;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/internal/client/dj;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/internal/client/dj;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/ads/internal/client/di;->a:Lcom/google/android/gms/ads/internal/client/dj;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/internal/client/di;->a:Lcom/google/android/gms/ads/internal/client/dj;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/dj;->a:Lcom/google/android/gms/ads/internal/client/dk;

    iget-object v0, v0, Lcom/google/android/gms/ads/internal/client/dk;->a:Lcom/google/android/gms/ads/internal/client/ar;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :try_start_0
    invoke-interface {v0, v1}, Lcom/google/android/gms/ads/internal/client/ar;->d(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "Could not notify onAdFailedToLoad event."

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method
