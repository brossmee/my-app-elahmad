.class public final Lawub;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.fido.u2f.internal.privileged.IU2fPrivilegedService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;)V
    .locals 1

    const-string v0, "com.google.android.gms.fido.u2f.internal.privileged.IU2fPrivilegedService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lawub;->a:Lbopn;

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x0

    const-string v1, "com.google.android.gms.fido.u2f.internal.privileged.IU2fPrivilegedCallbacks"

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

    instance-of v1, v0, Lawua;

    if-eqz v1, :cond_2

    check-cast v0, Lawua;

    goto :goto_0

    :cond_2
    new-instance v0, Lawua;

    invoke-direct {v0, p1}, Lawua;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sget-object p1, Lcom/google/android/gms/fido/u2f/api/common/BrowserSignRequestParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/u2f/api/common/BrowserSignRequestParams;

    invoke-static {p2}, Lawub;->hi(Landroid/os/Parcel;)V

    new-instance p2, Lawuo;

    invoke-direct {p2, v0, p1}, Lawuo;-><init>(Lawua;Lcom/google/android/gms/fido/u2f/api/common/BrowserSignRequestParams;)V

    iget-object p0, p0, Lawub;->a:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    goto :goto_2

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lawua;

    if-eqz v1, :cond_5

    check-cast v0, Lawua;

    goto :goto_1

    :cond_5
    new-instance v0, Lawua;

    invoke-direct {v0, p1}, Lawua;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object p1, Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;

    invoke-static {p2}, Lawub;->hi(Landroid/os/Parcel;)V

    new-instance p2, Lawuk;

    invoke-direct {p2, v0, p1}, Lawuk;-><init>(Lawua;Lcom/google/android/gms/fido/u2f/api/common/BrowserRegisterRequestParams;)V

    iget-object p0, p0, Lawub;->a:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    :goto_2
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2
.end method
