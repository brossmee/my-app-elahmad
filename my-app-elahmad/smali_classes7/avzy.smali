.class public final Lavzy;
.super Lnqa;

# interfaces
.implements Lavzz;
.implements Lbopt;


# instance fields
.field private final a:Lbopn;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.fido.fido2.internal.privileged.IFido2PrivilegedService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lbopn;)V
    .locals 1

    const-string v0, "com.google.android.gms.fido.fido2.internal.privileged.IFido2PrivilegedService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lavzy;->a:Lbopn;

    return-void
.end method


# virtual methods
.method public final a(Lavzw;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;)V
    .locals 1

    new-instance v0, Lauuy;

    invoke-direct {v0, p1, p2}, Lauuy;-><init>(Lavzw;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;)V

    iget-object p0, p0, Lavzy;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final b(Lavzw;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;)V
    .locals 1

    new-instance v0, Lauux;

    invoke-direct {v0, p1, p2}, Lauux;-><init>(Lavzw;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;)V

    iget-object p0, p0, Lavzy;->a:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 4

    const/4 v0, 0x1

    const-string v1, "com.google.android.gms.fido.fido2.internal.privileged.IFido2PrivilegedCallbacks"

    const/4 v2, 0x0

    if-eq p1, v0, :cond_c

    const/4 v3, 0x2

    if-eq p1, v3, :cond_9

    const/4 v3, 0x3

    if-eq p1, v3, :cond_6

    const/4 v3, 0x4

    if-eq p1, v3, :cond_3

    const/4 v3, 0x5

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

    move-result-object v1

    instance-of v2, v1, Lavzw;

    if-eqz v2, :cond_2

    move-object v2, v1

    check-cast v2, Lavzw;

    goto :goto_0

    :cond_2
    new-instance v2, Lavzu;

    invoke-direct {v2, p1}, Lavzu;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    invoke-static {p2}, Lavzy;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1}, Lavzy;->a(Lavzw;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;)V

    goto/16 :goto_5

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    const-string v1, "com.google.android.gms.fido.fido2.api.ICredentialListCallback"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lavtb;

    if-eqz v2, :cond_5

    move-object v2, v1

    check-cast v2, Lavtb;

    goto :goto_1

    :cond_5
    new-instance v2, Lavsz;

    invoke-direct {v2, p1}, Lavsz;-><init>(Landroid/os/IBinder;)V

    :goto_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lavzy;->hi(Landroid/os/Parcel;)V

    new-instance p2, Lauuv;

    invoke-direct {p2, v2, p1}, Lauuv;-><init>(Lavtb;Ljava/lang/String;)V

    iget-object p0, p0, Lavzy;->a:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_5

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    const-string v1, "com.google.android.gms.fido.fido2.api.IBooleanCallback"

    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lavsx;

    if-eqz v2, :cond_8

    move-object v2, v1

    check-cast v2, Lavsx;

    goto :goto_2

    :cond_8
    new-instance v2, Lavsv;

    invoke-direct {v2, p1}, Lavsv;-><init>(Landroid/os/IBinder;)V

    :goto_2
    invoke-static {p2}, Lavzy;->hi(Landroid/os/Parcel;)V

    new-instance p1, Lauuu;

    invoke-direct {p1, v2}, Lauuu;-><init>(Lavsx;)V

    iget-object p0, p0, Lavzy;->a:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    goto :goto_5

    :cond_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_a

    goto :goto_3

    :cond_a
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lavzw;

    if-eqz v2, :cond_b

    move-object v2, v1

    check-cast v2, Lavzw;

    goto :goto_3

    :cond_b
    new-instance v2, Lavzu;

    invoke-direct {v2, p1}, Lavzu;-><init>(Landroid/os/IBinder;)V

    :goto_3
    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    invoke-static {p2}, Lavzy;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v2, p1}, Lavzy;->b(Lavzw;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;)V

    goto :goto_5

    :cond_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_d

    goto :goto_4

    :cond_d
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lavzw;

    if-eqz v2, :cond_e

    move-object v2, v1

    check-cast v2, Lavzw;

    goto :goto_4

    :cond_e
    new-instance v2, Lavzu;

    invoke-direct {v2, p1}, Lavzu;-><init>(Landroid/os/IBinder;)V

    :goto_4
    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    invoke-static {p2}, Lavzy;->hi(Landroid/os/Parcel;)V

    new-instance p2, Lauuw;

    invoke-direct {p2, v2, p1}, Lauuw;-><init>(Lavzw;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;)V

    iget-object p0, p0, Lavzy;->a:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    :goto_5
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    return v0
.end method
