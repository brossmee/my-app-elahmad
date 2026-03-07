.class public final Levx;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ILdmn;I)Leez;
    .locals 42

    move/from16 v0, p0

    move-object/from16 v1, p1

    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->b:Ldpc;

    invoke-interface {v1, v2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    sget-object v3, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Ldpc;

    invoke-interface {v1, v3}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    sget-object v4, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->d:Ldpc;

    invoke-interface {v1, v4}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Levy;

    monitor-enter v4

    :try_start_0
    iget-object v5, v4, Levy;->a:Lbrc;

    invoke-virtual {v5, v0}, Lbrc;->a(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/TypedValue;

    const/4 v6, 0x1

    if-nez v5, :cond_0

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v3, v0, v5, v6}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    iget-object v7, v4, Levy;->a:Lbrc;

    invoke-virtual {v7, v0}, Lbrc;->d(I)I

    move-result v8

    iget-object v9, v7, Lbrc;->c:[Ljava/lang/Object;

    aget-object v10, v9, v8

    iget-object v7, v7, Lbrc;->b:[I

    aput v0, v7, v8

    aput-object v5, v9, v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    iget-object v4, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    const/4 v7, 0x0

    const/4 v10, 0x0

    if-eqz v4, :cond_26

    const-string v11, ".xml"

    invoke-static {v4, v11}, Lggka;->x(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v11

    if-ne v11, v6, :cond_26

    const v4, -0x2fdd7805

    invoke-interface {v1, v4}, Ldmn;->w(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    iget v4, v5, Landroid/util/TypedValue;->changingConfigurations:I

    sget-object v5, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Ldpc;

    invoke-interface {v1, v5}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Levw;

    new-instance v11, Levw$b;

    invoke-direct {v11, v2, v0}, Levw$b;-><init>(Landroid/content/res/Resources$Theme;I)V

    iget-object v12, v5, Levw;->a:Ljava/util/HashMap;

    invoke-virtual {v12, v11}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/ref/WeakReference;

    if-eqz v12, :cond_1

    invoke-virtual {v12}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Levw$a;

    :cond_1
    if-nez v7, :cond_25

    invoke-virtual {v3, v0}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v0

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    :goto_0
    const/4 v12, 0x2

    if-eq v7, v12, :cond_3

    if-eq v7, v6, :cond_2

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    goto :goto_0

    :cond_2
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v13, "vector"

    invoke-static {v7, v13}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_24

    invoke-static {v0}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    new-instance v13, Lefu;

    invoke-direct {v13, v0}, Lefu;-><init>(Lorg/xmlpull/v1/XmlPullParser;)V

    sget-object v14, Lefv;->a:[I

    sget-object v14, Lefv;->a:[I

    invoke-virtual {v13, v3, v2, v7, v14}, Lefu;->c(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v14

    iget-object v15, v13, Lefu;->a:Lorg/xmlpull/v1/XmlPullParser;

    const-string v8, "autoMirrored"

    const/4 v9, 0x5

    invoke-static {v14, v15, v8, v9, v10}, Lfrb;->j(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;IZ)Z

    move-result v25

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v8

    invoke-virtual {v13, v8}, Lefu;->e(I)V

    const-string v8, "viewportWidth"

    const/4 v15, 0x7

    const/4 v10, 0x0

    invoke-virtual {v13, v14, v8, v15, v10}, Lefu;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v20

    const-string v8, "viewportHeight"

    const/16 v15, 0x8

    invoke-virtual {v13, v14, v8, v15, v10}, Lefu;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v21

    cmpg-float v8, v20, v10

    if-lez v8, :cond_23

    cmpg-float v8, v21, v10

    if-lez v8, :cond_22

    const/4 v8, 0x3

    invoke-virtual {v13, v14, v8}, Lefu;->f(Landroid/content/res/TypedArray;I)F

    move-result v16

    invoke-virtual {v13, v14, v12}, Lefu;->f(Landroid/content/res/TypedArray;I)F

    move-result v17

    invoke-virtual {v14, v6}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v18

    if-eqz v18, :cond_6

    new-instance v15, Landroid/util/TypedValue;

    invoke-direct {v15}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v14, v6, v15}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    iget v15, v15, Landroid/util/TypedValue;->type:I

    if-ne v15, v12, :cond_4

    sget-wide v18, Lebb;->h:J

    goto :goto_1

    :cond_4
    iget-object v15, v13, Lefu;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-static {v14, v15, v2}, Lfrb;->o(Landroid/content/res/TypedArray;Lorg/xmlpull/v1/XmlPullParser;Landroid/content/res/Resources$Theme;)Landroid/content/res/ColorStateList;

    move-result-object v15

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v10

    invoke-virtual {v13, v10}, Lefu;->e(I)V

    if-eqz v15, :cond_5

    invoke-virtual {v15}, Landroid/content/res/ColorStateList;->getDefaultColor()I

    move-result v10

    invoke-static {v10}, Lebd;->b(I)J

    move-result-wide v18

    goto :goto_1

    :cond_5
    sget-wide v18, Lebb;->h:J

    goto :goto_1

    :cond_6
    sget-wide v18, Lebb;->h:J

    :goto_1
    move-wide/from16 v22, v18

    const/4 v10, -0x1

    const/4 v15, 0x6

    invoke-virtual {v14, v15, v10}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v12

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getChangingConfigurations()I

    move-result v15

    invoke-virtual {v13, v15}, Lefu;->e(I)V

    const/16 v15, 0x9

    if-eq v12, v10, :cond_9

    if-eq v12, v8, :cond_8

    if-eq v12, v9, :cond_9

    if-eq v12, v15, :cond_7

    packed-switch v12, :pswitch_data_0

    goto :goto_2

    :pswitch_0
    const/16 v24, 0xc

    goto :goto_3

    :pswitch_1
    const/16 v12, 0xe

    move/from16 v24, v12

    goto :goto_3

    :pswitch_2
    const/16 v24, 0xd

    goto :goto_3

    :cond_7
    move/from16 v24, v15

    goto :goto_3

    :cond_8
    move/from16 v24, v8

    goto :goto_3

    :cond_9
    :goto_2
    move/from16 v24, v9

    :goto_3
    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    div-float v18, v16, v12

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->density:F

    div-float v19, v17, v12

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v12, Lefe$a;

    const/16 v17, 0x0

    const/16 v26, 0x1

    move-object/from16 v16, v12

    invoke-direct/range {v16 .. v26}, Lefe$a;-><init>(Ljava/lang/String;FFFFJIZI)V

    const/4 v14, 0x0

    :goto_4
    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v15

    if-eq v15, v6, :cond_21

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getDepth()I

    move-result v15

    if-gtz v15, :cond_a

    invoke-interface {v0}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v15

    if-ne v15, v8, :cond_a

    goto/16 :goto_12

    :cond_a
    iget-object v15, v13, Lefu;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v15}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v15

    const/4 v10, 0x2

    if-eq v15, v10, :cond_e

    if-eq v15, v8, :cond_c

    :cond_b
    move v8, v6

    const/4 v6, 0x0

    :goto_5
    const/16 v10, 0xd

    goto/16 :goto_11

    :cond_c
    iget-object v10, v13, Lefu;->a:Lorg/xmlpull/v1/XmlPullParser;

    const-string v15, "group"

    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v15, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_b

    add-int/lit8 v14, v14, 0x1

    const/4 v10, 0x0

    :goto_6
    if-ge v10, v14, :cond_d

    invoke-virtual {v12}, Lefe$a;->d()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_6

    :cond_d
    move v8, v6

    const/4 v6, 0x0

    const/16 v10, 0xd

    const/4 v14, 0x0

    goto/16 :goto_11

    :cond_e
    iget-object v10, v13, Lefu;->a:Lorg/xmlpull/v1/XmlPullParser;

    invoke-interface {v10}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_b

    invoke-virtual {v10}, Ljava/lang/String;->hashCode()I

    move-result v15

    const v8, -0x624e8b7e

    if-eq v15, v8, :cond_1d

    const v8, 0x346425

    const/high16 v6, 0x3f800000    # 1.0f

    if-eq v15, v8, :cond_12

    const v8, 0x5e0f67f

    if-eq v15, v8, :cond_10

    :cond_f
    :goto_7
    const/4 v6, 0x0

    const/4 v8, 0x1

    goto :goto_5

    :cond_10
    const-string v8, "group"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    sget-object v8, Lefv;->b:[I

    invoke-virtual {v13, v3, v2, v7, v8}, Lefu;->c(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    const-string v10, "rotation"

    const/4 v15, 0x0

    invoke-virtual {v13, v8, v10, v9, v15}, Lefu;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v29

    const/4 v10, 0x1

    invoke-virtual {v13, v8, v10}, Lefu;->g(Landroid/content/res/TypedArray;I)F

    move-result v30

    const/4 v10, 0x2

    invoke-virtual {v13, v8, v10}, Lefu;->g(Landroid/content/res/TypedArray;I)F

    move-result v31

    const-string v10, "scaleX"

    const/4 v9, 0x3

    invoke-virtual {v13, v8, v10, v9, v6}, Lefu;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v32

    const-string v9, "scaleY"

    const/4 v10, 0x4

    invoke-virtual {v13, v8, v9, v10, v6}, Lefu;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v33

    const-string v6, "translateX"

    const/4 v9, 0x6

    invoke-virtual {v13, v8, v6, v9, v15}, Lefu;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v34

    const-string v6, "translateY"

    const/4 v9, 0x7

    invoke-virtual {v13, v8, v6, v9, v15}, Lefu;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v35

    const/4 v6, 0x0

    invoke-virtual {v13, v8, v6}, Lefu;->d(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_11

    const-string v6, ""

    move-object/from16 v28, v6

    goto :goto_8

    :cond_11
    move-object/from16 v28, v9

    :goto_8
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    sget-object v36, Lefp;->a:Ljava/util/List;

    move-object/from16 v27, v12

    invoke-virtual/range {v27 .. v36}, Lefe$a;->b(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    goto :goto_7

    :cond_12
    const-string v8, "path"

    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_1c

    sget-object v8, Lefv;->c:[I

    invoke-virtual {v13, v3, v2, v7, v8}, Lefu;->c(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v8

    iget-object v9, v13, Lefu;->a:Lorg/xmlpull/v1/XmlPullParser;

    const-string v10, "pathData"

    invoke-static {v9, v10}, Lfrb;->k(Lorg/xmlpull/v1/XmlPullParser;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_1b

    const/4 v9, 0x0

    invoke-virtual {v13, v8, v9}, Lefu;->d(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_13

    const-string v9, ""

    move-object/from16 v30, v9

    goto :goto_9

    :cond_13
    move-object/from16 v30, v10

    :goto_9
    const/4 v9, 0x2

    invoke-virtual {v13, v8, v9}, Lefu;->d(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_14

    sget-object v9, Lefp;->a:Ljava/util/List;

    goto :goto_a

    :cond_14
    iget-object v9, v13, Lefu;->b:Lefk;

    invoke-static {v9, v10}, Lefk;->a(Lefk;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    :goto_a
    move-object/from16 v28, v9

    const-string v9, "fillColor"

    const/4 v10, 0x1

    invoke-virtual {v13, v8, v2, v9, v10}, Lefu;->h(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lfqn;

    move-result-object v9

    const-string v15, "fillAlpha"

    const/16 v10, 0xc

    invoke-virtual {v13, v8, v15, v10, v6}, Lefu;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v32

    const-string v15, "strokeLineCap"

    const/4 v6, -0x1

    const/16 v10, 0x8

    invoke-virtual {v13, v8, v15, v10, v6}, Lefu;->b(Landroid/content/res/TypedArray;Ljava/lang/String;II)I

    move-result v15

    if-eqz v15, :cond_17

    const/4 v10, 0x1

    if-eq v15, v10, :cond_16

    const/4 v10, 0x2

    if-eq v15, v10, :cond_15

    goto :goto_b

    :cond_15
    move/from16 v36, v10

    goto :goto_c

    :cond_16
    const/4 v10, 0x2

    const/16 v36, 0x1

    goto :goto_c

    :cond_17
    const/4 v10, 0x2

    :goto_b
    const/16 v36, 0x0

    :goto_c
    const-string v15, "strokeLineJoin"

    const/16 v10, 0x9

    invoke-virtual {v13, v8, v15, v10, v6}, Lefu;->b(Landroid/content/res/TypedArray;Ljava/lang/String;II)I

    move-result v15

    if-eqz v15, :cond_19

    const/4 v6, 0x1

    if-eq v15, v6, :cond_18

    const/16 v37, 0x2

    goto :goto_d

    :cond_18
    const/16 v37, 0x1

    goto :goto_d

    :cond_19
    const/16 v37, 0x0

    :goto_d
    const-string v6, "strokeMiterLimit"

    const/16 v15, 0xa

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v13, v8, v6, v15, v10}, Lefu;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v38

    const-string v6, "strokeColor"

    const/4 v15, 0x3

    invoke-virtual {v13, v8, v2, v6, v15}, Lefu;->h(Landroid/content/res/TypedArray;Landroid/content/res/Resources$Theme;Ljava/lang/String;I)Lfqn;

    move-result-object v6

    const-string v15, "strokeAlpha"

    const/16 v1, 0xb

    invoke-virtual {v13, v8, v15, v1, v10}, Lefu;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v34

    const-string v1, "strokeWidth"

    const/4 v15, 0x4

    invoke-virtual {v13, v8, v1, v15, v10}, Lefu;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v35

    const-string v1, "trimPathEnd"

    const/4 v15, 0x6

    invoke-virtual {v13, v8, v1, v15, v10}, Lefu;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v40

    const-string v1, "trimPathOffset"

    const/4 v10, 0x7

    const/4 v15, 0x0

    invoke-virtual {v13, v8, v1, v10, v15}, Lefu;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v41

    const-string v1, "trimPathStart"

    const/4 v10, 0x5

    invoke-virtual {v13, v8, v1, v10, v15}, Lefu;->a(Landroid/content/res/TypedArray;Ljava/lang/String;IF)F

    move-result v39

    const-string v1, "fillType"

    const/16 v10, 0xd

    const/4 v15, 0x0

    invoke-virtual {v13, v8, v1, v10, v15}, Lefu;->b(Landroid/content/res/TypedArray;Ljava/lang/String;II)I

    move-result v1

    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    invoke-static {v9}, Lefw;->a(Lfqn;)Leau;

    move-result-object v31

    invoke-static {v6}, Lefw;->a(Lfqn;)Leau;

    move-result-object v33

    if-nez v1, :cond_1a

    const/16 v29, 0x0

    goto :goto_e

    :cond_1a
    const/16 v29, 0x1

    :goto_e
    move-object/from16 v27, v12

    invoke-virtual/range {v27 .. v41}, Lefe$a;->c(Ljava/util/List;ILjava/lang/String;Leau;FLeau;FFIIFFFF)V

    goto :goto_10

    :cond_1b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "No path data available"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1c
    const/16 v10, 0xd

    goto :goto_10

    :cond_1d
    move-object v1, v10

    const/16 v10, 0xd

    const-string v6, "clip-path"

    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_20

    add-int/lit8 v14, v14, 0x1

    sget-object v1, Lefv;->d:[I

    invoke-virtual {v13, v3, v2, v7, v1}, Lefu;->c(Landroid/content/res/Resources;Landroid/content/res/Resources$Theme;Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v6, 0x0

    invoke-virtual {v13, v1, v6}, Lefu;->d(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_1e

    const-string v8, ""

    :cond_1e
    move-object/from16 v28, v8

    const/4 v8, 0x1

    invoke-virtual {v13, v1, v8}, Lefu;->d(Landroid/content/res/TypedArray;I)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_1f

    sget-object v9, Lefp;->a:Ljava/util/List;

    goto :goto_f

    :cond_1f
    iget-object v15, v13, Lefu;->b:Lefk;

    invoke-static {v15, v9}, Lefk;->a(Lefk;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v9

    :goto_f
    move-object/from16 v36, v9

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v29, 0x0

    const/16 v30, 0x0

    const/16 v31, 0x0

    const/high16 v32, 0x3f800000    # 1.0f

    const/high16 v33, 0x3f800000    # 1.0f

    move-object/from16 v27, v12

    invoke-virtual/range {v27 .. v36}, Lefe$a;->b(Ljava/lang/String;FFFFFFFLjava/util/List;)V

    goto :goto_11

    :cond_20
    :goto_10
    const/4 v6, 0x0

    const/4 v8, 0x1

    :goto_11
    invoke-interface {v0}, Landroid/content/res/XmlResourceParser;->next()I

    move-object/from16 v1, p1

    move v6, v8

    const/4 v8, 0x3

    const/4 v9, 0x5

    const/4 v10, -0x1

    goto/16 :goto_4

    :cond_21
    :goto_12
    new-instance v7, Levw$a;

    invoke-virtual {v12}, Lefe$a;->a()Lefe;

    move-result-object v0

    invoke-direct {v7, v0, v4}, Levw$a;-><init>(Lefe;I)V

    iget-object v0, v5, Levw;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, v7}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-interface {v0, v11, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_22
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "<VectorGraphic> tag requires viewportHeight > 0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-virtual {v14}, Landroid/content/res/TypedArray;->getPositionDescription()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "<VectorGraphic> tag requires viewportWidth > 0"

    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Only VectorDrawables and rasterized asset types are supported ex. PNG, JPG, WEBP"

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_25
    :goto_13
    iget-object v0, v7, Levw$a;->a:Lefe;

    move-object/from16 v1, p1

    invoke-static {v0, v1}, Lefs;->b(Lefe;Ldmn;)Lefr;

    move-result-object v0

    invoke-interface/range {p1 .. p1}, Ldmn;->p()V

    goto :goto_14

    :cond_26
    move v8, v6

    move v6, v10

    const v5, -0x2fdb18db

    invoke-interface {v1, v5}, Ldmn;->w(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-interface {v1, v4}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v5

    and-int/lit8 v9, p2, 0xe

    const/4 v10, 0x6

    xor-int/2addr v9, v10

    const/4 v11, 0x4

    if-le v9, v11, :cond_27

    invoke-interface {v1, v0}, Ldmn;->C(I)Z

    move-result v9

    if-nez v9, :cond_28

    :cond_27
    and-int/lit8 v9, p2, 0x6

    if-ne v9, v11, :cond_29

    :cond_28
    move v6, v8

    :cond_29
    or-int/2addr v5, v6

    invoke-interface {v1, v2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v2, v5

    invoke-interface/range {p1 .. p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v5

    if-nez v2, :cond_2a

    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v2, :cond_2b

    :cond_2a
    :try_start_1
    invoke-virtual {v3, v0, v7}, Landroid/content/res/Resources;->getDrawable(ILandroid/content/res/Resources$Theme;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type android.graphics.drawable.BitmapDrawable"

    invoke-static {v0, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/graphics/drawable/BitmapDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    move-result-object v0

    new-instance v5, Leaf;

    invoke-direct {v5, v0}, Leaf;-><init>(Landroid/graphics/Bitmap;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    invoke-interface {v1, v5}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_2b
    check-cast v5, Lebs;

    new-instance v0, Leex;

    invoke-direct {v0, v5}, Leex;-><init>(Lebs;)V

    invoke-interface/range {p1 .. p1}, Ldmn;->p()V

    :goto_14
    return-object v0

    :catch_0
    move-exception v0

    new-instance v1, Levz;

    const-string v2, "Error attempting to load resource: "

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Levz;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
