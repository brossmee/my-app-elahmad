.class public final Ltrz;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;

.field private final b:Lzls;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.auth.account.device.internal.IDeviceAccountService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;Lzls;)V
    .locals 1

    const-string v0, "com.google.android.gms.auth.account.device.internal.IDeviceAccountService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Ltrz;->a:Lbopn;

    iput-object p2, p0, Ltrz;->b:Lzls;

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const-string v2, "com.google.android.gms.auth.account.device.internal.IDeviceAccountCallbacks"

    if-eq p1, v0, :cond_6

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Ltry;

    if-eqz v2, :cond_2

    check-cast v1, Ltry;

    goto :goto_0

    :cond_2
    new-instance v1, Ltry;

    invoke-direct {v1, p1}, Ltry;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Ltrz;->hi(Landroid/os/Parcel;)V

    new-instance p2, Ltrq;

    invoke-direct {p2, v1, p1}, Ltrq;-><init>(Ltry;Ljava/lang/String;)V

    iget-object p0, p0, Ltrz;->a:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Ltry;

    if-eqz v2, :cond_5

    check-cast v1, Ltry;

    goto :goto_1

    :cond_5
    new-instance v1, Ltry;

    invoke-direct {v1, p1}, Ltry;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Ltrz;->hi(Landroid/os/Parcel;)V

    new-instance p1, Ltrr;

    invoke-direct {p1, v1}, Ltrr;-><init>(Ltry;)V

    iget-object p0, p0, Ltrz;->a:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Ltry;

    if-eqz v2, :cond_8

    check-cast v1, Ltry;

    goto :goto_2

    :cond_8
    new-instance v1, Ltry;

    invoke-direct {v1, p1}, Ltry;-><init>(Landroid/os/IBinder;)V

    :goto_2
    sget-object p1, Lcom/google/android/gms/auth/account/device/AddCastCertificateToDeviceAccountRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/auth/account/device/AddCastCertificateToDeviceAccountRequest;

    invoke-static {p2}, Ltrz;->hi(Landroid/os/Parcel;)V

    iget-object p2, p0, Ltrz;->b:Lzls;

    new-instance v2, Ltrc;

    invoke-direct {v2, v1, p1, p2}, Ltrc;-><init>(Ltry;Lcom/google/android/gms/auth/account/device/AddCastCertificateToDeviceAccountRequest;Lzls;)V

    iget-object p0, p0, Ltrz;->a:Lbopn;

    invoke-virtual {p0, v2}, Lbopn;->c(Lbopa;)V

    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
