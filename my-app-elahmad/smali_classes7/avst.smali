.class public final Lavst;
.super Lnqa;

# interfaces
.implements Lavsu;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.fido.fido2.api.IAuthStatusCallback"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    const/4 p0, 0x1

    if-eq p1, p0, :cond_3

    const/4 p3, 0x2

    if-eq p1, p3, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    const/4 p1, 0x0

    goto :goto_0

    :cond_1
    const-string p3, "com.google.android.gms.fido.fido2.api.IUserPresenceApprover"

    invoke-interface {p1, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lavtf;

    if-eqz v0, :cond_2

    move-object p1, p3

    check-cast p1, Lavtf;

    goto :goto_0

    :cond_2
    new-instance p3, Lavtf;

    invoke-direct {p3, p1}, Lavtf;-><init>(Landroid/os/IBinder;)V

    move-object p1, p3

    :goto_0
    invoke-static {p2}, Lavst;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p2

    invoke-virtual {p1, p0, p2}, Lnpz;->hq(ILandroid/os/Parcel;)V

    goto :goto_1

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    invoke-static {p2}, Lavst;->hi(Landroid/os/Parcel;)V

    :goto_1
    return p0
.end method
