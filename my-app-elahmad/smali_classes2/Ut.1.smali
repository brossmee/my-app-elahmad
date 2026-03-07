.class public final LUt;
.super LJX;


# instance fields
.field public final synthetic n:I

.field public final o:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, LUt;->n:I

    const-string v0, "Mp4WebvttDecoder"

    invoke-direct {p0, v0}, LJX;-><init>(Ljava/lang/String;)V

    new-instance v0, LmO;

    invoke-direct {v0}, LmO;-><init>()V

    iput-object v0, p0, LUt;->o:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 3

    const/4 v0, 0x0

    iput v0, p0, LUt;->n:I

    const-string v1, "DvbDecoder"

    invoke-direct {p0, v1}, LJX;-><init>(Ljava/lang/String;)V

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    array-length v1, p1

    aget-byte v0, p1, v0

    and-int/lit16 v0, v0, 0xff

    shl-int/lit8 v0, v0, 0x8

    const/4 v1, 0x1

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    or-int/2addr v0, v1

    const/4 v1, 0x2

    aget-byte v1, p1, v1

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x8

    const/4 v2, 0x3

    aget-byte p1, p1, v2

    and-int/lit16 p1, p1, 0xff

    or-int/2addr p1, v1

    new-instance v1, Lbu;

    invoke-direct {v1, v0, p1}, Lbu;-><init>(II)V

    iput-object v1, p0, LUt;->o:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final k([BIZ)LL00;
    .locals 48

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    iget v3, v0, LUt;->n:I

    const/4 v4, 0x0

    iget-object v5, v0, LUt;->o:Ljava/lang/Object;

    const/16 v6, 0x8

    packed-switch v3, :pswitch_data_0

    check-cast v5, LmO;

    invoke-virtual {v5, v2, v1}, LmO;->A(I[B)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v5}, LmO;->a()I

    move-result v2

    if-lez v2, :cond_8

    invoke-virtual {v5}, LmO;->a()I

    move-result v2

    if-lt v2, v6, :cond_7

    invoke-virtual {v5}, LmO;->e()I

    move-result v2

    invoke-virtual {v5}, LmO;->e()I

    move-result v3

    const v7, 0x76747463

    if-ne v3, v7, :cond_6

    add-int/lit8 v2, v2, -0x8

    move-object v3, v4

    move-object v7, v3

    :cond_0
    :goto_1
    if-lez v2, :cond_3

    if-lt v2, v6, :cond_2

    invoke-virtual {v5}, LmO;->e()I

    move-result v8

    invoke-virtual {v5}, LmO;->e()I

    move-result v9

    add-int/lit8 v2, v2, -0x8

    sub-int/2addr v8, v6

    iget-object v10, v5, LmO;->a:[B

    iget v11, v5, LmO;->b:I

    sget v12, LY60;->a:I

    new-instance v12, Ljava/lang/String;

    sget-object v13, LB7;->c:Ljava/nio/charset/Charset;

    invoke-direct {v12, v10, v11, v8, v13}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    invoke-virtual {v5, v8}, LmO;->D(I)V

    sub-int/2addr v2, v8

    const v8, 0x73747467

    if-ne v9, v8, :cond_1

    new-instance v7, Le90;

    invoke-direct {v7}, Le90;-><init>()V

    invoke-static {v12, v7}, Lf90;->e(Ljava/lang/String;Le90;)V

    invoke-virtual {v7}, Le90;->a()LJa;

    move-result-object v7

    goto :goto_1

    :cond_1
    const v8, 0x7061796c

    if-ne v9, v8, :cond_0

    invoke-virtual {v12}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v3

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v8

    invoke-static {v4, v3, v8}, Lf90;->f(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannedString;

    move-result-object v3

    goto :goto_1

    :cond_2
    new-instance v1, LN00;

    const-string v2, "Incomplete vtt cue box header found."

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3
    if-nez v3, :cond_4

    const-string v3, ""

    :cond_4
    if-eqz v7, :cond_5

    iput-object v3, v7, LJa;->a:Ljava/lang/CharSequence;

    invoke-virtual {v7}, LJa;->a()LKa;

    move-result-object v2

    goto :goto_2

    :cond_5
    sget-object v2, Lf90;->a:Ljava/util/regex/Pattern;

    new-instance v2, Le90;

    invoke-direct {v2}, Le90;-><init>()V

    iput-object v3, v2, Le90;->c:Ljava/lang/CharSequence;

    invoke-virtual {v2}, Le90;->a()LJa;

    move-result-object v2

    invoke-virtual {v2}, LJa;->a()LKa;

    move-result-object v2

    :goto_2
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    add-int/lit8 v2, v2, -0x8

    invoke-virtual {v5, v2}, LmO;->D(I)V

    goto/16 :goto_0

    :cond_7
    new-instance v1, LN00;

    const-string v2, "Incomplete Mp4Webvtt Top Level box header found."

    invoke-direct {v1, v2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    new-instance v2, Ls7;

    invoke-direct {v2, v1}, Ls7;-><init>(Ljava/util/ArrayList;)V

    return-object v2

    :pswitch_0
    if-eqz p3, :cond_9

    move-object v3, v5

    check-cast v3, Lbu;

    iget-object v3, v3, Lbu;->f:Lau;

    iget-object v7, v3, Lau;->c:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    iget-object v7, v3, Lau;->d:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    iget-object v7, v3, Lau;->e:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    iget-object v7, v3, Lau;->f:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    iget-object v7, v3, Lau;->g:Landroid/util/SparseArray;

    invoke-virtual {v7}, Landroid/util/SparseArray;->clear()V

    iput-object v4, v3, Lau;->h:LJc;

    iput-object v4, v3, Lau;->i:Ljava/lang/Object;

    :cond_9
    new-instance v3, Ls7;

    check-cast v5, Lbu;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, LD80;

    invoke-direct {v7, v1, v2}, LD80;-><init>([BI)V

    :goto_3
    invoke-virtual {v7}, LD80;->b()I

    move-result v1

    const/4 v2, 0x2

    const/4 v8, 0x1

    const/16 v9, 0x30

    const/4 v10, 0x3

    iget-object v12, v5, Lbu;->f:Lau;

    if-lt v1, v9, :cond_15

    invoke-virtual {v7, v6}, LD80;->i(I)I

    move-result v1

    const/16 v9, 0xf

    if-ne v1, v9, :cond_15

    invoke-virtual {v7, v6}, LD80;->i(I)I

    move-result v1

    const/16 v9, 0x10

    invoke-virtual {v7, v9}, LD80;->i(I)I

    move-result v13

    invoke-virtual {v7, v9}, LD80;->i(I)I

    move-result v14

    invoke-virtual {v7}, LD80;->f()I

    move-result v15

    add-int/2addr v15, v14

    mul-int/lit8 v4, v14, 0x8

    invoke-virtual {v7}, LD80;->b()I

    move-result v11

    if-le v4, v11, :cond_a

    const-string v1, "DvbParser"

    const-string v2, "Data field length exceeds limit"

    invoke-static {v1, v2}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7}, LD80;->b()I

    move-result v1

    invoke-virtual {v7, v1}, LD80;->r(I)V

    goto/16 :goto_b

    :cond_a
    const/4 v4, 0x4

    packed-switch v1, :pswitch_data_1

    goto/16 :goto_a

    :pswitch_1
    iget v1, v12, Lau;->a:I

    if-ne v13, v1, :cond_14

    invoke-virtual {v7, v4}, LD80;->r(I)V

    invoke-virtual {v7}, LD80;->h()Z

    move-result v1

    invoke-virtual {v7, v10}, LD80;->r(I)V

    invoke-virtual {v7, v9}, LD80;->i(I)I

    move-result v17

    invoke-virtual {v7, v9}, LD80;->i(I)I

    move-result v18

    if-eqz v1, :cond_b

    invoke-virtual {v7, v9}, LD80;->i(I)I

    move-result v11

    invoke-virtual {v7, v9}, LD80;->i(I)I

    move-result v1

    invoke-virtual {v7, v9}, LD80;->i(I)I

    move-result v2

    invoke-virtual {v7, v9}, LD80;->i(I)I

    move-result v4

    move/from16 v20, v1

    move/from16 v21, v2

    move/from16 v22, v4

    move/from16 v19, v11

    goto :goto_4

    :cond_b
    move/from16 v20, v17

    move/from16 v22, v18

    const/16 v19, 0x0

    const/16 v21, 0x0

    :goto_4
    new-instance v1, LJc;

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v22}, LJc;-><init>(IIIIII)V

    iput-object v1, v12, Lau;->h:LJc;

    goto/16 :goto_a

    :pswitch_2
    iget v1, v12, Lau;->a:I

    if-ne v13, v1, :cond_c

    invoke-static {v7}, Lbu;->g(LD80;)LWt;

    move-result-object v1

    iget-object v2, v12, Lau;->e:Landroid/util/SparseArray;

    iget v4, v1, LWt;->a:I

    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_a

    :cond_c
    iget v1, v12, Lau;->b:I

    if-ne v13, v1, :cond_14

    invoke-static {v7}, Lbu;->g(LD80;)LWt;

    move-result-object v1

    iget-object v2, v12, Lau;->g:Landroid/util/SparseArray;

    iget v4, v1, LWt;->a:I

    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_3
    iget v1, v12, Lau;->a:I

    if-ne v13, v1, :cond_d

    invoke-static {v14, v7}, Lbu;->f(ILD80;)LVt;

    move-result-object v1

    iget-object v2, v12, Lau;->d:Landroid/util/SparseArray;

    iget v4, v1, LVt;->a:I

    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_a

    :cond_d
    iget v1, v12, Lau;->b:I

    if-ne v13, v1, :cond_14

    invoke-static {v14, v7}, Lbu;->f(ILD80;)LVt;

    move-result-object v1

    iget-object v2, v12, Lau;->f:Landroid/util/SparseArray;

    iget v4, v1, LVt;->a:I

    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_a

    :pswitch_4
    iget-object v1, v12, Lau;->i:Ljava/lang/Object;

    check-cast v1, LD80;

    iget v11, v12, Lau;->a:I

    if-ne v13, v11, :cond_14

    if-eqz v1, :cond_14

    invoke-virtual {v7, v6}, LD80;->i(I)I

    move-result v11

    invoke-virtual {v7, v4}, LD80;->r(I)V

    invoke-virtual {v7}, LD80;->h()Z

    move-result v18

    invoke-virtual {v7, v10}, LD80;->r(I)V

    invoke-virtual {v7, v9}, LD80;->i(I)I

    move-result v19

    invoke-virtual {v7, v9}, LD80;->i(I)I

    move-result v20

    invoke-virtual {v7, v10}, LD80;->i(I)I

    invoke-virtual {v7, v10}, LD80;->i(I)I

    move-result v21

    invoke-virtual {v7, v2}, LD80;->r(I)V

    invoke-virtual {v7, v6}, LD80;->i(I)I

    move-result v22

    invoke-virtual {v7, v6}, LD80;->i(I)I

    move-result v23

    invoke-virtual {v7, v4}, LD80;->i(I)I

    move-result v24

    invoke-virtual {v7, v2}, LD80;->i(I)I

    move-result v25

    invoke-virtual {v7, v2}, LD80;->r(I)V

    add-int/lit8 v14, v14, -0xa

    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10}, Landroid/util/SparseArray;-><init>()V

    :goto_5
    if-lez v14, :cond_10

    invoke-virtual {v7, v9}, LD80;->i(I)I

    move-result v13

    invoke-virtual {v7, v2}, LD80;->i(I)I

    move-result v9

    invoke-virtual {v7, v2}, LD80;->i(I)I

    const/16 v6, 0xc

    invoke-virtual {v7, v6}, LD80;->i(I)I

    move-result v2

    invoke-virtual {v7, v4}, LD80;->r(I)V

    invoke-virtual {v7, v6}, LD80;->i(I)I

    move-result v6

    add-int/lit8 v16, v14, -0x6

    if-eq v9, v8, :cond_e

    const/4 v8, 0x2

    if-ne v9, v8, :cond_f

    :cond_e
    const/16 v8, 0x8

    goto :goto_6

    :cond_f
    move/from16 v14, v16

    goto :goto_7

    :goto_6
    invoke-virtual {v7, v8}, LD80;->i(I)I

    invoke-virtual {v7, v8}, LD80;->i(I)I

    add-int/lit8 v14, v14, -0x8

    :goto_7
    new-instance v8, LZt;

    invoke-direct {v8, v2, v6}, LZt;-><init>(II)V

    invoke-virtual {v10, v13, v8}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v2, 0x2

    const/16 v6, 0x8

    const/4 v8, 0x1

    const/16 v9, 0x10

    goto :goto_5

    :cond_10
    new-instance v2, LYt;

    move-object/from16 v16, v2

    move/from16 v17, v11

    move-object/from16 v26, v10

    invoke-direct/range {v16 .. v26}, LYt;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    iget v1, v1, LD80;->e:I

    iget-object v4, v12, Lau;->c:Landroid/util/SparseArray;

    if-nez v1, :cond_11

    invoke-virtual {v4, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LYt;

    if-eqz v1, :cond_11

    const/4 v11, 0x0

    :goto_8
    iget-object v6, v1, LYt;->j:Landroid/util/SparseArray;

    invoke-virtual {v6}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v11, v8, :cond_11

    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v8

    invoke-virtual {v6, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LZt;

    iget-object v9, v2, LYt;->j:Landroid/util/SparseArray;

    invoke-virtual {v9, v8, v6}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, 0x1

    goto :goto_8

    :cond_11
    iget v1, v2, LYt;->a:I

    invoke-virtual {v4, v1, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_a

    :pswitch_5
    iget v1, v12, Lau;->a:I

    if-ne v13, v1, :cond_14

    iget-object v1, v12, Lau;->i:Ljava/lang/Object;

    check-cast v1, LD80;

    const/16 v2, 0x8

    invoke-virtual {v7, v2}, LD80;->i(I)I

    move-result v6

    invoke-virtual {v7, v4}, LD80;->i(I)I

    move-result v4

    const/4 v8, 0x2

    invoke-virtual {v7, v8}, LD80;->i(I)I

    move-result v9

    invoke-virtual {v7, v8}, LD80;->r(I)V

    add-int/lit8 v14, v14, -0x2

    new-instance v8, Landroid/util/SparseArray;

    invoke-direct {v8}, Landroid/util/SparseArray;-><init>()V

    :goto_9
    if-lez v14, :cond_12

    invoke-virtual {v7, v2}, LD80;->i(I)I

    move-result v10

    invoke-virtual {v7, v2}, LD80;->r(I)V

    const/16 v11, 0x10

    invoke-virtual {v7, v11}, LD80;->i(I)I

    move-result v13

    invoke-virtual {v7, v11}, LD80;->i(I)I

    move-result v2

    add-int/lit8 v14, v14, -0x6

    new-instance v11, LXt;

    invoke-direct {v11, v13, v2}, LXt;-><init>(II)V

    invoke-virtual {v8, v10, v11}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v2, 0x8

    goto :goto_9

    :cond_12
    new-instance v2, LD80;

    invoke-direct {v2, v6, v4, v9, v8}, LD80;-><init>(IIILandroid/util/SparseArray;)V

    iget v4, v2, LD80;->e:I

    if-eqz v4, :cond_13

    iput-object v2, v12, Lau;->i:Ljava/lang/Object;

    iget-object v1, v12, Lau;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v12, Lau;->d:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v12, Lau;->e:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    goto :goto_a

    :cond_13
    if-eqz v1, :cond_14

    iget v1, v1, LD80;->c:I

    iget v4, v2, LD80;->c:I

    if-eq v1, v4, :cond_14

    iput-object v2, v12, Lau;->i:Ljava/lang/Object;

    :cond_14
    :goto_a
    invoke-virtual {v7}, LD80;->f()I

    move-result v1

    sub-int/2addr v15, v1

    invoke-virtual {v7, v15}, LD80;->s(I)V

    :goto_b
    const/4 v4, 0x0

    const/16 v6, 0x8

    goto/16 :goto_3

    :cond_15
    iget-object v1, v12, Lau;->i:Ljava/lang/Object;

    check-cast v1, LD80;

    if-nez v1, :cond_16

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v1

    move-object v0, v3

    :goto_c
    const/4 v2, 0x1

    goto/16 :goto_17

    :cond_16
    iget-object v2, v12, Lau;->h:LJc;

    if-eqz v2, :cond_17

    goto :goto_d

    :cond_17
    iget-object v2, v5, Lbu;->d:LJc;

    :goto_d
    iget-object v4, v5, Lbu;->g:Landroid/graphics/Bitmap;

    iget-object v6, v5, Lbu;->c:Landroid/graphics/Canvas;

    if-eqz v4, :cond_18

    iget v7, v2, LJc;->b:I

    const/4 v8, 0x1

    add-int/2addr v7, v8

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-ne v7, v4, :cond_19

    iget v4, v2, LJc;->c:I

    add-int/2addr v4, v8

    iget-object v7, v5, Lbu;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v7

    if-eq v4, v7, :cond_1a

    goto :goto_e

    :cond_18
    const/4 v8, 0x1

    :cond_19
    :goto_e
    iget v4, v2, LJc;->b:I

    add-int/2addr v4, v8

    iget v7, v2, LJc;->c:I

    add-int/2addr v7, v8

    sget-object v8, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v7, v8}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v5, Lbu;->g:Landroid/graphics/Bitmap;

    invoke-virtual {v6, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_1a
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, LD80;->d:Ljava/lang/Cloneable;

    check-cast v1, Landroid/util/SparseArray;

    const/4 v7, 0x0

    :goto_f
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v8

    if-ge v7, v8, :cond_25

    invoke-virtual {v6}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LXt;

    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v9

    iget-object v11, v12, Lau;->c:Landroid/util/SparseArray;

    invoke-virtual {v11, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LYt;

    iget v11, v8, LXt;->a:I

    iget v13, v2, LJc;->d:I

    add-int/2addr v11, v13

    iget v8, v8, LXt;->b:I

    iget v13, v2, LJc;->f:I

    add-int/2addr v8, v13

    iget v13, v9, LYt;->c:I

    add-int/2addr v13, v11

    iget v14, v2, LJc;->e:I

    invoke-static {v13, v14}, Ljava/lang/Math;->min(II)I

    move-result v13

    iget v14, v9, LYt;->d:I

    add-int v15, v8, v14

    iget v10, v2, LJc;->g:I

    invoke-static {v15, v10}, Ljava/lang/Math;->min(II)I

    move-result v10

    invoke-virtual {v6, v11, v8, v13, v10}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object v10, v12, Lau;->d:Landroid/util/SparseArray;

    iget v13, v9, LYt;->f:I

    invoke-virtual {v10, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LVt;

    if-nez v10, :cond_1b

    iget-object v10, v12, Lau;->f:Landroid/util/SparseArray;

    invoke-virtual {v10, v13}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LVt;

    if-nez v10, :cond_1b

    iget-object v10, v5, Lbu;->e:LVt;

    :cond_1b
    const/4 v13, 0x0

    :goto_10
    iget-object v0, v9, LYt;->j:Landroid/util/SparseArray;

    move-object/from16 v16, v1

    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    move-result v1

    if-ge v13, v1, :cond_21

    invoke-virtual {v0, v13}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v1

    invoke-virtual {v0, v13}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LZt;

    move-object/from16 v25, v3

    iget-object v3, v12, Lau;->e:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LWt;

    if-nez v3, :cond_1c

    iget-object v3, v12, Lau;->g:Landroid/util/SparseArray;

    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, LWt;

    :cond_1c
    if-eqz v3, :cond_20

    iget-boolean v1, v3, LWt;->b:Z

    if-eqz v1, :cond_1d

    move-object/from16 v26, v12

    const/4 v1, 0x0

    goto :goto_11

    :cond_1d
    iget-object v1, v5, Lbu;->a:Landroid/graphics/Paint;

    move-object/from16 v26, v12

    :goto_11
    iget v12, v0, LZt;->a:I

    add-int/2addr v12, v11

    iget v0, v0, LZt;->b:I

    add-int/2addr v0, v8

    move/from16 v27, v7

    iget v7, v9, LYt;->e:I

    move-object/from16 v28, v4

    const/4 v4, 0x3

    if-ne v7, v4, :cond_1e

    iget-object v4, v10, LVt;->d:[I

    :goto_12
    move-object/from16 v29, v2

    goto :goto_13

    :cond_1e
    const/4 v4, 0x2

    if-ne v7, v4, :cond_1f

    iget-object v4, v10, LVt;->c:[I

    goto :goto_12

    :cond_1f
    iget-object v4, v10, LVt;->b:[I

    goto :goto_12

    :goto_13
    iget-object v2, v3, LWt;->c:[B

    move-object/from16 v18, v2

    move-object/from16 v19, v4

    move/from16 v20, v7

    move/from16 v21, v12

    move/from16 v22, v0

    move-object/from16 v23, v1

    move-object/from16 v24, v6

    invoke-static/range {v18 .. v24}, Lbu;->e([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    const/4 v2, 0x1

    add-int/lit8 v22, v0, 0x1

    iget-object v0, v3, LWt;->d:[B

    move-object/from16 v18, v0

    invoke-static/range {v18 .. v24}, Lbu;->e([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_14

    :cond_20
    move-object/from16 v29, v2

    move-object/from16 v28, v4

    move/from16 v27, v7

    move-object/from16 v26, v12

    :goto_14
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v1, v16

    move-object/from16 v3, v25

    move-object/from16 v12, v26

    move/from16 v7, v27

    move-object/from16 v4, v28

    move-object/from16 v2, v29

    goto/16 :goto_10

    :cond_21
    move-object/from16 v29, v2

    move-object/from16 v25, v3

    move-object/from16 v28, v4

    move/from16 v27, v7

    move-object/from16 v26, v12

    iget-boolean v0, v9, LYt;->b:Z

    iget v1, v9, LYt;->c:I

    if-eqz v0, :cond_24

    iget v0, v9, LYt;->e:I

    const/4 v2, 0x3

    if-ne v0, v2, :cond_22

    iget-object v0, v10, LVt;->d:[I

    iget v3, v9, LYt;->g:I

    aget v0, v0, v3

    const/4 v3, 0x2

    goto :goto_15

    :cond_22
    const/4 v3, 0x2

    if-ne v0, v3, :cond_23

    iget-object v0, v10, LVt;->c:[I

    iget v4, v9, LYt;->h:I

    aget v0, v0, v4

    goto :goto_15

    :cond_23
    iget-object v0, v10, LVt;->b:[I

    iget v4, v9, LYt;->i:I

    aget v0, v0, v4

    :goto_15
    iget-object v4, v5, Lbu;->b:Landroid/graphics/Paint;

    invoke-virtual {v4, v0}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v0, v11

    int-to-float v7, v8

    add-int v9, v11, v1

    int-to-float v9, v9

    int-to-float v10, v15

    move-object/from16 v18, v6

    move/from16 v19, v0

    move/from16 v20, v7

    move/from16 v21, v9

    move/from16 v22, v10

    move-object/from16 v23, v4

    invoke-virtual/range {v18 .. v23}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_16

    :cond_24
    const/4 v2, 0x3

    const/4 v3, 0x2

    :goto_16
    iget-object v0, v5, Lbu;->g:Landroid/graphics/Bitmap;

    invoke-static {v0, v11, v8, v1, v14}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v34

    int-to-float v0, v11

    move-object/from16 v4, v29

    iget v7, v4, LJc;->b:I

    int-to-float v7, v7

    div-float v38, v0, v7

    int-to-float v0, v8

    iget v8, v4, LJc;->c:I

    int-to-float v8, v8

    div-float v35, v0, v8

    int-to-float v0, v1

    div-float v42, v0, v7

    int-to-float v0, v14

    div-float v43, v0, v8

    new-instance v0, LKa;

    move-object/from16 v30, v0

    const/high16 v45, -0x1000000

    const/16 v47, 0x0

    const/16 v32, 0x0

    move-object/from16 v33, v32

    move-object/from16 v31, v32

    const/16 v36, 0x0

    const/16 v37, 0x0

    const/16 v39, 0x0

    const/high16 v46, -0x80000000

    move/from16 v40, v46

    const v41, -0x800001

    const/16 v44, 0x0

    invoke-direct/range {v30 .. v47}, LKa;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    move-object/from16 v1, v28

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v0, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v7, 0x0

    invoke-virtual {v6, v7, v0}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v6}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v0, v27, 0x1

    move v7, v0

    move-object v2, v4

    move-object/from16 v3, v25

    move-object/from16 v12, v26

    const/4 v10, 0x3

    move-object/from16 v0, p0

    move-object v4, v1

    move-object/from16 v1, v16

    goto/16 :goto_f

    :cond_25
    move-object/from16 v25, v3

    move-object v1, v4

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    move-object/from16 v0, v25

    goto/16 :goto_c

    :goto_17
    invoke-direct {v0, v1, v2}, Ls7;-><init>(Ljava/util/List;I)V

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
