.class public abstract Lzdz;
.super Lnqa;

# interfaces
.implements Lzea;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.managed.deviceposture.internal.IDeviceSecurityPostureService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p1, v0, :cond_2

    sget-object p1, Lcom/google/android/gms/auth/managed/deviceposture/PrepareEnvironmentRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/managed/deviceposture/PrepareEnvironmentRequest;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    const-string v2, "com.google.android.gms.auth.managed.deviceposture.internal.IDeviceSecurityPostureCallbacks"

    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lzdy;

    if-eqz v3, :cond_1

    move-object v1, v2

    check-cast v1, Lzdy;

    goto :goto_0

    :cond_1
    new-instance v2, Lzdy;

    invoke-direct {v2, v1}, Lzdy;-><init>(Landroid/os/IBinder;)V

    move-object v1, v2

    :goto_0
    invoke-static {p2}, Lzdz;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1}, Lzdz;->a(Lcom/google/android/gms/auth/managed/deviceposture/PrepareEnvironmentRequest;Lzdy;)V

    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0

    :cond_2
    const/4 p0, 0x0

    return p0
.end method
