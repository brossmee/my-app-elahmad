.class public final Lfra;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/ThreadLocal;

.field public static final b:Ljava/util/WeakHashMap;

.field public static final c:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lfra;->a:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/WeakHashMap;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/WeakHashMap;-><init>(I)V

    sput-object v0, Lfra;->b:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lfra;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;I)Landroid/graphics/Typeface;
    .locals 7

    invoke-virtual {p0}, Landroid/content/Context;->isRestricted()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    invoke-static/range {v0 .. v6}, Lfra;->c(Landroid/content/Context;ILandroid/util/TypedValue;ILfqz;ZZ)Landroid/graphics/Typeface;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;ILfqz;)V
    .locals 7

    invoke-virtual {p0}, Landroid/content/Context;->isRestricted()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, -0x4

    invoke-virtual {p2, p0}, Lfqz;->c(I)V

    return-void

    :cond_0
    new-instance v2, Landroid/util/TypedValue;

    invoke-direct {v2}, Landroid/util/TypedValue;-><init>()V

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move-object v4, p2

    invoke-static/range {v0 .. v6}, Lfra;->c(Landroid/content/Context;ILandroid/util/TypedValue;ILfqz;ZZ)Landroid/graphics/Typeface;

    return-void
.end method

.method public static c(Landroid/content/Context;ILandroid/util/TypedValue;ILfqz;ZZ)Landroid/graphics/Typeface;
    .locals 8

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, p1, p2, v0}, Landroid/content/res/Resources;->getValue(ILandroid/util/TypedValue;Z)V

    move-object v0, p0

    move-object v2, p2

    move v3, p1

    move v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    invoke-static/range {v0 .. v7}, Lfra;->d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/TypedValue;IILfqz;ZZ)Landroid/graphics/Typeface;

    move-result-object p0

    if-nez p0, :cond_1

    if-nez p4, :cond_1

    if-eqz p6, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/content/res/Resources$NotFoundException;

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Font resource ID #0x"

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " could not be retrieved."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    :goto_0
    return-object p0
.end method

.method private static d(Landroid/content/Context;Landroid/content/res/Resources;Landroid/util/TypedValue;IILfqz;ZZ)Landroid/graphics/Typeface;
    .locals 24

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move/from16 v2, p3

    move/from16 v10, p4

    move-object/from16 v11, p5

    const-string v3, "font-family"

    const-string v12, "ResourcesCompat"

    iget-object v4, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    if-eqz v4, :cond_2d

    iget-object v4, v0, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v13

    const-string v4, "res/"

    invoke-virtual {v13, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    const/4 v14, -0x3

    const/4 v15, 0x0

    if-nez v4, :cond_1

    if-eqz v11, :cond_0

    invoke-virtual {v11, v14}, Lfqz;->c(I)V

    :cond_0
    return-object v15

    :cond_1
    iget v4, v0, Landroid/util/TypedValue;->assetCookie:I

    sget-object v5, Lfrk;->a:Lbro;

    invoke-static {v1, v2, v13, v4, v10}, Lfrk;->a(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Lbro;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/graphics/Typeface;

    if-eqz v4, :cond_3

    if-eqz v11, :cond_2

    invoke-virtual {v11, v4}, Lfqz;->d(Landroid/graphics/Typeface;)V

    :cond_2
    return-object v4

    :cond_3
    if-eqz p7, :cond_4

    return-object v15

    :cond_4
    :try_start_0
    invoke-virtual {v13}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v4

    const-string v5, ".xml"

    invoke-virtual {v4, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4
    :try_end_0
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_9

    const-string v5, "TypefaceCompatApi29Impl"

    const-string v6, "Font load failed"

    if-eqz v4, :cond_28

    :try_start_1
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v4

    :goto_0
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eq v7, v8, :cond_6

    if-eq v7, v9, :cond_5

    goto :goto_0

    :cond_5
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "No start tag found"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    invoke-interface {v4, v8, v15, v3}, Lorg/xmlpull/v1/XmlPullParser;->require(ILjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_1
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_9

    const/4 v7, 0x0

    if-eqz v3, :cond_15

    :try_start_2
    invoke-static {v4}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v3

    sget-object v15, Lfnp;->b:[I

    invoke-virtual {v1, v3, v15}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    invoke-virtual {v3, v7}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v15

    const/4 v14, 0x5

    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v7

    const/4 v14, 0x6

    invoke-virtual {v3, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v3, v8}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v14
    :try_end_2
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    move-object/from16 v16, v13

    const/4 v2, 0x1

    const/4 v8, 0x0

    :try_start_3
    invoke-virtual {v3, v2, v8}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v13

    const/4 v8, 0x3

    invoke-virtual {v3, v8, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v20

    const/16 v2, 0x1f4

    const/4 v8, 0x4

    invoke-virtual {v3, v8, v2}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v21

    const/4 v2, 0x7

    invoke-virtual {v3, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v22

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    if-eqz v15, :cond_9

    if-eqz v7, :cond_9

    if-eqz v9, :cond_9

    :goto_1
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    const/4 v3, 0x3

    if-eq v2, v3, :cond_7

    invoke-static {v4}, Lfqr;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_1

    :cond_7
    invoke-static {v1, v13}, Lfqr;->a(Landroid/content/res/Resources;I)Ljava/util/List;

    move-result-object v2

    if-eqz v14, :cond_8

    new-instance v3, Lfsz;

    invoke-direct {v3, v15, v7, v14, v2}, Lfsz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v19, v3

    goto :goto_2

    :cond_8
    const/16 v19, 0x0

    :goto_2
    new-instance v3, Lfqq;

    new-instance v4, Lfsz;

    invoke-direct {v4, v15, v7, v9, v2}, Lfsz;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    invoke-direct/range {v17 .. v22}, Lfqq;-><init>(Lfsz;Lfsz;IILjava/lang/String;)V

    const/4 v15, 0x1

    goto/16 :goto_c

    :cond_9
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    :goto_3
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v7

    const/4 v9, 0x3

    if-eq v7, v9, :cond_13

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v7

    const/4 v9, 0x2

    if-ne v7, v9, :cond_12

    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v13, "font"

    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_11

    invoke-static {v4}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v7

    sget-object v13, Lfnp;->c:[I

    invoke-virtual {v1, v7, v13}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    const/16 v13, 0x8

    invoke-virtual {v7, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    const/4 v15, 0x1

    if-eq v15, v14, :cond_a

    move v13, v15

    :cond_a
    const/16 v14, 0x190

    invoke-virtual {v7, v13, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v19

    const/4 v13, 0x6

    invoke-virtual {v7, v13}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eq v15, v14, :cond_b

    move v14, v9

    goto :goto_4

    :cond_b
    move v14, v13

    :goto_4
    const/4 v8, 0x0

    invoke-virtual {v7, v14, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v14

    if-ne v14, v15, :cond_c

    move/from16 v20, v15

    goto :goto_5

    :cond_c
    const/16 v20, 0x0

    :goto_5
    const/16 v8, 0x9

    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eq v15, v14, :cond_d

    const/4 v8, 0x3

    :cond_d
    invoke-virtual {v7, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v14

    if-eq v15, v14, :cond_e

    const/4 v14, 0x4

    goto :goto_6

    :cond_e
    move v14, v2

    :goto_6
    invoke-virtual {v7, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v21

    const/4 v14, 0x0

    invoke-virtual {v7, v8, v14}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v22

    const/4 v8, 0x5

    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eq v15, v2, :cond_f

    move v2, v14

    goto :goto_7

    :cond_f
    move v2, v8

    :goto_7
    invoke-virtual {v7, v2, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v23

    invoke-virtual {v7, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    :goto_8
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v2

    const/4 v7, 0x3

    if-eq v2, v7, :cond_10

    invoke-static {v4}, Lfqr;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    goto :goto_8

    :cond_10
    new-instance v2, Lfqp;

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v23}, Lfqp;-><init>(IZLjava/lang/String;II)V

    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_9

    :cond_11
    const/4 v7, 0x3

    const/4 v8, 0x5

    const/4 v13, 0x6

    const/4 v15, 0x1

    invoke-static {v4}, Lfqr;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_9
    const/4 v2, 0x7

    goto :goto_a

    :cond_12
    const/4 v8, 0x5

    const/4 v15, 0x1

    :goto_a
    const/4 v8, 0x4

    goto/16 :goto_3

    :cond_13
    const/4 v15, 0x1

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_14

    goto :goto_b

    :cond_14
    new-instance v2, Lfqo;

    const/4 v4, 0x0

    new-array v7, v4, [Lfqp;

    invoke-interface {v3, v7}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lfqp;

    invoke-direct {v2, v3}, Lfqo;-><init>([Lfqp;)V

    move-object v3, v2

    goto :goto_c

    :catch_0
    move-exception v0

    move-object/from16 v16, v13

    goto/16 :goto_19

    :catch_1
    move-exception v0

    move-object/from16 v16, v13

    goto/16 :goto_1a

    :cond_15
    move v15, v9

    move-object/from16 v16, v13

    invoke-static {v4}, Lfqr;->b(Lorg/xmlpull/v1/XmlPullParser;)V

    :goto_b
    const/4 v3, 0x0

    :goto_c
    if-nez v3, :cond_17

    const-string v0, "Failed to find font-family tag"

    invoke-static {v12, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    if-eqz v11, :cond_16

    const/4 v1, -0x3

    invoke-virtual {v11, v1}, Lfqz;->c(I)V

    :cond_16
    const/4 v1, 0x0

    return-object v1

    :cond_17
    iget v2, v0, Landroid/util/TypedValue;->assetCookie:I

    instance-of v0, v3, Lfqq;

    if-eqz v0, :cond_21

    check-cast v3, Lfqq;

    iget-object v0, v3, Lfqq;->e:Ljava/lang/String;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_18

    const/4 v0, 0x0

    const/4 v4, 0x0

    goto :goto_e

    :cond_18
    const/4 v4, 0x0

    invoke-static {v0, v4}, Landroid/graphics/Typeface;->create(Ljava/lang/String;I)Landroid/graphics/Typeface;

    move-result-object v0

    sget-object v5, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    invoke-static {v5, v4}, Landroid/graphics/Typeface;->create(Landroid/graphics/Typeface;I)Landroid/graphics/Typeface;

    move-result-object v5

    if-eqz v0, :cond_1a

    invoke-virtual {v0, v5}, Landroid/graphics/Typeface;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1b

    goto :goto_d

    :cond_19
    const/4 v4, 0x0

    :cond_1a
    :goto_d
    const/4 v0, 0x0

    :cond_1b
    :goto_e
    if-eqz v0, :cond_1c

    if-eqz v11, :cond_27

    invoke-virtual {v11, v0}, Lfqz;->d(Landroid/graphics/Typeface;)V

    goto/16 :goto_18

    :cond_1c
    if-eqz p6, :cond_1d

    iget v0, v3, Lfqq;->d:I

    if-nez v0, :cond_1e

    goto :goto_f

    :cond_1d
    if-nez v11, :cond_1e

    :goto_f
    move v6, v15

    goto :goto_10

    :cond_1e
    move v6, v4

    :goto_10
    if-eqz p6, :cond_1f

    iget v0, v3, Lfqq;->c:I

    goto :goto_11

    :cond_1f
    const/4 v0, -0x1

    :goto_11
    move v7, v0

    invoke-static {}, Lfqz;->e()Landroid/os/Handler;

    move-result-object v8

    new-instance v9, Lfrj;

    invoke-direct {v9, v11}, Lfrj;-><init>(Lfqz;)V

    iget-object v0, v3, Lfqq;->b:Lfsz;

    if-eqz v0, :cond_20

    iget-object v3, v3, Lfqq;->a:Lfsz;

    filled-new-array {v3, v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lfri;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_12

    :cond_20
    iget-object v0, v3, Lfqq;->a:Lfsz;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lfri;->a([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_12
    move-object v4, v0

    move-object/from16 v3, p0

    move/from16 v5, p4

    invoke-static/range {v3 .. v9}, Lftk;->a(Landroid/content/Context;Ljava/util/List;IZILandroid/os/Handler;Lftj;)Landroid/graphics/Typeface;

    move-result-object v0

    goto/16 :goto_17

    :cond_21
    const/4 v4, 0x0

    check-cast v3, Lfqo;
    :try_end_3
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_3 .. :try_end_3} :catch_5
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_4

    :try_start_4
    iget-object v0, v3, Lfqo;->a:[Lfqp;

    array-length v3, v0

    move v7, v4

    const/4 v4, 0x0

    :goto_13
    if-ge v7, v3, :cond_23

    aget-object v8, v0, v7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    :try_start_5
    new-instance v9, Landroid/graphics/fonts/Font$Builder;

    iget v13, v8, Lfqp;->e:I

    invoke-direct {v9, v1, v13}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/content/res/Resources;I)V

    iget v13, v8, Lfqp;->a:I

    invoke-virtual {v9, v13}, Landroid/graphics/fonts/Font$Builder;->setWeight(I)Landroid/graphics/fonts/Font$Builder;

    move-result-object v9

    iget-boolean v13, v8, Lfqp;->b:Z

    invoke-virtual {v9, v13}, Landroid/graphics/fonts/Font$Builder;->setSlant(I)Landroid/graphics/fonts/Font$Builder;

    move-result-object v9

    iget v13, v8, Lfqp;->d:I

    invoke-virtual {v9, v13}, Landroid/graphics/fonts/Font$Builder;->setTtcIndex(I)Landroid/graphics/fonts/Font$Builder;

    move-result-object v9

    iget-object v8, v8, Lfqp;->c:Ljava/lang/String;

    invoke-virtual {v9, v8}, Landroid/graphics/fonts/Font$Builder;->setFontVariationSettings(Ljava/lang/String;)Landroid/graphics/fonts/Font$Builder;

    move-result-object v8

    invoke-virtual {v8}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    move-result-object v8

    if-nez v4, :cond_22

    new-instance v9, Landroid/graphics/fonts/FontFamily$Builder;

    invoke-direct {v9, v8}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    move-object v4, v9

    goto :goto_14

    :cond_22
    invoke-virtual {v4, v8}, Landroid/graphics/fonts/FontFamily$Builder;->addFont(Landroid/graphics/fonts/Font;)Landroid/graphics/fonts/FontFamily$Builder;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_2
    :goto_14
    add-int/lit8 v7, v7, 0x1

    goto :goto_13

    :cond_23
    if-nez v4, :cond_24

    :goto_15
    const/4 v0, 0x0

    goto :goto_16

    :cond_24
    :try_start_6
    invoke-virtual {v4}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    move-result-object v0

    new-instance v3, Landroid/graphics/Typeface$CustomFallbackBuilder;

    invoke-direct {v3, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    invoke-static {v0, v10}, Lfrl;->a(Landroid/graphics/fonts/FontFamily;I)Landroid/graphics/fonts/Font;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    move-result-object v0

    invoke-virtual {v3, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3

    goto :goto_16

    :catch_3
    move-exception v0

    :try_start_7
    invoke-static {v5, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_15

    :goto_16
    if-eqz v11, :cond_26

    if-eqz v0, :cond_25

    invoke-virtual {v11, v0}, Lfqz;->d(Landroid/graphics/Typeface;)V

    goto :goto_17

    :cond_25
    const/4 v3, -0x3

    invoke-virtual {v11, v3}, Lfqz;->c(I)V

    :cond_26
    :goto_17
    if-eqz v0, :cond_27

    sget-object v3, Lfrk;->a:Lbro;
    :try_end_7
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    move/from16 v4, p3

    move-object/from16 v7, v16

    :try_start_8
    invoke-static {v1, v4, v7, v2, v10}, Lfrk;->a(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1, v0}, Lbro;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_27
    :goto_18
    return-object v0

    :catch_4
    move-exception v0

    :goto_19
    move-object/from16 v7, v16

    goto :goto_1d

    :catch_5
    move-exception v0

    :goto_1a
    move-object/from16 v7, v16

    goto :goto_1e

    :cond_28
    move v4, v2

    move-object v7, v13

    iget v2, v0, Landroid/util/TypedValue;->assetCookie:I
    :try_end_8
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_8} :catch_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7

    :try_start_9
    new-instance v0, Landroid/graphics/fonts/Font$Builder;

    invoke-direct {v0, v1, v4}, Landroid/graphics/fonts/Font$Builder;-><init>(Landroid/content/res/Resources;I)V

    invoke-virtual {v0}, Landroid/graphics/fonts/Font$Builder;->build()Landroid/graphics/fonts/Font;

    move-result-object v0

    new-instance v3, Landroid/graphics/fonts/FontFamily$Builder;

    invoke-direct {v3, v0}, Landroid/graphics/fonts/FontFamily$Builder;-><init>(Landroid/graphics/fonts/Font;)V

    invoke-virtual {v3}, Landroid/graphics/fonts/FontFamily$Builder;->build()Landroid/graphics/fonts/FontFamily;

    move-result-object v3

    new-instance v8, Landroid/graphics/Typeface$CustomFallbackBuilder;

    invoke-direct {v8, v3}, Landroid/graphics/Typeface$CustomFallbackBuilder;-><init>(Landroid/graphics/fonts/FontFamily;)V

    invoke-virtual {v0}, Landroid/graphics/fonts/Font;->getStyle()Landroid/graphics/fonts/FontStyle;

    move-result-object v0

    invoke-virtual {v8, v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->setStyle(Landroid/graphics/fonts/FontStyle;)Landroid/graphics/Typeface$CustomFallbackBuilder;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Typeface$CustomFallbackBuilder;->build()Landroid/graphics/Typeface;

    move-result-object v0
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_6

    goto :goto_1b

    :catch_6
    move-exception v0

    :try_start_a
    invoke-static {v5, v6, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x0

    :goto_1b
    if-eqz v0, :cond_29

    invoke-static {v1, v4, v7, v2, v10}, Lfrk;->a(Landroid/content/res/Resources;ILjava/lang/String;II)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lfrk;->a:Lbro;

    invoke-virtual {v2, v1, v0}, Lbro;->e(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_29
    if-eqz v11, :cond_2b

    if-eqz v0, :cond_2a

    invoke-virtual {v11, v0}, Lfqz;->d(Landroid/graphics/Typeface;)V

    goto :goto_1c

    :cond_2a
    const/4 v1, -0x3

    invoke-virtual {v11, v1}, Lfqz;->c(I)V
    :try_end_a
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_a .. :try_end_a} :catch_8
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_7

    :cond_2b
    :goto_1c
    return-object v0

    :catch_7
    move-exception v0

    goto :goto_1d

    :catch_8
    move-exception v0

    goto :goto_1e

    :catch_9
    move-exception v0

    move-object v7, v13

    :goto_1d
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to read xml resource "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_1f

    :catch_a
    move-exception v0

    move-object v7, v13

    :goto_1e
    invoke-static {v7}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to parse xml resource "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v12, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1f
    if-eqz v11, :cond_2c

    const/4 v1, -0x3

    invoke-virtual {v11, v1}, Lfqz;->c(I)V

    :cond_2c
    const/4 v1, 0x0

    return-object v1

    :cond_2d
    move v4, v2

    new-instance v2, Landroid/content/res/Resources$NotFoundException;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v5, "Resource \""

    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\" ("

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ") is not a Font: "

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Landroid/content/res/Resources$NotFoundException;-><init>(Ljava/lang/String;)V

    throw v2
.end method
