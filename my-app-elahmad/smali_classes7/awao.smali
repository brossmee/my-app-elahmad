.class public final Lawao;
.super Lnqa;

# interfaces
.implements Lawap;
.implements Lbopt;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lbopn;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.fido.fido2.internal.zeroparty.IFido2ZeroPartyService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lbopn;Ljava/lang/String;)V
    .locals 1

    const-string v0, "com.google.android.gms.fido.fido2.internal.zeroparty.IFido2ZeroPartyService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lawao;->a:Landroid/content/Context;

    iput-object p3, p0, Lawao;->c:Ljava/lang/String;

    iput-object p2, p0, Lawao;->b:Lbopn;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Lawam;)V
    .locals 1

    new-instance v0, Lauxn;

    invoke-direct {v0, p1, p2, p3, p4}, Lauxn;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Lawam;)V

    iget-object p0, p0, Lawao;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final b(Lawam;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;)V
    .locals 1

    new-instance v0, Lauxo;

    invoke-direct {v0, p1, p2}, Lauxo;-><init>(Lawam;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;)V

    iget-object p0, p0, Lawao;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 11

    const-string v0, "com.google.android.gms.fido.fido2.api.IResponseHandler"

    const-string v1, "com.google.android.gms.common.api.internal.IStatusCallback"

    const-string v2, "com.google.android.gms.fido.fido2.internal.zeroparty.IFido2ZeroPartyCallbacks"

    const/4 v3, 0x0

    packed-switch p1, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lawam;

    if-eqz v1, :cond_1

    move-object v3, v0

    check-cast v3, Lawam;

    goto :goto_0

    :cond_1
    new-instance v3, Lawak;

    invoke-direct {v3, p1}, Lawak;-><init>(Landroid/os/IBinder;)V

    :goto_0
    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {p2}, Lawao;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v3, p1, v0, v1}, Lawao;->k(Lawam;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;Ljava/lang/String;Z)V

    goto/16 :goto_1c

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lawam;

    if-eqz v1, :cond_3

    move-object v3, v0

    check-cast v3, Lawam;

    goto :goto_1

    :cond_3
    new-instance v3, Lawak;

    invoke-direct {v3, p1}, Lawak;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {p2}, Lawao;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v3, p1, v0, v1}, Lawao;->l(Lawam;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;Ljava/lang/String;Z)V

    goto/16 :goto_1c

    :pswitch_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lawam;

    if-eqz v1, :cond_5

    move-object v3, v0

    check-cast v3, Lawam;

    goto :goto_2

    :cond_5
    new-instance v3, Lawak;

    invoke-direct {v3, p1}, Lawak;-><init>(Landroid/os/IBinder;)V

    :goto_2
    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {p2}, Lawao;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v3, p1, v0, v1}, Lawao;->g(Lawam;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;Ljava/lang/String;Z)V

    goto/16 :goto_1c

    :pswitch_4
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lawam;

    if-eqz v1, :cond_7

    move-object v3, v0

    check-cast v3, Lawam;

    goto :goto_3

    :cond_7
    new-instance v3, Lawak;

    invoke-direct {v3, p1}, Lawak;-><init>(Landroid/os/IBinder;)V

    :goto_3
    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v1

    invoke-static {p2}, Lawao;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v3, p1, v0, v1}, Lawao;->h(Lawam;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Ljava/lang/String;Z)V

    goto/16 :goto_1c

    :pswitch_5
    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_8
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lawam;

    if-eqz v2, :cond_9

    move-object v3, v1

    check-cast v3, Lawam;

    goto :goto_4

    :cond_9
    new-instance v3, Lawak;

    invoke-direct {v3, v0}, Lawak;-><init>(Landroid/os/IBinder;)V

    :goto_4
    invoke-static {p2}, Lawao;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v3}, Lawao;->m(Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;Lawam;)V

    goto/16 :goto_1c

    :pswitch_6
    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_a

    goto :goto_5

    :cond_a
    invoke-interface {v0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lawam;

    if-eqz v2, :cond_b

    move-object v3, v1

    check-cast v3, Lawam;

    goto :goto_5

    :cond_b
    new-instance v3, Lawak;

    invoke-direct {v3, v0}, Lawak;-><init>(Landroid/os/IBinder;)V

    :goto_5
    invoke-static {p2}, Lawao;->hi(Landroid/os/Parcel;)V

    new-instance p2, Lauye;

    invoke-direct {p2, p1, v3}, Lauye;-><init>(Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;Lawam;)V

    iget-object p0, p0, Lawao;->b:Lbopn;

    invoke-virtual {p0, p2}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_1c

    :pswitch_7
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_c

    goto :goto_6

    :cond_c
    invoke-interface {v4, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lawam;

    if-eqz v3, :cond_d

    move-object v3, v2

    check-cast v3, Lawam;

    goto :goto_6

    :cond_d
    new-instance v3, Lawak;

    invoke-direct {v3, v4}, Lawak;-><init>(Landroid/os/IBinder;)V

    :goto_6
    invoke-static {p2}, Lawao;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1, v3}, Lawao;->r(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;Lawam;)V

    goto/16 :goto_1c

    :pswitch_8
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;

    invoke-static {p2}, Lnqb;->g(Landroid/os/Parcel;)Z

    move-result v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_e

    goto :goto_7

    :cond_e
    invoke-interface {v4, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lawam;

    if-eqz v3, :cond_f

    move-object v3, v2

    check-cast v3, Lawam;

    goto :goto_7

    :cond_f
    new-instance v3, Lawak;

    invoke-direct {v3, v4}, Lawak;-><init>(Landroid/os/IBinder;)V

    :goto_7
    invoke-static {p2}, Lawao;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1, v3}, Lawao;->q(Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;ZLawam;)V

    goto/16 :goto_1c

    :pswitch_9
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v7

    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_10

    :goto_8
    move-object v9, v3

    goto :goto_9

    :cond_10
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lawam;

    if-eqz v1, :cond_11

    move-object v3, v0

    check-cast v3, Lawam;

    goto :goto_8

    :cond_11
    new-instance v3, Lawak;

    invoke-direct {v3, p1}, Lawak;-><init>(Landroid/os/IBinder;)V

    goto :goto_8

    :goto_9
    invoke-static {p2}, Lawao;->hi(Landroid/os/Parcel;)V

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lawao;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;Lawam;)V

    goto/16 :goto_1c

    :pswitch_a
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_12

    goto :goto_a

    :cond_12
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lawam;

    if-eqz v1, :cond_13

    move-object v3, v0

    check-cast v3, Lawam;

    goto :goto_a

    :cond_13
    new-instance v3, Lawak;

    invoke-direct {v3, p1}, Lawak;-><init>(Landroid/os/IBinder;)V

    :goto_a
    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;

    invoke-static {p2}, Lawao;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v3, p1}, Lawao;->b(Lawam;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;)V

    goto/16 :goto_1c

    :pswitch_b
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_14

    goto :goto_b

    :cond_14
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lawam;

    if-eqz v1, :cond_15

    move-object v3, v0

    check-cast v3, Lawam;

    goto :goto_b

    :cond_15
    new-instance v3, Lawak;

    invoke-direct {v3, p1}, Lawak;-><init>(Landroid/os/IBinder;)V

    :goto_b
    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lawao;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v3, p1, v0}, Lawao;->j(Lawam;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Ljava/lang/String;)V

    goto/16 :goto_1c

    :pswitch_c
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_16

    goto :goto_c

    :cond_16
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lawam;

    if-eqz v1, :cond_17

    move-object v3, v0

    check-cast v3, Lawam;

    goto :goto_c

    :cond_17
    new-instance v3, Lawak;

    invoke-direct {v3, p1}, Lawak;-><init>(Landroid/os/IBinder;)V

    :goto_c
    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Lawao;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v3, p1, v0}, Lawao;->i(Lawam;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;Ljava/lang/String;)V

    goto/16 :goto_1c

    :pswitch_d
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v6

    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    move-object v8, p1

    check-cast v8, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_18

    :goto_d
    move-object v9, v3

    goto :goto_e

    :cond_18
    invoke-interface {p1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lawam;

    if-eqz v1, :cond_19

    move-object v3, v0

    check-cast v3, Lawam;

    goto :goto_d

    :cond_19
    new-instance v3, Lawak;

    invoke-direct {v3, p1}, Lawak;-><init>(Landroid/os/IBinder;)V

    goto :goto_d

    :goto_e
    invoke-static {p2}, Lawao;->hi(Landroid/os/Parcel;)V

    iget-object p0, p0, Lawao;->b:Lbopn;

    new-instance p1, Lauxs;

    sget-object v7, Leqsl;->a:Leqsl;

    move-object v4, p1

    invoke-direct/range {v4 .. v9}, Lauxs;-><init>(Ljava/lang/String;Ljava/lang/String;Lequn;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;Lawam;)V

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_1c

    :pswitch_e
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_1a

    goto :goto_f

    :cond_1a
    invoke-interface {v4, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Lawam;

    if-eqz v3, :cond_1b

    move-object v3, v2

    check-cast v3, Lawam;

    goto :goto_f

    :cond_1b
    new-instance v3, Lawak;

    invoke-direct {v3, v4}, Lawak;-><init>(Landroid/os/IBinder;)V

    :goto_f
    invoke-static {p2}, Lawao;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1, v3}, Lawao;->a(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Lawam;)V

    goto/16 :goto_1c

    :pswitch_f
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_1c

    goto :goto_10

    :cond_1c
    const-string v3, "com.google.android.gms.fido.fido2.api.ICredentialListCallback"

    invoke-interface {v2, v3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v3

    instance-of v4, v3, Lavtb;

    if-eqz v4, :cond_1d

    check-cast v3, Lavtb;

    goto :goto_10

    :cond_1d
    new-instance v3, Lavsz;

    invoke-direct {v3, v2}, Lavsz;-><init>(Landroid/os/IBinder;)V

    :goto_10
    invoke-static {p2}, Lawao;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v0, v1, v3}, Lawao;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lavtb;)V

    goto/16 :goto_1c

    :pswitch_10
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v0

    if-nez v0, :cond_1e

    goto :goto_11

    :cond_1e
    invoke-interface {v0, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lalgw;

    if-eqz v2, :cond_1f

    move-object v3, v1

    check-cast v3, Lalgw;

    goto :goto_11

    :cond_1f
    new-instance v3, Lalgu;

    invoke-direct {v3, v0}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_11
    sget-object v0, Lcom/google/android/gms/fido/fido2/api/StateUpdate;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v0}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/fido/fido2/api/StateUpdate;

    invoke-static {p2}, Lawao;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v3, v0}, Lawao;->n(Ljava/lang/String;Lalgw;Lcom/google/android/gms/fido/fido2/api/StateUpdate;)V

    goto/16 :goto_1c

    :pswitch_11
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_20

    move-object v7, v3

    goto :goto_13

    :cond_20
    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v4, v1, Lalgw;

    if-eqz v4, :cond_21

    check-cast v1, Lalgw;

    goto :goto_12

    :cond_21
    new-instance v1, Lalgu;

    invoke-direct {v1, v2}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_12
    move-object v7, v1

    :goto_13
    sget-object v1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v1

    if-nez v1, :cond_22

    :goto_14
    move-object v9, v3

    goto :goto_15

    :cond_22
    invoke-interface {v1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v2, v0, Lavte;

    if-eqz v2, :cond_23

    move-object v3, v0

    check-cast v3, Lavte;

    goto :goto_14

    :cond_23
    new-instance v3, Lavtc;

    invoke-direct {v3, v1}, Lavtc;-><init>(Landroid/os/IBinder;)V

    goto :goto_14

    :goto_15
    invoke-static {p2}, Lawao;->hi(Landroid/os/Parcel;)V

    iget-object p2, v8, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;->h:Ljava/lang/Integer;

    sget-object v0, Lawoo;->k:Lawoo;

    invoke-static {v0, p2}, Lawop;->b(Lawoo;Ljava/lang/Integer;)Lawop;

    move-result-object v5

    iget-object p2, p0, Lawao;->b:Lbopn;

    new-instance v0, Lauxw;

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v6

    iget-object v10, p0, Lawao;->c:Ljava/lang/String;

    move-object v4, v0

    invoke-direct/range {v4 .. v10}, Lauxw;-><init>(Lawop;Ljava/util/UUID;Lalgw;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;Lavte;Ljava/lang/String;)V

    invoke-virtual {p2, v0}, Lbopn;->c(Lbopa;)V

    goto/16 :goto_1c

    :pswitch_12
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v2

    if-nez v2, :cond_24

    move-object v1, v3

    goto :goto_16

    :cond_24
    invoke-interface {v2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v4, v1, Lalgw;

    if-eqz v4, :cond_25

    check-cast v1, Lalgw;

    goto :goto_16

    :cond_25
    new-instance v1, Lalgu;

    invoke-direct {v1, v2}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_16
    sget-object v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, v2}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object v4

    if-nez v4, :cond_26

    goto :goto_17

    :cond_26
    invoke-interface {v4, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v3, v0, Lavte;

    if-eqz v3, :cond_27

    move-object v3, v0

    check-cast v3, Lavte;

    goto :goto_17

    :cond_27
    new-instance v3, Lavtc;

    invoke-direct {v3, v4}, Lavtc;-><init>(Landroid/os/IBinder;)V

    :goto_17
    invoke-static {p2}, Lawao;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, v1, v2, v3}, Lawao;->o(Ljava/lang/String;Lalgw;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Lavte;)V

    goto :goto_1c

    :pswitch_13
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_28

    move-object v5, v3

    goto :goto_19

    :cond_28
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lalgw;

    if-eqz v1, :cond_29

    check-cast v0, Lalgw;

    goto :goto_18

    :cond_29
    new-instance v0, Lalgu;

    invoke-direct {v0, p1}, Lalgu;-><init>(Landroid/os/IBinder;)V

    :goto_18
    move-object v5, v0

    :goto_19
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v7

    invoke-virtual {p2}, Landroid/os/Parcel;->createByteArray()[B

    move-result-object v8

    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_2a

    :goto_1a
    move-object v9, v3

    goto :goto_1b

    :cond_2a
    const-string v0, "com.google.android.gms.fido.fido2.api.IAuthStatusCallback"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lavsu;

    if-eqz v1, :cond_2b

    move-object v3, v0

    check-cast v3, Lavsu;

    goto :goto_1a

    :cond_2b
    new-instance v3, Lavss;

    invoke-direct {v3, p1}, Lavss;-><init>(Landroid/os/IBinder;)V

    goto :goto_1a

    :goto_1b
    invoke-static {p2}, Lawao;->hi(Landroid/os/Parcel;)V

    move-object v4, p0

    invoke-virtual/range {v4 .. v9}, Lawao;->t(Lalgw;I[B[BLavsu;)V

    :goto_1c
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    const/4 p0, 0x1

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final g(Lawam;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;Ljava/lang/String;Z)V
    .locals 7

    new-instance v6, Lauxp;

    sget-object v5, Lawoo;->k:Lawoo;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lauxp;-><init>(Lawam;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Ljava/lang/String;ZLawoo;)V

    iget-object p0, p0, Lawao;->b:Lbopn;

    invoke-virtual {p0, v6}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final h(Lawam;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Ljava/lang/String;Z)V
    .locals 7

    new-instance v6, Lauxp;

    sget-object v5, Lawoo;->k:Lawoo;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lauxp;-><init>(Lawam;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Ljava/lang/String;ZLawoo;)V

    iget-object p0, p0, Lawao;->b:Lbopn;

    invoke-virtual {p0, v6}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final i(Lawam;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lauxq;

    sget-object v1, Lawoo;->k:Lawoo;

    invoke-direct {v0, p1, p2, p3, v1}, Lauxq;-><init>(Lawam;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;Ljava/lang/String;Lawoo;)V

    iget-object p0, p0, Lawao;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final j(Lawam;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Ljava/lang/String;)V
    .locals 2

    new-instance v0, Lauxr;

    sget-object v1, Lawoo;->k:Lawoo;

    invoke-direct {v0, p1, p2, p3, v1}, Lauxr;-><init>(Lawam;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Ljava/lang/String;Lawoo;)V

    iget-object p0, p0, Lawao;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final k(Lawam;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;Ljava/lang/String;Z)V
    .locals 7

    new-instance v6, Lauxp;

    sget-object v5, Lawoo;->k:Lawoo;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lauxp;-><init>(Lawam;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Ljava/lang/String;ZLawoo;)V

    iget-object p0, p0, Lawao;->b:Lbopn;

    invoke-virtual {p0, v6}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final l(Lawam;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;Ljava/lang/String;Z)V
    .locals 7

    new-instance v6, Lauxp;

    sget-object v5, Lawoo;->k:Lawoo;

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v4, p4

    invoke-direct/range {v0 .. v5}, Lauxp;-><init>(Lawam;Lcom/google/android/gms/fido/fido2/api/common/RequestOptions;Ljava/lang/String;ZLawoo;)V

    iget-object p0, p0, Lawao;->b:Lbopn;

    invoke-virtual {p0, v6}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final m(Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;Lawam;)V
    .locals 1

    new-instance v0, Lauyf;

    invoke-direct {v0, p1, p2}, Lauyf;-><init>(Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;Lawam;)V

    iget-object p0, p0, Lawao;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final n(Ljava/lang/String;Lalgw;Lcom/google/android/gms/fido/fido2/api/StateUpdate;)V
    .locals 1

    new-instance v0, Lauxt;

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object p1

    invoke-direct {v0, p1, p2, p3}, Lauxt;-><init>(Ljava/util/UUID;Lalgw;Lcom/google/android/gms/fido/fido2/api/StateUpdate;)V

    iget-object p0, p0, Lawao;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final o(Ljava/lang/String;Lalgw;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Lavte;)V
    .locals 9

    sget-object v0, Lawoo;->k:Lawoo;

    iget-object v1, p3, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;->e:Ljava/lang/Integer;

    invoke-static {v0, v1}, Lawop;->b(Lawoo;Ljava/lang/Integer;)Lawop;

    move-result-object v3

    new-instance v0, Lauxz;

    invoke-static {p1}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    iget-object v8, p0, Lawao;->c:Ljava/lang/String;

    move-object v2, v0

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    invoke-direct/range {v2 .. v8}, Lauxz;-><init>(Lawop;Ljava/util/UUID;Lalgw;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialRequestOptions;Lavte;Ljava/lang/String;)V

    iget-object p0, p0, Lawao;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lavtb;)V
    .locals 2

    new-instance p1, Lauyc;

    new-instance v0, Lavaj;

    iget-object v1, p0, Lawao;->a:Landroid/content/Context;

    invoke-direct {v0, v1}, Lavaj;-><init>(Landroid/content/Context;)V

    invoke-direct {p1, p2, p3, p4, v0}, Lauyc;-><init>(Ljava/lang/String;Ljava/lang/String;Lavtb;Lavaj;)V

    iget-object p0, p0, Lawao;->b:Lbopn;

    invoke-virtual {p0, p1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final q(Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;ZLawam;)V
    .locals 1

    new-instance v0, Lauyd;

    invoke-direct {v0, p1, p2, p3, p4}, Lauyd;-><init>(Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialRequestOptions;ZLawam;)V

    iget-object p0, p0, Lawao;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final r(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;Lawam;)V
    .locals 1

    new-instance v0, Lauyg;

    invoke-direct {v0, p1, p2, p3, p4}, Lauyg;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/BrowserPublicKeyCredentialCreationOptions;Lawam;)V

    iget-object p0, p0, Lawao;->b:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;Lawam;)V
    .locals 7

    new-instance v6, Lauxs;

    invoke-static {p3}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v3

    move-object v0, v6

    move-object v1, p1

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    invoke-direct/range {v0 .. v5}, Lauxs;-><init>(Ljava/lang/String;Ljava/lang/String;Lequn;Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialCreationOptions;Lawam;)V

    iget-object p0, p0, Lawao;->b:Lbopn;

    invoke-virtual {p0, v6}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final t(Lalgw;I[B[BLavsu;)V
    .locals 0

    new-instance p5, Lauyh;

    invoke-direct {p5, p1, p2, p3, p4}, Lauyh;-><init>(Lalgw;I[B[B)V

    iget-object p0, p0, Lawao;->b:Lbopn;

    invoke-virtual {p0, p5}, Lbopn;->c(Lbopa;)V

    return-void
.end method
