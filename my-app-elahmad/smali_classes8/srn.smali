.class public abstract Lsrn;
.super Lnqa;

# interfaces
.implements Lsro;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.asterism.internal.IAsterismApiService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x0

    const-string v1, "com.google.android.gms.asterism.internal.IAsterismCallbacks"

    const/4 v2, 0x1

    if-eq p1, v2, :cond_3

    const/4 v3, 0x2

    if-eq p1, v3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lsrr;

    if-eqz v1, :cond_2

    check-cast v0, Lsrr;

    goto :goto_0

    :cond_2
    new-instance v0, Lsrp;

    invoke-direct {v0, p1}, Lsrp;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sget-object p1, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;

    invoke-static {p2}, Lsrn;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, p1}, Lsrn;->c(Lsrr;Lcom/google/android/gms/asterism/SetAsterismConsentRequest;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lsrr;

    if-eqz v1, :cond_5

    check-cast v0, Lsrr;

    goto :goto_1

    :cond_5
    new-instance v0, Lsrp;

    invoke-direct {v0, p1}, Lsrp;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object p1, Lcom/google/android/gms/asterism/GetAsterismConsentRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/asterism/GetAsterismConsentRequest;

    invoke-static {p2}, Lsrn;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, p1}, Lsrn;->a(Lsrr;Lcom/google/android/gms/asterism/GetAsterismConsentRequest;)V

    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2
.end method
