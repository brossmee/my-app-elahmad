.class public final Luu0;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/view/View;

.field public final b:Lbw0;


# direct methods
.method public constructor <init>(Ltu0;)V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Ltu0;->a:Landroid/view/View;

    iput-object v0, p0, Luu0;->a:Landroid/view/View;

    iget-object p1, p1, Ltu0;->b:Ljava/util/HashMap;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lpu0;->e(Landroid/content/Context;)Lbw0;

    move-result-object v1

    iput-object v1, p0, Luu0;->b:Lbw0;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/util/HashMap;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    new-instance v2, Lcom/google/android/gms/internal/ads/zzbwe;

    new-instance v3, LsN;

    invoke-direct {v3, v0}, LsN;-><init>(Ljava/lang/Object;)V

    new-instance v0, LsN;

    invoke-direct {v0, p1}, LsN;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v3, v0}, Lcom/google/android/gms/internal/ads/zzbwe;-><init>(Landroid/os/IBinder;Landroid/os/IBinder;)V

    invoke-interface {v1, v2}, Lbw0;->zzg(Lcom/google/android/gms/internal/ads/zzbwe;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const-string p1, "Failed to call remote method."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zzg(Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void
.end method
