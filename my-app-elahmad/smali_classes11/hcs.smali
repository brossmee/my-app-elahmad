.class public final Lhcs;
.super Ljava/lang/Object;


# static fields
.field private static final a:Ljava/lang/ThreadLocal;


# instance fields
.field private final b:Landroid/content/Context;

.field private final c:Lhdx;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lhcs;->a:Ljava/lang/ThreadLocal;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lhdx;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "navigatorProvider"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhcs;->b:Landroid/content/Context;

    iput-object p2, p0, Lhcs;->c:Lhdx;

    return-void
.end method

.method private final b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Lhck;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    move/from16 v3, p4

    invoke-interface/range {p2 .. p2}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v4

    const-string v5, "parser.name"

    invoke-static {v4, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, Lhcs;->c:Lhdx;

    invoke-virtual {v5, v4}, Lhdx;->b(Ljava/lang/String;)Lhdv;

    move-result-object v4

    invoke-virtual {v4}, Lhdv;->a()Lhck;

    move-result-object v4

    iget-object v5, v0, Lhcs;->b:Landroid/content/Context;

    invoke-virtual {v4, v5, v2}, Lhck;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    invoke-interface/range {p2 .. p2}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v5

    const/4 v6, 0x1

    add-int/2addr v5, v6

    :goto_0
    invoke-interface/range {p2 .. p2}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v7

    if-eq v7, v6, :cond_17

    invoke-interface/range {p2 .. p2}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v8

    const/4 v9, 0x3

    if-ge v8, v5, :cond_0

    if-eq v7, v9, :cond_17

    :cond_0
    const/4 v10, 0x2

    if-ne v7, v10, :cond_16

    if-gt v8, v5, :cond_16

    invoke-interface/range {p2 .. p2}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v7

    const-string v8, "argument"

    invoke-static {v8, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v12, "Arguments must have a name"

    const-string v13, "res.obtainAttributes(att\u2026 R.styleable.NavArgument)"

    const/4 v14, 0x0

    if-eqz v11, :cond_2

    sget-object v7, Lheb;->b:[I

    invoke-virtual {v1, v2, v7}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    invoke-static {v7, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v14}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_1

    invoke-static {v7, v1, v3}, Lhcs;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Lhak;

    move-result-object v9

    invoke-virtual {v4, v8, v9}, Lhck;->g(Ljava/lang/String;Lhak;)V

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_0

    :cond_1
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v12}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v11, "deepLink"

    invoke-static {v11, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const-string v15, "action"

    if-eqz v11, :cond_c

    sget-object v7, Lheb;->c:[I

    invoke-virtual {v1, v2, v7}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v7

    const-string v8, "res.obtainAttributes(att\u2026 R.styleable.NavDeepLink)"

    invoke-static {v7, v8}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-eqz v8, :cond_3

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_5

    :cond_3
    if-eqz v9, :cond_4

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-nez v11, :cond_5

    :cond_4
    if-eqz v10, :cond_b

    invoke-interface {v10}, Ljava/lang/CharSequence;->length()I

    move-result v11

    if-eqz v11, :cond_b

    :cond_5
    new-instance v11, Lhbn;

    invoke-direct {v11}, Lhbn;-><init>()V

    const-string v12, "${applicationId}"

    const-string v13, "context.packageName"

    if-eqz v8, :cond_6

    iget-object v14, v0, Lhcs;->b:Landroid/content/Context;

    invoke-virtual {v14}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v12, v14}, Lggka;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v11, v8}, Lhbn;->b(Ljava/lang/String;)V

    :cond_6
    if-eqz v9, :cond_9

    invoke-interface {v9}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-nez v8, :cond_7

    goto :goto_1

    :cond_7
    iget-object v8, v0, Lhcs;->b:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v12, v8}, Lggka;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v15}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v8}, Ljava/lang/CharSequence;->length()I

    move-result v9

    if-lez v9, :cond_8

    iput-object v8, v11, Lhbn;->a:Ljava/lang/String;

    goto :goto_1

    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "The NavDeepLink cannot have an empty action."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_9
    :goto_1
    if-eqz v10, :cond_a

    iget-object v8, v0, Lhcs;->b:Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v12, v8}, Lggka;->J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "mimeType"

    invoke-static {v8, v9}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v8, v11, Lhbn;->b:Ljava/lang/String;

    :cond_a
    invoke-virtual {v11}, Lhbn;->a()Lhbz;

    move-result-object v8

    invoke-virtual {v4, v8}, Lhck;->h(Lhbz;)V

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    goto/16 :goto_0

    :cond_b
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v1, "Every <deepLink> must include at least one of app:uri, app:action, or app:mimeType"

    invoke-direct {v0, v1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    invoke-static {v15, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_13

    iget-object v7, v0, Lhcs;->b:Landroid/content/Context;

    sget-object v11, Lheb;->a:[I

    invoke-virtual {v7, v2, v11, v14, v14}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v7

    invoke-virtual {v7, v14, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v11

    invoke-virtual {v7, v6, v14}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v15

    new-instance v6, Lhaj;

    invoke-direct {v6, v15}, Lhaj;-><init>(I)V

    new-instance v15, Lhct;

    invoke-direct {v15}, Lhct;-><init>()V

    const/4 v9, 0x4

    invoke-virtual {v7, v9, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    iput-boolean v9, v15, Lhct;->a:Z

    const/16 v9, 0xa

    invoke-virtual {v7, v9, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    iput-boolean v9, v15, Lhct;->b:Z

    const/4 v9, 0x7

    const/4 v10, -0x1

    invoke-virtual {v7, v9, v10}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    const/16 v10, 0x8

    invoke-virtual {v7, v10, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v10

    move/from16 v16, v5

    const/16 v5, 0x9

    invoke-virtual {v7, v5, v14}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v5

    invoke-virtual {v15, v9, v10, v5}, Lhct;->b(IZZ)V

    const/4 v5, 0x2

    const/4 v9, -0x1

    invoke-virtual {v7, v5, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    iput v10, v15, Lhct;->g:I

    const/4 v5, 0x3

    invoke-virtual {v7, v5, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v10

    iput v10, v15, Lhct;->h:I

    const/4 v5, 0x5

    invoke-virtual {v7, v5, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, v15, Lhct;->i:I

    const/4 v5, 0x6

    invoke-virtual {v7, v5, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    iput v5, v15, Lhct;->j:I

    invoke-virtual {v15}, Lhct;->a()Lhcu;

    move-result-object v5

    iput-object v5, v6, Lhaj;->b:Lhcu;

    new-instance v5, Landroid/os/Bundle;

    invoke-direct {v5}, Landroid/os/Bundle;-><init>()V

    invoke-interface/range {p2 .. p2}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v9

    const/4 v10, 0x1

    add-int/2addr v9, v10

    :goto_2
    invoke-interface/range {p2 .. p2}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v15

    if-eq v15, v10, :cond_11

    invoke-interface/range {p2 .. p2}, Landroid/content/res/XmlResourceParser;->getDepth()I

    move-result v10

    if-ge v10, v9, :cond_d

    const/4 v14, 0x3

    if-eq v15, v14, :cond_11

    :cond_d
    const/4 v14, 0x2

    if-ne v15, v14, :cond_10

    if-gt v10, v9, :cond_10

    invoke-interface/range {p2 .. p2}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v10

    invoke-static {v8, v10}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_10

    sget-object v10, Lheb;->b:[I

    invoke-virtual {v1, v2, v10}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v10

    invoke-static {v10, v13}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v15, 0x0

    invoke-virtual {v10, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v14

    if-eqz v14, :cond_f

    invoke-static {v10, v1, v3}, Lhcs;->c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Lhak;

    move-result-object v15

    iget-boolean v3, v15, Lhak;->c:Z

    if-eqz v3, :cond_e

    invoke-virtual {v15, v14, v5}, Lhak;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_e
    invoke-virtual {v10}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_3

    :cond_f
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    invoke-direct {v0, v12}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_10
    :goto_3
    move/from16 v3, p4

    const/4 v10, 0x1

    const/4 v14, 0x0

    goto :goto_2

    :cond_11
    invoke-virtual {v5}, Landroid/os/Bundle;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_12

    iput-object v5, v6, Lhaj;->c:Landroid/os/Bundle;

    :cond_12
    invoke-virtual {v4, v11, v6}, Lhck;->i(ILhaj;)V

    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_4

    :cond_13
    move/from16 v16, v5

    const-string v3, "include"

    invoke-static {v3, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_14

    instance-of v3, v4, Lhcp;

    if-eqz v3, :cond_14

    sget-object v3, Lhea;->c:[I

    invoke-virtual {v1, v2, v3}, Landroid/content/res/Resources;->obtainAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v3

    const-string v5, "res.obtainAttributes(att\u2026n.R.styleable.NavInclude)"

    invoke-static {v3, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x0

    invoke-virtual {v3, v5, v5}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v5

    move-object v6, v4

    check-cast v6, Lhcp;

    invoke-virtual {v0, v5}, Lhcs;->a(I)Lhcp;

    move-result-object v5

    invoke-virtual {v6, v5}, Lhcp;->s(Lhck;)V

    invoke-virtual {v3}, Landroid/content/res/TypedArray;->recycle()V

    goto :goto_4

    :cond_14
    instance-of v3, v4, Lhcp;

    if-eqz v3, :cond_15

    move-object v3, v4

    check-cast v3, Lhcp;

    invoke-direct/range {p0 .. p4}, Lhcs;->b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Lhck;

    move-result-object v5

    invoke-virtual {v3, v5}, Lhcp;->s(Lhck;)V

    :cond_15
    :goto_4
    move/from16 v3, p4

    move/from16 v5, v16

    const/4 v6, 0x1

    goto/16 :goto_0

    :cond_16
    move/from16 v3, p4

    goto/16 :goto_0

    :cond_17
    return-object v4
.end method

.method private static final c(Landroid/content/res/TypedArray;Landroid/content/res/Resources;I)Lhak;
    .locals 12

    const-string v0, "j$"

    sget-object v1, Lheb;->a:[I

    const/4 v1, 0x3

    const/4 v2, 0x0

    invoke-virtual {p0, v1, v2}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v3

    sget-object v4, Lhcs;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v4}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/util/TypedValue;

    if-nez v5, :cond_0

    new-instance v5, Landroid/util/TypedValue;

    invoke-direct {v5}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4, v5}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    :cond_0
    const/4 v4, 0x2

    invoke-virtual {p0, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v4

    const/4 v6, 0x4

    const/4 v7, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {p1, p2}, Landroid/content/res/Resources;->getResourcePackageName(I)Ljava/lang/String;

    move-result-object p2

    const-string v8, "java"

    invoke-virtual {v4, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1

    :goto_0
    invoke-static {v4, p2}, Lhdi;->a(Ljava/lang/String;Ljava/lang/String;)Lhdo;

    move-result-object p2

    goto :goto_1

    :cond_1
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p2}, Lhdi;->a(Ljava/lang/String;Ljava/lang/String;)Lhdo;

    move-result-object p2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/RuntimeException;->getCause()Ljava/lang/Throwable;

    move-result-object v8

    instance-of v8, v8, Ljava/lang/ClassNotFoundException;

    if-eqz v8, :cond_2

    goto :goto_0

    :cond_2
    throw v0

    :cond_3
    move-object p2, v7

    :goto_1
    const/4 v0, 0x1

    invoke-virtual {p0, v0, v5}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    move-result v8

    if-eqz v8, :cond_12

    sget-object v8, Lhdo;->b:Lhdo;

    const-string v9, "\' for "

    const-string v10, "unsupported value \'"

    const/16 v11, 0x10

    if-ne p2, v8, :cond_6

    iget p0, v5, Landroid/util/TypedValue;->resourceId:I

    if-eqz p0, :cond_4

    iget p0, v5, Landroid/util/TypedValue;->resourceId:I

    goto :goto_2

    :cond_4
    iget p0, v5, Landroid/util/TypedValue;->type:I

    if-ne p0, v11, :cond_5

    iget p0, v5, Landroid/util/TypedValue;->data:I

    if-nez p0, :cond_5

    move p0, v2

    :goto_2
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_6

    :cond_5
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lhdo;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ". Must be a reference to a resource."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_6
    iget v8, v5, Landroid/util/TypedValue;->resourceId:I

    if-eqz v8, :cond_8

    if-nez p2, :cond_7

    sget-object p2, Lhdo;->b:Lhdo;

    iget p0, v5, Landroid/util/TypedValue;->resourceId:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_6

    :cond_7
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Lhdo;->d()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, ". You must use a \"reference\" type to reference other resources."

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_8
    sget-object v8, Lhdo;->j:Lhdo;

    if-ne p2, v8, :cond_9

    invoke-virtual {p0, v0}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p0

    goto/16 :goto_6

    :cond_9
    iget p0, v5, Landroid/util/TypedValue;->type:I

    if-eq p0, v1, :cond_10

    const-string v1, "float"

    if-eq p0, v6, :cond_f

    const/4 v6, 0x5

    if-eq p0, v6, :cond_e

    const/16 p1, 0x12

    if-eq p0, p1, :cond_c

    iget p0, v5, Landroid/util/TypedValue;->type:I

    if-lt p0, v11, :cond_b

    iget p0, v5, Landroid/util/TypedValue;->type:I

    const/16 p1, 0x1f

    if-gt p0, p1, :cond_b

    sget-object p0, Lhdo;->f:Lhdo;

    if-ne p2, p0, :cond_a

    invoke-static {v5, p2, p0, v4, v1}, Lhcr;->a(Landroid/util/TypedValue;Lhdo;Lhdo;Ljava/lang/String;Ljava/lang/String;)Lhdo;

    move-result-object p2

    iget p0, v5, Landroid/util/TypedValue;->data:I

    int-to-float p0, p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto/16 :goto_6

    :cond_a
    const-string p0, "integer"

    sget-object p1, Lhdo;->a:Lhdo;

    invoke-static {v5, p2, p1, v4, p0}, Lhcr;->a(Landroid/util/TypedValue;Lhdo;Lhdo;Ljava/lang/String;Ljava/lang/String;)Lhdo;

    move-result-object p2

    iget p0, v5, Landroid/util/TypedValue;->data:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto/16 :goto_6

    :cond_b
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "unsupported argument type "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p2, v5, Landroid/util/TypedValue;->type:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_c
    const-string p0, "boolean"

    sget-object p1, Lhdo;->h:Lhdo;

    invoke-static {v5, p2, p1, v4, p0}, Lhcr;->a(Landroid/util/TypedValue;Lhdo;Lhdo;Ljava/lang/String;Ljava/lang/String;)Lhdo;

    move-result-object p2

    iget p0, v5, Landroid/util/TypedValue;->data:I

    if-eqz p0, :cond_d

    move p0, v0

    goto :goto_3

    :cond_d
    move p0, v2

    :goto_3
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_6

    :cond_e
    const-string p0, "dimension"

    sget-object v1, Lhdo;->a:Lhdo;

    invoke-static {v5, p2, v1, v4, p0}, Lhcr;->a(Landroid/util/TypedValue;Lhdo;Lhdo;Ljava/lang/String;Ljava/lang/String;)Lhdo;

    move-result-object p2

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    invoke-virtual {v5, p0}, Landroid/util/TypedValue;->getDimension(Landroid/util/DisplayMetrics;)F

    move-result p0

    float-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_6

    :cond_f
    sget-object p0, Lhdo;->f:Lhdo;

    invoke-static {v5, p2, p0, v4, v1}, Lhcr;->a(Landroid/util/TypedValue;Lhdo;Lhdo;Ljava/lang/String;Ljava/lang/String;)Lhdo;

    move-result-object p2

    invoke-virtual {v5}, Landroid/util/TypedValue;->getFloat()F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    goto :goto_6

    :cond_10
    iget-object p0, v5, Landroid/util/TypedValue;->string:Ljava/lang/CharSequence;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    if-nez p2, :cond_11

    const-string p1, "value"

    invoke-static {p0, p1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_1
    sget-object p1, Lhdo;->a:Lhdo;

    invoke-virtual {p1, p0}, Lhdo;->b(Ljava/lang/String;)Ljava/lang/Object;

    sget-object p1, Lhdo;->a:Lhdo;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :goto_4
    move-object p2, p1

    goto :goto_5

    :catch_1
    :try_start_2
    sget-object p1, Lhdo;->d:Lhdo;

    invoke-virtual {p1, p0}, Lhdo;->b(Ljava/lang/String;)Ljava/lang/Object;

    sget-object p1, Lhdo;->d:Lhdo;
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_4

    :catch_2
    :try_start_3
    sget-object p1, Lhdo;->f:Lhdo;

    invoke-virtual {p1, p0}, Lhdo;->b(Ljava/lang/String;)Ljava/lang/Object;

    sget-object p1, Lhdo;->f:Lhdo;
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_3

    goto :goto_4

    :catch_3
    :try_start_4
    sget-object p1, Lhdo;->h:Lhdo;

    invoke-virtual {p1, p0}, Lhdo;->b(Ljava/lang/String;)Ljava/lang/Object;

    sget-object p1, Lhdo;->h:Lhdo;
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_4

    goto :goto_4

    :catch_4
    sget-object p1, Lhdo;->j:Lhdo;

    goto :goto_4

    :cond_11
    :goto_5
    invoke-virtual {p2, p0}, Lhdo;->b(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    goto :goto_6

    :cond_12
    move-object p0, v7

    :goto_6
    if-eqz p0, :cond_13

    move v2, v0

    goto :goto_7

    :cond_13
    move-object p0, v7

    :goto_7
    if-nez p2, :cond_14

    goto :goto_8

    :cond_14
    move-object v7, p2

    :goto_8
    if-nez v7, :cond_1d

    instance-of p1, p0, Ljava/lang/Integer;

    if-eqz p1, :cond_15

    sget-object v7, Lhdo;->a:Lhdo;

    goto :goto_9

    :cond_15
    instance-of p1, p0, [I

    if-eqz p1, :cond_16

    sget-object v7, Lhdo;->c:Lhdo;

    goto :goto_9

    :cond_16
    instance-of p1, p0, Ljava/lang/Long;

    if-eqz p1, :cond_17

    sget-object v7, Lhdo;->d:Lhdo;

    goto :goto_9

    :cond_17
    instance-of p1, p0, [J

    if-eqz p1, :cond_18

    sget-object v7, Lhdo;->e:Lhdo;

    goto :goto_9

    :cond_18
    instance-of p1, p0, Ljava/lang/Float;

    if-eqz p1, :cond_19

    sget-object v7, Lhdo;->f:Lhdo;

    goto :goto_9

    :cond_19
    instance-of p1, p0, [F

    if-eqz p1, :cond_1a

    sget-object v7, Lhdo;->g:Lhdo;

    goto :goto_9

    :cond_1a
    instance-of p1, p0, Ljava/lang/Boolean;

    if-eqz p1, :cond_1b

    sget-object v7, Lhdo;->h:Lhdo;

    goto :goto_9

    :cond_1b
    instance-of p1, p0, [Z

    if-eqz p1, :cond_1c

    sget-object v7, Lhdo;->i:Lhdo;

    goto :goto_9

    :cond_1c
    instance-of p1, p0, Ljava/lang/String;

    sget-object v7, Lhdo;->j:Lhdo;

    :cond_1d
    :goto_9
    new-instance p1, Lhak;

    invoke-direct {p1, v7, v3, p0, v2}, Lhak;-><init>(Lhdo;ZLjava/lang/Object;Z)V

    return-object p1
.end method


# virtual methods
.method public final a(I)Lhcp;
    .locals 5

    iget-object v0, p0, Lhcs;->b:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object v1

    const-string v2, "res.getXml(graphResId)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    :goto_0
    :try_start_0
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->next()I

    move-result v3

    const/4 v4, 0x2

    if-eq v3, v4, :cond_1

    const/4 v4, 0x1

    if-eq v3, v4, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Lorg/xmlpull/v1/XmlPullParserException;

    const-string v2, "No start tag found"

    invoke-direct {p0, v2}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->getName()Ljava/lang/String;

    move-result-object v3

    const-string v4, "res"

    invoke-static {v0, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "attrs"

    invoke-static {v2, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, v0, v1, v2, p1}, Lhcs;->b(Landroid/content/res/Resources;Landroid/content/res/XmlResourceParser;Landroid/util/AttributeSet;I)Lhck;

    move-result-object p0

    instance-of v2, p0, Lhcp;

    if-eqz v2, :cond_2

    check-cast p0, Lhcp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    return-object p0

    :cond_2
    :try_start_1
    const-string p0, "Root element <"

    const-string v2, "> did not inflate into a NavGraph"

    invoke-static {v3, p0, v2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_2
    new-instance v2, Ljava/lang/RuntimeException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Exception inflating "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getResourceName(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " line "

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->getLineNumber()I

    move-result p1

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_1
    invoke-interface {v1}, Landroid/content/res/XmlResourceParser;->close()V

    throw p0
.end method
