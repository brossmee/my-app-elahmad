.class public final Lwpo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Parcelable$Creator;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 14

    invoke-static {p1}, Lameb;->h(Landroid/os/Parcel;)I

    move-result p0

    const-wide/16 v0, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-wide v12, v0

    move v11, v2

    move-object v0, v3

    move-object v5, v0

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v1

    if-ge v1, p0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v1

    invoke-static {v1}, Lameb;->d(I)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-static {p1, v1}, Lameb;->C(Landroid/os/Parcel;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {p1, v1}, Lameb;->i(Landroid/os/Parcel;I)J

    move-result-wide v9

    move-wide v12, v9

    goto :goto_0

    :pswitch_1
    invoke-static {p1, v1}, Lameb;->D(Landroid/os/Parcel;I)Z

    move-result v1

    move v11, v1

    goto :goto_0

    :pswitch_2
    invoke-static {p1, v1}, Lameb;->j(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v0

    goto :goto_0

    :pswitch_3
    invoke-static {p1, v1}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v1

    move v2, v1

    goto :goto_0

    :pswitch_4
    sget-object v4, Lcom/google/android/gms/auth/api/fido/BrowserOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v4}, Lameb;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lcom/google/android/gms/auth/api/fido/BrowserOptions;

    goto :goto_0

    :pswitch_5
    invoke-static {p1, v1}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :pswitch_6
    invoke-static {p1, v1}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :pswitch_7
    sget-object v4, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v1, v4}, Lameb;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lameb;->A(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    invoke-static {v2}, Lbfso;->b(I)Lbfso;

    move-result-object v9

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v0}, Lwpq;->a(Landroid/os/Bundle;)Lgeg;

    move-result-object v3

    :goto_1
    move-object v10, v3

    move-object v4, p0

    invoke-direct/range {v4 .. v13}, Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;-><init>(Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/fido/BrowserOptions;Lbfso;Lgeg;ZJ)V

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/gms/auth/api/fido/AuthenticationOptions;

    return-object p0
.end method
