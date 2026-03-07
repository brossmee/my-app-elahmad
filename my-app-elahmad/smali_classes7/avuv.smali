.class public final Lavuv;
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
    .locals 17

    move-object/from16 v0, p1

    invoke-static/range {p1 .. p1}, Lameb;->h(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move v11, v2

    move v12, v11

    move/from16 v16, v12

    move-object v2, v3

    move-object v7, v2

    move-object v8, v7

    move-object v15, v8

    move-wide v13, v4

    move-object v4, v15

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v5

    if-ge v5, v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v5

    invoke-static {v5}, Lameb;->d(I)I

    move-result v6

    packed-switch v6, :pswitch_data_0

    invoke-static {v0, v5}, Lameb;->C(Landroid/os/Parcel;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v0, v5}, Lameb;->D(Landroid/os/Parcel;I)Z

    move-result v5

    move/from16 v16, v5

    goto :goto_0

    :pswitch_1
    sget-object v6, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v5, v6}, Lameb;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v5

    move-object v15, v5

    check-cast v15, Landroid/accounts/Account;

    goto :goto_0

    :pswitch_2
    invoke-static {v0, v5}, Lameb;->i(Landroid/os/Parcel;I)J

    move-result-wide v5

    move-wide v13, v5

    goto :goto_0

    :pswitch_3
    invoke-static {v0, v5}, Lameb;->D(Landroid/os/Parcel;I)Z

    move-result v5

    move v12, v5

    goto :goto_0

    :pswitch_4
    invoke-static {v0, v5}, Lameb;->D(Landroid/os/Parcel;I)Z

    move-result v5

    move v11, v5

    goto :goto_0

    :pswitch_5
    invoke-static {v0, v5}, Lameb;->E(Landroid/os/Parcel;I)[B

    move-result-object v4

    goto :goto_0

    :pswitch_6
    invoke-static {v0, v5}, Lameb;->E(Landroid/os/Parcel;I)[B

    move-result-object v2

    goto :goto_0

    :pswitch_7
    invoke-static {v0, v5}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v8

    goto :goto_0

    :pswitch_8
    invoke-static {v0, v5}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v7

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lameb;->A(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    if-nez v2, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v3

    :goto_1
    move-object v9, v3

    invoke-static {v4}, Lfmzd;->x([B)Lfmzd;

    move-result-object v10

    move-object v6, v0

    invoke-direct/range {v6 .. v16}, Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;-><init>(Ljava/lang/String;Ljava/lang/String;Lfmzd;Lfmzd;ZZJLandroid/accounts/Account;Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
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

    new-array p0, p1, [Lcom/google/android/gms/fido/fido2/api/common/FidoCredentialDetails;

    return-object p0
.end method
