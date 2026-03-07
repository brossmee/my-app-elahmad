.class public final LHO;
.super LJX;


# instance fields
.field public final n:LmO;

.field public final o:LmO;

.field public final p:LGO;

.field public q:Ljava/util/zip/Inflater;


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v0, "PgsDecoder"

    invoke-direct {p0, v0}, LJX;-><init>(Ljava/lang/String;)V

    new-instance v0, LmO;

    invoke-direct {v0}, LmO;-><init>()V

    iput-object v0, p0, LHO;->n:LmO;

    new-instance v0, LmO;

    invoke-direct {v0}, LmO;-><init>()V

    iput-object v0, p0, LHO;->o:LmO;

    new-instance v0, LGO;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, LGO;-><init>(I)V

    iput-object v0, p0, LHO;->p:LGO;

    return-void
.end method


# virtual methods
.method public final k([BIZ)LL00;
    .locals 39

    move-object/from16 v0, p0

    iget-object v1, v0, LHO;->n:LmO;

    move-object/from16 v2, p1

    move/from16 v3, p2

    invoke-virtual {v1, v3, v2}, LmO;->A(I[B)V

    invoke-virtual {v1}, LmO;->a()I

    move-result v2

    if-lez v2, :cond_1

    invoke-virtual {v1}, LmO;->c()I

    move-result v2

    const/16 v3, 0x78

    if-ne v2, v3, :cond_1

    iget-object v2, v0, LHO;->q:Ljava/util/zip/Inflater;

    if-nez v2, :cond_0

    new-instance v2, Ljava/util/zip/Inflater;

    invoke-direct {v2}, Ljava/util/zip/Inflater;-><init>()V

    iput-object v2, v0, LHO;->q:Ljava/util/zip/Inflater;

    :cond_0
    iget-object v2, v0, LHO;->q:Ljava/util/zip/Inflater;

    iget-object v3, v0, LHO;->o:LmO;

    invoke-static {v1, v3, v2}, LY60;->I(LmO;LmO;Ljava/util/zip/Inflater;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, v3, LmO;->a:[B

    iget v3, v3, LmO;->c:I

    invoke-virtual {v1, v3, v2}, LmO;->A(I[B)V

    :cond_1
    iget-object v2, v0, LHO;->p:LGO;

    const/4 v3, 0x0

    iput v3, v2, LGO;->c:I

    iput v3, v2, LGO;->d:I

    iput v3, v2, LGO;->e:I

    iput v3, v2, LGO;->f:I

    iput v3, v2, LGO;->g:I

    iput v3, v2, LGO;->h:I

    iget-object v4, v2, LGO;->i:Ljava/lang/Object;

    move-object v5, v4

    check-cast v5, LmO;

    invoke-virtual {v5, v3}, LmO;->z(I)V

    iput-boolean v3, v2, LGO;->b:Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    invoke-virtual {v1}, LmO;->a()I

    move-result v6

    const/4 v7, 0x2

    const/4 v8, 0x3

    if-lt v6, v8, :cond_15

    iget v6, v1, LmO;->c:I

    invoke-virtual {v1}, LmO;->s()I

    move-result v9

    invoke-virtual {v1}, LmO;->x()I

    move-result v10

    iget v11, v1, LmO;->b:I

    add-int/2addr v11, v10

    if-le v11, v6, :cond_2

    invoke-virtual {v1, v6}, LmO;->C(I)V

    move-object/from16 v20, v4

    const/4 v12, 0x0

    goto/16 :goto_c

    :cond_2
    const/16 v6, 0x80

    iget-object v13, v2, LGO;->a:[I

    if-eq v9, v6, :cond_c

    packed-switch v9, :pswitch_data_0

    :cond_3
    :goto_1
    move-object/from16 v20, v4

    goto/16 :goto_4

    :pswitch_0
    const/16 v6, 0x13

    if-ge v10, v6, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {v1}, LmO;->x()I

    move-result v6

    iput v6, v2, LGO;->c:I

    invoke-virtual {v1}, LmO;->x()I

    move-result v6

    iput v6, v2, LGO;->d:I

    const/16 v6, 0xb

    invoke-virtual {v1, v6}, LmO;->D(I)V

    invoke-virtual {v1}, LmO;->x()I

    move-result v6

    iput v6, v2, LGO;->e:I

    invoke-virtual {v1}, LmO;->x()I

    move-result v6

    iput v6, v2, LGO;->f:I

    goto :goto_1

    :pswitch_1
    const/4 v7, 0x4

    if-ge v10, v7, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {v1, v8}, LmO;->D(I)V

    invoke-virtual {v1}, LmO;->s()I

    move-result v8

    and-int/2addr v6, v8

    if-eqz v6, :cond_6

    const/4 v14, 0x1

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    :goto_2
    add-int/lit8 v6, v10, -0x4

    if-eqz v14, :cond_9

    const/4 v8, 0x7

    if-ge v6, v8, :cond_7

    goto :goto_1

    :cond_7
    invoke-virtual {v1}, LmO;->u()I

    move-result v6

    if-ge v6, v7, :cond_8

    goto :goto_1

    :cond_8
    invoke-virtual {v1}, LmO;->x()I

    move-result v7

    iput v7, v2, LGO;->g:I

    invoke-virtual {v1}, LmO;->x()I

    move-result v7

    iput v7, v2, LGO;->h:I

    move-object v7, v4

    check-cast v7, LmO;

    add-int/lit8 v6, v6, -0x4

    invoke-virtual {v7, v6}, LmO;->z(I)V

    add-int/lit8 v6, v10, -0xb

    :cond_9
    move-object v7, v4

    check-cast v7, LmO;

    iget v8, v7, LmO;->b:I

    iget v9, v7, LmO;->c:I

    if-ge v8, v9, :cond_3

    if-lez v6, :cond_3

    sub-int/2addr v9, v8

    invoke-static {v6, v9}, Ljava/lang/Math;->min(II)I

    move-result v6

    iget-object v9, v7, LmO;->a:[B

    invoke-virtual {v1, v8, v6, v9}, LmO;->d(II[B)V

    add-int/2addr v8, v6

    invoke-virtual {v7, v8}, LmO;->C(I)V

    goto :goto_1

    :pswitch_2
    rem-int/lit8 v8, v10, 0x5

    if-eq v8, v7, :cond_a

    goto :goto_1

    :cond_a
    invoke-virtual {v1, v7}, LmO;->D(I)V

    invoke-static {v13, v3}, Ljava/util/Arrays;->fill([II)V

    div-int/lit8 v10, v10, 0x5

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v10, :cond_b

    invoke-virtual {v1}, LmO;->s()I

    move-result v8

    invoke-virtual {v1}, LmO;->s()I

    move-result v9

    invoke-virtual {v1}, LmO;->s()I

    move-result v15

    invoke-virtual {v1}, LmO;->s()I

    move-result v16

    invoke-virtual {v1}, LmO;->s()I

    move-result v17

    move-object/from16 p2, v13

    int-to-double v12, v9

    sub-int/2addr v15, v6

    int-to-double v14, v15

    const-wide v18, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v18, v18, v14

    move-object/from16 v20, v4

    add-double v3, v18, v12

    double-to-int v3, v3

    add-int/lit8 v4, v16, -0x80

    move/from16 v16, v10

    int-to-double v9, v4

    const-wide v21, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v21, v21, v9

    sub-double v21, v12, v21

    const-wide v23, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v14, v14, v23

    sub-double v14, v21, v14

    double-to-int v4, v14

    const-wide v14, 0x3ffc5a1cac083127L    # 1.772

    mul-double v9, v9, v14

    add-double/2addr v9, v12

    double-to-int v9, v9

    shl-int/lit8 v10, v17, 0x18

    const/16 v12, 0xff

    const/4 v13, 0x0

    invoke-static {v3, v13, v12}, LY60;->j(III)I

    move-result v3

    shl-int/lit8 v3, v3, 0x10

    or-int/2addr v3, v10

    invoke-static {v4, v13, v12}, LY60;->j(III)I

    move-result v4

    shl-int/lit8 v4, v4, 0x8

    or-int/2addr v3, v4

    invoke-static {v9, v13, v12}, LY60;->j(III)I

    move-result v4

    or-int/2addr v3, v4

    aput v3, p2, v8

    add-int/lit8 v7, v7, 0x1

    move-object/from16 v13, p2

    move/from16 v10, v16

    move-object/from16 v4, v20

    const/4 v3, 0x0

    goto :goto_3

    :cond_b
    move-object/from16 v20, v4

    const/4 v3, 0x1

    iput-boolean v3, v2, LGO;->b:Z

    :goto_4
    const/4 v3, 0x0

    const/4 v12, 0x0

    goto/16 :goto_b

    :cond_c
    move-object/from16 v20, v4

    move-object/from16 p2, v13

    iget v3, v2, LGO;->c:I

    if-eqz v3, :cond_13

    iget v3, v2, LGO;->d:I

    if-eqz v3, :cond_13

    iget v3, v2, LGO;->g:I

    if-eqz v3, :cond_13

    iget v3, v2, LGO;->h:I

    if-eqz v3, :cond_13

    move-object/from16 v4, v20

    check-cast v4, LmO;

    iget v3, v4, LmO;->c:I

    if-eqz v3, :cond_13

    iget v6, v4, LmO;->b:I

    if-ne v6, v3, :cond_13

    iget-boolean v3, v2, LGO;->b:Z

    if-nez v3, :cond_d

    goto/16 :goto_9

    :cond_d
    const/4 v3, 0x0

    invoke-virtual {v4, v3}, LmO;->C(I)V

    iget v3, v2, LGO;->g:I

    iget v6, v2, LGO;->h:I

    mul-int v3, v3, v6

    new-array v6, v3, [I

    const/4 v7, 0x0

    :cond_e
    :goto_5
    if-ge v7, v3, :cond_12

    invoke-virtual {v4}, LmO;->s()I

    move-result v8

    if-eqz v8, :cond_f

    add-int/lit8 v10, v7, 0x1

    aget v8, p2, v8

    aput v8, v6, v7

    :goto_6
    move v7, v10

    goto :goto_5

    :cond_f
    invoke-virtual {v4}, LmO;->s()I

    move-result v8

    if-eqz v8, :cond_e

    and-int/lit8 v10, v8, 0x40

    if-nez v10, :cond_10

    and-int/lit8 v10, v8, 0x3f

    goto :goto_7

    :cond_10
    and-int/lit8 v10, v8, 0x3f

    shl-int/lit8 v10, v10, 0x8

    invoke-virtual {v4}, LmO;->s()I

    move-result v12

    or-int/2addr v10, v12

    :goto_7
    and-int/lit16 v8, v8, 0x80

    if-nez v8, :cond_11

    const/4 v8, 0x0

    goto :goto_8

    :cond_11
    invoke-virtual {v4}, LmO;->s()I

    move-result v8

    aget v18, p2, v8

    move/from16 v8, v18

    :goto_8
    add-int/2addr v10, v7

    invoke-static {v6, v7, v10, v8}, Ljava/util/Arrays;->fill([IIII)V

    goto :goto_6

    :cond_12
    iget v3, v2, LGO;->g:I

    iget v4, v2, LGO;->h:I

    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v6, v3, v4, v7}, Landroid/graphics/Bitmap;->createBitmap([IIILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v25

    iget v3, v2, LGO;->e:I

    int-to-float v3, v3

    iget v4, v2, LGO;->c:I

    int-to-float v4, v4

    div-float v29, v3, v4

    iget v3, v2, LGO;->f:I

    int-to-float v3, v3

    iget v6, v2, LGO;->d:I

    int-to-float v6, v6

    div-float v26, v3, v6

    iget v3, v2, LGO;->g:I

    int-to-float v3, v3

    div-float v33, v3, v4

    iget v3, v2, LGO;->h:I

    int-to-float v3, v3

    div-float v34, v3, v6

    new-instance v12, LKa;

    move-object/from16 v21, v12

    const/high16 v36, -0x1000000

    const/16 v38, 0x0

    const/16 v23, 0x0

    move-object/from16 v24, v23

    move-object/from16 v22, v23

    const/16 v27, 0x0

    const/16 v28, 0x0

    const/16 v30, 0x0

    const/high16 v37, -0x80000000

    move/from16 v31, v37

    const v32, -0x800001

    const/16 v35, 0x0

    invoke-direct/range {v21 .. v38}, LKa;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    const/4 v3, 0x0

    goto :goto_a

    :cond_13
    :goto_9
    const/4 v3, 0x0

    const/4 v12, 0x0

    :goto_a
    iput v3, v2, LGO;->c:I

    iput v3, v2, LGO;->d:I

    iput v3, v2, LGO;->e:I

    iput v3, v2, LGO;->f:I

    iput v3, v2, LGO;->g:I

    iput v3, v2, LGO;->h:I

    move-object/from16 v4, v20

    check-cast v4, LmO;

    invoke-virtual {v4, v3}, LmO;->z(I)V

    iput-boolean v3, v2, LGO;->b:Z

    :goto_b
    invoke-virtual {v1, v11}, LmO;->C(I)V

    :goto_c
    if-eqz v12, :cond_14

    invoke-virtual {v5, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_14
    move-object/from16 v4, v20

    goto/16 :goto_0

    :cond_15
    new-instance v1, Ls7;

    invoke-static {v5}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-direct {v1, v2, v7}, Ls7;-><init>(Ljava/util/List;I)V

    return-object v1

    :pswitch_data_0
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
