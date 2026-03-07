.class public final synthetic Lcom/google/android/gms/ads/nonagon/render/af;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/ad/banner/bj;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/render/d;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/render/d;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/render/af;->a:Lcom/google/android/gms/ads/nonagon/render/d;

    return-void
.end method


# virtual methods
.method public final a()Lcom/google/android/gms/ads/internal/client/cv;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/render/af;->a:Lcom/google/android/gms/ads/nonagon/render/d;

    :try_start_0
    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/render/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;

    invoke-interface {v0}, Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;->e()Lcom/google/android/gms/ads/internal/client/cv;

    move-result-object v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Lcom/google/android/gms/ads/nonagon/util/d;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/nonagon/util/d;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
