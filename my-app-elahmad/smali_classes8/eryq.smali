.class public final Leryq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Comparable;
.implements Ljava/io/Serializable;
.implements Lerzi;


# instance fields
.field public final a:Ljava/util/List;

.field public transient b:Lesau;

.field private c:Lerye;

.field private final d:Ljava/util/concurrent/atomic/AtomicInteger;

.field private e:I


# direct methods
.method public strictfp constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leryq;->a:Ljava/util/List;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Leryq;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    iput v0, p0, Leryq;->e:I

    invoke-static {}, Lerye;->d()Lerye;

    move-result-object v0

    iput-object v0, p0, Leryq;->c:Lerye;

    invoke-static {}, Lerye;->d()Lerye;

    invoke-direct {p0}, Leryq;->k()V

    return-void
.end method

.method public strictfp constructor <init>(Ljava/util/List;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Leryq;->a:Ljava/util/List;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v1, p0, Leryq;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    iput v1, p0, Leryq;->e:I

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v2, p0, Leryq;->b:Lesau;

    if-eqz v2, :cond_0

    invoke-virtual {v2}, Lesau;->c()V

    :cond_0
    invoke-static {}, Lerye;->d()Lerye;

    move-result-object v2

    iput-object v2, p0, Leryq;->c:Lerye;

    invoke-static {}, Lerye;->d()Lerye;

    iput v1, p0, Leryq;->e:I

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_2

    invoke-interface {v0}, Ljava/util/List;->clear()V

    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leryi;

    invoke-static {p1}, Leryq;->g(Leryi;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {p0}, Leryq;->l()V

    return-void

    :cond_1
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Leryi;

    iput v1, p1, Leryi;->h:I

    iget v0, p1, Leryi;->d:I

    iput v0, p0, Leryq;->e:I

    iget-object v0, p1, Leryi;->e:Lerye;

    iput-object v0, p0, Leryq;->c:Lerye;

    iget-object p1, p1, Leryi;->f:Lerye;

    invoke-direct {p0}, Leryq;->k()V

    return-void

    :cond_2
    new-instance v0, Ljava/util/IdentityHashMap;

    invoke-direct {v0}, Ljava/util/IdentityHashMap;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/util/IdentityHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leryi;

    invoke-static {v3}, Leryq;->g(Leryi;)Z

    move-result v4

    if-nez v4, :cond_3

    invoke-static {v3, v2, v0}, Leryq;->j(Leryi;Leryi;Ljava/util/Map;)V

    goto :goto_0

    :cond_4
    invoke-interface {p1}, Ljava/util/List;->clear()V

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    goto :goto_1

    :cond_5
    const/4 p1, -0x1

    invoke-direct {p0, v2, p1, v0}, Leryq;->i(Leryi;ILjava/util/Map;)V

    invoke-direct {p0}, Leryq;->l()V

    return-void
.end method

.method public static strictfp c(Ljava/io/InputStream;)Leryq;
    .locals 19

    new-instance v0, Lerww;

    move-object/from16 v1, p0

    invoke-direct {v0, v1}, Lerww;-><init>(Ljava/io/InputStream;)V

    invoke-virtual {v0}, Lerww;->a()B

    move-result v1

    const-string v2, ". Loops with more than 2^31 - 1 vertices are not supported."

    const-string v3, "Invalid numVertices: "

    const-string v4, "Can only decode polygons with up to 2^31 - 1 loops. Got "

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-eq v1, v6, :cond_7

    const/4 v6, 0x4

    if-ne v1, v6, :cond_6

    invoke-virtual {v0}, Lerww;->a()B

    move-result v1

    const/16 v6, 0x1e

    if-gt v1, v6, :cond_5

    if-ltz v1, :cond_5

    invoke-virtual {v0}, Lerww;->d()I

    move-result v6

    if-ltz v6, :cond_4

    new-instance v4, Leryq;

    invoke-direct {v4}, Leryq;-><init>()V

    iget-object v7, v4, Leryq;->b:Lesau;

    invoke-virtual {v7}, Lesau;->c()V

    :goto_0
    if-ge v5, v6, :cond_3

    invoke-virtual {v0}, Lerww;->d()I

    move-result v7

    if-ltz v7, :cond_2

    invoke-static {v7, v1, v0}, Leryo;->a(IILerww;)Ljava/util/List;

    move-result-object v7

    invoke-virtual {v0}, Lerww;->f()J

    move-result-wide v8

    invoke-virtual {v0}, Lerww;->d()I

    move-result v10

    sget-object v11, Leryg;->b:Leryg;

    invoke-static {v11, v8, v9}, Leryh;->a(Leryg;J)Z

    move-result v11

    if-eqz v11, :cond_0

    sget-object v11, Leryg;->a:Leryg;

    invoke-static {v11, v8, v9}, Leryh;->a(Leryg;J)Z

    move-result v8

    invoke-static {v0}, Lerye;->c(Lerww;)Lerye;

    move-result-object v9

    new-instance v11, Leryi;

    invoke-direct {v11, v7, v8, v9}, Leryi;-><init>(Ljava/util/List;ZLerye;)V

    goto :goto_1

    :cond_0
    new-instance v11, Leryi;

    invoke-direct {v11, v7}, Leryi;-><init>(Ljava/util/List;)V

    :goto_1
    iput v10, v11, Leryi;->h:I

    invoke-static {v11}, Leryq;->g(Leryi;)Z

    move-result v7

    if-nez v7, :cond_1

    iget-object v7, v4, Leryq;->a:Ljava/util/List;

    invoke-interface {v7, v11}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    new-instance v0, Ljava/io/IOException;

    invoke-static {v7, v3, v2}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    invoke-direct {v4}, Leryq;->l()V

    return-object v4

    :cond_4
    new-instance v0, Ljava/io/IOException;

    invoke-static {v6, v4}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Invalid level "

    invoke-static {v1, v2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_6
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Unsupported S2Polygon encoding version "

    invoke-static {v1, v2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_7
    new-instance v1, Leryq;

    invoke-direct {v1}, Leryq;-><init>()V

    invoke-virtual {v0}, Lerww;->a()B

    invoke-virtual {v0}, Lerww;->a()B

    iput v5, v1, Leryq;->e:I

    invoke-virtual {v0}, Lerww;->c()I

    move-result v7

    if-ltz v7, :cond_f

    move v4, v5

    :goto_2
    if-ge v4, v7, :cond_e

    invoke-virtual {v0}, Lerww;->a()B

    move-result v8

    if-ne v8, v6, :cond_d

    invoke-virtual {v0}, Lerww;->c()I

    move-result v8

    if-ltz v8, :cond_c

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v8}, Ljava/util/ArrayList;-><init>(I)V

    move v10, v5

    :goto_3
    if-ge v10, v8, :cond_8

    new-instance v14, Leryk;

    invoke-virtual {v0}, Lerww;->b()D

    move-result-wide v12

    invoke-virtual {v0}, Lerww;->b()D

    move-result-wide v15

    invoke-virtual {v0}, Lerww;->b()D

    move-result-wide v17

    move-object v11, v14

    move-object v5, v14

    move-wide v14, v15

    move-wide/from16 v16, v17

    invoke-direct/range {v11 .. v17}, Leryk;-><init>(DDD)V

    invoke-virtual {v9, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v10, v10, 0x1

    const/4 v5, 0x0

    goto :goto_3

    :cond_8
    invoke-virtual {v0}, Lerww;->a()B

    move-result v5

    if-eqz v5, :cond_9

    move v5, v6

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    :goto_4
    invoke-virtual {v0}, Lerww;->c()I

    move-result v10

    invoke-static {v0}, Lerye;->c(Lerww;)Lerye;

    move-result-object v11

    new-instance v12, Leryi;

    invoke-direct {v12, v9, v5, v11}, Leryi;-><init>(Ljava/util/List;ZLerye;)V

    iput v10, v12, Leryi;->h:I

    if-lez v8, :cond_a

    invoke-virtual {v12}, Leryi;->g()V

    :cond_a
    invoke-static {v12}, Leryq;->g(Leryi;)Z

    move-result v5

    if-nez v5, :cond_b

    iget v5, v1, Leryq;->e:I

    iget v8, v12, Leryi;->d:I

    add-int/2addr v5, v8

    iput v5, v1, Leryq;->e:I

    iget-object v5, v1, Leryq;->a:Ljava/util/List;

    invoke-interface {v5, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_b
    add-int/lit8 v4, v4, 0x1

    const/4 v5, 0x0

    goto :goto_2

    :cond_c
    new-instance v0, Ljava/io/IOException;

    invoke-static {v8, v3, v2}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_d
    new-instance v0, Ljava/io/IOException;

    const-string v1, "Unknown S2Loop encoding version encountered during decoding: "

    invoke-static {v8, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    invoke-static {v0}, Lerye;->c(Lerww;)Lerye;

    move-result-object v0

    iput-object v0, v1, Leryq;->c:Lerye;

    invoke-static {v0}, Lerxu;->a(Lerye;)Lerye;

    invoke-direct {v1}, Leryq;->k()V

    return-object v1

    :cond_f
    new-instance v0, Ljava/io/IOException;

    invoke-static {v7, v4}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method static strictfp g(Leryi;)Z
    .locals 3

    iget v0, p0, Leryi;->d:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_0

    invoke-virtual {p0, v1}, Leryi;->e(I)Leryk;

    move-result-object p0

    sget-object v0, Leryi;->a:Leryk;

    invoke-virtual {p0, v0}, Leryk;->t(Leryk;)Z

    move-result p0

    if-eqz p0, :cond_0

    return v2

    :cond_0
    return v1
.end method

.method private final strictfp i(Leryi;ILjava/util/Map;)V
    .locals 2

    if-eqz p1, :cond_0

    iput p2, p1, Leryi;->h:I

    iget-object v0, p0, Leryq;->a:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leryi;

    add-int/lit8 v1, p2, 0x1

    invoke-direct {p0, v0, v1, p3}, Leryq;->i(Leryi;ILjava/util/Map;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method private static strictfp j(Leryi;Leryi;Ljava/util/Map;)V
    .locals 4

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leryi;

    invoke-virtual {v1, p0}, Leryi;->k(Leryi;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p0, v1, p2}, Leryq;->j(Leryi;Leryi;Ljava/util/Map;)V

    return-void

    :cond_2
    invoke-interface {p2, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/util/List;

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_5

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leryi;

    invoke-virtual {p0, v2}, Leryi;->k(Leryi;)Z

    move-result v3

    if-eqz v3, :cond_4

    if-nez p1, :cond_3

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p2, p0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    invoke-interface {p1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_4
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_5
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final strictfp k()V
    .locals 3

    iget v0, p0, Leryq;->e:I

    const/16 v1, 0x8

    const/16 v2, 0xa

    if-gt v0, v1, :cond_0

    goto :goto_0

    :cond_0
    const/16 v1, 0x2000

    if-gt v0, v1, :cond_1

    const/16 v2, 0x32

    goto :goto_0

    :cond_1
    const v1, 0xc350

    if-gt v0, v1, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    :goto_0
    iget-object v0, p0, Leryq;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Leryq;->b:Lesau;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance v0, Lesau;

    invoke-direct {v0}, Lesau;-><init>()V

    iput-object v0, p0, Leryq;->b:Lesau;

    :goto_1
    invoke-virtual {p0}, Leryq;->a()I

    move-result v0

    if-ge v1, v0, :cond_4

    iget-object v0, p0, Leryq;->b:Lesau;

    invoke-virtual {p0, v1}, Leryq;->b(I)Leryi;

    move-result-object v2

    invoke-virtual {v0, v2}, Lesau;->d(Leryi;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    return-void
.end method

.method private final strictfp l()V
    .locals 4

    const/4 v0, 0x0

    iput v0, p0, Leryq;->e:I

    invoke-static {}, Leryd;->c()Leryd;

    move-result-object v0

    iget-object v1, p0, Leryq;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leryi;

    invoke-virtual {v2}, Leryi;->q()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, v2, Leryi;->e:Lerye;

    invoke-virtual {v0, v3}, Leryd;->g(Lerye;)V

    :cond_0
    iget v3, p0, Leryq;->e:I

    iget v2, v2, Leryi;->d:I

    add-int/2addr v3, v2

    iput v3, p0, Leryq;->e:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Leryd;->d()Lerye;

    move-result-object v0

    iput-object v0, p0, Leryq;->c:Lerye;

    invoke-static {v0}, Lerxu;->a(Lerye;)Lerye;

    invoke-direct {p0}, Leryq;->k()V

    return-void
.end method

.method private final strictfp n(Leryb;Lerxn;)Z
    .locals 21

    move-object/from16 v0, p2

    invoke-virtual/range {p1 .. p1}, Leryb;->a()Lerxz;

    move-result-object v1

    check-cast v1, Lerzu;

    invoke-virtual/range {p2 .. p2}, Lerxn;->d()Lerxd;

    move-result-object v2

    sget-wide v3, Lerxv;->c:D

    invoke-virtual {v2, v3, v4}, Lerxd;->b(D)Lerxd;

    move-result-object v2

    new-instance v10, Lerxe;

    invoke-direct {v10}, Lerxe;-><init>()V

    new-instance v11, Lerxe;

    invoke-direct {v11}, Lerxe;-><init>()V

    const/4 v12, 0x0

    move v13, v12

    :goto_0
    invoke-virtual {v1}, Lerzu;->b()I

    move-result v3

    if-ge v13, v3, :cond_5

    invoke-virtual {v1, v13}, Lerzu;->c(I)Lesar;

    move-result-object v14

    invoke-virtual {v14}, Lesar;->e()I

    move-result v15

    if-nez v15, :cond_0

    goto :goto_3

    :cond_0
    iget-object v3, v0, Lerxn;->d:Lerxp;

    move-object/from16 v9, p1

    invoke-static {v9, v3}, Lerxy;->a(Leryb;Lerxp;)I

    move-result v3

    const/16 v16, 0x1

    if-nez v3, :cond_1

    return v16

    :cond_1
    move-object/from16 v8, p0

    iget-object v3, v8, Leryq;->a:Ljava/util/List;

    invoke-virtual {v14}, Lesar;->f()I

    move-result v4

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Leryi;

    move v7, v12

    :goto_1
    if-ge v7, v15, :cond_4

    invoke-virtual {v14, v7}, Lesar;->d(I)I

    move-result v3

    invoke-virtual {v6, v3}, Leryi;->e(I)Leryk;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    invoke-virtual {v6, v3}, Leryi;->e(I)Leryk;

    move-result-object v5

    iget-byte v3, v0, Lerxn;->a:B

    sget-wide v17, Lerxv;->c:D

    move/from16 v19, v3

    move-object v3, v4

    move-object v4, v5

    move/from16 v5, v19

    move-object/from16 v19, v6

    move/from16 v20, v7

    move-wide/from16 v6, v17

    move-object v8, v10

    move-object v9, v11

    invoke-static/range {v3 .. v9}, Lerxv;->d(Leryk;Leryk;IDLerxe;Lerxe;)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v10, v11, v2}, Lerxv;->e(Lerxe;Lerxe;Lerxd;)Z

    move-result v3

    if-nez v3, :cond_2

    goto :goto_2

    :cond_2
    return v16

    :cond_3
    :goto_2
    add-int/lit8 v7, v20, 0x1

    move-object/from16 v8, p0

    move-object/from16 v9, p1

    move-object/from16 v6, v19

    goto :goto_1

    :cond_4
    :goto_3
    add-int/lit8 v13, v13, 0x1

    goto :goto_0

    :cond_5
    return v12
.end method

.method private final strictfp o(Leryb;Leryk;)Z
    .locals 9

    invoke-virtual {p1}, Leryb;->a()Lerxz;

    move-result-object v0

    check-cast v0, Lerzu;

    new-instance v1, Lerxt;

    invoke-static {p1}, Lerxy;->c(Leryb;)Leryk;

    move-result-object p1

    invoke-direct {v1, p1, p2}, Lerxt;-><init>(Leryk;Leryk;)V

    const/4 p1, 0x0

    move p2, p1

    move v2, p2

    :goto_0
    invoke-virtual {v0}, Lerzu;->b()I

    move-result v3

    if-ge p2, v3, :cond_2

    invoke-virtual {v0, p2}, Lerzu;->c(I)Lesar;

    move-result-object v3

    invoke-virtual {v3}, Lesar;->g()Z

    move-result v4

    xor-int/2addr v2, v4

    invoke-virtual {v3}, Lesar;->e()I

    move-result v4

    if-lez v4, :cond_1

    iget-object v5, p0, Leryq;->a:Ljava/util/List;

    invoke-virtual {v3}, Lesar;->f()I

    move-result v6

    invoke-interface {v5, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leryi;

    const/4 v6, -0x2

    move v7, p1

    :goto_1
    if-ge v7, v4, :cond_1

    invoke-virtual {v3, v7}, Lesar;->d(I)I

    move-result v8

    add-int/lit8 v6, v6, 0x1

    if-eq v8, v6, :cond_0

    invoke-virtual {v5, v8}, Leryi;->e(I)Leryk;

    move-result-object v6

    invoke-virtual {v1, v6}, Lerxt;->c(Leryk;)V

    :cond_0
    add-int/lit8 v6, v8, 0x1

    invoke-virtual {v5, v6}, Leryi;->e(I)Leryk;

    move-result-object v6

    invoke-virtual {v1, v6}, Lerxt;->d(Leryk;)Z

    move-result v6

    xor-int/2addr v2, v6

    add-int/lit8 v7, v7, 0x1

    move v6, v8

    goto :goto_1

    :cond_1
    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    return v2
.end method

.method private strictfp readResolve()Ljava/lang/Object;
    .locals 0

    invoke-direct {p0}, Leryq;->k()V

    return-object p0
.end method


# virtual methods
.method public final strictfp a()I
    .locals 0

    iget-object p0, p0, Leryq;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method

.method public final strictfp b(I)Leryi;
    .locals 0

    iget-object p0, p0, Leryq;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leryi;

    return-object p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 4

    check-cast p1, Leryq;

    invoke-virtual {p0}, Leryq;->a()I

    move-result v0

    invoke-virtual {p1}, Leryq;->a()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, Leryq;->a()I

    move-result p0

    invoke-virtual {p1}, Leryq;->a()I

    move-result p1

    sub-int/2addr p0, p1

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    move v1, v0

    :goto_0
    invoke-virtual {p0}, Leryq;->a()I

    move-result v2

    if-ge v1, v2, :cond_2

    iget-object v2, p0, Leryq;->a:Ljava/util/List;

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leryi;

    iget-object v3, p1, Leryq;->a:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Leryi;

    invoke-virtual {v2, v3}, Leryi;->a(Leryi;)I

    move-result v2

    if-eqz v2, :cond_1

    move p0, v2

    goto :goto_1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    move p0, v0

    :goto_1
    return p0
.end method

.method public final strictfp d(Leryk;)Z
    .locals 3

    iget-object v0, p0, Leryq;->b:Lesau;

    iget-boolean v0, v0, Lesau;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, p0, Leryq;->c:Lerye;

    invoke-virtual {v0, p1}, Leryf;->p(Leryk;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    iget v0, p0, Leryq;->e:I

    const/16 v2, 0x20

    if-le v0, v2, :cond_4

    iget-object v0, p0, Leryq;->b:Lesau;

    iget-boolean v0, v0, Lesau;->c:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Leryq;->d:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-lez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Leryq;->b:Lesau;

    invoke-virtual {v0}, Lesau;->a()Leryb;

    move-result-object v0

    invoke-static {v0, p1}, Lerxy;->d(Leryb;Leryk;)Z

    move-result v2

    if-nez v2, :cond_3

    return v1

    :cond_3
    invoke-direct {p0, v0, p1}, Leryq;->o(Leryb;Leryk;)Z

    move-result p0

    return p0

    :cond_4
    :goto_1
    move v0, v1

    :goto_2
    invoke-virtual {p0}, Leryq;->a()I

    move-result v2

    if-ge v1, v2, :cond_5

    invoke-virtual {p0, v1}, Leryq;->b(I)Leryi;

    move-result-object v2

    invoke-virtual {v2, p1}, Leryi;->i(Leryk;)Z

    move-result v2

    xor-int/2addr v0, v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_5
    return v0
.end method

.method public final strictfp e()Z
    .locals 0

    iget-object p0, p0, Leryq;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result p0

    return p0
.end method

.method public final strictfp equals(Ljava/lang/Object;)Z
    .locals 3

    instance-of v0, p1, Leryq;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p1, Leryq;

    iget v0, p0, Leryq;->e:I

    iget v2, p1, Leryq;->e:I

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Leryq;->c:Lerye;

    iget-object v2, p1, Leryq;->c:Lerye;

    invoke-virtual {v0, v2}, Leryf;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Leryq;->a:Ljava/util/List;

    iget-object p1, p1, Leryq;->a:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v1
.end method

.method public final strictfp f()Lerxm;
    .locals 0

    iget-object p0, p0, Leryq;->c:Lerye;

    invoke-virtual {p0}, Leryf;->f()Lerxm;

    move-result-object p0

    return-object p0
.end method

.method public final strictfp h(Lerxn;)Z
    .locals 3

    iget-object v0, p0, Leryq;->b:Lesau;

    invoke-virtual {v0}, Lesau;->a()Leryb;

    move-result-object v0

    iget-object v1, p1, Lerxn;->d:Lerxp;

    invoke-static {v0, v1}, Lerxy;->e(Leryb;Lerxp;)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, v0, p1}, Leryq;->n(Leryb;Lerxn;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lerxn;->i()Leryk;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Leryq;->o(Leryb;Leryk;)Z

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public final strictfp hashCode()I
    .locals 0

    iget-object p0, p0, Leryq;->c:Lerye;

    invoke-virtual {p0}, Leryf;->hashCode()I

    move-result p0

    return p0
.end method

.method public final strictfp m(Lerxn;)Z
    .locals 4

    iget-object v0, p0, Leryq;->b:Lesau;

    invoke-virtual {v0}, Lesau;->a()Leryb;

    move-result-object v0

    iget-object v1, p1, Lerxn;->d:Lerxp;

    invoke-static {v0, v1}, Lerxy;->e(Leryb;Lerxp;)I

    move-result v1

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    const/4 v2, 0x2

    const/4 v3, 0x1

    if-ne v1, v2, :cond_1

    return v3

    :cond_1
    invoke-direct {p0, v0, p1}, Leryq;->n(Leryb;Lerxn;)Z

    move-result v1

    if-eqz v1, :cond_2

    return v3

    :cond_2
    invoke-virtual {p1}, Lerxn;->i()Leryk;

    move-result-object p1

    invoke-direct {p0, v0, p1}, Leryq;->o(Leryb;Leryk;)Z

    move-result p0

    return p0
.end method

.method public final strictfp toString()Ljava/lang/String;
    .locals 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Polygon: ("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Leryq;->a()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ") loops:\n"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-virtual {p0}, Leryq;->a()I

    move-result v3

    if-ge v2, v3, :cond_1

    invoke-virtual {p0, v2}, Leryq;->b(I)Leryi;

    move-result-object v3

    const-string v4, "loop <\n"

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move v4, v1

    :goto_1
    iget v5, v3, Leryi;->d:I

    if-ge v4, v5, :cond_0

    invoke-virtual {v3, v4}, Leryi;->e(I)Leryk;

    move-result-object v5

    invoke-virtual {v5}, Leryk;->s()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, "\n"

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_0
    const-string v3, ">\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
