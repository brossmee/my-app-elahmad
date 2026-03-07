.class public final Lcom/google/android/gms/ads/internal/rewarded/client/d;
.super Lm/anm;

# interfaces
.implements Lcom/google/android/gms/ads/internal/rewarded/client/f;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.rewarded.client.IRewardedAd"

    invoke-direct {p0, p1, v0}, Lm/anm;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final b()Landroid/os/Bundle;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final c()Lcom/google/android/gms/ads/internal/client/cs;
    .locals 4

    const/16 v0, 0xc

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lm/anm;->bg(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const-string v2, "com.google.android.gms.ads.internal.client.IResponseInfo"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/ads/internal/client/cs;

    if-eqz v3, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/google/android/gms/ads/internal/client/cs;

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/google/android/gms/ads/internal/client/cq;

    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/internal/client/cq;-><init>(Landroid/os/IBinder;)V

    move-object v1, v2

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v1
.end method

.method public final d()Lcom/google/android/gms/ads/internal/rewarded/client/c;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final f(Lcom/google/android/gms/ads/internal/client/j;Lcom/google/android/gms/ads/internal/rewarded/client/o;)V
    .locals 1

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p2}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const p1, 0x1

    invoke-virtual {p0, p1, v0}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final g(Lcom/google/android/gms/ads/internal/client/j;Lcom/google/android/gms/ads/internal/rewarded/client/o;)V
    .locals 1

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p2}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0xe

    invoke-virtual {p0, p1, v0}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final h(Z)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final i(Lcom/google/android/gms/ads/internal/client/ck;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final j(Lcom/google/android/gms/ads/internal/rewarded/client/i;)V
    .locals 1

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x2

    invoke-virtual {p0, p1, v0}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final k(Lcom/google/android/gms/ads/internal/rewarded/client/s;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final l(Lm/ayd;)V
    .locals 1

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p1, 0x5

    invoke-virtual {p0, p1, v0}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final m(Lm/ayd;Z)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final n()Z
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final o(Lcom/google/android/gms/ads/internal/client/ch;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method

.method public final p(Lcom/google/android/gms/ads/internal/rewarded/client/p;)V
    .locals 0

    const/4 p1, 0x0

    throw p1
.end method
