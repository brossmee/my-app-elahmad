.class public final Lwqh;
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
.method public final bridge synthetic createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;
    .locals 11

    invoke-static {p1}, Lameb;->h(Landroid/os/Parcel;)I

    move-result p0

    const/4 v0, 0x0

    move-object v1, v0

    move-object v2, v1

    move-object v5, v2

    move-object v6, v5

    move-object v7, v6

    move-object v8, v7

    move-object v10, v8

    :goto_0
    invoke-virtual {p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, p0, :cond_0

    invoke-virtual {p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, Lameb;->d(I)I

    move-result v4

    packed-switch v4, :pswitch_data_0

    invoke-static {p1, v3}, Lameb;->C(Landroid/os/Parcel;I)V

    goto :goto_0

    :pswitch_0
    sget-object v4, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v3, v4}, Lameb;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v10, v3

    check-cast v10, Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;

    goto :goto_0

    :pswitch_1
    invoke-static {p1, v3}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :pswitch_2
    sget-object v4, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v3, v4}, Lameb;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;

    goto :goto_0

    :pswitch_3
    sget-object v4, Lcom/google/android/gms/fido/fido2/api/common/PublicKeyCredentialDescriptor;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p1, v3, v4}, Lameb;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_0

    :pswitch_4
    invoke-static {p1, v3}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :pswitch_5
    invoke-static {p1, v3}, Lameb;->o(Landroid/os/Parcel;I)Ljava/lang/Double;

    move-result-object v5

    goto :goto_0

    :pswitch_6
    invoke-static {p1, v3}, Lameb;->E(Landroid/os/Parcel;I)[B

    move-result-object v1

    goto :goto_0

    :cond_0
    invoke-static {p1, p0}, Lameb;->A(Landroid/os/Parcel;I)V

    new-instance p0, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;

    invoke-static {v1}, Lfmzd;->x([B)Lfmzd;

    move-result-object v4

    if-nez v2, :cond_1

    :goto_1
    move-object v9, v0

    goto :goto_2

    :cond_1
    :try_start_0
    invoke-static {v2}, Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;->a(Ljava/lang/String;)Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;

    move-result-object v0
    :try_end_0
    .catch Lavwf; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :goto_2
    move-object v3, p0

    invoke-direct/range {v3 .. v10}, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;-><init>(Lfmzd;Ljava/lang/Double;Ljava/lang/String;Ljava/util/List;Lcom/google/android/gms/fido/fido2/api/common/TokenBinding;Lcom/google/android/gms/fido/fido2/api/common/UserVerificationRequirement;Lcom/google/android/gms/fido/fido2/api/common/AuthenticationExtensions;)V

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p1

    :pswitch_data_0
    .packed-switch 0x2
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

    new-array p0, p1, [Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialRequestOptions;

    return-object p0
.end method
