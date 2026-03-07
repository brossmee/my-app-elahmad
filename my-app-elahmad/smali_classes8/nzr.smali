.class public final Lnzr;
.super Lnye;


# static fields
.field public static final e:Ljava/util/regex/Pattern;

.field private static volatile f:Lnzr;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const-string v0, "([\\w\\.]+)(?::(\\*|(?:\\d+)))?"

    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    move-result-object v0

    sput-object v0, Lnzr;->e:Ljava/util/regex/Pattern;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const-string v0, "current_features.fb"

    invoke-direct {p0, v0}, Lnye;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static d()Lnzr;
    .locals 2

    sget-object v0, Lnzr;->f:Lnzr;

    if-nez v0, :cond_1

    const-class v1, Lnzr;

    monitor-enter v1

    :try_start_0
    sget-object v0, Lnzr;->f:Lnzr;

    if-nez v0, :cond_0

    new-instance v0, Lnzr;

    invoke-direct {v0}, Lnzr;-><init>()V

    sput-object v0, Lnzr;->f:Lnzr;

    :cond_0
    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static e(Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    const-string v0, "manifest:"

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static m()Leyzp;
    .locals 7

    new-instance v6, Leyzn;

    const/16 v0, 0x64

    invoke-direct {v6, v0}, Leyzn;-><init>(I)V

    const/4 v3, 0x0

    const-wide/16 v4, -0x1

    const/4 v1, 0x1

    const/4 v2, 0x0

    move-object v0, v6

    invoke-static/range {v0 .. v5}, Leyzp;->z(Leyzn;IIIJ)I

    move-result v0

    invoke-static {v6, v0}, Leyzp;->D(Leyzn;I)V

    invoke-virtual {v6}, Leyzn;->g()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    invoke-static {v0}, Leyzp;->ah(Ljava/nio/ByteBuffer;)Leyzp;

    move-result-object v0

    return-object v0
.end method

.method static final n(Leyzp;Ljava/nio/ByteBuffer;ZLbsh;Lbqu;Lnzq;Ljava/nio/ByteBuffer;)Leyzp;
    .locals 19

    move-object/from16 v0, p3

    move-object/from16 v1, p5

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Leyzp;->A()I

    move-result v3

    iget v4, v0, Lbsh;->d:I

    add-int/2addr v4, v3

    mul-int/lit8 v5, v4, 0x20

    new-instance v12, Leyzn;

    add-int/lit16 v5, v5, 0x84

    invoke-direct {v12, v5}, Leyzn;-><init>(I)V

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v4, Leyzp;

    invoke-direct {v4}, Leyzp;-><init>()V

    const/4 v6, 0x0

    const/4 v13, 0x0

    :goto_0
    const/4 v14, 0x4

    const/4 v15, 0x1

    if-ge v13, v3, :cond_6

    move-object/from16 v11, p0

    invoke-virtual {v11, v4, v13}, Leyzp;->ai(Leyzp;I)Leyzp;

    const/16 v7, 0x8

    invoke-virtual {v4, v7, v15}, Leyzp;->__vector_as_bytebuffer(II)Ljava/nio/ByteBuffer;

    move-result-object v10

    invoke-virtual {v4, v14, v15}, Leyzp;->__vector_as_bytebuffer(II)Ljava/nio/ByteBuffer;

    move-result-object v7

    invoke-virtual {v4}, Leyzp;->E()J

    move-result-wide v8

    const/16 v14, 0xa

    invoke-virtual {v4, v14, v15}, Leyzp;->__vector_as_bytebuffer(II)Ljava/nio/ByteBuffer;

    move-result-object v14

    move-object/from16 v2, p1

    invoke-virtual {v10, v2}, Ljava/nio/ByteBuffer;->equals(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_0

    move-object/from16 v15, p6

    invoke-static {v14, v15}, Leqtx;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    if-eqz v17, :cond_1

    move-object/from16 v2, p4

    const/16 v17, 0x1

    goto :goto_1

    :cond_0
    move-object/from16 v15, p6

    :cond_1
    move-object/from16 v2, p4

    const/16 v17, 0x0

    :goto_1
    invoke-virtual {v2, v7}, Lbqu;->contains(Ljava/lang/Object;)Z

    move-result v18

    if-eqz v18, :cond_3

    if-nez v17, :cond_2

    if-eqz p2, :cond_5

    :cond_2
    const/4 v6, 0x1

    goto :goto_4

    :cond_3
    if-eqz v17, :cond_5

    invoke-virtual {v0, v7}, Lbsh;->e(Ljava/lang/Object;)I

    move-result v2

    if-ltz v2, :cond_5

    invoke-virtual {v0, v2}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Ljava/lang/Long;

    invoke-virtual/range {v17 .. v17}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    cmp-long v8, v17, v8

    if-eqz v8, :cond_4

    const/16 v16, 0x1

    goto :goto_2

    :cond_4
    const/16 v16, 0x0

    :goto_2
    or-int v6, v6, v16

    invoke-virtual {v0, v2}, Lbsh;->g(I)Ljava/lang/Object;

    move v2, v6

    move-wide/from16 v8, v17

    goto :goto_3

    :cond_5
    move v2, v6

    :goto_3
    move-object v6, v12

    move-object v11, v14

    invoke-static/range {v6 .. v11}, Loed;->c(Leyzn;Ljava/nio/ByteBuffer;JLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move v6, v2

    :goto_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_6
    move-object/from16 v15, p6

    const/4 v2, 0x0

    :goto_5
    iget v3, v0, Lbsh;->d:I

    if-ge v2, v3, :cond_7

    invoke-virtual {v0, v2}, Lbsh;->f(I)Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Ljava/nio/ByteBuffer;

    invoke-virtual {v0, v2}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    move-object v6, v12

    move-object/from16 v10, p1

    move-object/from16 v11, p6

    invoke-static/range {v6 .. v11}, Loed;->c(Leyzn;Ljava/nio/ByteBuffer;JLjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    const/4 v6, 0x1

    goto :goto_5

    :cond_7
    if-nez v6, :cond_8

    const/4 v0, 0x0

    goto :goto_9

    :cond_8
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v2, v0, [I

    const/4 v3, 0x0

    :goto_6
    if-ge v3, v0, :cond_9

    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_9
    if-eqz v1, :cond_a

    iget-object v3, v1, Lnzq;->a:Loew;

    invoke-static {v12, v3}, Loed;->b(Leyzn;Loew;)I

    move-result v3

    iget-wide v4, v1, Lnzq;->b:J

    move v1, v3

    move-wide v3, v4

    goto :goto_7

    :cond_a
    invoke-virtual/range {p0 .. p0}, Leyzp;->C()Loew;

    move-result-object v1

    invoke-static {v12, v1}, Loed;->b(Leyzn;Loew;)I

    move-result v1

    invoke-virtual/range {p0 .. p0}, Leyzp;->B()J

    move-result-wide v3

    :goto_7
    invoke-virtual/range {p0 .. p0}, Leyzp;->ao()I

    move-result v5

    invoke-virtual {v12, v14, v0, v14}, Leyzn;->x(III)V

    :goto_8
    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_b

    aget v6, v2, v0

    invoke-virtual {v12, v6}, Leyzn;->l(I)V

    goto :goto_8

    :cond_b
    invoke-virtual {v12}, Leyzn;->e()I

    move-result v0

    move-object/from16 p0, v12

    move/from16 p1, v5

    move/from16 p2, v0

    move/from16 p3, v1

    move-wide/from16 p4, v3

    invoke-static/range {p0 .. p5}, Leyzp;->z(Leyzn;IIIJ)I

    move-result v0

    invoke-static {v12, v0}, Leyzp;->D(Leyzn;I)V

    invoke-virtual {v12}, Leyzn;->g()Ljava/nio/ByteBuffer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->remaining()I

    invoke-static {v0}, Leyzp;->ah(Ljava/nio/ByteBuffer;)Leyzp;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_9
    return-object v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/IllegalArgumentException;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_a
    if-ge v3, v2, :cond_e

    aget-object v4, v1, v3

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_d

    const-string v5, "java.nio."

    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_c

    goto :goto_b

    :cond_c
    new-instance v1, Lcom/google/android/chimera/config/InvalidConfigException;

    invoke-direct {v1, v0}, Lcom/google/android/chimera/config/InvalidConfigException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_d
    :goto_b
    add-int/lit8 v3, v3, 0x1

    goto :goto_a

    :cond_e
    throw v0
.end method

.method private static o(Leyzp;)Ljava/util/List;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const/4 v1, 0x0

    :goto_0
    :try_start_0
    invoke-virtual {p0}, Leyzp;->A()I

    move-result v2

    if-ge v1, v2, :cond_1

    new-instance v2, Leyzp;

    invoke-direct {v2}, Leyzp;-><init>()V

    invoke-virtual {p0, v2, v1}, Leyzp;->ai(Leyzp;I)Leyzp;

    move-result-object v2

    invoke-virtual {v2}, Leyzp;->H()Ljava/lang/String;

    move-result-object v3

    const-string v4, ":server_requester"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, Leyzp;->F()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v1, "FeatureMgr"

    const-string v2, "Possible corrupt feature config"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    return-object v0
.end method


# virtual methods
.method public final f()Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lnzr;->g(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final g(Ljava/lang/String;)Ljava/util/List;
    .locals 10

    const/16 v0, 0x2c

    invoke-static {v0}, Leqvs;->e(C)Leqvs;

    move-result-object v0

    invoke-static {}, Lnyu;->b()Lnyt;

    sget-object v1, Lfwzx;->a:Lfwzx;

    invoke-virtual {v1}, Lfwzx;->c()Lfxar;

    move-result-object v1

    invoke-interface {v1}, Lfxar;->g()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Leqvs;->k(Ljava/lang/CharSequence;)Ljava/lang/Iterable;

    move-result-object v0

    invoke-static {v0}, Lerhf;->F(Ljava/lang/Iterable;)Lerhf;

    move-result-object v0

    invoke-virtual {p0}, Lnzr;->l()Leyzp;

    move-result-object p0

    invoke-virtual {p0}, Leyzp;->A()I

    move-result v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    new-instance v3, Leyzp;

    invoke-direct {v3}, Leyzp;-><init>()V

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v1, :cond_6

    invoke-virtual {p0, v3, v4}, Leyzp;->ai(Leyzp;I)Leyzp;

    invoke-virtual {v3}, Leyzp;->F()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3}, Leyzp;->H()Ljava/lang/String;

    move-result-object v6

    if-eqz p1, :cond_0

    invoke-virtual {p1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lnyu;->b()Lnyt;

    sget-object v7, Lfwzd;->a:Lfwzd;

    invoke-virtual {v7}, Lfwzd;->c()Lfwze;

    move-result-object v7

    invoke-interface {v7}, Lfwze;->i()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-virtual {v3}, Leyzp;->G()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_5

    :cond_1
    const-string v7, "system_image"

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    :cond_2
    sget-object v6, Lodz;->a:Lodz;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_3

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lodz;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v8, v7, Lodz;->b:I

    or-int/lit8 v8, v8, 0x1

    iput v8, v7, Lodz;->b:I

    iput-object v5, v7, Lodz;->c:Ljava/lang/String;

    invoke-virtual {v3}, Leyzp;->E()J

    move-result-wide v7

    iget-object v5, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4
    iget-object v5, v6, Lfnao;->b:Lfnav;

    check-cast v5, Lodz;

    iget v9, v5, Lodz;->b:I

    or-int/lit8 v9, v9, 0x2

    iput v9, v5, Lodz;->b:I

    iput-wide v7, v5, Lodz;->d:J

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lodz;

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_0

    :cond_6
    return-object v2
.end method

.method public final declared-synchronized h(Ljava/util/Map;)Z
    .locals 20

    move-object/from16 v11, p0

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lnyu;->b()Lnyt;

    sget-object v0, Lfxak;->a:Lfxak;

    invoke-virtual {v0}, Lfxak;->f()Lfxal;

    move-result-object v0

    invoke-interface {v0}, Lfxal;->r()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual/range {p0 .. p0}, Lnzr;->l()Leyzp;

    move-result-object v0

    new-instance v2, Leyzp;

    invoke-direct {v2}, Leyzp;-><init>()V

    new-instance v12, Lerew;

    invoke-direct {v12}, Lerew;-><init>()V

    iget-object v3, v11, Lnzr;->a:Landroid/content/Context;

    new-instance v4, Lojc;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-direct {v4, v3}, Lojc;-><init>(Landroid/content/pm/PackageManager;)V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Leyzp;->A()I

    move-result v5

    if-ge v3, v5, :cond_b

    invoke-virtual {v0, v2, v3}, Leyzp;->ai(Leyzp;I)Leyzp;

    invoke-virtual {v2}, Leyzp;->G()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_1

    :cond_0
    :goto_1
    move-object/from16 v17, v2

    goto/16 :goto_4

    :cond_1
    new-instance v6, Lnzo;

    invoke-virtual {v2}, Leyzp;->H()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v6, v7, v5}, Lnzo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, Leyzp;->F()Ljava/lang/String;

    move-result-object v7

    const-string v8, "manifest:"

    invoke-virtual {v5, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_2

    const/16 v9, 0x9

    invoke-virtual {v5, v9}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-virtual {v4, v5}, Lojc;->a(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v9

    if-eqz v9, :cond_9

    move-object/from16 v9, p1

    invoke-interface {v9, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lduft;

    if-nez v10, :cond_3

    if-eqz v8, :cond_0

    invoke-interface {v12, v6, v7}, Lerpc;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v4, v5}, Lojc;->a(Ljava/lang/String;)Landroid/content/pm/PackageInfo;

    move-result-object v13

    if-nez v13, :cond_4

    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "Couldn\'t get package info for package with feature dependencies: "

    const-string v7, "FeatureMgr"

    invoke-virtual {v6, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v7, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_4
    iget v5, v13, Landroid/content/pm/PackageInfo;->versionCode:I

    iget-object v10, v10, Lduft;->f:Lfnbo;

    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldufw;

    iget-object v14, v13, Ldufw;->c:Ljava/lang/String;

    invoke-virtual {v14, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_7

    iget-wide v14, v13, Ldufw;->f:J

    move-object/from16 v17, v2

    iget-wide v1, v13, Ldufw;->g:J

    const-wide/16 v18, 0x0

    cmp-long v13, v14, v18

    if-eqz v13, :cond_6

    move-object v13, v10

    int-to-long v9, v5

    cmp-long v9, v9, v14

    if-ltz v9, :cond_5

    goto :goto_3

    :cond_5
    move-object/from16 v9, p1

    move-object v10, v13

    move-object/from16 v2, v17

    goto :goto_2

    :cond_6
    move-object v13, v10

    :goto_3
    cmp-long v9, v1, v18

    if-eqz v9, :cond_a

    int-to-long v9, v5

    cmp-long v1, v9, v1

    if-gtz v1, :cond_5

    goto :goto_4

    :cond_7
    move-object/from16 v9, p1

    goto :goto_2

    :cond_8
    move-object/from16 v17, v2

    if-eqz v8, :cond_a

    invoke-interface {v12, v6, v7}, Lerpc;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_4

    :cond_9
    move-object/from16 v17, v2

    invoke-interface {v12, v6, v7}, Lerpc;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_a
    :goto_4
    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, v17

    goto/16 :goto_0

    :cond_b
    invoke-interface {v12}, Lerpc;->z()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/16 v16, 0x1

    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lnzo;

    iget-object v2, v1, Lnzo;->a:Ljava/lang/String;

    iget-object v10, v1, Lnzo;->b:Ljava/lang/String;

    invoke-interface {v12, v1}, Lerpc;->h(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v4

    sget v1, Lerfs;->d:I

    sget-object v3, Lerok;->a:Lerfs;

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object/from16 v1, p0

    invoke-virtual/range {v1 .. v10}, Lnzr;->k(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;ZZLoeg;Ljava/lang/String;Lnzq;Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int v16, v1, v16

    goto :goto_5

    :cond_c
    monitor-exit p0

    return v16

    :cond_d
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized i(Ljava/lang/String;)Z
    .locals 14

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lnzr;->l()Leyzp;

    move-result-object v0

    new-instance v1, Lerew;

    invoke-direct {v1}, Lerew;-><init>()V

    new-instance v2, Leyzp;

    invoke-direct {v2}, Leyzp;-><init>()V

    const/4 v3, 0x0

    :goto_0
    invoke-virtual {v0}, Leyzp;->A()I

    move-result v4

    if-ge v3, v4, :cond_1

    invoke-virtual {v0, v2, v3}, Leyzp;->ai(Leyzp;I)Leyzp;

    invoke-virtual {v2}, Leyzp;->G()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-virtual {v2}, Leyzp;->H()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2}, Leyzp;->F()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v1, v4, v5}, Lerpc;->v(Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Lerpc;->y()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x1

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/String;

    sget v3, Lerfs;->d:I

    sget-object v6, Lerok;->a:Lerfs;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Ljava/util/Collection;

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    move-object v4, p0

    move-object v13, p1

    invoke-virtual/range {v4 .. v13}, Lnzr;->k(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;ZZLoeg;Ljava/lang/String;Lnzq;Ljava/lang/String;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    and-int/2addr v1, v2

    goto :goto_1

    :cond_2
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final j(Ljava/util/List;JLnzh;)Z
    .locals 16

    move-wide/from16 v0, p2

    invoke-virtual/range {p0 .. p0}, Lnzr;->l()Leyzp;

    move-result-object v2

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const-wide/16 v4, -0x1

    cmp-long v4, v0, v4

    const/4 v5, 0x0

    if-nez v4, :cond_1

    :cond_0
    :goto_0
    move-object v9, v3

    move-object v14, v5

    goto/16 :goto_3

    :cond_1
    :try_start_0
    invoke-virtual {v2}, Leyzp;->C()Loew;

    move-result-object v4

    invoke-virtual {v2}, Leyzp;->B()J

    move-result-wide v6

    if-eqz v4, :cond_2

    move-object/from16 v8, p4

    invoke-virtual {v8, v4}, Loao;->h(Loew;)Z

    move-result v4

    if-eqz v4, :cond_3

    goto :goto_0

    :cond_2
    move-object/from16 v8, p4

    :cond_3
    cmp-long v4, v6, v0

    if-eqz v4, :cond_0

    sget-object v4, Lnzh;->c:Loew;

    if-nez v4, :cond_9

    const-class v4, Lnzh;

    monitor-enter v4
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    sget-object v6, Lnzh;->c:Loew;

    if-nez v6, :cond_8

    invoke-virtual/range {p4 .. p4}, Loao;->e()Locj;

    move-result-object v6

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-virtual {v6, v5}, Lfnav;->s(Lfnde;)I

    move-result v7

    if-ltz v7, :cond_4

    goto :goto_1

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "serialized size must be non-negative, was "

    invoke-static {v7, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    iget v7, v6, Lfnav;->cd:I

    const v8, 0x7fffffff

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_7

    invoke-virtual {v6, v5}, Lfnav;->s(Lfnde;)I

    move-result v7

    if-ltz v7, :cond_6

    iget v8, v6, Lfnav;->cd:I

    const/high16 v9, -0x80000000

    and-int/2addr v8, v9

    or-int/2addr v8, v7

    iput v8, v6, Lfnav;->cd:I

    goto :goto_1

    :cond_6
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "serialized size must be non-negative, was "

    invoke-static {v7, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    :goto_1
    new-instance v8, Leyzn;

    add-int/2addr v7, v7

    invoke-direct {v8, v7}, Leyzn;-><init>(I)V

    invoke-static {v8, v6}, Loed;->a(Leyzn;Locj;)I

    move-result v6

    invoke-virtual {v8, v6}, Leyzn;->n(I)V

    invoke-virtual {v8}, Leyzn;->g()Ljava/nio/ByteBuffer;

    move-result-object v6

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->remaining()I

    new-instance v7, Loew;

    invoke-direct {v7}, Loew;-><init>()V

    sget-object v8, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->position()I

    move-result v8

    invoke-virtual {v6, v8}, Ljava/nio/ByteBuffer;->getInt(I)I

    move-result v8

    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->position()I

    move-result v9

    add-int/2addr v8, v9

    invoke-virtual {v7, v8, v6}, Leyzp;->__reset(ILjava/nio/ByteBuffer;)V

    sput-object v7, Lnzh;->c:Loew;

    move-object v6, v7

    :cond_8
    monitor-exit v4

    move-object v4, v6

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0

    :cond_9
    :goto_2
    new-instance v6, Lnzq;

    invoke-direct {v6, v4, v0, v1}, Lnzq;-><init>(Loew;J)V
    :try_end_2
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    :try_start_3
    invoke-static {v2}, Lnzr;->o(Leyzp;)Ljava/util/List;

    move-result-object v3
    :try_end_3
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_3} :catch_0

    move-object v9, v3

    move-object v14, v6

    goto :goto_3

    :catch_0
    move-object v5, v6

    :catch_1
    const-string v0, "FeatureMgr"

    const-string v1, "Installed container APK\'s timestamp or version code weren\'t set. No features will be removed."

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_0

    :goto_3
    const-string v7, ":server_requester"

    const/4 v13, 0x0

    const/4 v15, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    move-object/from16 v6, p0

    move-object/from16 v8, p1

    invoke-virtual/range {v6 .. v15}, Lnzr;->k(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;ZZLoeg;Ljava/lang/String;Lnzq;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_a

    const-string v1, "FeatureMgr"

    const-string v2, "Failed to update config with server requested features."

    invoke-static {v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    return v0
.end method

.method public final k(Ljava/lang/String;Ljava/util/Collection;Ljava/util/Collection;ZZLoeg;Ljava/lang/String;Lnzq;Ljava/lang/String;)Z
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v0, p6

    invoke-static/range {p1 .. p1}, Loed;->e(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v9

    invoke-static {v9}, Lequr;->A(Ljava/lang/Object;)V

    invoke-static/range {p9 .. p9}, Lequq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Loed;->e(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v10

    new-instance v11, Lbsh;

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v11, v2}, Lbsh;-><init>(I)V

    new-instance v12, Ljava/lang/StringBuilder;

    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface/range {p2 .. p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lodz;

    iget-object v4, v3, Lodz;->c:Ljava/lang/String;

    invoke-static {v4}, Loed;->e(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-static {v4}, Lequr;->A(Ljava/lang/Object;)V

    iget-wide v5, v3, Lodz;->d:J

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    invoke-virtual {v11, v4, v5}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v4, "+"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v3, Lodz;->c:Ljava/lang/String;

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, ":"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v3, v3, Lodz;->d:J

    invoke-virtual {v12, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    goto :goto_0

    :cond_0
    new-instance v13, Lbqu;

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->size()I

    move-result v2

    invoke-direct {v13, v2}, Lbqu;-><init>(I)V

    invoke-interface/range {p3 .. p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Loed;->e(Ljava/lang/String;)Ljava/nio/ByteBuffer;

    move-result-object v4

    invoke-virtual {v11, v4}, Lbsh;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v13, v4}, Lbqu;->add(Ljava/lang/Object;)Z

    const-string v4, "-"

    invoke-virtual {v12, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v12, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    :cond_1
    const-string v4, "Attempted to request and unrequest the same feature: "

    const-string v5, ". Ignoring unrequest."

    invoke-static {v3, v4, v5}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "FeatureMgr"

    invoke-static {v4, v3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_2
    monitor-enter p0

    :try_start_0
    invoke-virtual/range {p0 .. p0}, Lnzr;->l()Leyzp;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v14, 0x0

    const/4 v15, 0x1

    move-object v3, v9

    move/from16 v4, p4

    move-object v5, v11

    move-object v6, v13

    move-object/from16 v7, p8

    move-object v8, v10

    :try_start_1
    invoke-static/range {v2 .. v8}, Lnzr;->n(Leyzp;Ljava/nio/ByteBuffer;ZLbsh;Lbqu;Lnzq;Ljava/nio/ByteBuffer;)Leyzp;

    move-result-object v2
    :try_end_1
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :catch_0
    :try_start_2
    invoke-static {}, Lofb;->a()Lofd;

    move-result-object v2

    iget-object v3, v1, Lnzr;->a:Landroid/content/Context;

    const-string v4, "fc_0"

    const/16 v8, 0xb

    invoke-interface {v2, v3, v8, v4}, Lofd;->b(Landroid/content/Context;ILjava/lang/String;)V

    invoke-static {}, Lnzr;->m()Leyzp;

    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v3, v9

    move/from16 v4, p4

    move-object v5, v11

    move-object v6, v13

    move-object/from16 v7, p8

    move v9, v8

    move-object v8, v10

    :try_start_3
    invoke-static/range {v2 .. v8}, Lnzr;->n(Leyzp;Ljava/nio/ByteBuffer;ZLbsh;Lbqu;Lnzq;Ljava/nio/ByteBuffer;)Leyzp;

    move-result-object v2
    :try_end_3
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_2
    if-eqz v2, :cond_8

    :try_start_4
    iget-object v3, v1, Lnzr;->b:Ljava/io/File;

    const-string v4, "current_features.fb"

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    iget-object v3, v1, Lnzr;->b:Ljava/io/File;

    const-string v4, "pending_features.fb"

    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v8, Lnyw;

    invoke-direct {v8}, Lnyw;-><init>()V

    invoke-virtual {v2}, Leyzp;->getByteBuffer()Ljava/nio/ByteBuffer;

    move-result-object v5

    invoke-static {}, Lnyu;->b()Lnyt;

    invoke-static {}, Lfxak;->p()Z

    move-result v9

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v5 .. v11}, Lnyx;->c(Ljava/nio/ByteBuffer;Ljava/io/File;Ljava/io/File;Lnyw;ZZZ)Ljava/io/FileInputStream;

    move-result-object v2

    if-nez v2, :cond_3

    monitor-exit p0

    return v14

    :cond_3
    invoke-static {v2}, Loan;->a(Ljava/io/Closeable;)V

    if-eqz p5, :cond_4

    const/16 v2, 0x36

    goto :goto_3

    :cond_4
    const/16 v2, 0x66

    :goto_3
    invoke-static {}, Lofb;->a()Lofd;

    move-result-object v3

    iget-object v4, v1, Lnzr;->a:Landroid/content/Context;

    sget-object v5, Levpb;->a:Levpb;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    check-cast v5, Levoy;

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    iget-object v6, v5, Levoy;->b:Lfnav;

    check-cast v6, Levpb;

    add-int/lit8 v2, v2, -0x1

    iput v2, v6, Levpb;->c:I

    iget v2, v6, Levpb;->b:I

    or-int/2addr v2, v15

    iput v2, v6, Levpb;->b:I

    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_6
    iget-object v6, v5, Levoy;->b:Lfnav;

    check-cast v6, Levpb;

    iget v7, v6, Levpb;->b:I

    or-int/lit8 v7, v7, 0x2

    iput v7, v6, Levpb;->b:I

    iput-object v2, v6, Levpb;->d:Ljava/lang/String;

    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_7
    iget-object v2, v5, Levoy;->b:Lfnav;

    check-cast v2, Levpb;

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v2, Levpb;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v2, Levpb;->b:I

    move-object/from16 v6, p1

    iput-object v6, v2, Levpb;->g:Ljava/lang/String;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Levpb;

    invoke-interface {v3, v4, v2}, Lofd;->c(Landroid/content/Context;Levpb;)V

    :cond_8
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz p5, :cond_9

    iget-object v2, v1, Lnzr;->a:Landroid/content/Context;

    move-object/from16 v3, p2

    move-object/from16 v4, p7

    invoke-static {v2, v3, v0, v4}, Lnzp;->a(Landroid/content/Context;Ljava/util/Collection;Loeg;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    iget-object v1, v1, Lnzr;->a:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    goto :goto_4

    :cond_9
    if-eqz v0, :cond_a

    iget-object v1, v1, Lnzr;->a:Landroid/content/Context;

    invoke-static {v0, v14, v1}, Loji;->e(Loeg;ILandroid/content/Context;)V

    :cond_a
    :goto_4
    return v15

    :catch_1
    :try_start_5
    invoke-static {}, Lofb;->a()Lofd;

    move-result-object v2

    iget-object v3, v1, Lnzr;->a:Landroid/content/Context;

    const-string v4, "fc_1"

    invoke-interface {v2, v3, v9, v4}, Lofd;->b(Landroid/content/Context;ILjava/lang/String;)V

    if-eqz v0, :cond_b

    iget-object v2, v1, Lnzr;->a:Landroid/content/Context;

    invoke-static {v0, v15, v2}, Loji;->e(Loeg;ILandroid/content/Context;)V

    :cond_b
    monitor-exit p0

    return v14

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method final l()Leyzp;
    .locals 7

    const-string v0, "Wrong version: expects 1 but found "

    invoke-virtual {p0}, Lnye;->c()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lnzr;->a:Landroid/content/Context;

    invoke-static {v1}, Lnzn;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lnyx;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lnzr;->b:Ljava/io/File;

    :goto_0
    monitor-enter p0

    :try_start_0
    const-string v2, "current_features.fb"

    new-instance v3, Ljava/io/File;

    invoke-direct {v3, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const/4 v1, 0x0

    :try_start_1
    new-instance v2, Ljava/io/FileInputStream;

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-static {v2}, Lnyx;->h(Ljava/io/FileInputStream;)Leyzp;

    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v3}, Leyzp;->ao()I

    move-result v4

    const/4 v5, 0x1

    if-eq v4, v5, :cond_1

    const-string v4, "FeatureMgr"

    invoke-virtual {v3}, Leyzp;->ao()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :cond_1
    move-object v1, v3

    :goto_1
    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    goto :goto_5

    :catch_0
    move-exception v0

    goto :goto_4

    :catchall_0
    move-exception v0

    move-object v1, v3

    goto :goto_2

    :catchall_1
    move-exception v0

    :goto_2
    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    goto :goto_3

    :catchall_2
    move-exception v2

    :try_start_6
    invoke-virtual {v0, v2}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :goto_3
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Lcom/google/android/chimera/config/InvalidConfigException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :goto_4
    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "Failed to read feature config: "

    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    instance-of v0, v0, Ljava/io/FileNotFoundException;

    if-eqz v0, :cond_2

    goto :goto_5

    :cond_2
    const-string v0, "FeatureMgr"

    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_5
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    if-nez v1, :cond_3

    invoke-static {}, Lnzr;->m()Leyzp;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v1

    :catchall_3
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    throw v0
.end method
