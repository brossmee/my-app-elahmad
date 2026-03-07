.class public abstract Lcom/google/android/gms/ads/internal/formats/client/g;
.super Lnqa;

# interfaces
.implements Lcom/google/android/gms/ads/internal/formats/client/h;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegateCreator"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/formats/client/h;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.formats.client.INativeAdViewDelegateCreator"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/formats/client/h;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/gms/ads/internal/formats/client/h;

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/ads/internal/formats/client/f;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/formats/client/f;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    const/4 v0, 0x1

    if-ne p1, v0, :cond_6

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    const/4 v1, 0x0

    const-string v2, "com.google.android.gms.dynamic.IObjectWrapper"

    if-nez p1, :cond_0

    move-object v3, v1

    goto :goto_0

    :cond_0
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Latai;

    if-eqz v4, :cond_1

    check-cast v3, Latai;

    goto :goto_0

    :cond_1
    new-instance v3, Latag;

    invoke-direct {v3, p1}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    move-object v4, v1

    goto :goto_1

    :cond_2
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v4

    instance-of v5, v4, Latai;

    if-eqz v5, :cond_3

    check-cast v4, Latai;

    goto :goto_1

    :cond_3
    new-instance v4, Latag;

    invoke-direct {v4, p1}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Latai;

    if-eqz v2, :cond_5

    check-cast v1, Latai;

    goto :goto_2

    :cond_5
    new-instance v1, Latag;

    invoke-direct {v1, p1}, Latag;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p1

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/formats/client/g;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v3, v4, v1, p1}, Lcom/google/android/gms/ads/internal/formats/client/g;->newNativeAdViewDelegate(Latai;Latai;Latai;I)Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method
