.class public final Lsfy;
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
    .locals 19

    move-object/from16 v0, p1

    invoke-static/range {p1 .. p1}, Lameb;->h(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v5, v2

    move-object v7, v5

    move-object v9, v7

    move-object v12, v9

    move-object v13, v12

    move-object v15, v13

    move-object/from16 v18, v15

    move v6, v3

    move v8, v6

    move v10, v8

    move v11, v10

    move v14, v11

    move/from16 v16, v14

    move/from16 v17, v16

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
    invoke-static {v0, v2}, Lameb;->j(Landroid/os/Parcel;I)Landroid/os/Bundle;

    move-result-object v18

    goto :goto_0

    :pswitch_1
    invoke-static {v0, v2}, Lameb;->D(Landroid/os/Parcel;I)Z

    move-result v17

    goto :goto_0

    :pswitch_2
    invoke-static {v0, v2}, Lameb;->D(Landroid/os/Parcel;I)Z

    move-result v16

    goto :goto_0

    :pswitch_3
    sget-object v3, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lameb;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v15

    goto :goto_0

    :pswitch_4
    invoke-static {v0, v2}, Lameb;->D(Landroid/os/Parcel;I)Z

    move-result v14

    goto :goto_0

    :pswitch_5
    invoke-static {v0, v2}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_0

    :pswitch_6
    invoke-static {v0, v2}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_0

    :pswitch_7
    invoke-static {v0, v2}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v11

    goto :goto_0

    :pswitch_8
    invoke-static {v0, v2}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v10

    goto :goto_0

    :pswitch_9
    invoke-static {v0, v2}, Lameb;->K(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :pswitch_a
    invoke-static {v0, v2}, Lameb;->D(Landroid/os/Parcel;I)Z

    move-result v8

    goto :goto_0

    :pswitch_b
    sget-object v3, Lcom/google/android/gms/appinvite/model/ContactPerson;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lameb;->y(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Ljava/util/ArrayList;

    move-result-object v7

    goto :goto_0

    :pswitch_c
    invoke-static {v0, v2}, Lameb;->f(Landroid/os/Parcel;I)I

    move-result v6

    goto :goto_0

    :pswitch_d
    invoke-static {v0, v2}, Lameb;->s(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v5

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lameb;->A(Landroid/os/Parcel;I)V

    new-instance v0, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;

    move-object v4, v0

    invoke-direct/range {v4 .. v18}, Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;-><init>(Ljava/lang/String;ILjava/util/ArrayList;Z[Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;ZZLandroid/os/Bundle;)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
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

    new-array p0, p1, [Lcom/google/android/gms/appinvite/ui/context/SelectionFragmentOptions;

    return-object p0
.end method
