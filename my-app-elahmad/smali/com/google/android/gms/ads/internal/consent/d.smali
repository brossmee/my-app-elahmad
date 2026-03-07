.class public abstract Lcom/google/android/gms/ads/internal/consent/d;
.super Lm/ann;

# interfaces
.implements Lcom/google/android/gms/ads/internal/consent/e;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.consent.IConsentSdkUtil"

    invoke-direct {p0, v0}, Lm/ann;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/consent/e;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.consent.IConsentSdkUtil"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/consent/e;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/gms/ads/internal/consent/e;

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/ads/internal/consent/c;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/consent/c;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method protected final bV(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_3

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    sget-object p1, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lm/ano;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v1, "com.google.android.gms.ads.internal.consent.IConsentCallback"

    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lcom/google/android/gms/ads/internal/consent/b;

    if-eqz v2, :cond_2

    check-cast v1, Lcom/google/android/gms/ads/internal/consent/b;

    goto :goto_0

    :cond_2
    new-instance v1, Lcom/google/android/gms/ads/internal/consent/a;

    invoke-direct {v1, v0}, Lcom/google/android/gms/ads/internal/consent/a;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Lcom/google/android/gms/ads/internal/consent/d;->requestConsentInformation(Landroid/os/Bundle;Lcom/google/android/gms/ads/internal/consent/b;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "com.google.android.gms.dynamic.IObjectWrapper"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lm/ayd;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Lm/ayd;

    goto :goto_1

    :cond_5
    new-instance v1, Lm/ayb;

    invoke-direct {v1, p1}, Lm/ayb;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Lm/ano;->c(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/internal/consent/d;->initialize(Lm/ayd;)V

    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const p1, 0x1

    return p1
.end method
