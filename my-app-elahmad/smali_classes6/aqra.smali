.class public final Laqra;
.super Ljava/lang/Object;

# interfaces
.implements Laqrg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static final b(Lerzi;Leryk;)Laqrf;
    .locals 17

    new-instance v0, Lerzk;

    invoke-direct {v0}, Lerzk;-><init>()V

    const/16 v1, 0x1e

    const/16 v2, 0x8

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    const/4 v4, 0x0

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v0, Lerzk;->b:I

    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    move-result v3

    iput v3, v0, Lerzk;->a:I

    const v3, 0x7fffffff

    iput v3, v0, Lerzk;->c:I

    new-instance v3, Lerzo;

    invoke-direct {v3, v0}, Lerzo;-><init>(Lerzk;)V

    new-instance v0, Laqrf;

    new-instance v5, Lerxs;

    invoke-direct {v5}, Lerxs;-><init>()V

    new-instance v6, Lerzj;

    move-object/from16 v7, p0

    invoke-direct {v6, v3, v7}, Lerzj;-><init>(Lerzo;Lerzi;)V

    iget-object v3, v6, Lerzj;->d:Ljava/util/PriorityQueue;

    invoke-virtual {v3}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result v3

    const/4 v7, 0x1

    if-eqz v3, :cond_0

    iget-object v3, v6, Lerzj;->c:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_0

    move v3, v7

    goto :goto_0

    :cond_0
    move v3, v4

    :goto_0
    invoke-static {v3}, Lequr;->s(Z)V

    iget-object v3, v6, Lerzj;->e:Lerzo;

    iget v3, v3, Lerzo;->e:I

    const/4 v8, 0x4

    if-lt v3, v8, :cond_c

    iget-object v3, v6, Lerzj;->a:Lerzi;

    invoke-interface {v3}, Lerzi;->f()Lerxm;

    move-result-object v3

    sget-object v9, Lerzh;->d:Lerzh;

    iget-object v9, v9, Lerzh;->f:Lerxj;

    invoke-virtual {v3}, Lerxm;->b()Lerxg;

    move-result-object v10

    iget-wide v10, v10, Lerxg;->c:D

    add-double/2addr v10, v10

    const-wide/16 v12, 0x0

    cmpg-double v12, v10, v12

    if-gtz v12, :cond_1

    goto :goto_1

    :cond_1
    iget-wide v12, v9, Lerxj;->a:D

    div-double/2addr v12, v10

    invoke-static {v12, v13}, Ljava/lang/Math;->getExponent(D)I

    move-result v10

    iget v9, v9, Lerxj;->b:I

    add-int/lit8 v9, v9, -0x1

    shr-int v9, v10, v9

    invoke-static {v1, v9}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v4, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    :goto_1
    iget-object v9, v6, Lerzj;->e:Lerzo;

    iget v9, v9, Lerzo;->c:I

    const/16 v10, 0x1d

    filled-new-array {v1, v9, v10}, [I

    move-result-object v1

    invoke-static {v1}, Lewek;->g([I)I

    move-result v1

    if-lez v1, :cond_c

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    iget-object v3, v3, Lerxm;->a:Leryk;

    invoke-static {v3}, Lerxp;->w(Leryk;)Lerxp;

    move-result-object v3

    invoke-virtual {v3}, Lerxp;->r()J

    move-result-wide v10

    invoke-static {v10, v11}, Lerxp;->c(J)I

    move-result v8

    invoke-static {v10, v11}, Lerxp;->d(J)I

    move-result v10

    add-int/lit8 v11, v1, 0x1

    invoke-static {v11}, Lerxp;->h(I)I

    move-result v11

    add-int v12, v11, v11

    and-int v13, v8, v11

    const/high16 v14, 0x40000000    # 2.0f

    if-eqz v13, :cond_3

    add-int v13, v8, v12

    if-ge v13, v14, :cond_2

    move v13, v7

    goto :goto_2

    :cond_2
    move v13, v4

    :goto_2
    move v15, v13

    move v13, v12

    goto :goto_3

    :cond_3
    neg-int v13, v12

    sub-int v15, v8, v12

    if-ltz v15, :cond_4

    move v15, v7

    goto :goto_3

    :cond_4
    move v15, v4

    :goto_3
    and-int/2addr v11, v10

    if-eqz v11, :cond_6

    add-int v11, v10, v12

    if-ge v11, v14, :cond_5

    move v11, v7

    goto :goto_5

    :cond_5
    move v11, v4

    goto :goto_5

    :cond_6
    neg-int v11, v12

    sub-int v12, v10, v12

    if-ltz v12, :cond_7

    move v12, v7

    goto :goto_4

    :cond_7
    move v12, v4

    :goto_4
    move/from16 v16, v12

    move v12, v11

    move/from16 v11, v16

    :goto_5
    invoke-virtual {v3}, Lerxp;->b()I

    move-result v14

    invoke-virtual {v3, v1}, Lerxp;->z(I)Lerxp;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/2addr v13, v8

    invoke-static {v14, v13, v10, v15}, Lerxp;->u(IIIZ)Lerxp;

    move-result-object v3

    invoke-virtual {v3, v1}, Lerxp;->z(I)Lerxp;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/2addr v10, v12

    invoke-static {v14, v8, v10, v11}, Lerxp;->u(IIIZ)Lerxp;

    move-result-object v3

    invoke-virtual {v3, v1}, Lerxp;->z(I)Lerxp;

    move-result-object v3

    invoke-interface {v9, v3}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    if-nez v15, :cond_9

    if-eqz v11, :cond_8

    move v11, v7

    goto :goto_7

    :cond_8
    :goto_6
    move v1, v4

    goto :goto_9

    :cond_9
    :goto_7
    if-eqz v15, :cond_a

    if-eqz v11, :cond_a

    move v3, v7

    goto :goto_8

    :cond_a
    move v3, v4

    :goto_8
    invoke-static {v14, v13, v10, v3}, Lerxp;->u(IIIZ)Lerxp;

    move-result-object v3

    invoke-virtual {v3, v1}, Lerxp;->z(I)Lerxp;

    move-result-object v1

    invoke-interface {v9, v1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :goto_9
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-lt v1, v3, :cond_b

    goto :goto_b

    :cond_b
    new-instance v3, Lerxn;

    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lerxp;

    invoke-direct {v3, v8}, Lerxn;-><init>(Lerxp;)V

    invoke-virtual {v6, v3}, Lerzj;->a(Lerxn;)Lerzl;

    move-result-object v3

    invoke-virtual {v6, v3}, Lerzj;->b(Lerzl;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_9

    :cond_c
    move v1, v4

    :goto_a
    const/4 v3, 0x6

    if-ge v1, v3, :cond_d

    sget-object v3, Lerzo;->a:Lerfs;

    invoke-virtual {v3, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lerxn;

    invoke-virtual {v6, v3}, Lerzj;->a(Lerxn;)Lerzl;

    move-result-object v3

    invoke-virtual {v6, v3}, Lerzj;->b(Lerzl;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_d
    :goto_b
    iget-object v1, v6, Lerzj;->d:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_10

    iget-object v1, v6, Lerzj;->d:Ljava/util/PriorityQueue;

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerzn;

    iget-object v1, v1, Lerzn;->b:Lerzl;

    iget-object v3, v1, Lerzl;->a:Lerxn;

    iget-byte v3, v3, Lerxn;->b:B

    iget-object v8, v6, Lerzj;->e:Lerzo;

    iget v8, v8, Lerzo;->b:I

    if-lt v3, v8, :cond_f

    iget v3, v1, Lerzl;->c:I

    if-eq v3, v7, :cond_f

    iget-object v3, v6, Lerzj;->c:Ljava/util/ArrayList;

    iget-object v8, v6, Lerzj;->d:Ljava/util/PriorityQueue;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual {v8}, Ljava/util/PriorityQueue;->size()I

    move-result v8

    add-int/2addr v3, v8

    iget v8, v1, Lerzl;->c:I

    add-int/2addr v3, v8

    iget-object v8, v6, Lerzj;->e:Lerzo;

    iget v8, v8, Lerzo;->e:I

    if-gt v3, v8, :cond_e

    goto :goto_c

    :cond_e
    iput-boolean v7, v1, Lerzl;->b:Z

    invoke-virtual {v6, v1}, Lerzj;->b(Lerzl;)V

    goto :goto_b

    :cond_f
    :goto_c
    move v3, v4

    :goto_d
    iget v8, v1, Lerzl;->c:I

    if-ge v3, v8, :cond_d

    iget-object v8, v1, Lerzl;->d:[Lerzl;

    aget-object v8, v8, v3

    invoke-virtual {v6, v8}, Lerzj;->b(Lerzl;)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_d

    :cond_10
    iget-object v1, v6, Lerzj;->c:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iput-object v3, v5, Lerxs;->a:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    invoke-virtual {v5}, Lerxs;->k()V

    move-object/from16 v1, p1

    invoke-virtual {v5, v1}, Lerxs;->g(Leryk;)Z

    move-result v1

    if-eq v7, v1, :cond_11

    const/16 v2, 0x9

    :cond_11
    invoke-direct {v0, v2}, Laqrf;-><init>(I)V

    return-object v0
.end method


# virtual methods
.method public final a(Lfnus;Lfnao;Laqpv;)V
    .locals 6

    iget-object p0, p3, Laqpv;->b:Ljava/util/function/Supplier;

    invoke-interface {p0}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/location/Location;

    if-eqz p0, :cond_1c

    iget p3, p1, Lfnus;->b:I

    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_1b

    sget-object p3, Lfxqq;->a:Lfxqq;

    invoke-virtual {p3}, Lfxqq;->c()Lfxqr;

    move-result-object p3

    invoke-interface {p3}, Lfxqr;->o()Z

    move-result p3

    const/4 v0, 0x1

    if-nez p3, :cond_a

    iget-object p3, p1, Lfnus;->g:Lfnun;

    if-nez p3, :cond_0

    sget-object p3, Lfnun;->a:Lfnun;

    :cond_0
    iget-object p3, p3, Lfnun;->e:Lfmzd;

    invoke-virtual {p3}, Lfmzd;->d()I

    move-result p3

    const/16 v1, 0xe

    if-eqz p3, :cond_3

    iget-object p3, p1, Lfnus;->g:Lfnun;

    if-nez p3, :cond_1

    sget-object p3, Lfnun;->a:Lfnun;

    :cond_1
    iget-object p3, p3, Lfnun;->e:Lfmzd;

    :try_start_0
    invoke-virtual {p3}, Lfmzd;->l()Ljava/io/InputStream;

    move-result-object p3

    invoke-static {p3}, Leryq;->c(Ljava/io/InputStream;)Leryq;

    move-result-object p3

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Leryc;->i(DD)Leryc;

    move-result-object v2

    invoke-virtual {v2}, Leryc;->k()Leryk;

    move-result-object v2

    invoke-virtual {p3, v2}, Leryq;->d(Leryk;)Z

    move-result v3

    if-eqz v3, :cond_2

    goto/16 :goto_2

    :cond_2
    invoke-static {p3, v2}, Laqra;->b(Lerzi;Leryk;)Laqrf;

    move-result-object p0

    throw p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    new-instance p0, Laqrf;

    invoke-direct {p0, v1}, Laqrf;-><init>(I)V

    throw p0

    :cond_3
    iget-object p3, p1, Lfnus;->g:Lfnun;

    if-nez p3, :cond_4

    sget-object v2, Lfnun;->a:Lfnun;

    goto :goto_0

    :cond_4
    move-object v2, p3

    :goto_0
    iget v2, v2, Lfnun;->b:I

    and-int/2addr v2, v0

    if-eqz v2, :cond_9

    if-nez p3, :cond_5

    sget-object p3, Lfnun;->a:Lfnun;

    :cond_5
    iget-object p3, p3, Lfnun;->c:Lfnux;

    if-nez p3, :cond_6

    sget-object p3, Lfnux;->a:Lfnux;

    :cond_6
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object p3, p3, Lfnux;->b:Lfnbo;

    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v2}, Lerxp;->Q(Ljava/lang/String;)Lerxp;

    move-result-object v2

    iget-wide v2, v2, Lerxp;->b:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    new-instance p3, Lerxs;

    invoke-direct {p3}, Lerxs;-><init>()V

    invoke-virtual {p3, v1}, Lerxs;->d(Ljava/util/List;)V

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v1

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v3

    invoke-static {v1, v2, v3, v4}, Leryc;->i(DD)Leryc;

    move-result-object v1

    invoke-virtual {v1}, Leryc;->k()Leryk;

    move-result-object v1

    invoke-virtual {p3, v1}, Lerxs;->g(Leryk;)Z

    move-result v2

    if-eqz v2, :cond_8

    goto :goto_2

    :cond_8
    invoke-static {p3, v1}, Laqra;->b(Lerzi;Leryk;)Laqrf;

    move-result-object p0

    throw p0

    :cond_9
    new-instance p0, Laqrf;

    invoke-direct {p0, v1}, Laqrf;-><init>(I)V

    throw p0

    :cond_a
    :goto_2
    iget-object p3, p1, Lfnus;->g:Lfnun;

    if-nez p3, :cond_b

    sget-object p3, Lfnun;->a:Lfnun;

    :cond_b
    iget p3, p3, Lfnun;->b:I

    const/4 v1, 0x2

    and-int/2addr p3, v1

    if-eqz p3, :cond_14

    iget-object p1, p1, Lfnus;->g:Lfnun;

    if-nez p1, :cond_c

    sget-object p1, Lfnun;->a:Lfnun;

    :cond_c
    iget-object p1, p1, Lfnun;->d:Lfnuo;

    if-nez p1, :cond_d

    sget-object p1, Lfnuo;->a:Lfnuo;

    :cond_d
    iget-object p3, p1, Lfnuo;->b:Lfnbo;

    invoke-interface {p3}, Ljava/util/List;->isEmpty()Z

    move-result p3

    const/4 v2, 0x7

    if-nez p3, :cond_13

    iget-object p1, p1, Lfnuo;->b:Lfnbo;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_e
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_12

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lfnup;

    iget v3, p3, Lfnup;->b:I

    invoke-static {v3}, Lfnuy;->a(I)I

    move-result v3

    if-nez v3, :cond_f

    goto :goto_3

    :cond_f
    if-eq v3, v1, :cond_11

    :goto_3
    iget-object v3, p3, Lfnup;->d:Lfnbo;

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Laqqy;

    invoke-direct {v4, p0}, Laqqy;-><init>(Landroid/location/Location;)V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-nez v3, :cond_10

    iget-object v3, p3, Lfnup;->c:Lfnbo;

    invoke-static {v3}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object v3

    new-instance v4, Laqqz;

    invoke-direct {v4, p0}, Laqqz;-><init>(Landroid/location/Location;)V

    invoke-interface {v3, v4}, Lj$/util/stream/Stream;->anyMatch(Ljava/util/function/Predicate;)Z

    move-result v3

    if-eqz v3, :cond_e

    :cond_10
    iget p1, p3, Lfnup;->b:I

    invoke-static {p1}, Lfnuy;->a(I)I

    move-result p1

    if-nez p1, :cond_15

    move p1, v0

    goto :goto_4

    :cond_11
    new-instance p0, Laqrf;

    invoke-direct {p0, v2}, Laqrf;-><init>(I)V

    throw p0

    :cond_12
    new-instance p0, Laqrf;

    const/16 p1, 0x8

    invoke-direct {p0, p1}, Laqrf;-><init>(I)V

    throw p0

    :cond_13
    new-instance p0, Laqrf;

    invoke-direct {p0, v2}, Laqrf;-><init>(I)V

    throw p0

    :cond_14
    const/4 p1, 0x3

    :cond_15
    :goto_4
    iget-object p3, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_16

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_16
    iget-object p3, p2, Lfnao;->b:Lfnav;

    check-cast p3, Lfnuw;

    sget-object v2, Lfnuw;->a:Lfnuw;

    if-eq p1, v0, :cond_1a

    add-int/lit8 p1, p1, -0x2

    iput p1, p3, Lfnuw;->f:I

    sget-object p1, Lfpym;->a:Lfpym;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    invoke-virtual {p0}, Landroid/location/Location;->getLatitude()D

    move-result-wide v2

    iget-object p3, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_17

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_17
    iget-object p3, p1, Lfnao;->b:Lfnav;

    check-cast p3, Lfpym;

    iput-wide v2, p3, Lfpym;->b:D

    invoke-virtual {p0}, Landroid/location/Location;->getLongitude()D

    move-result-wide v2

    iget-object p0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_18

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_18
    iget-object p0, p1, Lfnao;->b:Lfnav;

    check-cast p0, Lfpym;

    iput-wide v2, p0, Lfpym;->c:D

    iget-object p0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_19

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_19
    iget-object p0, p2, Lfnao;->b:Lfnav;

    check-cast p0, Lfnuw;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfpym;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfnuw;->e:Lfpym;

    iget p1, p0, Lfnuw;->b:I

    or-int/2addr p1, v1

    iput p1, p0, Lfnuw;->b:I

    return-void

    :cond_1a
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t get the number of an unknown enum value."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1b
    new-instance p0, Laqrf;

    const/16 p1, 0xd

    invoke-direct {p0, p1}, Laqrf;-><init>(I)V

    throw p0

    :cond_1c
    new-instance p0, Laqrf;

    const/16 p1, 0xa

    invoke-direct {p0, p1}, Laqrf;-><init>(I)V

    throw p0
.end method
