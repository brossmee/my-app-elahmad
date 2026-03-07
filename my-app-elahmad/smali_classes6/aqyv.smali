.class public final Laqyv;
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
    .locals 38

    move-object/from16 v0, p1

    invoke-static/range {p1 .. p1}, Lameb;->h(Landroid/os/Parcel;)I

    move-result v1

    sget-object v2, Lcom/google/android/gms/dck/DigitalKeyData;->a:Lerfs;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object/from16 v24, v2

    move/from16 v25, v3

    move/from16 v31, v25

    move/from16 v34, v31

    move/from16 v35, v34

    move/from16 v37, v35

    move-object v2, v4

    move-object v8, v2

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v12, v11

    move-object v15, v12

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

    move-object/from16 v19, v18

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object/from16 v22, v21

    move-object/from16 v23, v22

    move-object/from16 v28, v23

    move-object/from16 v29, v28

    move-object/from16 v30, v29

    move-object/from16 v32, v30

    move-object/from16 v33, v32

    move-object/from16 v36, v33

    :goto_0
    move-wide/from16 v26, v5

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-ge v3, v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v3

    invoke-static {v3}, Lameb;->d(I)I

    move-result v5

    packed-switch v5, :pswitch_data_0

    invoke-static {v0, v3}, Lameb;->C(Landroid/os/Parcel;I)V

    goto :goto_1

    :pswitch_0
    invoke-static {v0, v3}, Lameb;->D(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v37, v3

    goto :goto_1

    :pswitch_1
    invoke-static {v0, v3}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v36, v3

    goto :goto_1

    :pswitch_2
    invoke-static {v0, v3}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v35, v3

    goto :goto_1

    :pswitch_3
    invoke-static {v0, v3}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v3

    move/from16 v34, v3

    goto :goto_1

    :pswitch_4
    invoke-static {v0, v3}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v33, v3

    goto :goto_1

    :pswitch_5
    invoke-static {v0, v3}, Lameb;->n(Landroid/os/Parcel;I)Ljava/lang/Boolean;

    move-result-object v3

    move-object/from16 v32, v3

    goto :goto_1

    :pswitch_6
    invoke-static {v0, v3}, Lameb;->D(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v31, v3

    goto :goto_1

    :pswitch_7
    sget-object v5, Lcom/google/android/gms/dck/DigitalKeySupportedEntitlements;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v5}, Lameb;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/dck/DigitalKeySupportedEntitlements;

    move-object/from16 v30, v3

    goto :goto_1

    :pswitch_8
    invoke-static {v0, v3}, Lameb;->x(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v29, v3

    goto :goto_1

    :pswitch_9
    invoke-static {v0, v3}, Lameb;->x(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v28, v3

    goto :goto_1

    :pswitch_a
    invoke-static {v0, v3}, Lameb;->i(Landroid/os/Parcel;I)J

    move-result-wide v5

    goto :goto_0

    :pswitch_b
    invoke-static {v0, v3}, Lameb;->D(Landroid/os/Parcel;I)Z

    move-result v3

    move/from16 v25, v3

    goto :goto_1

    :pswitch_c
    invoke-static {v0, v3}, Lameb;->v(Landroid/os/Parcel;I)Ljava/util/ArrayList;

    move-result-object v3

    move-object/from16 v24, v3

    goto :goto_1

    :pswitch_d
    invoke-static {v0, v3}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v23, v3

    goto :goto_1

    :pswitch_e
    invoke-static {v0, v3}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v22, v3

    goto :goto_1

    :pswitch_f
    invoke-static {v0, v3}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v21, v3

    goto/16 :goto_1

    :pswitch_10
    invoke-static {v0, v3}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v20, v3

    goto/16 :goto_1

    :pswitch_11
    invoke-static {v0, v3}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v19, v3

    goto/16 :goto_1

    :pswitch_12
    invoke-static {v0, v3}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v18, v3

    goto/16 :goto_1

    :pswitch_13
    invoke-static {v0, v3}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v17, v3

    goto/16 :goto_1

    :pswitch_14
    invoke-static {v0, v3}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v16, v3

    goto/16 :goto_1

    :pswitch_15
    invoke-static {v0, v3}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v15, v3

    goto/16 :goto_1

    :pswitch_16
    invoke-static {v0, v3}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v2

    goto/16 :goto_1

    :pswitch_17
    invoke-static {v0, v3}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v4, v3

    goto/16 :goto_1

    :pswitch_18
    invoke-static {v0, v3}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v12, v3

    goto/16 :goto_1

    :pswitch_19
    sget-object v5, Lcom/google/android/gms/dck/DigitalKeyAccessProfile;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v3, v5}, Lameb;->m(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/google/android/gms/dck/DigitalKeyAccessProfile;

    move-object v11, v3

    goto/16 :goto_1

    :pswitch_1a
    invoke-static {v0, v3}, Lameb;->K(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v3

    move-object v10, v3

    goto/16 :goto_1

    :pswitch_1b
    invoke-static {v0, v3}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v9, v3

    goto/16 :goto_1

    :pswitch_1c
    invoke-static {v0, v3}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v3

    move-object v8, v3

    goto/16 :goto_1

    :cond_0
    invoke-static {v0, v1}, Lameb;->A(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/dck/DigitalKeyData;

    move-object v7, v0

    invoke-static {v4}, Lj$/time/LocalDateTime;->parse(Ljava/lang/CharSequence;)Lj$/time/LocalDateTime;

    move-result-object v13

    invoke-static {v2}, Lj$/time/LocalDateTime;->parse(Ljava/lang/CharSequence;)Lj$/time/LocalDateTime;

    move-result-object v14

    invoke-direct/range {v7 .. v37}, Lcom/google/android/gms/dck/DigitalKeyData;-><init>(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Lcom/google/android/gms/dck/DigitalKeyAccessProfile;Ljava/lang/String;Lj$/time/LocalDateTime;Lj$/time/LocalDateTime;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZJLjava/util/List;Ljava/util/List;Lcom/google/android/gms/dck/DigitalKeySupportedEntitlements;ZLjava/lang/Boolean;Ljava/lang/String;IILjava/lang/String;Z)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1c
        :pswitch_1b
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

    new-array p0, p1, [Lcom/google/android/gms/dck/DigitalKeyData;

    return-object p0
.end method
