.class public final Lavtd;
.super Lnqa;

# interfaces
.implements Lavte;


# instance fields
.field final synthetic a:Lavth;

.field final synthetic b:Lawaj;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.fido.fido2.api.IResponseHandler"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lavth;Lawaj;)V
    .locals 0

    iput-object p1, p0, Lavtd;->a:Lavth;

    iput-object p2, p0, Lavtd;->b:Lawaj;

    const-string p1, "com.google.android.gms.fido.fido2.api.IResponseHandler"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    iget-object p0, p0, Lavtd;->a:Lavth;

    invoke-interface {p0}, Lavth;->a()V

    return-void
.end method

.method public final b(Lavld;I)V
    .locals 0

    iget-object p0, p0, Lavtd;->a:Lavth;

    invoke-interface {p0, p1, p2}, Lavth;->b(Lavld;I)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    packed-switch p1, :pswitch_data_0

    const/4 p0, 0x0

    return p0

    :pswitch_0
    iget-object p0, p0, Lavtd;->a:Lavth;

    invoke-interface {p0}, Lavth;->d()V

    goto :goto_1

    :pswitch_1
    invoke-virtual {p0}, Lavtd;->a()V

    goto :goto_1

    :pswitch_2
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p3, "com.google.android.gms.fido.common.nfc.INfcReaderCallback"

    invoke-interface {p1, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p3

    instance-of v0, p3, Lavld;

    if-eqz v0, :cond_1

    move-object p1, p3

    check-cast p1, Lavld;

    goto :goto_0

    :cond_1
    new-instance p3, Lavlb;

    invoke-direct {p3, p1}, Lavlb;-><init>(Landroid/os/IBinder;)V

    move-object p1, p3

    :goto_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    move-result p3

    invoke-static {p2}, Lavtd;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1, p3}, Lavtd;->b(Lavld;I)V

    goto :goto_1

    :pswitch_3
    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;

    invoke-static {p2}, Lavtd;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lavtd;->h(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    goto :goto_1

    :pswitch_4
    sget-object p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;

    invoke-static {p2}, Lavtd;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lavtd;->g(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;)V

    goto :goto_1

    :pswitch_5
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2}, Lavtd;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, p1}, Lavtd;->i(Ljava/lang/String;)V

    :goto_1
    const/4 p0, 0x1

    return p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final g(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;)V
    .locals 1

    iget-object v0, p0, Lavtd;->a:Lavth;

    invoke-interface {v0, p1}, Lavth;->c(Lcom/google/android/gms/fido/fido2/api/common/AuthenticatorErrorResponse;)V

    iget-object p1, p0, Lavtd;->b:Lawaj;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lamas;->A()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lavtd;->b:Lawaj;

    const-string p1, "Service disconnected on failure"

    invoke-virtual {p0, p1}, Lamas;->fY(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final h(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V
    .locals 1

    iget-object v0, p0, Lavtd;->a:Lavth;

    invoke-interface {v0, p1}, Lavth;->e(Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredential;)V

    iget-object p1, p0, Lavtd;->b:Lawaj;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lamas;->A()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Lavtd;->b:Lawaj;

    const-string p1, "Service disconnected on success"

    invoke-virtual {p0, p1}, Lamas;->fY(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 0

    iget-object p0, p0, Lavtd;->a:Lavth;

    invoke-interface {p0, p1}, Lavth;->f(Ljava/lang/String;)V

    return-void
.end method
