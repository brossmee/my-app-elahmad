.class public final synthetic Lcom/google/android/gms/ads/nonagon/initialization/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/initialization/k;

.field public final synthetic b:Lcom/google/android/gms/ads/internal/initialization/h;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/initialization/k;Lcom/google/android/gms/ads/internal/initialization/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/initialization/f;->a:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/initialization/f;->b:Lcom/google/android/gms/ads/internal/initialization/h;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/initialization/f;->a:Lcom/google/android/gms/ads/nonagon/initialization/k;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/initialization/f;->b:Lcom/google/android/gms/ads/internal/initialization/h;

    :try_start_0
    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/initialization/k;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/google/android/gms/ads/internal/initialization/h;->e(Ljava/util/List;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/m;->f(Ljava/lang/Throwable;)V

    return-void
.end method
