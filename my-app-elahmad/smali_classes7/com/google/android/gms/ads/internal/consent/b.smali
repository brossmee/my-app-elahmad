.class public abstract Lcom/google/android/gms/ads/internal/consent/b;
.super Lnqa;

# interfaces
.implements Lcom/google/android/gms/ads/internal/consent/c;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.consent.IConsentSdkService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p3, 0x3

    if-ne p1, p3, :cond_2

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p3, "com.google.android.gms.ads.internal.consent.IConsentCallback"

    invoke-interface {p1, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lcom/google/android/gms/ads/internal/consent/a;

    if-eqz v0, :cond_1

    move-object p1, p3

    check-cast p1, Lcom/google/android/gms/ads/internal/consent/a;

    goto :goto_0

    :cond_1
    new-instance p3, Lcom/google/android/gms/ads/internal/consent/a;

    invoke-direct {p3, p1}, Lcom/google/android/gms/ads/internal/consent/a;-><init>(Landroid/os/IBinder;)V

    move-object p1, p3

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/consent/b;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/consent/b;->a(Lcom/google/android/gms/ads/internal/consent/a;)V

    const/4 p0, 0x1

    return p0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
