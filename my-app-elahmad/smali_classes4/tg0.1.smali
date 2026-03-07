.class public final Ltg0;
.super Ljava/lang/Object;

# interfaces
.implements Log0;


# instance fields
.field public final a:LMT0;

.field public final b:I


# direct methods
.method public constructor <init>(ILgU0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ltg0;->b:I

    iput-object p2, p0, Ltg0;->a:LMT0;

    return-void
.end method

.method public static b(ILJR0;)Ltg0;
    .locals 19

    move-object/from16 v0, p1

    const/4 v1, 0x4

    new-array v2, v1, [Ljava/lang/Object;

    iget v3, v0, LJR0;->c:I

    const/4 v4, 0x0

    const/4 v5, -0x2

    const/4 v6, 0x0

    :goto_0
    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v7

    const/16 v8, 0x8

    if-le v7, v8, :cond_12

    invoke-virtual/range {p1 .. p1}, LJR0;->r()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, LJR0;->r()I

    move-result v9

    iget v10, v0, LJR0;->b:I

    add-int/2addr v10, v9

    invoke-virtual {v0, v10}, LJR0;->h(I)V

    const/4 v9, 0x1

    const v11, 0x5453494c

    const/4 v12, 0x2

    if-ne v7, v11, :cond_0

    invoke-virtual/range {p1 .. p1}, LJR0;->r()I

    move-result v7

    invoke-static {v7, v0}, Ltg0;->b(ILJR0;)Ltg0;

    move-result-object v7

    goto/16 :goto_5

    :cond_0
    const/16 v11, 0xc

    const/4 v13, 0x0

    sparse-switch v7, :sswitch_data_0

    :goto_1
    move-object v7, v13

    goto/16 :goto_5

    :sswitch_0
    new-instance v7, Lvg0;

    invoke-virtual/range {p1 .. p1}, LJR0;->n()I

    move-result v8

    sget-object v11, LDS0;->c:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v8, v11}, LJR0;->a(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v8}, Lvg0;-><init>(Ljava/lang/String;)V

    goto/16 :goto_5

    :sswitch_1
    invoke-virtual/range {p1 .. p1}, LJR0;->r()I

    move-result v14

    invoke-virtual {v0, v11}, LJR0;->j(I)V

    invoke-virtual/range {p1 .. p1}, LJR0;->r()I

    invoke-virtual/range {p1 .. p1}, LJR0;->r()I

    move-result v15

    invoke-virtual/range {p1 .. p1}, LJR0;->r()I

    move-result v16

    invoke-virtual {v0, v1}, LJR0;->j(I)V

    invoke-virtual/range {p1 .. p1}, LJR0;->r()I

    move-result v17

    invoke-virtual/range {p1 .. p1}, LJR0;->r()I

    move-result v18

    invoke-virtual {v0, v8}, LJR0;->j(I)V

    new-instance v7, Lrg0;

    move-object v13, v7

    invoke-direct/range {v13 .. v18}, Lrg0;-><init>(IIIII)V

    goto/16 :goto_5

    :sswitch_2
    invoke-virtual/range {p1 .. p1}, LJR0;->r()I

    move-result v7

    invoke-virtual {v0, v8}, LJR0;->j(I)V

    invoke-virtual/range {p1 .. p1}, LJR0;->r()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, LJR0;->r()I

    move-result v13

    invoke-virtual {v0, v1}, LJR0;->j(I)V

    invoke-virtual/range {p1 .. p1}, LJR0;->r()I

    invoke-virtual {v0, v11}, LJR0;->j(I)V

    new-instance v11, Lqg0;

    invoke-direct {v11, v7, v8, v13}, Lqg0;-><init>(III)V

    move-object v7, v11

    goto/16 :goto_5

    :sswitch_3
    const-string v7, "StreamFormatChunk"

    if-ne v5, v12, :cond_2

    invoke-virtual {v0, v1}, LJR0;->j(I)V

    invoke-virtual/range {p1 .. p1}, LJR0;->r()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, LJR0;->r()I

    move-result v11

    invoke-virtual {v0, v1}, LJR0;->j(I)V

    invoke-virtual/range {p1 .. p1}, LJR0;->r()I

    move-result v14

    sparse-switch v14, :sswitch_data_1

    move-object v15, v13

    goto :goto_2

    :sswitch_4
    const-string v15, "video/mjpeg"

    goto :goto_2

    :sswitch_5
    const-string v15, "video/mp43"

    goto :goto_2

    :sswitch_6
    const-string v15, "video/mp42"

    goto :goto_2

    :sswitch_7
    const-string v15, "video/avc"

    goto :goto_2

    :sswitch_8
    const-string v15, "video/mp4v-es"

    :goto_2
    if-nez v15, :cond_1

    const-string v8, "Ignoring track with unsupported compression "

    invoke-static {v8, v14, v7}, LHU;->r(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_1
    new-instance v7, LGh0;

    invoke-direct {v7}, LGh0;-><init>()V

    iput v8, v7, LGh0;->q:I

    iput v11, v7, LGh0;->r:I

    invoke-virtual {v7, v15}, LGh0;->f(Ljava/lang/String;)V

    new-instance v8, Lug0;

    new-instance v11, Lji0;

    invoke-direct {v11, v7}, Lji0;-><init>(LGh0;)V

    invoke-direct {v8, v11}, Lug0;-><init>(Lji0;)V

    move-object v7, v8

    goto/16 :goto_5

    :cond_2
    if-ne v5, v9, :cond_b

    invoke-virtual/range {p1 .. p1}, LJR0;->t()I

    move-result v8

    const-string v11, "audio/raw"

    const-string v14, "audio/mp4a-latm"

    if-eq v8, v9, :cond_7

    const/16 v15, 0x55

    if-eq v8, v15, :cond_6

    const/16 v15, 0xff

    if-eq v8, v15, :cond_5

    const/16 v15, 0x2000

    if-eq v8, v15, :cond_4

    const/16 v15, 0x2001

    if-eq v8, v15, :cond_3

    move-object v15, v13

    goto :goto_3

    :cond_3
    const-string v15, "audio/vnd.dts"

    goto :goto_3

    :cond_4
    const-string v15, "audio/ac3"

    goto :goto_3

    :cond_5
    move-object v15, v14

    goto :goto_3

    :cond_6
    const-string v15, "audio/mpeg"

    goto :goto_3

    :cond_7
    move-object v15, v11

    :goto_3
    if-nez v15, :cond_8

    const-string v11, "Ignoring track with unsupported format tag "

    invoke-static {v11, v8, v7}, LHU;->r(Ljava/lang/String;ILjava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    invoke-virtual/range {p1 .. p1}, LJR0;->t()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, LJR0;->r()I

    move-result v8

    const/4 v13, 0x6

    invoke-virtual {v0, v13}, LJR0;->j(I)V

    invoke-virtual/range {p1 .. p1}, LJR0;->z()I

    move-result v13

    invoke-static {v13}, LsU0;->r(I)I

    move-result v13

    invoke-virtual/range {p1 .. p1}, LJR0;->t()I

    move-result v1

    new-array v9, v1, [B

    invoke-virtual {v0, v4, v1, v9}, LJR0;->e(II[B)V

    new-instance v4, LGh0;

    invoke-direct {v4}, LGh0;-><init>()V

    invoke-virtual {v4, v15}, LGh0;->f(Ljava/lang/String;)V

    iput v7, v4, LGh0;->y:I

    iput v8, v4, LGh0;->z:I

    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_9

    if-eqz v13, :cond_9

    iput v13, v4, LGh0;->A:I

    :cond_9
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_a

    if-lez v1, :cond_a

    invoke-static {v9}, LMT0;->r(Ljava/lang/Object;)LgU0;

    move-result-object v1

    iput-object v1, v4, LGh0;->n:Ljava/util/List;

    :cond_a
    new-instance v7, Lug0;

    new-instance v1, Lji0;

    invoke-direct {v1, v4}, Lji0;-><init>(LGh0;)V

    invoke-direct {v7, v1}, Lug0;-><init>(Lji0;)V

    goto :goto_5

    :cond_b
    sget v1, LsU0;->a:I

    packed-switch v5, :pswitch_data_0

    const-string v1, "camera motion"

    goto :goto_4

    :pswitch_0
    const-string v1, "metadata"

    goto :goto_4

    :pswitch_1
    const-string v1, "image"

    goto :goto_4

    :pswitch_2
    const-string v1, "text"

    goto :goto_4

    :pswitch_3
    const-string v1, "video"

    goto :goto_4

    :pswitch_4
    const-string v1, "audio"

    goto :goto_4

    :pswitch_5
    const-string v1, "default"

    goto :goto_4

    :pswitch_6
    const-string v1, "unknown"

    goto :goto_4

    :pswitch_7
    const-string v1, "none"

    :goto_4
    const-string v4, "Ignoring strf box for unsupported track type: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7, v1}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :goto_5
    if-eqz v7, :cond_11

    invoke-interface {v7}, Log0;->zza()I

    move-result v1

    const v4, 0x68727473

    if-ne v1, v4, :cond_f

    move-object v1, v7

    check-cast v1, Lrg0;

    const v4, 0x73646976

    iget v1, v1, Lrg0;->a:I

    if-eq v1, v4, :cond_e

    const v4, 0x73647561

    if-eq v1, v4, :cond_d

    const v4, 0x73747874

    if-eq v1, v4, :cond_c

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "Found unsupported streamType fourCC: "

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v4, "AviStreamHeaderChunk"

    invoke-static {v4, v1}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, -0x1

    goto :goto_6

    :cond_c
    const/4 v5, 0x3

    goto :goto_6

    :cond_d
    const/4 v5, 0x1

    goto :goto_6

    :cond_e
    const/4 v5, 0x2

    :cond_f
    :goto_6
    add-int/lit8 v1, v6, 0x1

    array-length v4, v2

    if-ge v4, v1, :cond_10

    invoke-static {v4, v1}, LET0;->d(II)I

    move-result v4

    invoke-static {v2, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    :cond_10
    aput-object v7, v2, v6

    move v6, v1

    :cond_11
    invoke-virtual {v0, v10}, LJR0;->i(I)V

    invoke-virtual {v0, v3}, LJR0;->h(I)V

    const/4 v1, 0x4

    const/4 v4, 0x0

    goto/16 :goto_0

    :cond_12
    new-instance v0, Ltg0;

    invoke-static {v6, v2}, LMT0;->n(I[Ljava/lang/Object;)LgU0;

    move-result-object v1

    move/from16 v2, p0

    invoke-direct {v0, v2, v1}, Ltg0;-><init>(ILgU0;)V

    return-object v0

    :sswitch_data_0
    .sparse-switch
        0x66727473 -> :sswitch_3
        0x68697661 -> :sswitch_2
        0x68727473 -> :sswitch_1
        0x6e727473 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x30355844 -> :sswitch_8
        0x31435641 -> :sswitch_7
        0x31637661 -> :sswitch_7
        0x3234504d -> :sswitch_6
        0x3334504d -> :sswitch_5
        0x34363248 -> :sswitch_7
        0x34504d46 -> :sswitch_8
        0x44495633 -> :sswitch_8
        0x44495658 -> :sswitch_8
        0x47504a4d -> :sswitch_4
        0x58564944 -> :sswitch_8
        0x64697678 -> :sswitch_8
        0x67706a6d -> :sswitch_4
        0x78766964 -> :sswitch_8
    .end sparse-switch

    :pswitch_data_0
    .packed-switch -0x2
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


# virtual methods
.method public final a(Ljava/lang/Class;)Log0;
    .locals 5

    iget-object v0, p0, Ltg0;->a:LMT0;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    :cond_0
    if-ge v2, v1, :cond_1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Log0;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    if-ne v4, p1, :cond_0

    return-object v3

    :cond_1
    const/4 p1, 0x0

    return-object p1
.end method

.method public final zza()I
    .locals 1

    iget v0, p0, Ltg0;->b:I

    return v0
.end method
