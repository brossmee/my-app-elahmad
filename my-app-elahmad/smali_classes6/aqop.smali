.class public final Laqop;
.super Lnqa;

# interfaces
.implements Laqoq;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.credential.manager.zeroparty.internal.IPasswordCheckupService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;)V
    .locals 1

    const-string v0, "com.google.android.gms.credential.manager.zeroparty.internal.IPasswordCheckupService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Laqop;->a:Lbopn;

    return-void
.end method


# virtual methods
.method public final a(Laohv;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;I)V
    .locals 2

    new-instance v0, Laqhv;

    const/4 v1, 0x1

    invoke-direct {v0, p1, p2, p3, v1}, Laqhv;-><init>(Laohv;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;IZ)V

    iget-object p0, p0, Laqop;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final b(Laohv;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;I)V
    .locals 2

    new-instance v0, Laqhv;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, p3, v1}, Laqhv;-><init>(Laohv;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;IZ)V

    iget-object p0, p0, Laqop;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 v0, 0x2

    const/4 v1, 0x0

    if-eq p1, v0, :cond_9

    const/4 v0, 0x3

    if-eq p1, v0, :cond_6

    const/4 v0, 0x4

    const-string v2, "com.google.android.gms.credential.manager.common.IPendingIntentCallback"

    if-eq p1, v0, :cond_3

    const/4 v0, 0x5

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Laohv;

    if-eqz v1, :cond_2

    move-object v1, v0

    check-cast v1, Laohv;

    goto :goto_0

    :cond_2
    new-instance v1, Laoht;

    invoke-direct {v1, p1}, Laoht;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sget-object p1, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p2}, Laqop;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1, v0}, Laqop;->b(Laohv;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;I)V

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Laohv;

    if-eqz v1, :cond_5

    move-object v1, v0

    check-cast v1, Laohv;

    goto :goto_1

    :cond_5
    new-instance v1, Laoht;

    invoke-direct {v1, p1}, Laoht;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object p1, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v0

    invoke-static {p2}, Laqop;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1, v0}, Laqop;->a(Laohv;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;I)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    const-string v0, "com.google.android.gms.credential.manager.common.IStringCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Laoib;

    if-eqz v1, :cond_8

    move-object v1, v0

    check-cast v1, Laoib;

    goto :goto_2

    :cond_8
    new-instance v1, Laohz;

    invoke-direct {v1, p1}, Laohz;-><init>(Landroid/os/IBinder;)V

    :goto_2
    sget-object p1, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

    invoke-static {p2}, Laqop;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Laqop;->h(Laoib;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    const-string v0, "com.google.android.gms.credential.manager.common.IPasswordCheckupResultCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Laohs;

    if-eqz v1, :cond_b

    move-object v1, v0

    check-cast v1, Laohs;

    goto :goto_3

    :cond_b
    new-instance v1, Laohq;

    invoke-direct {v1, p1}, Laohq;-><init>(Landroid/os/IBinder;)V

    :goto_3
    sget-object p1, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;

    invoke-static {p2}, Laqop;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v1, p1}, Laqop;->g(Laohs;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;)V

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0
.end method

.method public final g(Laohs;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;)V
    .locals 2

    new-instance v0, Laqkv;

    sget v1, Laqka;->a:I

    invoke-direct {v0, p1, p2}, Laqkv;-><init>(Laohs;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;)V

    iget-object p0, p0, Laqop;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final h(Laoib;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;)V
    .locals 2

    new-instance v0, Laqku;

    sget v1, Laqka;->a:I

    invoke-direct {v0, p1, p2}, Laqku;-><init>(Laoib;Lcom/google/android/gms/credential/manager/invocationparams/CredentialManagerInvocationParams;)V

    iget-object p0, p0, Laqop;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method
