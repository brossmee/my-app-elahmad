.class public final Lm/ard;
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

    invoke-static/range {p1 .. p1}, Lm/axa;->f(Landroid/os/Parcel;)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    move v7, v2

    move v8, v7

    move v12, v8

    move v13, v12

    move v15, v13

    move/from16 v16, v15

    move-object v6, v3

    move-object v9, v6

    move-object v11, v9

    move-object v14, v11

    move v10, v4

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
    invoke-static {v0, v2}, Lm/axa;->d(Landroid/os/Parcel;I)I

    move-result v16

    goto :goto_0

    :pswitch_2
    invoke-static {v0, v2}, Lm/axa;->s(Landroid/os/Parcel;I)Z

    move-result v15

    goto :goto_0

    :pswitch_3
    invoke-static {v0, v2}, Lm/axa;->k(Landroid/os/Parcel;I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_0

    :pswitch_4
    invoke-static {v0, v2}, Lm/axa;->d(Landroid/os/Parcel;I)I

    move-result v13

    goto :goto_0

    :pswitch_5
    invoke-static {v0, v2}, Lm/axa;->s(Landroid/os/Parcel;I)Z

    move-result v12

    goto :goto_0

    :pswitch_6
    invoke-static {v0, v2}, Lm/axa;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v11

    goto :goto_0

    :pswitch_7
    invoke-static {v0, v2}, Lm/axa;->s(Landroid/os/Parcel;I)Z

    move-result v10

    goto :goto_0

    :pswitch_8
    invoke-static {v0, v2}, Lm/axa;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v9

    goto :goto_0

    :pswitch_9
    invoke-static {v0, v2}, Lm/axa;->d(Landroid/os/Parcel;I)I

    move-result v8

    goto :goto_0

    :pswitch_a
    invoke-static {v0, v2}, Lm/axa;->d(Landroid/os/Parcel;I)I

    move-result v7

    goto :goto_0

    :pswitch_b
    invoke-static {v0, v2}, Lm/axa;->l(Landroid/os/Parcel;I)Ljava/lang/String;

    move-result-object v6

    goto :goto_0

    :cond_0
    invoke-static {v0, v1}, Lm/axa;->p(Landroid/os/Parcel;I)V

    new-instance v0, Lm/arc;

    move-object v5, v0

    invoke-direct/range {v5 .. v16}, Lm/arc;-><init>(Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;ZILjava/lang/Integer;ZI)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_0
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

    new-array p1, p1, [Lm/arc;

    return-object p1
.end method
