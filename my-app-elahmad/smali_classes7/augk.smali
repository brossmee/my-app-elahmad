.class public Laugk;
.super Ljava/lang/Object;


# instance fields
.field protected final a:Landroid/content/Context;

.field protected final b:Landroid/net/Uri;

.field protected c:Ljava/lang/String;

.field protected d:I

.field protected e:Z

.field private f:Z


# direct methods
.method protected constructor <init>(Landroid/content/Context;Landroid/net/Uri;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laugk;->a:Landroid/content/Context;

    iput-object p2, p0, Laugk;->b:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public final a(Lbzqp;)Landroidx/slice/Slice;
    .locals 5

    const-string v0, "FastPairSlice: Failed to get HearableControlSetting for %s"

    iget-boolean v1, p0, Laugk;->f:Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    goto/16 :goto_3

    :cond_0
    :try_start_0
    iget-object v1, p0, Laugk;->c:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3}, Lbzqp;->b(Ljava/lang/String;Z)Lewix;

    move-result-object p1

    invoke-static {}, Lgarm;->af()J

    move-result-wide v3

    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {p1, v3, v4, v1}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lequn;

    invoke-virtual {p1}, Lequn;->h()Z

    move-result v1

    if-nez v1, :cond_1

    sget-object p1, Laufr;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object v1, p0, Laugk;->c:Ljava/lang/String;

    invoke-static {v1}, Lduxn;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v0, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :goto_0
    move-object p1, v2

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lequn;->c()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lbzpm;

    iget-boolean v1, p1, Lbzpm;->f:Z

    if-nez v1, :cond_2

    sget-object p1, Laufr;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v1, "FastPairSlice: Event stream of %s is not connected, don\'t show ANC toggle"

    iget-object v3, p0, Laugk;->c:Ljava/lang/String;

    invoke-static {v3}, Lduxn;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v1, v3}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :cond_2
    :goto_1
    if-eqz p1, :cond_5

    iget-object v0, p1, Lbzpm;->g:Lfnaz;

    invoke-interface {v0}, Lfnaz;->size()I

    move-result v0

    sget v1, Laufs;->f:I

    if-lt v0, v1, :cond_4

    iget-object v0, p1, Lbzpm;->h:Lfnaz;

    invoke-interface {v0}, Lfnaz;->size()I

    move-result v0

    sget v1, Laufs;->f:I

    if-ge v0, v1, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {p0, p1}, Laugk;->b(Lbzpm;)Laugq;

    move-result-object p1

    if-eqz p1, :cond_5

    iget-object v0, p0, Laugk;->a:Landroid/content/Context;

    iget-object v1, p0, Laugk;->b:Landroid/net/Uri;

    invoke-static {v0, v1}, Laugg;->a(Landroid/content/Context;Landroid/net/Uri;)Laugo;

    move-result-object v0

    invoke-virtual {p0, v0, p1}, Laugk;->c(Laugo;Laugq;)V

    invoke-virtual {v0}, Laugo;->a()Landroidx/slice/Slice;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_2
    sget-object p1, Laufr;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget-object p0, p0, Laugk;->c:Ljava/lang/String;

    invoke-static {p0}, Lduxn;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "FastPairSlice: supported/enabled modes count of %s is not correct"

    invoke-interface {p1, v0, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    :goto_3
    return-object v2

    :catch_0
    move-exception p1

    sget-object v1, Laufr;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->j()Lersq;

    move-result-object v1

    iget-object p0, p0, Laugk;->c:Ljava/lang/String;

    invoke-static {p0}, Lduxn;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v0, p0, p1}, La;->e(Lersq;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    return-object v2
.end method

.method protected b(Lbzpm;)Laugq;
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget v2, v0, Laugk;->d:I

    iget-object v3, v0, Laugk;->c:Ljava/lang/String;

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    sget-object v6, Laufs;->g:Lerfs;

    move-object v7, v6

    check-cast v7, Lerok;

    iget v7, v7, Lerok;->c:I

    const-string v8, ""

    const/4 v10, 0x0

    :goto_0
    iget-object v11, v0, Laugk;->a:Landroid/content/Context;

    if-ge v10, v7, :cond_2

    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Laufs;

    invoke-virtual {v12}, Laufs;->ordinal()I

    move-result v13

    iget-object v14, v1, Lbzpm;->g:Lfnaz;

    invoke-interface {v14, v13}, Lfnaz;->g(I)Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v4, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Laufs;->ordinal()I

    move-result v13

    iget-object v14, v1, Lbzpm;->h:Lfnaz;

    invoke-interface {v14, v13}, Lfnaz;->g(I)Z

    move-result v13

    if-eqz v13, :cond_0

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget v13, v1, Lbzpm;->e:I

    invoke-virtual {v12}, Laufs;->ordinal()I

    move-result v14

    if-ne v13, v14, :cond_1

    iget v8, v12, Laufs;->j:I

    invoke-virtual {v11, v8}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v8

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    new-instance v6, Laugp;

    invoke-direct {v6}, Laugp;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v7

    const/4 v10, 0x2

    const/4 v12, 0x1

    if-lt v7, v10, :cond_3

    move v7, v12

    goto :goto_1

    :cond_3
    const/4 v7, 0x0

    :goto_1
    if-nez v7, :cond_4

    const v13, 0x7f1506bb

    invoke-virtual {v11, v13}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v13

    iput-object v13, v6, Laugp;->a:Ljava/lang/String;

    :cond_4
    invoke-virtual {v6, v8}, Laugp;->c(Ljava/lang/String;)V

    if-eq v12, v7, :cond_5

    goto :goto_2

    :cond_5
    move-object v4, v5

    :goto_2
    iget v1, v1, Lbzpm;->e:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v5

    new-array v5, v5, [Laugi;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    div-int/2addr v2, v8

    const/4 v8, 0x0

    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v13

    if-ge v8, v13, :cond_11

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Laufs;

    invoke-virtual {v13}, Laufs;->ordinal()I

    move-result v13

    if-ne v1, v13, :cond_6

    move v13, v12

    goto :goto_4

    :cond_6
    const/4 v13, 0x0

    :goto_4
    new-instance v14, Laugi;

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Laufs;

    iget v15, v15, Laufs;->h:I

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v16

    invoke-virtual {v11, v15}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v15

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v10

    const v12, 0x7f070f1e

    invoke-virtual {v10, v12}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v10

    float-to-int v10, v10

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v12

    if-gt v2, v12, :cond_7

    move v12, v10

    goto :goto_5

    :cond_7
    move v12, v2

    :goto_5
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v12, v10, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object v9

    move/from16 p1, v1

    new-instance v1, Landroid/graphics/Canvas;

    invoke-direct {v1, v9}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    move/from16 v23, v2

    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    if-nez v7, :cond_8

    const v0, 0x7f0c007d

    invoke-static {v11, v0}, Laugj;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v24, v6

    move v0, v13

    goto :goto_7

    :cond_8
    if-eqz v13, :cond_9

    const v0, 0x7f0608fa

    const/16 v17, 0x1

    goto :goto_6

    :cond_9
    const v0, 0x7f0608f8

    const/16 v17, 0x0

    :goto_6
    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setColor(I)V

    move-object/from16 v24, v6

    move/from16 v0, v17

    :goto_7
    int-to-float v6, v10

    move-object/from16 v25, v5

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    move-object/from16 v26, v14

    const v14, 0x7f070f21

    invoke-virtual {v5, v14}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v5

    invoke-virtual {v11}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v14

    move-object/from16 v27, v3

    const v3, 0x7f070f20

    invoke-virtual {v14, v3}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v3

    float-to-int v3, v3

    sub-int v14, v12, v3

    int-to-float v3, v3

    int-to-float v14, v14

    const/16 v17, 0x7

    const/16 v18, 0x6

    const/16 v19, 0x5

    const/16 v20, 0x4

    const/16 v21, 0x3

    move/from16 v28, v13

    const/4 v13, 0x0

    if-nez v8, :cond_a

    move-object/from16 v29, v4

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3, v13, v14, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v3, 0x8

    new-array v6, v3, [F

    const/4 v14, 0x0

    aput v5, v6, v14

    const/4 v14, 0x1

    aput v5, v6, v14

    const/4 v14, 0x2

    aput v13, v6, v14

    aput v13, v6, v21

    aput v13, v6, v20

    aput v13, v6, v19

    aput v5, v6, v18

    aput v5, v6, v17

    new-instance v20, Landroid/graphics/RectF;

    invoke-direct/range {v20 .. v20}, Landroid/graphics/RectF;-><init>()V

    new-array v3, v3, [F

    fill-array-data v3, :array_0

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawDoubleRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/RectF;[FLandroid/graphics/Paint;)V

    const/16 v16, 0x0

    goto :goto_8

    :cond_a
    move-object/from16 v29, v4

    add-int/lit8 v4, v16, -0x1

    if-ne v8, v4, :cond_b

    new-instance v4, Landroid/graphics/RectF;

    invoke-direct {v4, v3, v13, v14, v6}, Landroid/graphics/RectF;-><init>(FFFF)V

    const/16 v3, 0x8

    new-array v6, v3, [F

    const/16 v16, 0x0

    aput v13, v6, v16

    const/4 v14, 0x1

    aput v13, v6, v14

    const/4 v14, 0x2

    aput v5, v6, v14

    aput v5, v6, v21

    aput v5, v6, v20

    aput v5, v6, v19

    aput v13, v6, v18

    aput v13, v6, v17

    new-instance v20, Landroid/graphics/RectF;

    invoke-direct/range {v20 .. v20}, Landroid/graphics/RectF;-><init>()V

    new-array v3, v3, [F

    fill-array-data v3, :array_1

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v2

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawDoubleRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/RectF;[FLandroid/graphics/Paint;)V

    goto :goto_8

    :cond_b
    const/16 v16, 0x0

    const/16 v19, 0x0

    move-object/from16 v17, v1

    move/from16 v18, v3

    move/from16 v20, v14

    move/from16 v21, v6

    move-object/from16 v22, v2

    invoke-virtual/range {v17 .. v22}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    :goto_8
    if-nez v15, :cond_c

    const/4 v14, 0x1

    goto :goto_b

    :cond_c
    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    sub-int/2addr v12, v2

    const/4 v2, 0x2

    div-int/2addr v12, v2

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    sub-int/2addr v10, v3

    div-int/2addr v10, v2

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    add-int/2addr v2, v12

    invoke-virtual {v15}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v3

    add-int/2addr v3, v10

    invoke-virtual {v15, v12, v10, v2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    if-nez v7, :cond_d

    const v0, 0x7f0c007c

    invoke-static {v11, v0}, Laugj;->b(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    const/4 v14, 0x1

    goto :goto_a

    :cond_d
    const/4 v14, 0x1

    if-eq v14, v0, :cond_e

    const v0, 0x7f0608f3

    goto :goto_9

    :cond_e
    const v0, 0x7f0608f5

    :goto_9
    invoke-virtual {v11, v0}, Landroid/content/Context;->getColor(I)I

    move-result v0

    invoke-virtual {v15, v0}, Landroid/graphics/drawable/Drawable;->setTint(I)V

    :goto_a
    invoke-virtual {v15, v1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :goto_b
    invoke-static {v9}, Landroidx/core/graphics/drawable/IconCompat;->g(Landroid/graphics/Bitmap;)Landroidx/core/graphics/drawable/IconCompat;

    move-result-object v0

    move-object/from16 v4, v29

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laufs;

    iget v1, v1, Laufs;->i:I

    invoke-virtual {v11, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    if-eqz v7, :cond_10

    if-eqz v28, :cond_f

    move v2, v14

    goto :goto_c

    :cond_f
    move/from16 v2, v16

    :goto_c
    move v13, v2

    goto :goto_d

    :cond_10
    move/from16 v2, v16

    move/from16 v13, v28

    :goto_d
    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laufs;

    invoke-virtual {v3}, Laufs;->ordinal()I

    move-result v3

    move-object/from16 v5, v27

    invoke-static {v11, v5, v3, v7, v13}, Laugj;->a(Landroid/content/Context;Ljava/lang/String;IZZ)Landroid/app/PendingIntent;

    move-result-object v3

    move-object/from16 v6, v26

    invoke-direct {v6, v0, v1, v2, v3}, Laugi;-><init>(Landroidx/core/graphics/drawable/IconCompat;Ljava/lang/String;ZLandroid/app/PendingIntent;)V

    aput-object v6, v25, v8

    add-int/lit8 v8, v8, 0x1

    const/4 v10, 0x2

    move-object/from16 v0, p0

    move/from16 v1, p1

    move-object v3, v5

    move v12, v14

    move/from16 v2, v23

    move-object/from16 v6, v24

    move-object/from16 v5, v25

    goto/16 :goto_3

    :cond_11
    move-object/from16 v25, v5

    move-object/from16 v24, v6

    invoke-static/range {v25 .. v25}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object v0

    move-object/from16 v1, v24

    invoke-virtual {v1, v0}, Laugp;->b(Lerfs;)V

    invoke-virtual {v1}, Laugp;->a()Laugq;

    move-result-object v0

    iget-object v1, v0, Laugq;->b:Lerfs;

    check-cast v1, Lerok;

    iget v1, v1, Lerok;->c:I

    const/4 v2, 0x2

    if-ge v1, v2, :cond_12

    sget-object v0, Laufr;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    move-object/from16 v1, p0

    iget-object v1, v1, Laugk;->c:Ljava/lang/String;

    invoke-static {v1}, Lduxn;->c(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "FastPairSlice: ANC button count of %s is too low to show."

    invoke-interface {v0, v2, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :cond_12
    return-object v0

    nop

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

.method protected c(Laugo;Laugq;)V
    .locals 2

    iget-object v0, p0, Laugk;->a:Landroid/content/Context;

    const v1, 0x7f150dec

    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-boolean p0, p0, Laugk;->e:Z

    invoke-virtual {p1, v0, v1, p2, p0}, Laugo;->b(Landroid/content/Context;Ljava/lang/String;Laugq;Z)V

    return-void
.end method

.method protected final d()V
    .locals 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Laugk;->e:Z

    iget-object v1, p0, Laugk;->b:Landroid/net/Uri;

    if-eqz v1, :cond_0

    const-string v2, "hide_label"

    invoke-virtual {v1, v2, v0}, Landroid/net/Uri;->getBooleanQueryParameter(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Laugk;->e:Z

    :cond_0
    const-string v1, ""

    iput-object v1, p0, Laugk;->c:Ljava/lang/String;

    iget-object v1, p0, Laugk;->b:Landroid/net/Uri;

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    const-string v2, "address"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_2

    sget-object v1, Laufr;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "FastPairSlice: Create hearable control slice but did not include address."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    iput-object v1, p0, Laugk;->c:Ljava/lang/String;

    iput v0, p0, Laugk;->d:I

    iget-object v1, p0, Laugk;->b:Landroid/net/Uri;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    const-string v2, "view_width"

    invoke-virtual {v1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    sget-object v1, Laufr;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "FastPairSlice: Create hearable control slice but did not include width."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    :try_start_0
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v1

    iput v1, p0, Laugk;->d:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    sget-object v2, Laufr;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->j()Lersq;

    move-result-object v2

    const-string v3, "FastPairSlice: failed to parse width for hearable control"

    invoke-static {v2, v3, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget v1, p0, Laugk;->d:I

    if-gtz v1, :cond_5

    sget-object v1, Laufr;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "FastPairSlice: Create hearable control slice with invalid width."

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, p0, Laugk;->f:Z

    return-void
.end method
