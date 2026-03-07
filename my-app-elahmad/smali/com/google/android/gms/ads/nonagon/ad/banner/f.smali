.class public final synthetic Lcom/google/android/gms/ads/nonagon/ad/banner/f;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/ads/nonagon/ad/banner/g;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/ads/nonagon/ad/banner/g;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/f;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/g;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/banner/f;->a:Lcom/google/android/gms/ads/nonagon/ad/banner/g;

    iget-object v1, v0, Lcom/google/android/gms/ads/nonagon/ad/banner/g;->c:Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;

    iget-object v1, v1, Lcom/google/android/gms/ads/nonagon/ad/nativead/bc;->f:Lcom/google/android/gms/ads/internal/formats/client/ak;

    if-nez v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v2, v0, Lcom/google/android/gms/ads/nonagon/ad/banner/g;->d:Lm/dca;

    invoke-interface {v2}, Lm/dca;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/ads/internal/client/bg;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/ad/banner/g;->a:Landroid/content/Context;

    invoke-static {v0}, Lcom/google/android/gms/dynamic/ObjectWrapper;->b(Ljava/lang/Object;)Lm/ayd;

    move-result-object v0

    invoke-virtual {v1}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v3

    invoke-static {v3, v2}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v3, v0}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const v0, 0x1

    invoke-virtual {v1, v0, v3}, Lm/anm;->bh(ILandroid/os/Parcel;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v1, "RemoteException when notifyAdLoad is called"

    invoke-static {v1, v0}, Lcom/google/android/gms/ads/internal/util/client/m;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
.end method
