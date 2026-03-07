.class public final Lm/aqd;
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
    .locals 18

    move-object/from16 v0, p1

    invoke-static/range {p1 .. p1}, Lm/axa;->f(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move-object v6, v2

    move-object v7, v6

    move-object v8, v7

    move-object v9, v8

    move-object v10, v9

    move-object v11, v10

    move-object v13, v11

    move-object v14, v13

    move-object v15, v14

    move-object/from16 v17, v15

    move/from16 v16, v3

    move v12, v4

    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_0

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Lm/axa;->b(I)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, v2}, Lm/axa;->r(Landroid/os/Parcel;I)V

    goto :goto_0

    :pswitch_1
    sget-object v3, Lm/aqr;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lm/axa;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object/from16 v17, v2

    check-cast v17, Lm/aqr;

    goto :goto_0

    :pswitch_2
    invoke-static {v0, v2}, Lm/axa;->d(Landroid/os/Parcel;I)I

    move-result v16

    goto :goto_0

    :pswitch_3
    invoke-static {v0, v2}, Lm/axa;->w(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v15

    goto :goto_0

    :pswitch_4
    sget-object v3, Lm/ara;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lm/axa;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lm/ara;

    goto :goto_0

    :pswitch_5
    sget-object v3, Lm/bbu;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lm/axa;->v(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)[Ljava/lang/Object;

    move-result-object v2

    move-object v13, v2

    check-cast v13, [Lm/bbu;

    goto :goto_0

    :pswitch_6
    invoke-static {v0, v2}, Lm/axa;->s(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_0

    :pswitch_7
    invoke-static {v0, v2}, Lm/axa;->x(Landroid/os/Parcel;I)[[B

    move-result-object v11

    goto :goto_0

    :pswitch_8
    invoke-static {v0, v2}, Lm/axa;->u(Landroid/os/Parcel;I)[I

    move-result-object v10

    goto :goto_0

    :pswitch_9
    invoke-static {v0, v2}, Lm/axa;->w(Landroid/os/Parcel;I)[Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :pswitch_a
    invoke-static {v0, v2}, Lm/axa;->u(Landroid/os/Parcel;I)[I

    move-result-object v8

    goto :goto_0

    :pswitch_b
    invoke-static {v0, v2}, Lm/axa;->t(Landroid/os/Parcel;I)[B

    move-result-object v7

    goto :goto_0

    :pswitch_c
    sget-object v3, Lm/arc;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {v0, v2, v3}, Lm/axa;->j(Landroid/os/Parcel;ILandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object v2

    move-object v6, v2

    check-cast v6, Lm/arc;

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lm/axa;->p(Landroid/os/Parcel;I)V

    new-instance v0, Lm/aqc;

    move-object v5, v0

    invoke-direct/range {v5 .. v17}, Lm/aqc;-><init>(Lm/arc;[B[I[Ljava/lang/String;[I[[BZ[Lm/bbu;Lm/ara;[Ljava/lang/String;ILm/aqr;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p1, p1, [Lm/aqc;

    return-object p1
.end method
