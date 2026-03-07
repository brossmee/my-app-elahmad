.class public final Lm/cj;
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
    .locals 20

    move-object/from16 v0, p1

    invoke-static/range {p1 .. p1}, Lm/bn;->c(Landroid/os/Parcel;)I

    move-result v1

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-wide v8, v2

    move-wide v11, v8

    move-wide v13, v11

    move-wide/from16 v16, v13

    move-wide/from16 v18, v16

    move v10, v4

    move v15, v10

    :goto_0
    move-object v7, v5

    :goto_1
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v2

    if-ge v2, v1, :cond_1

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    invoke-static {v2}, Lm/bn;->a(I)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    invoke-static {v0, v2}, Lm/bn;->h(Landroid/os/Parcel;I)V

    goto :goto_1

    :pswitch_1
    invoke-static {v0, v2}, Lm/bn;->d(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v18, v2

    goto :goto_1

    :pswitch_2
    invoke-static {v0, v2}, Lm/bn;->d(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide/from16 v16, v2

    goto :goto_1

    :pswitch_3
    const/4 v3, 0x4

    invoke-static {v0, v2, v3}, Lm/bn;->g(Landroid/os/Parcel;II)V

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readInt()I

    move-result v2

    move v15, v2

    goto :goto_1

    :pswitch_4
    invoke-static {v0, v2}, Lm/bn;->d(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v13, v2

    goto :goto_1

    :pswitch_5
    invoke-static {v0, v2}, Lm/bn;->d(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v11, v2

    goto :goto_1

    :pswitch_6
    invoke-static {v0, v2}, Lm/bn;->i(Landroid/os/Parcel;I)Z

    move-result v2

    move v10, v2

    goto :goto_1

    :pswitch_7
    invoke-static {v0, v2}, Lm/bn;->d(Landroid/os/Parcel;I)J

    move-result-wide v2

    move-wide v8, v2

    goto :goto_1

    :pswitch_8
    invoke-static {v0, v2}, Lm/bn;->b(Landroid/os/Parcel;I)I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->dataPosition()I

    move-result v3

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    move-result-object v4

    add-int/2addr v3, v2

    invoke-virtual {v0, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    move-object v7, v4

    goto :goto_1

    :cond_1
    invoke-static {v0, v1}, Lm/bn;->f(Landroid/os/Parcel;I)V

    new-instance v0, Lm/ci;

    move-object v6, v0

    invoke-direct/range {v6 .. v19}, Lm/ci;-><init>(Ljava/lang/String;JZJJIJJ)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final synthetic newArray(I)[Ljava/lang/Object;
    .locals 0

    new-array p0, p1, [Lm/ci;

    return-object p0
.end method
