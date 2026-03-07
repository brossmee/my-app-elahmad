.class public abstract Lcom/google/android/gms/ads/internal/purchase/client/c;
.super Lnqa;

# interfaces
.implements Lcom/google/android/gms/ads/internal/purchase/client/d;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.ads.internal.purchase.client.IInAppPurchaseManagerCreator"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static asInterface(Landroid/os/IBinder;)Lcom/google/android/gms/ads/internal/purchase/client/d;
    .locals 2

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string v0, "com.google.android.gms.ads.internal.purchase.client.IInAppPurchaseManagerCreator"

    invoke-interface {p0, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lcom/google/android/gms/ads/internal/purchase/client/d;

    if-eqz v1, :cond_1

    check-cast v0, Lcom/google/android/gms/ads/internal/purchase/client/d;

    return-object v0

    :cond_1
    new-instance v0, Lcom/google/android/gms/ads/internal/purchase/client/b;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/purchase/client/b;-><init>(Landroid/os/IBinder;)V

    return-object v0
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.google.android.gms.dynamic.IObjectWrapper"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Latai;

    if-eqz v2, :cond_1

    move-object p1, v1

    check-cast p1, Latai;

    goto :goto_0

    :cond_1
    new-instance v1, Latag;

    invoke-direct {v1, p1}, Latag;-><init>(Landroid/os/IBinder;)V

    move-object p1, v1

    :goto_0
    invoke-static {p2}, Lcom/google/android/gms/ads/internal/purchase/client/c;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lcom/google/android/gms/ads/internal/purchase/client/c;->newInAppPurchaseManager(Latai;)Landroid/os/IBinder;

    move-result-object p0

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    invoke-virtual {p3, p0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
