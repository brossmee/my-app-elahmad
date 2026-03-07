.class public final Lcom/google/android/gms/ads/internal/mediation/client/rtb/p;
.super Lm/anm;

# interfaces
.implements Lcom/google/android/gms/ads/internal/mediation/client/rtb/r;


# direct methods
.method public constructor <init>(Landroid/os/IBinder;)V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.mediation.client.rtb.IRtbAdapter"

    invoke-direct {p0, p1, v0}, Lm/anm;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final e()Lcom/google/android/gms/ads/internal/client/cv;
    .locals 4

    const/4 v0, 0x5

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
    const-string v2, "com.google.android.gms.ads.internal.client.IVideoController"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lcom/google/android/gms/ads/internal/client/cv;

    if-eqz v3, :cond_1

    move-object v1, v2

    check-cast v1, Lcom/google/android/gms/ads/internal/client/cv;

    goto :goto_0

    :cond_1
    new-instance v2, Lcom/google/android/gms/ads/internal/client/ct;

    invoke-direct {v2, v1}, Lcom/google/android/gms/ads/internal/client/ct;-><init>(Landroid/os/IBinder;)V

    move-object v1, v2

    :goto_0
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v1
.end method

.method public final f()Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;
    .locals 2

    const/4 v0, 0x2

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lm/anm;->bg(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v1
.end method

.method public final g()Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;
    .locals 2

    const/4 v0, 0x3

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lm/anm;->bg(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/internal/mediation/client/rtb/w;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    return-object v1
.end method

.method public final h(Lm/ayd;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/client/o;Lcom/google/android/gms/ads/internal/mediation/client/rtb/u;)V
    .locals 1

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p3}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p4}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p5}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p6}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const p1, 0x1

    invoke-virtual {p0, p1, v0}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final i(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/c;Lcom/google/android/gms/ads/internal/mediation/client/k;)V
    .locals 1

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p3}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p4}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p5}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p6}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x17

    invoke-virtual {p0, p1, v0}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;Lcom/google/android/gms/ads/internal/mediation/client/k;Lcom/google/android/gms/ads/internal/client/o;)V
    .locals 1

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p3}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p4}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p5}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p6}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p7}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p1, 0xd

    invoke-virtual {p0, p1, v0}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final k(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/f;Lcom/google/android/gms/ads/internal/mediation/client/k;Lcom/google/android/gms/ads/internal/client/o;)V
    .locals 1

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p3}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p4}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p5}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p6}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p7}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p1, 0x15

    invoke-virtual {p0, p1, v0}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final l(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/i;Lcom/google/android/gms/ads/internal/mediation/client/k;)V
    .locals 1

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p3}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p4}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p5}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p6}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0xe

    invoke-virtual {p0, p1, v0}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final m(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/l;Lcom/google/android/gms/ads/internal/mediation/client/k;)V
    .locals 1

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p3}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p4}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p5}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p6}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x12

    invoke-virtual {p0, p1, v0}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final n(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/l;Lcom/google/android/gms/ads/internal/mediation/client/k;Lcom/google/android/gms/ads/internal/formats/d;)V
    .locals 1

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p3}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p4}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p5}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p6}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p7}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/16 p1, 0x16

    invoke-virtual {p0, p1, v0}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/o;Lcom/google/android/gms/ads/internal/mediation/client/k;)V
    .locals 1

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p3}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p4}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p5}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p6}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x14

    invoke-virtual {p0, p1, v0}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/client/j;Lm/ayd;Lcom/google/android/gms/ads/internal/mediation/client/rtb/o;Lcom/google/android/gms/ads/internal/mediation/client/k;)V
    .locals 1

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-virtual {v0, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    invoke-static {v0, p3}, Lm/ano;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    invoke-static {v0, p4}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p5}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    invoke-static {v0, p6}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x10

    invoke-virtual {p0, p1, v0}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final q(Ljava/lang/String;)V
    .locals 1

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/16 p1, 0x13

    invoke-virtual {p0, p1, v0}, Lm/anm;->bh(ILandroid/os/Parcel;)V

    return-void
.end method

.method public final r(Lm/ayd;)Z
    .locals 1

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x18

    invoke-virtual {p0, p1, v0}, Lm/anm;->bg(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1}, Lm/ano;->g(Landroid/os/Parcel;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return v0
.end method

.method public final s(Lm/ayd;)Z
    .locals 1

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0xf

    invoke-virtual {p0, p1, v0}, Lm/anm;->bg(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1}, Lm/ano;->g(Landroid/os/Parcel;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return v0
.end method

.method public final t(Lm/ayd;)Z
    .locals 1

    invoke-virtual {p0}, Lm/anm;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-static {v0, p1}, Lm/ano;->f(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/16 p1, 0x11

    invoke-virtual {p0, p1, v0}, Lm/anm;->bg(ILandroid/os/Parcel;)Landroid/os/Parcel;

    move-result-object p1

    invoke-static {p1}, Lm/ano;->g(Landroid/os/Parcel;)Z

    move-result v0

    invoke-virtual {p1}, Landroid/os/Parcel;->recycle()V

    return v0
.end method
