.class public final Lawag;
.super Lnqa;

# interfaces
.implements Lawah;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.fido.fido2.internal.regular.IFido2AppService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;Ljava/lang/String;)V
    .locals 1

    const-string v0, "com.google.android.gms.fido.fido2.internal.regular.IFido2AppService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lawag;->a:Lbopn;

    iput-object p2, p0, Lawag;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lawae;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;)V
    .locals 1

    new-instance v0, Lauyl;

    invoke-direct {v0, p1, p2}, Lauyl;-><init>(Lawae;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;)V

    iget-object p0, p0, Lawag;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final b(Lawae;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)V
    .locals 1

    new-instance v0, Lauym;

    invoke-direct {v0, p1, p2}, Lauym;-><init>(Lawae;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)V

    iget-object p0, p0, Lawag;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const-string v0, "com.google.android.gms.fido.fido2.internal.regular.IFido2AppCallbacks"

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq p1, v1, :cond_9

    const/4 v3, 0x2

    if-eq p1, v3, :cond_6

    const/4 v0, 0x3

    const-string v3, "com.google.android.gms.fido.fido2.api.IBooleanCallback"

    if-eq p1, v0, :cond_3

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lavsx;

    if-eqz v2, :cond_2

    move-object v2, v0

    check-cast v2, Lavsx;

    goto :goto_0

    :cond_2
    new-instance v2, Lavsv;

    invoke-direct {v2, p1}, Lavsv;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v0

    invoke-static {p2}, Lawag;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1, v0}, Lawag;->h(Lavsx;Ljava/lang/String;[B)V

    goto/16 :goto_4

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lavsx;

    if-eqz v2, :cond_5

    move-object v2, v0

    check-cast v2, Lavsx;

    goto :goto_1

    :cond_5
    new-instance v2, Lavsv;

    invoke-direct {v2, p1}, Lavsv;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-static {p2}, Lawag;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2}, Lawag;->g(Lavsx;)V

    goto :goto_4

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lawae;

    if-eqz v2, :cond_8

    move-object v2, v0

    check-cast v2, Lawae;

    goto :goto_2

    :cond_8
    new-instance v2, Lawac;

    invoke-direct {v2, p1}, Lawac;-><init>(Landroid/os/IBinder;)V

    :goto_2
    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    invoke-static {p2}, Lawag;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1}, Lawag;->b(Lawae;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;)V

    goto :goto_4

    :cond_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lawae;

    if-eqz v2, :cond_b

    move-object v2, v0

    check-cast v2, Lawae;

    goto :goto_3

    :cond_b
    new-instance v2, Lawac;

    invoke-direct {v2, p1}, Lawac;-><init>(Landroid/os/IBinder;)V

    :goto_3
    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    invoke-static {p2}, Lawag;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1}, Lawag;->a(Lawae;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;)V

    :goto_4
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v1
.end method

.method public final g(Lavsx;)V
    .locals 1

    new-instance v0, Lauyk;

    invoke-direct {v0, p1}, Lauyk;-><init>(Lavsx;)V

    iget-object p0, p0, Lawag;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final h(Lavsx;Ljava/lang/String;[B)V
    .locals 2

    iget-object v0, p0, Lawag;->b:Ljava/lang/String;

    new-instance v1, Lauyj;

    invoke-direct {v1, p1, v0, p2, p3}, Lauyj;-><init>(Lavsx;Ljava/lang/String;Ljava/lang/String;[B)V

    iget-object p0, p0, Lawag;->a:Lbopn;

    invoke-virtual {p0, v1}, Lbopn;->c(Lbopa;)V

    return-void
.end method
