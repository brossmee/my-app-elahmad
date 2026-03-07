.class public final Laugl;
.super Laugk;


# instance fields
.field private f:Z


# direct methods
.method private constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Laugk;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    return-void
.end method

.method public static e(Landroid/content/Context;Landroid/net/Uri;)Laugl;
    .locals 2

    new-instance v0, Laugl;

    invoke-direct {v0, p0, p1}, Laugl;-><init>(Landroid/content/Context;Landroid/net/Uri;)V

    const/4 p0, 0x0

    iput-boolean p0, v0, Laugl;->f:Z

    iget-object p1, v0, Laugl;->b:Landroid/net/Uri;

    if-eqz p1, :cond_0

    const-string v1, "is_collapsed"

    invoke-virtual {p1, v1, p0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result p0

    iput-boolean p0, v0, Laugl;->f:Z

    :cond_0
    invoke-super {v0}, Laugk;->d()V

    return-object v0
.end method


# virtual methods
.method protected final b(Lbzpm;)Laugq;
    .locals 37

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Laugl;->d:I

    iget-object v3, v0, Laugl;->c:Ljava/lang/String;

    iget-boolean v4, v0, Laugl;->f:Z

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    sget-object v7, Laufs;->g:Lerfs;

    move-object v8, v7

    check-cast v8, Lerok;

    iget v8, v8, Lerok;->c:I

    const-string v9, ""

    const/4 v12, 0x0

    const/4 v13, 0x0

    :goto_0
    iget-object v14, v0, Laugl;->a:Landroid/content/Context;

    if-ge v12, v8, :cond_2

    invoke-interface {v7, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Laufs;

    invoke-virtual {v15}, Laufs;->ordinal()I

    move-result v10

    iget-object v11, v1, Lbzpm;->g:Lfnaz;

    invoke-interface {v11, v10}, Lfnaz;->g(I)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v5, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v15}, Laufs;->ordinal()I

    move-result v10

    iget-object v11, v1, Lbzpm;->h:Lfnaz;

    invoke-interface {v11, v10}, Lfnaz;->g(I)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-interface {v6, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v10, v1, Lbzpm;->e:I

    invoke-virtual {v15}, Laufs;->ordinal()I

    move-result v11

    if-ne v10, v11, :cond_1

    iget v9, v15, Laufs;->j:I

    invoke-virtual {v14, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v9

    move-object v13, v15

    :cond_1
    add-int/lit8 v12, v12, 0x1

    goto :goto_0

    :cond_2
    new-instance v7, Laugp;

    invoke-direct {v7}, Laugp;-><init>()V

    invoke-virtual {v7, v9}, Laugp;->c(Ljava/lang/String;)V

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x2

    if-lt v8, v9, :cond_3

    const/4 v8, 0x1

    goto :goto_1

    :cond_3
    const/4 v8, 0x0

    :goto_1
    if-nez v8, :cond_4

    const v11, 0x7f1506bb

    invoke-virtual {v14, v11}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v11

    iput-object v11, v7, Laugp;->a:Ljava/lang/String;

    :cond_4
    const v12, 0x7f0608f9

    const v9, 0x7f0608fc

    const v15, 0x7f070f1f

    if-eqz v4, :cond_c

    if-nez v13, :cond_5

    sget-object v1, Lerok;->a:Lerfs;

    move-object v0, v7

    const/4 v7, 0x1

    goto/16 :goto_6

    :cond_5
    new-instance v1, Laugi;

    sget-object v4, Laufs;->c:Laufs;

    invoke-virtual {v13, v4}, Laufs;->equals(Ljava/lang/Object;)Z

    move-result v4

    iget v5, v13, Laufs;->h:I

    invoke-virtual {v14, v5}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v6

    float-to-int v6, v6

    if-eqz v5, :cond_6

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v15

    if-gt v2, v15, :cond_6

    move v2, v6

    :cond_6
    sget-object v15, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v2, v6, v15}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v15

    new-instance v11, Landroid/graphics/Canvas;

    invoke-direct {v11, v15}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    new-instance v10, Landroid/graphics/Paint;

    invoke-direct {v10}, Landroid/graphics/Paint;-><init>()V

    if-nez v8, :cond_7

    invoke-virtual {v14, v12}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v9, 0x0

    goto :goto_2

    :cond_7
    invoke-virtual {v14, v9}, Landroid/content/Context;->getColor(I)I

    move-result v9

    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v9, 0x1

    :goto_2
    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    const v0, 0x7f070f22

    invoke-virtual {v12, v0}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v0

    int-to-float v12, v2

    move-object/from16 v27, v7

    int-to-float v7, v6

    const/16 v20, 0x0

    const/16 v21, 0x0

    move-object/from16 v19, v11

    move/from16 v22, v12

    move/from16 v23, v7

    move/from16 v24, v0

    move/from16 v25, v0

    move-object/from16 v26, v10

    invoke-virtual/range {v19 .. v26}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    if-nez v5, :cond_8

    goto/16 :goto_5

    :cond_8
    if-eqz v9, :cond_9

    if-nez v4, :cond_9

    const v7, 0x7f0608fb

    invoke-virtual {v14, v7}, Landroid/content/Context;->getColor(I)I

    move-result v7

    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const v12, 0x7f070f23

    invoke-virtual {v7, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v7

    float-to-int v7, v7

    int-to-float v12, v7

    sub-float v25, v0, v12

    sub-int v0, v2, v7

    sub-int v7, v6, v7

    int-to-float v0, v0

    int-to-float v7, v7

    move-object/from16 v19, v11

    move/from16 v20, v12

    move/from16 v21, v12

    move/from16 v22, v0

    move/from16 v23, v7

    move/from16 v24, v25

    move-object/from16 v26, v10

    invoke-virtual/range {v19 .. v26}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    :cond_9
    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    sub-int/2addr v2, v0

    const/4 v0, 0x2

    div-int/2addr v2, v0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    sub-int/2addr v6, v7

    div-int/2addr v6, v0

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    add-int/2addr v0, v2

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v7

    add-int/2addr v7, v6

    invoke-virtual {v5, v2, v6, v0, v7}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    if-nez v9, :cond_a

    const v0, 0x7f0608f4

    invoke-virtual {v14, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_4

    :cond_a
    const/4 v0, 0x1

    if-eq v0, v4, :cond_b

    const v0, 0x7f0608f6

    goto :goto_3

    :cond_b
    const v0, 0x7f0608f7

    :goto_3
    invoke-virtual {v14, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_4
    invoke-virtual {v5, v11}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_5
    invoke-static {v15}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    iget v2, v13, Laufs;->i:I

    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v13}, Laufs;->ordinal()I

    move-result v4

    const/4 v7, 0x1

    invoke-static {v14, v3, v4, v8, v7}, Laugj;->a(Landroid/content/Context;Ljava/lang/String;IZZ)Landroid/app/PendingIntent;

    move-result-object v3

    const/4 v4, 0x0

    invoke-direct {v1, v0, v2, v4, v3}, Laugi;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;ZLandroid/app/PendingIntent;)V

    invoke-static {v1}, Lerfs;->m(Ljava/lang/Object;)Lerfs;

    move-result-object v1

    move-object/from16 v0, v27

    :goto_6
    invoke-virtual {v0, v1}, Laugp;->b(Lerfs;)V

    goto/16 :goto_13

    :cond_c
    move-object v0, v7

    const/4 v7, 0x1

    if-eq v7, v8, :cond_d

    goto :goto_7

    :cond_d
    move-object v5, v6

    :goto_7
    iget v1, v1, Lbzpm;->e:I

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    sget-object v1, Lerok;->a:Lerfs;

    goto/16 :goto_12

    :cond_e
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v4

    new-array v4, v4, [Laugi;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    sget-object v7, Ljava/math/RoundingMode;->CEILING:Ljava/math/RoundingMode;

    invoke-static {v2, v6, v7}, Lewce;->d(IILjava/math/RoundingMode;)I

    move-result v2

    const/4 v6, 0x0

    :goto_8
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_1b

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Laufs;

    invoke-virtual {v7}, Laufs;->ordinal()I

    move-result v7

    if-ne v1, v7, :cond_f

    const/4 v7, 0x1

    goto :goto_9

    :cond_f
    const/4 v7, 0x0

    :goto_9
    new-instance v10, Laugi;

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Laufs;

    iget v11, v11, Laufs;->h:I

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v13

    invoke-virtual {v14, v11}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9, v15}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v9

    float-to-int v9, v9

    if-eqz v11, :cond_10

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v15

    if-gt v2, v15, :cond_10

    move v15, v9

    goto :goto_a

    :cond_10
    move v15, v2

    :goto_a
    sget-object v12, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v15, v9, v12}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v12

    move/from16 v23, v1

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v12}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move/from16 p1, v2

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    if-nez v8, :cond_11

    move-object/from16 v24, v0

    move-object/from16 v22, v4

    const v0, 0x7f0608f9

    invoke-virtual {v14, v0}, Landroid/content/Context;->getColor(I)I

    move-result v4

    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x0

    goto :goto_b

    :cond_11
    move-object/from16 v24, v0

    move-object/from16 v22, v4

    const v4, 0x7f0608fc

    invoke-virtual {v14, v4}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    const/4 v0, 0x1

    :goto_b
    int-to-float v4, v15

    move-object/from16 v26, v10

    int-to-float v10, v9

    move-object/from16 v35, v3

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    move/from16 v36, v8

    const v8, 0x7f070f22

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    const/16 v19, 0x7

    const/16 v27, 0x6

    const/16 v28, 0x5

    const/16 v29, 0x4

    const/16 v30, 0x3

    const/4 v8, 0x0

    if-nez v6, :cond_12

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v8, v8, v4, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v4, 0x8

    new-array v10, v4, [F

    const/16 v16, 0x0

    aput v3, v10, v16

    const/16 v17, 0x1

    aput v3, v10, v17

    const/16 v18, 0x2

    aput v8, v10, v18

    aput v8, v10, v30

    aput v8, v10, v29

    aput v8, v10, v28

    aput v3, v10, v27

    aput v3, v10, v19

    new-instance v30, Landroid/graphics/RectF;

    invoke-direct/range {v30 .. v30}, Landroid/graphics/RectF;-><init>()V

    new-array v4, v4, [F

    fill-array-data v4, :array_0

    move-object/from16 v27, v1

    move-object/from16 v28, v13

    move-object/from16 v29, v10

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    invoke-virtual/range {v27 .. v32}, Landroid/graphics/Canvas;->drawDoubleRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/RectF;[FLandroid/graphics/Paint;)V

    const/16 v16, 0x0

    goto :goto_c

    :cond_12
    add-int/lit8 v13, v13, -0x1

    if-ne v6, v13, :cond_13

    new-instance v13, Landroid/graphics/RectF;

    invoke-direct {v13, v8, v8, v4, v10}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v4, 0x8

    new-array v10, v4, [F

    const/16 v16, 0x0

    aput v8, v10, v16

    const/16 v17, 0x1

    aput v8, v10, v17

    const/16 v18, 0x2

    aput v3, v10, v18

    aput v3, v10, v30

    aput v3, v10, v29

    aput v3, v10, v28

    aput v8, v10, v27

    aput v8, v10, v19

    new-instance v30, Landroid/graphics/RectF;

    invoke-direct/range {v30 .. v30}, Landroid/graphics/RectF;-><init>()V

    new-array v4, v4, [F

    fill-array-data v4, :array_1

    move-object/from16 v27, v1

    move-object/from16 v28, v13

    move-object/from16 v29, v10

    move-object/from16 v31, v4

    move-object/from16 v32, v2

    invoke-virtual/range {v27 .. v32}, Landroid/graphics/Canvas;->drawDoubleRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/RectF;[FLandroid/graphics/Paint;)V

    goto :goto_c

    :cond_13
    const/16 v16, 0x0

    const/16 v28, 0x0

    const/16 v29, 0x0

    move-object/from16 v27, v1

    move/from16 v30, v4

    move/from16 v31, v10

    move-object/from16 v32, v2

    invoke-virtual/range {v27 .. v32}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_c
    if-nez v11, :cond_14

    const v0, 0x7f0608f4

    const v4, 0x7f0608fb

    const v10, 0x7f070f23

    goto/16 :goto_10

    :cond_14
    if-eqz v0, :cond_16

    if-eqz v7, :cond_15

    const v4, 0x7f0608fb

    invoke-virtual {v14, v4}, Landroid/content/Context;->getColor(I)I

    move-result v8

    invoke-virtual {v2, v8}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v14}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v10, 0x7f070f23

    invoke-virtual {v8, v10}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v8

    float-to-int v8, v8

    int-to-float v13, v8

    sub-float v33, v3, v13

    sub-int v3, v15, v8

    sub-int v8, v9, v8

    int-to-float v3, v3

    int-to-float v8, v8

    move-object/from16 v27, v1

    move/from16 v28, v13

    move/from16 v29, v13

    move/from16 v30, v3

    move/from16 v31, v8

    move/from16 v32, v33

    move-object/from16 v34, v2

    invoke-virtual/range {v27 .. v34}, Landroid/graphics/Canvas;->drawRoundRect(FFFFFFLandroid/graphics/Paint;)V

    const/4 v2, 0x1

    goto :goto_d

    :cond_15
    const v4, 0x7f0608fb

    const v10, 0x7f070f23

    move/from16 v2, v16

    goto :goto_d

    :cond_16
    const v4, 0x7f0608fb

    const v10, 0x7f070f23

    move v2, v7

    :goto_d
    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    sub-int/2addr v15, v3

    const/4 v3, 0x2

    div-int/2addr v15, v3

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    sub-int/2addr v9, v8

    div-int/2addr v9, v3

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v3

    add-int/2addr v3, v15

    invoke-virtual {v11}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v8

    add-int/2addr v8, v9

    invoke-virtual {v11, v15, v9, v3, v8}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    if-nez v0, :cond_17

    const v0, 0x7f0608f4

    invoke-virtual {v14, v0}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    goto :goto_f

    :cond_17
    const v0, 0x7f0608f4

    const/4 v3, 0x1

    if-eq v3, v2, :cond_18

    const v2, 0x7f0608f7

    goto :goto_e

    :cond_18
    const v2, 0x7f0608f6

    :goto_e
    invoke-virtual {v14, v2}, Landroid/content/Context;->getColor(I)I

    move-result v2

    invoke-virtual {v11, v2}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_f
    invoke-virtual {v11, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_10
    invoke-static {v12}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v1

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Laufs;

    iget v2, v2, Laufs;->i:I

    invoke-virtual {v14, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    if-eqz v36, :cond_1a

    if-eqz v7, :cond_19

    const/4 v3, 0x1

    const/4 v7, 0x1

    goto :goto_11

    :cond_19
    move/from16 v3, v16

    move v7, v3

    goto :goto_11

    :cond_1a
    move/from16 v3, v16

    :goto_11
    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Laufs;

    invoke-virtual {v8}, Laufs;->ordinal()I

    move-result v8

    move-object/from16 v9, v35

    move/from16 v11, v36

    invoke-static {v14, v9, v8, v11, v7}, Laugj;->a(Landroid/content/Context;Ljava/lang/String;IZZ)Landroid/app/PendingIntent;

    move-result-object v7

    move-object/from16 v8, v26

    invoke-direct {v8, v1, v2, v3, v7}, Laugi;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;ZLandroid/app/PendingIntent;)V

    aput-object v8, v22, v6

    add-int/lit8 v6, v6, 0x1

    move/from16 v2, p1

    move-object v3, v9

    move v8, v11

    move-object/from16 v4, v22

    move/from16 v1, v23

    move-object/from16 v0, v24

    const v9, 0x7f0608fc

    const v12, 0x7f0608f9

    const v15, 0x7f070f1f

    goto/16 :goto_8

    :cond_1b
    move-object/from16 v24, v0

    move-object/from16 v22, v4

    invoke-static/range {v22 .. v22}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object v1

    :goto_12
    invoke-virtual {v0, v1}, Laugp;->b(Lerfs;)V

    :goto_13
    invoke-virtual {v0}, Laugp;->a()Laugq;

    move-result-object v0

    move-object/from16 v1, p0

    iget-boolean v2, v1, Laugl;->f:Z

    if-eqz v2, :cond_1c

    iget-object v2, v0, Laugq;->b:Lerfs;

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    const/4 v3, 0x1

    if-eq v2, v3, :cond_1d

    sget-object v0, Laufr;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v1, v1, Laugl;->c:Ljava/lang/String;

    invoke-static {v1}, Lduxn;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FastPairSlice: ANC v2 button count of %s is not acceptable for collapsed mode."

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_14
    const/4 v0, 0x0

    return-object v0

    :cond_1c
    iget-object v2, v0, Laugq;->b:Lerfs;

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    const/4 v3, 0x2

    if-ge v2, v3, :cond_1d

    sget-object v0, Laufr;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    iget-object v1, v1, Laugl;->c:Ljava/lang/String;

    invoke-static {v1}, Lduxn;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FastPairSlice: ANC v2 button count of %s is too low to show."

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_14

    :cond_1d
    return-object v0

    :array_0
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
        0x0
    .end array-data
.end method

.method protected final c(Laugo;Laugq;)V
    .locals 1

    iget-boolean v0, p0, Laugl;->e:Z

    iget-object p0, p0, Laugl;->a:Landroid/content/Context;

    invoke-virtual {p1, p0, p2, v0}, Laugo;->c(Landroid/content/Context;Laugq;Z)V

    return-void
.end method
