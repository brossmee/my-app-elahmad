.class public final Lwql;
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
    .locals 17

    move-object/from16 v0, p1

    invoke-static/range {p1 .. p1}, Lameb;->h(Landroid/os/Parcel;)I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v15, v2

    move v2, v4

    move-object v3, v5

    move-object v7, v3

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v6

    if-ge v6, v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v6

    invoke-static {v6}, Lameb;->d(I)I

    move-result v12

    packed-switch v12, :pswitch_data_0

    invoke-static {v0, v6}, Lameb;->C(Landroid/os/Parcel;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v0, v6}, Lameb;->i(Landroid/os/Parcel;I)J

    move-result-wide v12

    move-wide v15, v12

    goto :goto_0

    :pswitch_1
    invoke-static {v0, v6}, Lameb;->D(Landroid/os/Parcel;I)Z

    move-result v4

    goto :goto_0

    :pswitch_2
    invoke-static {v0, v6}, Lameb;->j(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v3

    goto :goto_0

    :pswitch_3
    invoke-static {v0, v6}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v2

    goto :goto_0

    :pswitch_4
    sget-object v11, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v11}, Lameb;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    move-object v11, v6

    check-cast v11, Landroid/accounts/Account;

    goto :goto_0

    :pswitch_5
    sget-object v10, Lcom/google/android/gms/auth/api/fido/BrowserOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v10}, Lameb;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    move-object v10, v6

    check-cast v10, Lcom/google/android/gms/auth/api/fido/BrowserOptions;

    goto :goto_0

    :pswitch_6
    invoke-static {v0, v6}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :pswitch_7
    invoke-static {v0, v6}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :pswitch_8
    sget-object v7, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v6, v7}, Lameb;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lameb;->A(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    invoke-static {v2}, Lbfso;->b(I)Lbfso;

    move-result-object v12

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v3}, Lwpq;->a(Landroid/os/Bundle;)Lgeg;

    move-result-object v5

    :goto_1
    move-object v13, v5

    move-object v6, v0

    invoke-direct/range {v6 .. v16}, Lcom/google/android/gms/auth/api/fido/RegistrationOptions;-><init>(Lcom/google/android/gms/auth/api/fido/PublicKeyCredentialCreationOptions;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/auth/api/fido/BrowserOptions;Landroid/accounts/Account;Lbfso;Lgeg;Ljava/lang/Boolean;J)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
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

    new-array p0, p1, [Lcom/google/android/gms/auth/api/fido/RegistrationOptions;

    return-object p0
.end method
