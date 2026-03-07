.class public final LYh0;
.super Ljava/lang/Object;

# interfaces
.implements LQh0;


# static fields
.field public static final j:[B

.field public static final k:[B

.field public static final l:[B


# instance fields
.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/Canvas;

.field public final f:LJc;

.field public final g:LSh0;

.field public final h:Lau;

.field public i:Landroid/graphics/Bitmap;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const/4 v0, 0x4

    new-array v1, v0, [B

    fill-array-data v1, :array_0

    sput-object v1, LYh0;->j:[B

    new-array v0, v0, [B

    fill-array-data v0, :array_1

    sput-object v0, LYh0;->k:[B

    const/16 v0, 0x10

    new-array v0, v0, [B

    fill-array-data v0, :array_2

    sput-object v0, LYh0;->l:[B

    return-void

    nop

    :array_0
    .array-data 1
        0x0t
        0x7t
        0x8t
        0xft
    .end array-data

    :array_1
    .array-data 1
        0x0t
        0x77t
        -0x78t
        -0x1t
    .end array-data

    :array_2
    .array-data 1
        0x0t
        0x11t
        0x22t
        0x33t
        0x44t
        0x55t
        0x66t
        0x77t
        -0x78t
        -0x67t
        -0x56t
        -0x45t
        -0x34t
        -0x23t
        -0x12t
        -0x1t
    .end array-data
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, LJR0;

    const/4 v1, 0x0

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    invoke-direct {v0, p1}, LJR0;-><init>([B)V

    invoke-virtual {v0}, LJR0;->z()I

    move-result p1

    invoke-virtual {v0}, LJR0;->z()I

    move-result v0

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LYh0;->c:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v3, Landroid/graphics/PorterDuffXfermode;

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v3, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    const/4 v3, 0x0

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, p0, LYh0;->d:Landroid/graphics/Paint;

    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    new-instance v4, Landroid/graphics/PorterDuffXfermode;

    sget-object v5, Landroid/graphics/PorterDuff$Mode;->DST_OVER:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {v4, v5}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    new-instance v2, Landroid/graphics/Canvas;

    invoke-direct {v2}, Landroid/graphics/Canvas;-><init>()V

    iput-object v2, p0, LYh0;->e:Landroid/graphics/Canvas;

    new-instance v2, LJc;

    const/16 v5, 0x23f

    const/4 v6, 0x0

    const/16 v7, 0x2cf

    const/4 v8, 0x0

    const/16 v9, 0x23f

    move-object v3, v2

    move v4, v7

    invoke-direct/range {v3 .. v9}, LJc;-><init>(IIIIII)V

    iput-object v2, p0, LYh0;->f:LJc;

    new-instance v2, LSh0;

    const v3, -0x808081

    const/4 v4, -0x1

    const/high16 v5, -0x1000000

    filled-new-array {v1, v4, v5, v3}, [I

    move-result-object v3

    invoke-static {}, LYh0;->g()[I

    move-result-object v4

    invoke-static {}, LYh0;->h()[I

    move-result-object v5

    invoke-direct {v2, v1, v3, v4, v5}, LSh0;-><init>(I[I[I[I)V

    iput-object v2, p0, LYh0;->g:LSh0;

    new-instance v1, Lau;

    const/4 v2, 0x1

    invoke-direct {v1, p1, v0, v2}, Lau;-><init>(III)V

    iput-object v1, p0, LYh0;->h:Lau;

    return-void
.end method

.method public static b(IIII)I
    .locals 0

    shl-int/lit8 p0, p0, 0x18

    shl-int/lit8 p1, p1, 0x10

    or-int/2addr p0, p1

    shl-int/lit8 p1, p2, 0x8

    or-int/2addr p0, p1

    or-int/2addr p0, p3

    return p0
.end method

.method public static c(Lmg0;I)LSh0;
    .locals 22

    move-object/from16 v0, p0

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Lmg0;->e(I)I

    move-result v2

    invoke-virtual {v0, v1}, Lmg0;->l(I)V

    const v3, -0x808081

    const/4 v4, -0x1

    const/4 v5, 0x0

    const/high16 v6, -0x1000000

    filled-new-array {v5, v4, v6, v3}, [I

    move-result-object v3

    invoke-static {}, LYh0;->g()[I

    move-result-object v4

    invoke-static {}, LYh0;->h()[I

    move-result-object v6

    add-int/lit8 v7, p1, -0x2

    :goto_0
    if-lez v7, :cond_6

    invoke-virtual {v0, v1}, Lmg0;->e(I)I

    move-result v8

    invoke-virtual {v0, v1}, Lmg0;->e(I)I

    move-result v9

    and-int/lit16 v10, v9, 0x80

    if-eqz v10, :cond_0

    move-object v10, v3

    goto :goto_1

    :cond_0
    and-int/lit8 v10, v9, 0x40

    if-eqz v10, :cond_1

    move-object v10, v4

    goto :goto_1

    :cond_1
    move-object v10, v6

    :goto_1
    and-int/lit8 v9, v9, 0x1

    if-eqz v9, :cond_2

    invoke-virtual {v0, v1}, Lmg0;->e(I)I

    move-result v9

    invoke-virtual {v0, v1}, Lmg0;->e(I)I

    move-result v11

    invoke-virtual {v0, v1}, Lmg0;->e(I)I

    move-result v12

    invoke-virtual {v0, v1}, Lmg0;->e(I)I

    move-result v13

    add-int/lit8 v7, v7, -0x6

    goto :goto_2

    :cond_2
    const/4 v9, 0x6

    invoke-virtual {v0, v9}, Lmg0;->e(I)I

    move-result v11

    const/4 v12, 0x2

    shl-int/2addr v11, v12

    const/4 v13, 0x4

    invoke-virtual {v0, v13}, Lmg0;->e(I)I

    move-result v14

    shl-int/2addr v14, v13

    invoke-virtual {v0, v13}, Lmg0;->e(I)I

    move-result v15

    shl-int/lit8 v13, v15, 0x4

    invoke-virtual {v0, v12}, Lmg0;->e(I)I

    move-result v12

    shl-int/lit8 v9, v12, 0x6

    add-int/lit8 v7, v7, -0x4

    move v12, v13

    move v13, v9

    move v9, v11

    move v11, v14

    :goto_2
    const/16 v14, 0xff

    if-nez v9, :cond_3

    const/16 v13, 0xff

    :cond_3
    if-nez v9, :cond_4

    const/4 v12, 0x0

    :cond_4
    if-nez v9, :cond_5

    const/4 v11, 0x0

    :cond_5
    and-int/2addr v13, v14

    rsub-int v13, v13, 0xff

    add-int/lit8 v12, v12, -0x80

    move/from16 v16, v2

    int-to-double v1, v9

    add-int/lit8 v11, v11, -0x80

    move-object/from16 v17, v6

    int-to-double v5, v11

    const-wide v18, 0x3ff66e978d4fdf3bL    # 1.402

    mul-double v18, v18, v5

    move-object/from16 p1, v10

    add-double v9, v18, v1

    double-to-int v9, v9

    invoke-static {v9, v14}, Ljava/lang/Math;->min(II)I

    move-result v9

    int-to-byte v10, v13

    const/4 v11, 0x0

    invoke-static {v11, v9}, Ljava/lang/Math;->max(II)I

    move-result v9

    int-to-double v12, v12

    const-wide v18, 0x3fd60663c74fb54aL    # 0.34414

    mul-double v18, v18, v12

    sub-double v18, v1, v18

    const-wide v20, 0x3fe6da3c21187e7cL    # 0.71414

    mul-double v5, v5, v20

    sub-double v5, v18, v5

    double-to-int v5, v5

    invoke-static {v5, v14}, Ljava/lang/Math;->min(II)I

    move-result v5

    invoke-static {v11, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    const-wide v18, 0x3ffc5a1cac083127L    # 1.772

    mul-double v12, v12, v18

    add-double/2addr v12, v1

    double-to-int v1, v12

    invoke-static {v1, v14}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v11, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v10, v9, v5, v1}, LYh0;->b(IIII)I

    move-result v1

    aput v1, p1, v8

    move/from16 v2, v16

    move-object/from16 v6, v17

    const/16 v1, 0x8

    const/4 v5, 0x0

    goto/16 :goto_0

    :cond_6
    move/from16 v16, v2

    move-object/from16 v17, v6

    new-instance v0, LSh0;

    move/from16 v1, v16

    move-object/from16 v2, v17

    invoke-direct {v0, v1, v3, v4, v2}, LSh0;-><init>(I[I[I[I)V

    return-object v0
.end method

.method public static d(Lmg0;)LUh0;
    .locals 9

    const/16 v0, 0x10

    invoke-virtual {p0, v0}, Lmg0;->e(I)I

    move-result v1

    const/4 v2, 0x4

    invoke-virtual {p0, v2}, Lmg0;->l(I)V

    const/4 v2, 0x2

    invoke-virtual {p0, v2}, Lmg0;->e(I)I

    move-result v2

    invoke-virtual {p0}, Lmg0;->n()Z

    move-result v3

    const/4 v4, 0x1

    invoke-virtual {p0, v4}, Lmg0;->l(I)V

    sget-object v5, LsU0;->f:[B

    if-ne v2, v4, :cond_0

    const/16 v2, 0x8

    invoke-virtual {p0, v2}, Lmg0;->e(I)I

    move-result v2

    mul-int/lit8 v2, v2, 0x10

    invoke-virtual {p0, v2}, Lmg0;->l(I)V

    goto :goto_2

    :cond_0
    if-nez v2, :cond_4

    invoke-virtual {p0, v0}, Lmg0;->e(I)I

    move-result v2

    invoke-virtual {p0, v0}, Lmg0;->e(I)I

    move-result v0

    const/4 v6, 0x0

    if-lez v2, :cond_2

    new-array v5, v2, [B

    iget v7, p0, Lmg0;->d:I

    if-nez v7, :cond_1

    const/4 v7, 0x1

    goto :goto_0

    :cond_1
    const/4 v7, 0x0

    :goto_0
    invoke-static {v7}, LFA;->F(Z)V

    iget-object v7, p0, Lmg0;->c:[B

    iget v8, p0, Lmg0;->b:I

    invoke-static {v7, v8, v5, v6, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v7, p0, Lmg0;->b:I

    add-int/2addr v7, v2

    iput v7, p0, Lmg0;->b:I

    invoke-virtual {p0}, Lmg0;->o()V

    :cond_2
    if-lez v0, :cond_4

    new-array v2, v0, [B

    iget v7, p0, Lmg0;->d:I

    if-nez v7, :cond_3

    goto :goto_1

    :cond_3
    const/4 v4, 0x0

    :goto_1
    invoke-static {v4}, LFA;->F(Z)V

    iget-object v4, p0, Lmg0;->c:[B

    iget v7, p0, Lmg0;->b:I

    invoke-static {v4, v7, v2, v6, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget v4, p0, Lmg0;->b:I

    add-int/2addr v4, v0

    iput v4, p0, Lmg0;->b:I

    invoke-virtual {p0}, Lmg0;->o()V

    goto :goto_3

    :cond_4
    :goto_2
    move-object v2, v5

    :goto_3
    new-instance p0, LUh0;

    invoke-direct {p0, v1, v3, v5, v2}, LUh0;-><init>(IZ[B[B)V

    return-object p0
.end method

.method public static e([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V
    .locals 23

    move-object/from16 v0, p0

    move/from16 v1, p2

    move-object/from16 v8, p5

    new-instance v9, Lmg0;

    array-length v2, v0

    invoke-direct {v9, v0, v2}, Lmg0;-><init>([BI)V

    move/from16 v2, p3

    move/from16 v10, p4

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    invoke-virtual {v9}, Lmg0;->a()I

    move-result v3

    if-eqz v3, :cond_21

    const/16 v14, 0x8

    invoke-virtual {v9, v14}, Lmg0;->e(I)I

    move-result v3

    const/16 v4, 0xf0

    if-eq v3, v4, :cond_20

    const/4 v15, 0x2

    const/4 v7, 0x1

    const/4 v6, 0x3

    const/4 v5, 0x4

    const/16 v16, 0x0

    packed-switch v3, :pswitch_data_0

    packed-switch v3, :pswitch_data_1

    goto :goto_0

    :pswitch_0
    const/16 v3, 0x10

    invoke-static {v3, v14, v9}, LYh0;->f(IILmg0;)[B

    move-result-object v12

    goto :goto_0

    :pswitch_1
    invoke-static {v5, v14, v9}, LYh0;->f(IILmg0;)[B

    move-result-object v11

    goto :goto_0

    :pswitch_2
    invoke-static {v5, v5, v9}, LYh0;->f(IILmg0;)[B

    move-result-object v13

    goto :goto_0

    :pswitch_3
    move v15, v2

    const/4 v2, 0x0

    :goto_1
    invoke-virtual {v9, v14}, Lmg0;->e(I)I

    move-result v3

    if-eqz v3, :cond_0

    move/from16 v17, v2

    const/16 v18, 0x1

    goto :goto_2

    :cond_0
    invoke-virtual {v9}, Lmg0;->n()Z

    move-result v3

    const/4 v4, 0x7

    if-nez v3, :cond_2

    invoke-virtual {v9, v4}, Lmg0;->e(I)I

    move-result v3

    if-eqz v3, :cond_1

    move/from16 v17, v2

    move/from16 v18, v3

    const/4 v3, 0x0

    goto :goto_2

    :cond_1
    const/4 v3, 0x0

    const/16 v17, 0x1

    const/16 v18, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {v9, v4}, Lmg0;->e(I)I

    move-result v3

    invoke-virtual {v9, v14}, Lmg0;->e(I)I

    move-result v4

    move/from16 v17, v2

    move/from16 v18, v3

    move v3, v4

    :goto_2
    if-eqz v18, :cond_3

    if-eqz v8, :cond_3

    add-int/lit8 v2, v10, 0x1

    int-to-float v4, v10

    aget v3, p1, v3

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v15

    add-int v5, v15, v18

    int-to-float v5, v5

    int-to-float v6, v2

    move-object/from16 v2, p6

    const/4 v0, 0x1

    move-object/from16 v7, p5

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_3

    :cond_3
    const/4 v0, 0x1

    :goto_3
    add-int v15, v15, v18

    if-nez v17, :cond_4

    move/from16 v2, v17

    const/4 v7, 0x1

    goto :goto_1

    :cond_4
    move v2, v15

    goto/16 :goto_0

    :pswitch_4
    const/4 v0, 0x1

    if-ne v1, v6, :cond_6

    if-nez v12, :cond_5

    sget-object v3, LYh0;->l:[B

    move-object/from16 v17, v3

    goto :goto_4

    :cond_5
    move-object/from16 v17, v12

    goto :goto_4

    :cond_6
    const/16 v17, 0x0

    :goto_4
    move v7, v2

    const/4 v2, 0x0

    :goto_5
    invoke-virtual {v9, v5}, Lmg0;->e(I)I

    move-result v3

    if-eqz v3, :cond_7

    move/from16 v18, v2

    :goto_6
    const/16 v19, 0x1

    goto/16 :goto_9

    :cond_7
    invoke-virtual {v9}, Lmg0;->n()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v9, v6}, Lmg0;->e(I)I

    move-result v3

    if-eqz v3, :cond_8

    add-int/lit8 v3, v3, 0x2

    move/from16 v18, v2

    move/from16 v19, v3

    const/4 v3, 0x0

    goto :goto_9

    :cond_8
    const/4 v3, 0x0

    const/16 v18, 0x1

    :goto_7
    const/16 v19, 0x0

    goto :goto_9

    :cond_9
    invoke-virtual {v9}, Lmg0;->n()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v9, v15}, Lmg0;->e(I)I

    move-result v3

    add-int/2addr v3, v5

    invoke-virtual {v9, v5}, Lmg0;->e(I)I

    move-result v4

    :goto_8
    move/from16 v18, v2

    move/from16 v19, v3

    move v3, v4

    goto :goto_9

    :cond_a
    invoke-virtual {v9, v15}, Lmg0;->e(I)I

    move-result v3

    if-eqz v3, :cond_e

    if-eq v3, v0, :cond_d

    if-eq v3, v15, :cond_c

    if-eq v3, v6, :cond_b

    move/from16 v18, v2

    const/4 v3, 0x0

    goto :goto_7

    :cond_b
    invoke-virtual {v9, v14}, Lmg0;->e(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x19

    invoke-virtual {v9, v5}, Lmg0;->e(I)I

    move-result v4

    goto :goto_8

    :cond_c
    invoke-virtual {v9, v5}, Lmg0;->e(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x9

    invoke-virtual {v9, v5}, Lmg0;->e(I)I

    move-result v4

    goto :goto_8

    :cond_d
    move/from16 v18, v2

    const/4 v3, 0x0

    const/16 v19, 0x2

    goto :goto_9

    :cond_e
    move/from16 v18, v2

    const/4 v3, 0x0

    goto :goto_6

    :goto_9
    if-eqz v19, :cond_10

    if-eqz v8, :cond_10

    add-int/lit8 v2, v10, 0x1

    int-to-float v4, v10

    if-eqz v17, :cond_f

    aget-byte v3, v17, v3

    :cond_f
    int-to-float v2, v2

    aget v3, p1, v3

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v7

    add-int v5, v7, v19

    int-to-float v5, v5

    move/from16 v20, v2

    move-object/from16 v2, p6

    const/4 v14, 0x3

    move/from16 v6, v20

    move/from16 v20, v7

    move-object/from16 v7, p5

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_a

    :cond_10
    move/from16 v20, v7

    const/4 v14, 0x3

    :goto_a
    add-int v7, v20, v19

    if-eqz v18, :cond_11

    invoke-virtual {v9}, Lmg0;->g()V

    :goto_b
    move v2, v7

    goto/16 :goto_0

    :cond_11
    move/from16 v2, v18

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/16 v14, 0x8

    goto/16 :goto_5

    :pswitch_5
    const/4 v0, 0x1

    const/4 v14, 0x3

    if-ne v1, v14, :cond_13

    if-nez v11, :cond_12

    sget-object v3, LYh0;->k:[B

    :goto_c
    move-object/from16 v17, v3

    goto :goto_d

    :cond_12
    move-object/from16 v17, v11

    goto :goto_d

    :cond_13
    if-ne v1, v15, :cond_15

    if-nez v13, :cond_14

    sget-object v3, LYh0;->j:[B

    goto :goto_c

    :cond_14
    move-object/from16 v17, v13

    goto :goto_d

    :cond_15
    const/16 v17, 0x0

    :goto_d
    move v7, v2

    const/4 v2, 0x0

    :goto_e
    invoke-virtual {v9, v15}, Lmg0;->e(I)I

    move-result v3

    if-eqz v3, :cond_16

    move/from16 v18, v2

    :goto_f
    const/4 v5, 0x4

    const/16 v6, 0x8

    const/16 v19, 0x1

    goto/16 :goto_11

    :cond_16
    invoke-virtual {v9}, Lmg0;->n()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v9, v14}, Lmg0;->e(I)I

    move-result v3

    add-int/2addr v3, v14

    invoke-virtual {v9, v15}, Lmg0;->e(I)I

    move-result v4

    move/from16 v18, v2

    move/from16 v19, v3

    move v3, v4

    const/4 v5, 0x4

    const/16 v6, 0x8

    goto :goto_11

    :cond_17
    invoke-virtual {v9}, Lmg0;->n()Z

    move-result v3

    if-eqz v3, :cond_18

    move/from16 v18, v2

    const/4 v3, 0x0

    goto :goto_f

    :cond_18
    invoke-virtual {v9, v15}, Lmg0;->e(I)I

    move-result v3

    if-eqz v3, :cond_1c

    if-eq v3, v0, :cond_1b

    if-eq v3, v15, :cond_1a

    if-eq v3, v14, :cond_19

    move/from16 v18, v2

    const/4 v3, 0x0

    const/4 v5, 0x4

    const/16 v6, 0x8

    :goto_10
    const/16 v19, 0x0

    goto :goto_11

    :cond_19
    const/16 v6, 0x8

    invoke-virtual {v9, v6}, Lmg0;->e(I)I

    move-result v3

    add-int/lit8 v3, v3, 0x1d

    invoke-virtual {v9, v15}, Lmg0;->e(I)I

    move-result v4

    move/from16 v18, v2

    move/from16 v19, v3

    move v3, v4

    const/4 v5, 0x4

    goto :goto_11

    :cond_1a
    const/4 v5, 0x4

    const/16 v6, 0x8

    invoke-virtual {v9, v5}, Lmg0;->e(I)I

    move-result v3

    add-int/lit8 v3, v3, 0xc

    invoke-virtual {v9, v15}, Lmg0;->e(I)I

    move-result v4

    move/from16 v18, v2

    move/from16 v19, v3

    move v3, v4

    goto :goto_11

    :cond_1b
    const/4 v5, 0x4

    const/16 v6, 0x8

    move/from16 v18, v2

    const/4 v3, 0x0

    const/16 v19, 0x2

    goto :goto_11

    :cond_1c
    const/4 v5, 0x4

    const/16 v6, 0x8

    const/4 v3, 0x0

    const/16 v18, 0x1

    goto :goto_10

    :goto_11
    if-eqz v19, :cond_1e

    if-eqz v8, :cond_1e

    add-int/lit8 v2, v10, 0x1

    int-to-float v4, v10

    if-eqz v17, :cond_1d

    aget-byte v3, v17, v3

    :cond_1d
    int-to-float v2, v2

    aget v3, p1, v3

    invoke-virtual {v8, v3}, Landroid/graphics/Paint;->setColor(I)V

    int-to-float v3, v7

    add-int v0, v7, v19

    int-to-float v0, v0

    move/from16 v21, v2

    move-object/from16 v2, p6

    const/16 v22, 0x4

    move v5, v0

    const/16 v0, 0x8

    move/from16 v6, v21

    move/from16 v21, v7

    move-object/from16 v7, p5

    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_12

    :cond_1e
    move/from16 v21, v7

    const/16 v0, 0x8

    const/16 v22, 0x4

    :goto_12
    add-int v7, v21, v19

    if-eqz v18, :cond_1f

    invoke-virtual {v9}, Lmg0;->g()V

    goto/16 :goto_b

    :cond_1f
    move/from16 v2, v18

    const/4 v0, 0x1

    goto/16 :goto_e

    :cond_20
    add-int/lit8 v10, v10, 0x2

    move/from16 v2, p3

    goto/16 :goto_0

    :cond_21
    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x20
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static f(IILmg0;)[B
    .locals 3

    new-array v0, p0, [B

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p0, :cond_0

    invoke-virtual {p2, p1}, Lmg0;->e(I)I

    move-result v2

    int-to-byte v2, v2

    aput-byte v2, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public static g()[I
    .locals 10

    const/16 v0, 0x10

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    const/4 v3, 0x1

    const/4 v4, 0x1

    :goto_0
    if-ge v4, v0, :cond_7

    and-int/lit8 v5, v4, 0x4

    and-int/lit8 v6, v4, 0x2

    and-int/lit8 v7, v4, 0x1

    const/16 v8, 0x8

    const/16 v9, 0xff

    if-ge v4, v8, :cond_3

    if-eq v3, v7, :cond_0

    const/4 v7, 0x0

    goto :goto_1

    :cond_0
    const/16 v7, 0xff

    :goto_1
    if-eqz v6, :cond_1

    const/16 v6, 0xff

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    if-eqz v5, :cond_2

    const/16 v5, 0xff

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    :goto_3
    invoke-static {v9, v7, v6, v5}, LYh0;->b(IIII)I

    move-result v5

    aput v5, v1, v4

    goto :goto_7

    :cond_3
    const/16 v8, 0x7f

    if-eq v3, v7, :cond_4

    const/4 v7, 0x0

    goto :goto_4

    :cond_4
    const/16 v7, 0x7f

    :goto_4
    if-eqz v6, :cond_5

    const/16 v6, 0x7f

    goto :goto_5

    :cond_5
    const/4 v6, 0x0

    :goto_5
    if-eqz v5, :cond_6

    goto :goto_6

    :cond_6
    const/4 v8, 0x0

    :goto_6
    invoke-static {v9, v7, v6, v8}, LYh0;->b(IIII)I

    move-result v5

    aput v5, v1, v4

    :goto_7
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_7
    return-object v1
.end method

.method public static h()[I
    .locals 15

    const/16 v0, 0x100

    new-array v1, v0, [I

    const/4 v2, 0x0

    aput v2, v1, v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v0, :cond_20

    const/16 v4, 0x8

    const/16 v5, 0xff

    const/4 v6, 0x1

    if-ge v3, v4, :cond_3

    and-int/lit8 v4, v3, 0x1

    and-int/lit8 v7, v3, 0x2

    and-int/lit8 v8, v3, 0x4

    if-eq v6, v4, :cond_0

    const/4 v4, 0x0

    goto :goto_1

    :cond_0
    const/16 v4, 0xff

    :goto_1
    if-eqz v7, :cond_1

    const/16 v6, 0xff

    goto :goto_2

    :cond_1
    const/4 v6, 0x0

    :goto_2
    if-eqz v8, :cond_2

    goto :goto_3

    :cond_2
    const/4 v5, 0x0

    :goto_3
    const/16 v7, 0x3f

    invoke-static {v7, v4, v6, v5}, LYh0;->b(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_1c

    :cond_3
    and-int/lit16 v7, v3, 0x88

    const/16 v8, 0xaa

    const/16 v9, 0x55

    if-eqz v7, :cond_19

    const/16 v10, 0x7f

    if-eq v7, v4, :cond_12

    const/16 v4, 0x80

    const/16 v8, 0x2b

    if-eq v7, v4, :cond_b

    const/16 v4, 0x88

    if-eq v7, v4, :cond_4

    goto/16 :goto_1c

    :cond_4
    and-int/lit8 v4, v3, 0x10

    and-int/lit8 v7, v3, 0x1

    and-int/lit8 v10, v3, 0x20

    and-int/lit8 v11, v3, 0x2

    and-int/lit8 v12, v3, 0x40

    and-int/lit8 v13, v3, 0x4

    if-eq v6, v7, :cond_5

    const/4 v6, 0x0

    goto :goto_4

    :cond_5
    const/16 v6, 0x2b

    :goto_4
    if-eqz v4, :cond_6

    const/16 v4, 0x55

    goto :goto_5

    :cond_6
    const/4 v4, 0x0

    :goto_5
    if-eqz v11, :cond_7

    const/16 v7, 0x2b

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    :goto_6
    if-eqz v10, :cond_8

    const/16 v10, 0x55

    goto :goto_7

    :cond_8
    const/4 v10, 0x0

    :goto_7
    if-eqz v13, :cond_9

    goto :goto_8

    :cond_9
    const/4 v8, 0x0

    :goto_8
    if-eqz v12, :cond_a

    goto :goto_9

    :cond_a
    const/4 v9, 0x0

    :goto_9
    add-int/2addr v6, v4

    add-int/2addr v7, v10

    add-int/2addr v8, v9

    invoke-static {v5, v6, v7, v8}, LYh0;->b(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_1c

    :cond_b
    and-int/lit8 v4, v3, 0x10

    and-int/lit8 v7, v3, 0x1

    and-int/lit8 v11, v3, 0x20

    and-int/lit8 v12, v3, 0x2

    and-int/lit8 v13, v3, 0x40

    and-int/lit8 v14, v3, 0x4

    if-eq v6, v7, :cond_c

    const/4 v6, 0x0

    goto :goto_a

    :cond_c
    const/16 v6, 0x2b

    :goto_a
    add-int/2addr v6, v10

    if-eqz v4, :cond_d

    const/16 v4, 0x55

    goto :goto_b

    :cond_d
    const/4 v4, 0x0

    :goto_b
    if-eqz v12, :cond_e

    const/16 v7, 0x2b

    goto :goto_c

    :cond_e
    const/4 v7, 0x0

    :goto_c
    add-int/2addr v7, v10

    if-eqz v11, :cond_f

    const/16 v11, 0x55

    goto :goto_d

    :cond_f
    const/4 v11, 0x0

    :goto_d
    if-eqz v14, :cond_10

    goto :goto_e

    :cond_10
    const/4 v8, 0x0

    :goto_e
    add-int/2addr v8, v10

    if-eqz v13, :cond_11

    goto :goto_f

    :cond_11
    const/4 v9, 0x0

    :goto_f
    add-int/2addr v6, v4

    add-int/2addr v7, v11

    add-int/2addr v8, v9

    invoke-static {v5, v6, v7, v8}, LYh0;->b(IIII)I

    move-result v4

    aput v4, v1, v3

    goto/16 :goto_1c

    :cond_12
    and-int/lit8 v4, v3, 0x10

    and-int/lit8 v5, v3, 0x1

    and-int/lit8 v7, v3, 0x20

    and-int/lit8 v11, v3, 0x2

    and-int/lit8 v12, v3, 0x40

    and-int/lit8 v13, v3, 0x4

    if-eq v6, v5, :cond_13

    const/4 v5, 0x0

    goto :goto_10

    :cond_13
    const/16 v5, 0x55

    :goto_10
    if-eqz v4, :cond_14

    const/16 v4, 0xaa

    goto :goto_11

    :cond_14
    const/4 v4, 0x0

    :goto_11
    if-eqz v11, :cond_15

    const/16 v6, 0x55

    goto :goto_12

    :cond_15
    const/4 v6, 0x0

    :goto_12
    if-eqz v7, :cond_16

    const/16 v7, 0xaa

    goto :goto_13

    :cond_16
    const/4 v7, 0x0

    :goto_13
    if-eqz v13, :cond_17

    goto :goto_14

    :cond_17
    const/4 v9, 0x0

    :goto_14
    if-eqz v12, :cond_18

    goto :goto_15

    :cond_18
    const/4 v8, 0x0

    :goto_15
    add-int/2addr v9, v8

    add-int/2addr v6, v7

    add-int/2addr v5, v4

    invoke-static {v10, v5, v6, v9}, LYh0;->b(IIII)I

    move-result v4

    aput v4, v1, v3

    goto :goto_1c

    :cond_19
    and-int/lit8 v4, v3, 0x10

    and-int/lit8 v7, v3, 0x1

    and-int/lit8 v10, v3, 0x20

    and-int/lit8 v11, v3, 0x2

    and-int/lit8 v12, v3, 0x40

    and-int/lit8 v13, v3, 0x4

    if-eq v6, v7, :cond_1a

    const/4 v6, 0x0

    goto :goto_16

    :cond_1a
    const/16 v6, 0x55

    :goto_16
    if-eqz v4, :cond_1b

    const/16 v4, 0xaa

    goto :goto_17

    :cond_1b
    const/4 v4, 0x0

    :goto_17
    if-eqz v11, :cond_1c

    const/16 v7, 0x55

    goto :goto_18

    :cond_1c
    const/4 v7, 0x0

    :goto_18
    if-eqz v10, :cond_1d

    const/16 v10, 0xaa

    goto :goto_19

    :cond_1d
    const/4 v10, 0x0

    :goto_19
    if-eqz v13, :cond_1e

    goto :goto_1a

    :cond_1e
    const/4 v9, 0x0

    :goto_1a
    if-eqz v12, :cond_1f

    goto :goto_1b

    :cond_1f
    const/4 v8, 0x0

    :goto_1b
    add-int/2addr v9, v8

    add-int/2addr v7, v10

    add-int/2addr v6, v4

    invoke-static {v5, v6, v7, v9}, LYh0;->b(IIII)I

    move-result v4

    aput v4, v1, v3

    :goto_1c
    add-int/lit8 v3, v3, 0x1

    goto/16 :goto_0

    :cond_20
    return-object v1
.end method


# virtual methods
.method public final a([BIILlV;)V
    .locals 42

    move-object/from16 v0, p0

    move/from16 v1, p2

    add-int v2, v1, p3

    new-instance v3, Lmg0;

    move-object/from16 v4, p1

    invoke-direct {v3, v4, v2}, Lmg0;-><init>([BI)V

    invoke-virtual {v3, v1}, Lmg0;->j(I)V

    :goto_0
    invoke-virtual {v3}, Lmg0;->a()I

    move-result v1

    const/4 v2, 0x1

    const/16 v4, 0x30

    const/4 v5, 0x3

    iget-object v6, v0, LYh0;->h:Lau;

    const/4 v8, 0x2

    if-lt v1, v4, :cond_b

    const/16 v1, 0x8

    invoke-virtual {v3, v1}, Lmg0;->e(I)I

    move-result v4

    const/16 v9, 0xf

    if-ne v4, v9, :cond_b

    invoke-virtual {v3, v1}, Lmg0;->e(I)I

    move-result v4

    const/16 v9, 0x10

    invoke-virtual {v3, v9}, Lmg0;->e(I)I

    move-result v10

    invoke-virtual {v3, v9}, Lmg0;->e(I)I

    move-result v11

    invoke-virtual {v3}, Lmg0;->b()I

    move-result v12

    add-int/2addr v12, v11

    mul-int/lit8 v13, v11, 0x8

    invoke-virtual {v3}, Lmg0;->a()I

    move-result v14

    if-le v13, v14, :cond_0

    const-string v1, "DvbParser"

    const-string v2, "Data field length exceeds limit"

    invoke-static {v1, v2}, LUO0;->f(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, Lmg0;->a()I

    move-result v1

    invoke-virtual {v3, v1}, Lmg0;->l(I)V

    goto :goto_0

    :cond_0
    const/4 v13, 0x4

    packed-switch v4, :pswitch_data_0

    goto/16 :goto_7

    :pswitch_0
    iget v1, v6, Lau;->a:I

    if-ne v10, v1, :cond_a

    invoke-virtual {v3, v13}, Lmg0;->l(I)V

    invoke-virtual {v3}, Lmg0;->n()Z

    move-result v1

    invoke-virtual {v3, v5}, Lmg0;->l(I)V

    invoke-virtual {v3, v9}, Lmg0;->e(I)I

    move-result v14

    invoke-virtual {v3, v9}, Lmg0;->e(I)I

    move-result v15

    if-eqz v1, :cond_1

    invoke-virtual {v3, v9}, Lmg0;->e(I)I

    move-result v7

    invoke-virtual {v3, v9}, Lmg0;->e(I)I

    move-result v1

    invoke-virtual {v3, v9}, Lmg0;->e(I)I

    move-result v2

    invoke-virtual {v3, v9}, Lmg0;->e(I)I

    move-result v4

    move/from16 v17, v1

    move/from16 v18, v2

    move/from16 v19, v4

    move/from16 v16, v7

    goto :goto_1

    :cond_1
    move/from16 v17, v14

    move/from16 v19, v15

    const/16 v16, 0x0

    const/16 v18, 0x0

    :goto_1
    new-instance v1, LJc;

    move-object v13, v1

    invoke-direct/range {v13 .. v19}, LJc;-><init>(IIIIII)V

    iput-object v1, v6, Lau;->h:LJc;

    goto/16 :goto_7

    :pswitch_1
    iget v1, v6, Lau;->a:I

    if-ne v10, v1, :cond_2

    invoke-static {v3}, LYh0;->d(Lmg0;)LUh0;

    move-result-object v1

    iget-object v2, v6, Lau;->e:Landroid/util/SparseArray;

    iget v4, v1, LUh0;->a:I

    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_2
    iget v1, v6, Lau;->b:I

    if-ne v10, v1, :cond_a

    invoke-static {v3}, LYh0;->d(Lmg0;)LUh0;

    move-result-object v1

    iget-object v2, v6, Lau;->g:Landroid/util/SparseArray;

    iget v4, v1, LUh0;->a:I

    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_2
    iget v1, v6, Lau;->a:I

    if-ne v10, v1, :cond_3

    invoke-static {v3, v11}, LYh0;->c(Lmg0;I)LSh0;

    move-result-object v1

    iget-object v2, v6, Lau;->d:Landroid/util/SparseArray;

    iget v4, v1, LSh0;->a:I

    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_7

    :cond_3
    iget v1, v6, Lau;->b:I

    if-ne v10, v1, :cond_a

    invoke-static {v3, v11}, LYh0;->c(Lmg0;I)LSh0;

    move-result-object v1

    iget-object v2, v6, Lau;->f:Landroid/util/SparseArray;

    iget v4, v1, LSh0;->a:I

    invoke-virtual {v2, v4, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto/16 :goto_7

    :pswitch_3
    iget-object v4, v6, Lau;->i:Ljava/lang/Object;

    check-cast v4, Li2;

    iget v14, v6, Lau;->a:I

    if-ne v10, v14, :cond_a

    if-eqz v4, :cond_a

    invoke-virtual {v3, v1}, Lmg0;->e(I)I

    move-result v10

    invoke-virtual {v3, v13}, Lmg0;->l(I)V

    invoke-virtual {v3}, Lmg0;->n()Z

    move-result v17

    invoke-virtual {v3, v5}, Lmg0;->l(I)V

    invoke-virtual {v3, v9}, Lmg0;->e(I)I

    move-result v18

    invoke-virtual {v3, v9}, Lmg0;->e(I)I

    move-result v19

    invoke-virtual {v3, v5}, Lmg0;->e(I)I

    invoke-virtual {v3, v5}, Lmg0;->e(I)I

    move-result v20

    invoke-virtual {v3, v8}, Lmg0;->l(I)V

    invoke-virtual {v3, v1}, Lmg0;->e(I)I

    move-result v21

    invoke-virtual {v3, v1}, Lmg0;->e(I)I

    move-result v22

    invoke-virtual {v3, v13}, Lmg0;->e(I)I

    move-result v23

    invoke-virtual {v3, v8}, Lmg0;->e(I)I

    move-result v24

    invoke-virtual {v3, v8}, Lmg0;->l(I)V

    add-int/lit8 v11, v11, -0xa

    new-instance v5, Landroid/util/SparseArray;

    invoke-direct {v5}, Landroid/util/SparseArray;-><init>()V

    :goto_2
    if-lez v11, :cond_6

    invoke-virtual {v3, v9}, Lmg0;->e(I)I

    move-result v14

    invoke-virtual {v3, v8}, Lmg0;->e(I)I

    move-result v15

    invoke-virtual {v3, v8}, Lmg0;->e(I)I

    const/16 v7, 0xc

    invoke-virtual {v3, v7}, Lmg0;->e(I)I

    move-result v9

    invoke-virtual {v3, v13}, Lmg0;->l(I)V

    invoke-virtual {v3, v7}, Lmg0;->e(I)I

    move-result v7

    add-int/lit8 v16, v11, -0x6

    if-eq v15, v2, :cond_5

    if-ne v15, v8, :cond_4

    goto :goto_3

    :cond_4
    move/from16 v11, v16

    goto :goto_4

    :cond_5
    :goto_3
    invoke-virtual {v3, v1}, Lmg0;->e(I)I

    invoke-virtual {v3, v1}, Lmg0;->e(I)I

    add-int/lit8 v11, v11, -0x8

    :goto_4
    new-instance v15, LXh0;

    invoke-direct {v15, v9, v7}, LXh0;-><init>(II)V

    invoke-virtual {v5, v14, v15}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/16 v9, 0x10

    goto :goto_2

    :cond_6
    new-instance v1, LWh0;

    move-object v15, v1

    move/from16 v16, v10

    move-object/from16 v25, v5

    invoke-direct/range {v15 .. v25}, LWh0;-><init>(IZIIIIIIILandroid/util/SparseArray;)V

    iget v2, v4, Li2;->b:I

    iget-object v4, v6, Lau;->c:Landroid/util/SparseArray;

    if-nez v2, :cond_7

    invoke-virtual {v4, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LWh0;

    if-eqz v2, :cond_7

    const/4 v7, 0x0

    :goto_5
    iget-object v5, v2, LWh0;->j:Landroid/util/SparseArray;

    invoke-virtual {v5}, Landroid/util/SparseArray;->size()I

    move-result v6

    if-ge v7, v6, :cond_7

    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v6

    invoke-virtual {v5, v7}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LXh0;

    iget-object v8, v1, LWh0;->j:Landroid/util/SparseArray;

    invoke-virtual {v8, v6, v5}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_5

    :cond_7
    iget v2, v1, LWh0;->a:I

    invoke-virtual {v4, v2, v1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    goto :goto_7

    :pswitch_4
    iget v2, v6, Lau;->a:I

    if-ne v10, v2, :cond_a

    iget-object v2, v6, Lau;->i:Ljava/lang/Object;

    check-cast v2, Li2;

    invoke-virtual {v3, v1}, Lmg0;->e(I)I

    invoke-virtual {v3, v13}, Lmg0;->e(I)I

    move-result v4

    invoke-virtual {v3, v8}, Lmg0;->e(I)I

    move-result v5

    invoke-virtual {v3, v8}, Lmg0;->l(I)V

    add-int/lit8 v11, v11, -0x2

    new-instance v7, Landroid/util/SparseArray;

    invoke-direct {v7}, Landroid/util/SparseArray;-><init>()V

    :goto_6
    if-lez v11, :cond_8

    invoke-virtual {v3, v1}, Lmg0;->e(I)I

    move-result v8

    invoke-virtual {v3, v1}, Lmg0;->l(I)V

    const/16 v9, 0x10

    invoke-virtual {v3, v9}, Lmg0;->e(I)I

    move-result v10

    invoke-virtual {v3, v9}, Lmg0;->e(I)I

    move-result v13

    new-instance v14, LVh0;

    invoke-direct {v14, v10, v13}, LVh0;-><init>(II)V

    invoke-virtual {v7, v8, v14}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    add-int/lit8 v11, v11, -0x6

    goto :goto_6

    :cond_8
    new-instance v1, Li2;

    invoke-direct {v1, v4, v5, v7}, Li2;-><init>(IILandroid/util/SparseArray;)V

    if-eqz v5, :cond_9

    iput-object v1, v6, Lau;->i:Ljava/lang/Object;

    iget-object v1, v6, Lau;->c:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v6, Lau;->d:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    iget-object v1, v6, Lau;->e:Landroid/util/SparseArray;

    invoke-virtual {v1}, Landroid/util/SparseArray;->clear()V

    goto :goto_7

    :cond_9
    if-eqz v2, :cond_a

    iget v2, v2, Li2;->a:I

    if-eq v2, v4, :cond_a

    iput-object v1, v6, Lau;->i:Ljava/lang/Object;

    :cond_a
    :goto_7
    invoke-virtual {v3}, Lmg0;->b()I

    move-result v1

    sub-int/2addr v12, v1

    invoke-virtual {v3, v12}, Lmg0;->m(I)V

    goto/16 :goto_0

    :cond_b
    iget-object v1, v6, Lau;->i:Ljava/lang/Object;

    check-cast v1, Li2;

    if-nez v1, :cond_c

    new-instance v1, LMh0;

    sget-object v2, LMT0;->d:LKT0;

    sget-object v10, LgU0;->g:LgU0;

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    move-object v9, v1

    move-wide v11, v13

    invoke-direct/range {v9 .. v14}, LMh0;-><init>(Ljava/util/List;JJ)V

    :goto_8
    move-object/from16 v2, p4

    goto/16 :goto_13

    :cond_c
    iget-object v3, v6, Lau;->h:LJc;

    if-nez v3, :cond_d

    iget-object v3, v0, LYh0;->f:LJc;

    :cond_d
    iget-object v4, v0, LYh0;->i:Landroid/graphics/Bitmap;

    iget-object v7, v0, LYh0;->e:Landroid/graphics/Canvas;

    if-eqz v4, :cond_e

    iget v9, v3, LJc;->b:I

    add-int/2addr v9, v2

    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    if-ne v9, v4, :cond_e

    iget v4, v3, LJc;->c:I

    add-int/2addr v4, v2

    iget-object v9, v0, LYh0;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v9}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v9

    if-eq v4, v9, :cond_f

    :cond_e
    iget v4, v3, LJc;->b:I

    add-int/2addr v4, v2

    iget v9, v3, LJc;->c:I

    add-int/2addr v9, v2

    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v4, v9, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v4

    iput-object v4, v0, LYh0;->i:Landroid/graphics/Bitmap;

    invoke-virtual {v7, v4}, Landroid/graphics/Canvas;->setBitmap(Landroid/graphics/Bitmap;)V

    :cond_f
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, v1, Li2;->c:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    const/4 v15, 0x0

    :goto_9
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    move-result v9

    if-ge v15, v9, :cond_1a

    invoke-virtual {v7}, Landroid/graphics/Canvas;->save()I

    invoke-virtual {v1, v15}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LVh0;

    invoke-virtual {v1, v15}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v10

    iget-object v11, v6, Lau;->c:Landroid/util/SparseArray;

    invoke-virtual {v11, v10}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v10

    move-object v14, v10

    check-cast v14, LWh0;

    iget v10, v9, LVh0;->a:I

    iget v11, v3, LJc;->d:I

    add-int v13, v10, v11

    iget v9, v9, LVh0;->b:I

    iget v10, v3, LJc;->f:I

    add-int v12, v9, v10

    iget v9, v14, LWh0;->c:I

    add-int/2addr v9, v13

    iget v10, v3, LJc;->e:I

    invoke-static {v9, v10}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget v11, v14, LWh0;->d:I

    add-int v10, v12, v11

    iget v2, v3, LJc;->g:I

    invoke-static {v10, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    invoke-virtual {v7, v13, v12, v9, v2}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    iget-object v2, v6, Lau;->d:Landroid/util/SparseArray;

    iget v9, v14, LWh0;->f:I

    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSh0;

    if-nez v2, :cond_10

    iget-object v2, v6, Lau;->f:Landroid/util/SparseArray;

    invoke-virtual {v2, v9}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LSh0;

    if-nez v2, :cond_10

    iget-object v2, v0, LYh0;->g:LSh0;

    :cond_10
    const/4 v9, 0x0

    :goto_a
    iget-object v8, v14, LWh0;->j:Landroid/util/SparseArray;

    invoke-virtual {v8}, Landroid/util/SparseArray;->size()I

    move-result v5

    if-ge v9, v5, :cond_16

    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->keyAt(I)I

    move-result v5

    invoke-virtual {v8, v9}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LXh0;

    move-object/from16 v17, v1

    iget-object v1, v6, Lau;->e:Landroid/util/SparseArray;

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUh0;

    if-nez v1, :cond_11

    iget-object v1, v6, Lau;->g:Landroid/util/SparseArray;

    invoke-virtual {v1, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LUh0;

    :cond_11
    if-eqz v1, :cond_15

    iget-boolean v5, v1, LUh0;->b:Z

    if-eqz v5, :cond_12

    const/4 v5, 0x0

    :goto_b
    move-object/from16 v18, v6

    goto :goto_c

    :cond_12
    iget-object v5, v0, LYh0;->c:Landroid/graphics/Paint;

    goto :goto_b

    :goto_c
    iget v6, v8, LXh0;->a:I

    add-int/2addr v6, v13

    iget v8, v8, LXh0;->b:I

    add-int/2addr v8, v12

    move-object/from16 v19, v4

    iget v4, v14, LWh0;->e:I

    move/from16 v20, v9

    const/4 v9, 0x3

    if-ne v4, v9, :cond_13

    iget-object v9, v2, LSh0;->d:[I

    :goto_d
    move-object/from16 v21, v9

    goto :goto_e

    :cond_13
    const/4 v9, 0x2

    if-ne v4, v9, :cond_14

    iget-object v9, v2, LSh0;->c:[I

    goto :goto_d

    :cond_14
    iget-object v9, v2, LSh0;->b:[I

    goto :goto_d

    :goto_e
    iget-object v9, v1, LUh0;->c:[B

    move-object/from16 v22, v3

    move v3, v10

    move-object/from16 v10, v21

    move/from16 v26, v11

    move v11, v4

    move/from16 v23, v3

    move v3, v12

    move v12, v6

    move v0, v13

    move v13, v8

    move-object/from16 v24, v2

    move-object v2, v14

    move-object v14, v5

    move/from16 v25, v15

    move-object v15, v7

    invoke-static/range {v9 .. v15}, LYh0;->e([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    iget-object v9, v1, LUh0;->d:[B

    const/4 v1, 0x1

    add-int/lit8 v13, v8, 0x1

    invoke-static/range {v9 .. v15}, LYh0;->e([B[IIIILandroid/graphics/Paint;Landroid/graphics/Canvas;)V

    goto :goto_f

    :cond_15
    move-object/from16 v24, v2

    move-object/from16 v22, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v6

    move/from16 v20, v9

    move/from16 v23, v10

    move/from16 v26, v11

    move v3, v12

    move v0, v13

    move-object v2, v14

    move/from16 v25, v15

    const/4 v1, 0x1

    :goto_f
    add-int/lit8 v9, v20, 0x1

    move v13, v0

    move-object v14, v2

    move v12, v3

    move-object/from16 v1, v17

    move-object/from16 v6, v18

    move-object/from16 v4, v19

    move-object/from16 v3, v22

    move/from16 v10, v23

    move-object/from16 v2, v24

    move/from16 v15, v25

    move/from16 v11, v26

    const/4 v5, 0x3

    move-object/from16 v0, p0

    goto/16 :goto_a

    :cond_16
    move-object/from16 v17, v1

    move-object/from16 v24, v2

    move-object/from16 v22, v3

    move-object/from16 v19, v4

    move-object/from16 v18, v6

    move/from16 v23, v10

    move/from16 v26, v11

    move v3, v12

    move v0, v13

    move-object v2, v14

    move/from16 v25, v15

    const/4 v1, 0x1

    int-to-float v4, v3

    int-to-float v5, v0

    iget-boolean v6, v2, LWh0;->b:Z

    iget v8, v2, LWh0;->c:I

    if-eqz v6, :cond_19

    iget v6, v2, LWh0;->e:I

    const/4 v15, 0x3

    if-ne v6, v15, :cond_17

    move-object/from16 v9, v24

    iget-object v6, v9, LSh0;->d:[I

    iget v2, v2, LWh0;->g:I

    aget v2, v6, v2

    const/4 v14, 0x2

    :goto_10
    move v6, v0

    move-object/from16 v0, p0

    goto :goto_11

    :cond_17
    move-object/from16 v9, v24

    const/4 v14, 0x2

    if-ne v6, v14, :cond_18

    iget-object v6, v9, LSh0;->c:[I

    iget v2, v2, LWh0;->h:I

    aget v2, v6, v2

    goto :goto_10

    :cond_18
    iget-object v6, v9, LSh0;->b:[I

    iget v2, v2, LWh0;->i:I

    aget v2, v6, v2

    goto :goto_10

    :goto_11
    iget-object v13, v0, LYh0;->d:Landroid/graphics/Paint;

    invoke-virtual {v13, v2}, Landroid/graphics/Paint;->setColor(I)V

    add-int v2, v6, v8

    int-to-float v12, v2

    move/from16 v2, v23

    int-to-float v2, v2

    move-object v9, v7

    move v10, v5

    move v11, v4

    move-object/from16 v16, v13

    move v13, v2

    const/4 v2, 0x2

    move-object/from16 v14, v16

    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    goto :goto_12

    :cond_19
    move v6, v0

    const/4 v2, 0x2

    const/4 v15, 0x3

    move-object/from16 v0, p0

    :goto_12
    iget-object v9, v0, LYh0;->i:Landroid/graphics/Bitmap;

    move/from16 v10, v26

    invoke-static {v9, v6, v3, v8, v10}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    move-result-object v30

    move-object/from16 v3, v22

    iget v6, v3, LJc;->b:I

    int-to-float v6, v6

    div-float v34, v5, v6

    iget v5, v3, LJc;->c:I

    int-to-float v5, v5

    div-float v31, v4, v5

    int-to-float v4, v8

    div-float v38, v4, v6

    int-to-float v4, v10

    div-float v39, v4, v5

    new-instance v4, LdJ0;

    const v37, -0x800001

    const/16 v41, 0x0

    const/16 v29, 0x0

    const/16 v32, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/high16 v40, -0x80000000

    move-object/from16 v26, v4

    move-object/from16 v27, v29

    move-object/from16 v28, v29

    move/from16 v36, v40

    invoke-direct/range {v26 .. v41}, LdJ0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFIF)V

    move-object/from16 v5, v19

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v4, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    const/4 v6, 0x0

    invoke-virtual {v7, v6, v4}, Landroid/graphics/Canvas;->drawColor(ILandroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {v7}, Landroid/graphics/Canvas;->restore()V

    add-int/lit8 v4, v25, 0x1

    move v15, v4

    move-object v4, v5

    move-object/from16 v1, v17

    move-object/from16 v6, v18

    const/4 v2, 0x1

    const/4 v5, 0x3

    const/4 v8, 0x2

    goto/16 :goto_9

    :cond_1a
    move-object v5, v4

    new-instance v1, LMh0;

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    move-object v9, v1

    move-object v10, v5

    move-wide v11, v13

    invoke-direct/range {v9 .. v14}, LMh0;-><init>(Ljava/util/List;JJ)V

    goto/16 :goto_8

    :goto_13
    invoke-virtual {v2, v1}, LlV;->zza(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
