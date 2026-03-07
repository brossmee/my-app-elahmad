.class public final Laomx;
.super Lnqa;

# interfaces
.implements Landroid/os/IInterface;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.credential.manager.firstparty.internal.IPasswordCheckupService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;)V
    .locals 1

    const-string v0, "com.google.android.gms.credential.manager.firstparty.internal.IPasswordCheckupService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Laomx;->a:Lbopn;

    return-void
.end method


# virtual methods
.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq p1, v2, :cond_6

    const/4 v3, 0x2

    if-eq p1, v3, :cond_3

    const/4 v3, 0x3

    if-eq p1, v3, :cond_0

    return v0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    const-string v0, "com.google.android.gms.credential.manager.common.IIntegerCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Laohp;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Laohp;

    goto :goto_0

    :cond_2
    new-instance v1, Laohp;

    invoke-direct {v1, p1}, Laohp;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sget-object p1, Lcom/google/android/gms/credential/manager/invocationparams/IssueType;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/credential/manager/invocationparams/IssueType;

    sget-object v0, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

    invoke-static {p2}, Laomx;->hi(Landroid/os/Parcel;)V

    new-instance p2, Laqjp;

    sget v3, Laqka;->a:I

    invoke-direct {p2, v1, p1, v0}, Laqjp;-><init>(Laohp;Lcom/google/android/gms/credential/manager/invocationparams/IssueType;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;)V

    iget-object p0, p0, Laomx;->a:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const-string v0, "com.google.android.gms.common.api.internal.IStatusCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Lalgw;

    goto :goto_1

    :cond_5
    new-instance v1, Lalgu;

    invoke-direct {v1, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object p1, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

    invoke-static {p2}, Laomx;->hi(Landroid/os/Parcel;)V

    new-instance p2, Laqkw;

    sget v0, Laqka;->a:I

    invoke-direct {p2, v1, p1}, Laqkw;-><init>(Lalgw;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;)V

    iget-object p0, p0, Laomx;->a:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    const-string v1, "com.google.android.gms.credential.manager.common.IPendingIntentCallback"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v3, v1, Laohv;

    if-eqz v3, :cond_8

    check-cast v1, Laohv;

    goto :goto_2

    :cond_8
    new-instance v1, Laoht;

    invoke-direct {v1, p1}, Laoht;-><init>(Landroid/os/IBinder;)V

    :goto_2
    sget-object p1, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

    invoke-static {p2}, Laomx;->hi(Landroid/os/Parcel;)V

    new-instance p2, Laqhv;

    invoke-direct {p2, v1, p1, v0, v2}, Laqhv;-><init>(Laohv;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;IZ)V

    iget-object p0, p0, Laomx;->a:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    :goto_3
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v2
.end method
