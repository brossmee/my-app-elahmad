.class public final Lemhd;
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
    .locals 35

    move-object/from16 v0, p1

    invoke-static/range {p1 .. p1}, Lameb;->h(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    move-object v7, v2

    move-object v14, v7

    move-object/from16 v19, v14

    move-object/from16 v21, v19

    move-object/from16 v27, v21

    move-object/from16 v28, v27

    move-object/from16 v30, v28

    move-object/from16 v31, v30

    move-object/from16 v32, v31

    move-object/from16 v34, v32

    move v8, v3

    move v9, v8

    move v10, v9

    move v11, v10

    move v12, v11

    move v13, v12

    move v15, v13

    move/from16 v18, v15

    move/from16 v20, v18

    move/from16 v22, v20

    move/from16 v25, v22

    move/from16 v26, v25

    move/from16 v29, v26

    move/from16 v33, v29

    move-wide/from16 v16, v4

    move-wide/from16 v23, v16

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Lameb;->d(I)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, v2}, Lameb;->C(Landroid/os/Parcel;I)V

    goto :goto_0

    :pswitch_1
    invoke-static {v0, v2}, Lameb;->E(Landroid/os/Parcel;I)[B

    move-result-object v2

    move-object/from16 v34, v2

    goto :goto_0

    :pswitch_2
    invoke-static {v0, v2}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v33, v2

    goto :goto_0

    :pswitch_3
    invoke-static {v0, v2}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v32, v2

    goto :goto_0

    :pswitch_4
    invoke-static {v0, v2}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v31, v2

    goto :goto_0

    :pswitch_5
    invoke-static {v0, v2}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v30, v2

    goto :goto_0

    :pswitch_6
    invoke-static {v0, v2}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v29, v2

    goto :goto_0

    :pswitch_7
    invoke-static {v0, v2}, Lameb;->E(Landroid/os/Parcel;I)[B

    move-result-object v2

    move-object/from16 v28, v2

    goto :goto_0

    :pswitch_8
    invoke-static {v0, v2}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v27, v2

    goto :goto_0

    :pswitch_9
    invoke-static {v0, v2}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v26, v2

    goto :goto_0

    :pswitch_a
    invoke-static {v0, v2}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v25, v2

    goto :goto_0

    :pswitch_b
    invoke-static {v0, v2}, Lameb;->i(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v23, v2

    goto :goto_0

    :pswitch_c
    invoke-static {v0, v2}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v22, v2

    goto :goto_0

    :pswitch_d
    invoke-static {v0, v2}, Lameb;->E(Landroid/os/Parcel;I)[B

    move-result-object v2

    move-object/from16 v21, v2

    goto :goto_0

    :pswitch_e
    invoke-static {v0, v2}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v2

    move v13, v2

    goto :goto_0

    :pswitch_f
    invoke-static {v0, v2}, Lameb;->D(Landroid/os/Parcel;I)Z

    move-result v2

    move/from16 v20, v2

    goto :goto_0

    :pswitch_10
    invoke-static {v0, v2}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v19, v2

    goto/16 :goto_0

    :pswitch_11
    invoke-static {v0, v2}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v2

    move/from16 v18, v2

    goto/16 :goto_0

    :pswitch_12
    invoke-static {v0, v2}, Lameb;->i(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v16, v2

    goto/16 :goto_0

    :pswitch_13
    invoke-static {v0, v2}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v2

    move v15, v2

    goto/16 :goto_0

    :pswitch_14
    invoke-static {v0, v2}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    move-object v14, v2

    goto/16 :goto_0

    :pswitch_15
    invoke-static {v0, v2}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v2

    move v12, v2

    goto/16 :goto_0

    :pswitch_16
    invoke-static {v0, v2}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v2

    move v11, v2

    goto/16 :goto_0

    :pswitch_17
    invoke-static {v0, v2}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v2

    move v10, v2

    goto/16 :goto_0

    :pswitch_18
    invoke-static {v0, v2}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v2

    move v9, v2

    goto/16 :goto_0

    :pswitch_19
    invoke-static {v0, v2}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v2

    move v8, v2

    goto/16 :goto_0

    :pswitch_1a
    sget-object v3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lameb;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Landroid/accounts/Account;

    move-object v7, v2

    goto/16 :goto_0

    :cond_0
    invoke-static {v0, v1}, Lameb;->A(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    move-object v6, v0

    invoke-direct/range {v6 .. v34}, Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;-><init>(Landroid/accounts/Account;IIIIIILjava/lang/String;IJILjava/lang/String;Z[BIJIILjava/lang/String;[BILjava/lang/String;Ljava/lang/String;Ljava/lang/String;I[B)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_0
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
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lcom/google/android/wallet/bender3/framework/client/WidgetConfig;

    return-object p0
.end method
