.class public final Lsrb;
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
    .locals 25

    move-object/from16 v0, p1

    invoke-static/range {p1 .. p1}, Lameb;->h(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const-string v3, ""

    const/4 v4, 0x0

    move v6, v2

    move v7, v6

    move v8, v7

    move v11, v8

    move v13, v11

    move/from16 v22, v13

    move/from16 v23, v22

    move/from16 v24, v23

    move-object/from16 v19, v3

    move-object/from16 v20, v19

    move-object/from16 v21, v20

    move-object v9, v4

    move-object v10, v9

    move-object v12, v10

    move-object v14, v12

    move-object v15, v14

    move-object/from16 v16, v15

    move-object/from16 v17, v16

    move-object/from16 v18, v17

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
    invoke-static {v0, v2}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v24

    goto :goto_0

    :pswitch_1
    invoke-static {v0, v2}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v23

    goto :goto_0

    :pswitch_2
    invoke-static {v0, v2}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v22

    goto :goto_0

    :pswitch_3
    invoke-static {v0, v2}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v21

    goto :goto_0

    :pswitch_4
    invoke-static {v0, v2}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v20

    goto :goto_0

    :pswitch_5
    invoke-static {v0, v2}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_0

    :pswitch_6
    invoke-static {v0, v2}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v18

    goto :goto_0

    :pswitch_7
    invoke-static {v0, v2}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v17

    goto :goto_0

    :pswitch_8
    invoke-static {v0, v2}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v16

    goto :goto_0

    :pswitch_9
    invoke-static {v0, v2}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :pswitch_a
    invoke-static {v0, v2}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v14

    goto :goto_0

    :pswitch_b
    invoke-static {v0, v2}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_0

    :pswitch_c
    invoke-static {v0, v2}, Lameb;->j(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v12

    goto :goto_0

    :pswitch_d
    invoke-static {v0, v2}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_0

    :pswitch_e
    invoke-static {v0, v2}, Lameb;->r(Landroid/os/Parcel;I)Ljava/lang/Long;

    move-result-object v10

    goto :goto_0

    :pswitch_f
    invoke-static {v0, v2}, Lameb;->H(Landroid/os/Parcel;I)[I

    move-result-object v9

    goto :goto_0

    :pswitch_10
    invoke-static {v0, v2}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_0

    :pswitch_11
    invoke-static {v0, v2}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_0

    :pswitch_12
    invoke-static {v0, v2}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lameb;->A(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;

    move-object v5, v0

    invoke-direct/range {v5 .. v24}, Lcom/google/android/gms/asterism/SetAsterismConsentRequest;-><init>(III[ILjava/lang/Long;ILandroid/os/Bundle;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x1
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

    new-array p0, p1, [Lcom/google/android/gms/asterism/SetAsterismConsentRequest;

    return-object p0
.end method
