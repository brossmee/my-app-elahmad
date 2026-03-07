.class public final Lyll;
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
    .locals 31

    move-object/from16 v0, p1

    invoke-static/range {p1 .. p1}, Lameb;->h(Landroid/os/Parcel;)I

    move-result v1

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-string v5, "null"

    move-object v11, v2

    move v7, v3

    move v8, v7

    move v9, v8

    move v13, v9

    move/from16 v16, v13

    move/from16 v17, v16

    move/from16 v22, v17

    move/from16 v23, v22

    move/from16 v24, v23

    move/from16 v25, v24

    move/from16 v28, v25

    move/from16 v29, v28

    move/from16 v30, v29

    move-object v10, v4

    move-object v12, v10

    move-object v14, v12

    move-object v15, v14

    move-object/from16 v20, v15

    move-object/from16 v21, v20

    move-object/from16 v26, v21

    move-object/from16 v27, v26

    move-object/from16 v18, v5

    move-object/from16 v19, v18

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Lameb;->d(I)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    invoke-static {v0, v2}, Lameb;->C(Landroid/os/Parcel;I)V

    goto :goto_0

    :pswitch_0
    invoke-static {v0, v2}, Lameb;->D(Landroid/os/Parcel;I)Z

    move-result v30

    goto :goto_0

    :pswitch_1
    invoke-static {v0, v2}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v29

    goto :goto_0

    :pswitch_2
    invoke-static {v0, v2}, Lameb;->D(Landroid/os/Parcel;I)Z

    move-result v28

    goto :goto_0

    :pswitch_3
    invoke-static {v0, v2}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v27

    goto :goto_0

    :pswitch_4
    sget-object v3, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lameb;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v26, v2

    check-cast v26, Lcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;

    goto :goto_0

    :pswitch_5
    invoke-static {v0, v2}, Lameb;->D(Landroid/os/Parcel;I)Z

    move-result v25

    goto :goto_0

    :pswitch_6
    invoke-static {v0, v2}, Lameb;->D(Landroid/os/Parcel;I)Z

    move-result v24

    goto :goto_0

    :pswitch_7
    invoke-static {v0, v2}, Lameb;->D(Landroid/os/Parcel;I)Z

    move-result v23

    goto :goto_0

    :pswitch_8
    invoke-static {v0, v2}, Lameb;->D(Landroid/os/Parcel;I)Z

    move-result v22

    goto :goto_0

    :pswitch_9
    invoke-static {v0, v2}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_0

    :pswitch_a
    invoke-static {v0, v2}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_0

    :pswitch_b
    invoke-static {v0, v2}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_0

    :pswitch_c
    invoke-static {v0, v2}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_0

    :pswitch_d
    invoke-static {v0, v2}, Lameb;->D(Landroid/os/Parcel;I)Z

    move-result v17

    goto :goto_0

    :pswitch_e
    invoke-static {v0, v2}, Lameb;->D(Landroid/os/Parcel;I)Z

    move-result v16

    goto :goto_0

    :pswitch_f
    sget-object v3, Landroid/accounts/AccountAuthenticatorResponse;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lameb;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Landroid/accounts/AccountAuthenticatorResponse;

    goto :goto_0

    :pswitch_10
    invoke-static {v0, v2}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :pswitch_11
    invoke-static {v0, v2}, Lameb;->D(Landroid/os/Parcel;I)Z

    move-result v13

    goto :goto_0

    :pswitch_12
    sget-object v3, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lameb;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lcom/google/android/gms/auth/firstparty/shared/AppDescription;

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v0, v2}, Lameb;->j(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v11

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v0, v2}, Lameb;->x(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v10

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v0, v2}, Lameb;->D(Landroid/os/Parcel;I)Z

    move-result v9

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v0, v2}, Lameb;->D(Landroid/os/Parcel;I)Z

    move-result v8

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v0, v2}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v7

    goto/16 :goto_0

    :cond_0
    invoke-static {v0, v1}, Lameb;->A(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;

    move-object v6, v0

    invoke-direct/range {v6 .. v30}, Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;-><init>(IZZLjava/util/List;Landroid/os/Bundle;Lcom/google/android/gms/auth/firstparty/shared/AppDescription;ZLjava/lang/String;Landroid/accounts/AccountAuthenticatorResponse;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLcom/google/android/gms/auth/firstparty/shared/ManagedAuthOptions;Ljava/lang/String;ZIZ)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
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

    new-array p0, p1, [Lcom/google/android/gms/auth/firstparty/delegate/SetupAccountWorkflowRequest;

    return-object p0
.end method
