.class public abstract Lcom/google/android/gms/ads/signalsdk/c;
.super Lnqa;

# interfaces
.implements Lcom/google/android/gms/ads/signalsdk/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.signalsdk.ISignalSdkService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 p3, 0x0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_3

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object p1, Lcom/google/android/gms/ads/signalsdk/NetworkRequestOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/ads/signalsdk/NetworkRequestOptions;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_0

    :cond_1
    const-string p3, "com.google.android.gms.ads.signalsdk.INetworkRequestCallback"

    invoke-interface {v1, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v2, p3, Lcom/google/android/gms/ads/signalsdk/a;

    if-eqz v2, :cond_2

    check-cast p3, Lcom/google/android/gms/ads/signalsdk/a;

    goto :goto_0

    :cond_2
    new-instance p3, Lcom/google/android/gms/ads/signalsdk/a;

    invoke-direct {p3, v1}, Lcom/google/android/gms/ads/signalsdk/a;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/ads/signalsdk/c;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/ads/signalsdk/c;->a(Lcom/google/android/gms/ads/signalsdk/NetworkRequestOptions;Lcom/google/android/gms/ads/signalsdk/a;)V

    goto :goto_2

    :cond_3
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    const-string p3, "com.google.android.gms.ads.signalsdk.ISignalSdkCallback"

    invoke-interface {v1, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v2, p3, Lcom/google/android/gms/ads/signalsdk/b;

    if-eqz v2, :cond_5

    check-cast p3, Lcom/google/android/gms/ads/signalsdk/b;

    goto :goto_1

    :cond_5
    new-instance p3, Lcom/google/android/gms/ads/signalsdk/b;

    invoke-direct {p3, v1}, Lcom/google/android/gms/ads/signalsdk/b;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Lcom/google/android/gms/ads/signalsdk/c;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p3}, Lcom/google/android/gms/ads/signalsdk/c;->c(Landroid/os/Bundle;Lcom/google/android/gms/ads/signalsdk/b;)V

    :goto_2
    return v0
.end method
