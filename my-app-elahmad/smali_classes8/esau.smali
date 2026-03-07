.class public final Lesau;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final a:D

.field private static final serialVersionUID:J = 0x1L


# instance fields
.field public final b:Ljava/util/List;

.field public volatile c:Z

.field private d:Ljava/util/List;

.field private e:I

.field private final f:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    sget-wide v0, Lerxv;->a:D

    sget-wide v2, Lerxv;->b:D

    add-double/2addr v0, v2

    add-double/2addr v0, v0

    sput-wide v0, Lesau;->a:D

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    iput-object v0, p0, Lesau;->d:Ljava/util/List;

    const/4 v0, 0x0

    iput v0, p0, Lesau;->e:I

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lesau;->f:Ljava/util/List;

    const v0, 0x1

    iput-boolean v0, p0, Lesau;->c:Z

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lesau;->b:Ljava/util/List;

    return-void
.end method

.method static final b(I)Ljava/util/List;
    .locals 1

    const/16 v0, 0x100

    if-ge p0, v0, :cond_0

    new-instance v0, Lesat;

    invoke-direct {v0, p0}, Lesat;-><init>(I)V

    return-object v0

    :cond_0
    new-instance v0, Lesas;

    invoke-direct {v0, p0}, Lesas;-><init>(I)V

    return-object v0
.end method

.method private static e(Lerzv;ZDLerzw;)Lerzv;
    .locals 13

    move-object v0, p0

    if-nez p1, :cond_0

    iget-object v1, v0, Lerzv;->b:Lerxd;

    iget-object v1, v1, Lerxd;->a:Lerxc;

    iget-wide v1, v1, Lerxc;->a:D

    cmpl-double v1, v1, p2

    if-gez v1, :cond_1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lerzv;->b:Lerxd;

    iget-object v1, v1, Lerxd;->a:Lerxc;

    iget-wide v1, v1, Lerxc;->b:D

    cmpg-double v1, v1, p2

    if-gtz v1, :cond_2

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    iget-object v11, v0, Lerzv;->a:Lerzx;

    iget-object v1, v0, Lerzv;->b:Lerxd;

    iget-object v12, v1, Lerxd;->b:Lerxc;

    iget-wide v3, v11, Lerzx;->d:D

    iget-wide v5, v11, Lerzx;->f:D

    iget-wide v7, v11, Lerzx;->e:D

    iget-wide v9, v11, Lerzx;->g:D

    move-wide v1, p2

    invoke-static/range {v1 .. v10}, Lerxv;->b(DDDDD)D

    move-result-wide v1

    invoke-virtual {v12, v1, v2}, Lerxc;->a(D)D

    move-result-wide v5

    iget-wide v1, v11, Lerzx;->d:D

    iget-wide v3, v11, Lerzx;->f:D

    cmpl-double v1, v1, v3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-gtz v1, :cond_3

    move v1, v2

    goto :goto_1

    :cond_3
    move v1, v3

    :goto_1
    iget-wide v7, v11, Lerzx;->e:D

    iget-wide v9, v11, Lerzx;->g:D

    cmpl-double v4, v7, v9

    if-gtz v4, :cond_4

    move v4, v2

    goto :goto_2

    :cond_4
    move v4, v3

    :goto_2
    if-eq v1, v4, :cond_5

    move v2, v3

    :cond_5
    xor-int v4, v2, p1

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object/from16 v7, p4

    invoke-static/range {v0 .. v7}, Lesau;->g(Lerzv;ZDZDLerzw;)Lerzv;

    move-result-object v0

    return-object v0
.end method

.method private static f(Lerzv;ZDLerzw;)Lerzv;
    .locals 13

    move-object v0, p0

    if-nez p1, :cond_0

    iget-object v1, v0, Lerzv;->b:Lerxd;

    iget-object v1, v1, Lerxd;->b:Lerxc;

    iget-wide v1, v1, Lerxc;->a:D

    cmpl-double v1, v1, p2

    if-gez v1, :cond_1

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lerzv;->b:Lerxd;

    iget-object v1, v1, Lerxd;->b:Lerxc;

    iget-wide v1, v1, Lerxc;->b:D

    cmpg-double v1, v1, p2

    if-gtz v1, :cond_2

    :cond_1
    return-object v0

    :cond_2
    :goto_0
    iget-object v11, v0, Lerzv;->a:Lerzx;

    iget-object v1, v0, Lerzv;->b:Lerxd;

    iget-object v12, v1, Lerxd;->a:Lerxc;

    iget-wide v3, v11, Lerzx;->e:D

    iget-wide v5, v11, Lerzx;->g:D

    iget-wide v7, v11, Lerzx;->d:D

    iget-wide v9, v11, Lerzx;->f:D

    move-wide v1, p2

    invoke-static/range {v1 .. v10}, Lerxv;->b(DDDDD)D

    move-result-wide v1

    invoke-virtual {v12, v1, v2}, Lerxc;->a(D)D

    move-result-wide v2

    iget-wide v4, v11, Lerzx;->d:D

    iget-wide v6, v11, Lerzx;->f:D

    cmpl-double v1, v4, v6

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-gtz v1, :cond_3

    move v1, v4

    goto :goto_1

    :cond_3
    move v1, v5

    :goto_1
    iget-wide v6, v11, Lerzx;->e:D

    iget-wide v8, v11, Lerzx;->g:D

    cmpl-double v6, v6, v8

    if-gtz v6, :cond_4

    move v6, v4

    goto :goto_2

    :cond_4
    move v6, v5

    :goto_2
    if-eq v1, v6, :cond_5

    move v4, v5

    :cond_5
    xor-int v1, v4, p1

    move-object v0, p0

    move v4, p1

    move-wide v5, p2

    move-object/from16 v7, p4

    invoke-static/range {v0 .. v7}, Lesau;->g(Lerzv;ZDZDLerzw;)Lerzv;

    move-result-object v0

    return-object v0
.end method

.method private static g(Lerzv;ZDZDLerzw;)Lerzv;
    .locals 3

    iget v0, p7, Lerzw;->a:I

    iget-object v1, p7, Lerzw;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ne v0, v1, :cond_0

    iget-object v0, p7, Lerzw;->b:Ljava/util/List;

    new-instance v1, Lerzv;

    invoke-direct {v1}, Lerzv;-><init>()V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v0, p7, Lerzw;->b:Ljava/util/List;

    iget v1, p7, Lerzw;->a:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p7, Lerzw;->a:I

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Lerzv;

    iget-object v0, p0, Lerzv;->a:Lerzx;

    iput-object v0, p7, Lerzv;->a:Lerzx;

    if-eqz p1, :cond_1

    iget-object p1, p7, Lerzv;->b:Lerxd;

    iget-object p1, p1, Lerxd;->a:Lerxc;

    iget-object v0, p0, Lerzv;->b:Lerxd;

    iget-object v0, v0, Lerxd;->a:Lerxc;

    iget-wide v0, v0, Lerxc;->a:D

    invoke-virtual {p1, v0, v1, p2, p3}, Lerxc;->e(DD)V

    goto :goto_0

    :cond_1
    iget-object p1, p7, Lerzv;->b:Lerxd;

    iget-object p1, p1, Lerxd;->a:Lerxc;

    iget-object v0, p0, Lerzv;->b:Lerxd;

    iget-object v0, v0, Lerxd;->a:Lerxc;

    iget-wide v0, v0, Lerxc;->b:D

    invoke-virtual {p1, p2, p3, v0, v1}, Lerxc;->e(DD)V

    :goto_0
    if-eqz p4, :cond_2

    iget-object p1, p7, Lerzv;->b:Lerxd;

    iget-object p1, p1, Lerxd;->b:Lerxc;

    iget-object p0, p0, Lerzv;->b:Lerxd;

    iget-object p0, p0, Lerxd;->b:Lerxc;

    iget-wide p2, p0, Lerxc;->a:D

    invoke-virtual {p1, p2, p3, p5, p6}, Lerxc;->e(DD)V

    goto :goto_1

    :cond_2
    iget-object p1, p7, Lerzv;->b:Lerxd;

    iget-object p1, p1, Lerxd;->b:Lerxc;

    iget-object p0, p0, Lerzv;->b:Lerxd;

    iget-object p0, p0, Lerxd;->b:Lerxc;

    iget-wide p2, p0, Lerxc;->b:D

    invoke-virtual {p1, p5, p6, p2, p3}, Lerxc;->e(DD)V

    :goto_1
    return-object p7
.end method

.method private static h(Lerzv;Lerxc;Ljava/util/List;Ljava/util/List;Lerzw;)V
    .locals 5

    iget-object v0, p0, Lerzv;->b:Lerxd;

    iget-object v0, v0, Lerxd;->b:Lerxc;

    iget-wide v1, v0, Lerxc;->b:D

    iget-wide v3, p1, Lerxc;->a:D

    cmpg-double v1, v1, v3

    if-lez v1, :cond_1

    iget-wide v0, v0, Lerxc;->a:D

    iget-wide v2, p1, Lerxc;->b:D

    cmpl-double v0, v0, v2

    if-ltz v0, :cond_0

    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_0
    const v0, 0x1

    invoke-static {p0, v0, v2, v3, p4}, Lesau;->f(Lerzv;ZDLerzw;)Lerzv;

    move-result-object v0

    invoke-interface {p2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p2, 0x0

    iget-wide v0, p1, Lerxc;->a:D

    invoke-static {p0, p2, v0, v1, p4}, Lesau;->f(Lerzv;ZDLerzw;)Lerzv;

    move-result-object p0

    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void

    :cond_1
    invoke-interface {p2, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final i(Lerxp;Lerxp;Lerzy;Lerzw;)V
    .locals 7

    iget v0, p3, Lerzy;->e:I

    if-lez v0, :cond_2

    new-instance v0, Lerxs;

    invoke-direct {v0}, Lerxs;-><init>()V

    iget-object v1, v0, Lerxs;->a:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    :goto_0
    invoke-virtual {p1, p2}, Lerxp;->a(Lerxp;)I

    move-result v1

    if-gez v1, :cond_1

    iget-wide v1, p1, Lerxp;->b:J

    :goto_1
    invoke-static {v1, v2}, Lerxp;->K(J)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {v1, v2}, Lerxp;->o(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lerxp;->q(J)J

    move-result-wide v3

    iget-wide v5, p1, Lerxp;->b:J

    cmp-long v3, v3, v5

    if-nez v3, :cond_0

    invoke-static {v1, v2}, Lerxp;->o(J)J

    move-result-wide v3

    invoke-static {v3, v4}, Lerxp;->p(J)J

    move-result-wide v3

    iget-wide v5, p2, Lerxp;->b:J

    invoke-static {v3, v4, v5, v6}, Lerxp;->P(JJ)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-static {v1, v2}, Lerxp;->o(J)J

    move-result-wide v1

    goto :goto_1

    :cond_0
    new-instance p1, Lerxp;

    invoke-direct {p1, v1, v2}, Lerxp;-><init>(J)V

    iget-object v1, v0, Lerxs;->a:Ljava/util/ArrayList;

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lerxp;->A()Lerxp;

    move-result-object p1

    invoke-virtual {p1}, Lerxp;->x()Lerxp;

    move-result-object p1

    goto :goto_0

    :cond_1
    sget p1, Lerfs;->d:I

    sget-object p1, Lerok;->a:Lerfs;

    const/4 p2, 0x0

    :goto_2
    invoke-virtual {v0}, Lerxs;->a()I

    move-result v1

    if-ge p2, v1, :cond_2

    new-instance v1, Leryj;

    iget-object v2, v0, Lerxs;->a:Ljava/util/ArrayList;

    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerxp;

    sget-wide v3, Lesau;->a:D

    invoke-direct {v1, v2, v3, v4}, Leryj;-><init>(Lerxp;D)V

    invoke-direct {p0, v1, p1, p3, p4}, Lesau;->j(Leryj;Ljava/util/List;Lerzy;Lerzw;)V

    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_2
    return-void
.end method

.method private final j(Leryj;Ljava/util/List;Lerzy;Lerzw;)V
    .locals 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    iget v5, v3, Lerzy;->e:I

    if-eqz v5, :cond_15

    :cond_0
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v5

    const/16 v6, 0xa

    if-le v5, v6, :cond_b

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v5

    iget v9, v3, Lerzy;->e:I

    add-int/2addr v5, v9

    int-to-double v9, v5

    const-wide v11, 0x3fc999999999999aL    # 0.2

    mul-double/2addr v9, v11

    double-to-int v5, v9

    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    move-result v5

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    const/4 v9, 0x0

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lerzv;

    iget v11, v1, Leryj;->f:I

    iget-object v10, v10, Lerzv;->a:Lerzx;

    iget v10, v10, Lerzx;->c:I

    if-ge v11, v10, :cond_1

    const/4 v10, 0x1

    goto :goto_1

    :cond_1
    const/4 v10, 0x0

    :goto_1
    add-int/2addr v9, v10

    if-le v9, v5, :cond_a

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v5

    invoke-static {v5}, Lesau;->b(I)Ljava/util/List;

    move-result-object v6

    invoke-static {v5}, Lesau;->b(I)Ljava/util/List;

    move-result-object v9

    invoke-static {v5}, Lesau;->b(I)Ljava/util/List;

    move-result-object v10

    invoke-static {v5}, Lesau;->b(I)Ljava/util/List;

    move-result-object v11

    invoke-static {v6, v9, v10, v11}, Lerfs;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v12

    iget v13, v4, Lerzw;->a:I

    invoke-virtual/range {p1 .. p1}, Leryj;->a()Lerxd;

    move-result-object v14

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v5, :cond_6

    invoke-interface {v2, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v7, v16

    check-cast v7, Lerzv;

    iget-object v8, v7, Lerzv;->b:Lerxd;

    move/from16 v18, v5

    iget-object v5, v8, Lerxd;->a:Lerxc;

    iget-object v2, v14, Lerxd;->a:Lerxc;

    move-object/from16 v19, v12

    move/from16 v20, v13

    iget-wide v12, v5, Lerxc;->b:D

    iget-wide v0, v2, Lerxc;->a:D

    cmpg-double v0, v12, v0

    if-gtz v0, :cond_2

    iget-object v0, v14, Lerxd;->b:Lerxc;

    invoke-static {v7, v0, v6, v9, v4}, Lesau;->h(Lerzv;Lerxc;Ljava/util/List;Ljava/util/List;Lerzw;)V

    :goto_3
    move-object v5, v9

    goto :goto_4

    :cond_2
    iget-wide v0, v5, Lerxc;->a:D

    iget-wide v12, v2, Lerxc;->b:D

    cmpl-double v0, v0, v12

    if-ltz v0, :cond_3

    iget-object v0, v14, Lerxd;->b:Lerxc;

    invoke-static {v7, v0, v10, v11, v4}, Lesau;->h(Lerzv;Lerxc;Ljava/util/List;Ljava/util/List;Lerzw;)V

    goto :goto_3

    :cond_3
    iget-object v0, v8, Lerxd;->b:Lerxc;

    iget-object v1, v14, Lerxd;->b:Lerxc;

    iget-wide v2, v0, Lerxc;->b:D

    move-object v5, v9

    iget-wide v8, v1, Lerxc;->a:D

    cmpg-double v2, v2, v8

    if-gtz v2, :cond_4

    const/4 v2, 0x1

    invoke-static {v7, v2, v12, v13, v4}, Lesau;->e(Lerzv;ZDLerzw;)Lerzv;

    move-result-object v0

    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, Lerxd;->a:Lerxc;

    iget-wide v0, v0, Lerxc;->a:D

    const/4 v3, 0x0

    invoke-static {v7, v3, v0, v1, v4}, Lesau;->e(Lerzv;ZDLerzw;)Lerzv;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_4
    const/4 v2, 0x1

    const/4 v3, 0x0

    iget-wide v8, v0, Lerxc;->a:D

    iget-wide v0, v1, Lerxc;->b:D

    cmpl-double v0, v8, v0

    if-ltz v0, :cond_5

    invoke-static {v7, v2, v12, v13, v4}, Lesau;->e(Lerzv;ZDLerzw;)Lerzv;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v14, Lerxd;->a:Lerxc;

    iget-wide v0, v0, Lerxc;->a:D

    invoke-static {v7, v3, v0, v1, v4}, Lesau;->e(Lerzv;ZDLerzw;)Lerzv;

    move-result-object v0

    invoke-interface {v11, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_5
    invoke-static {v7, v2, v12, v13, v4}, Lesau;->e(Lerzv;ZDLerzw;)Lerzv;

    move-result-object v0

    iget-object v1, v14, Lerxd;->b:Lerxc;

    invoke-static {v0, v1, v6, v5, v4}, Lesau;->h(Lerzv;Lerxc;Ljava/util/List;Ljava/util/List;Lerzw;)V

    iget-object v0, v14, Lerxd;->a:Lerxc;

    iget-wide v0, v0, Lerxc;->a:D

    invoke-static {v7, v3, v0, v1, v4}, Lesau;->e(Lerzv;ZDLerzw;)Lerzv;

    move-result-object v0

    iget-object v1, v14, Lerxd;->b:Lerxc;

    invoke-static {v0, v1, v10, v11, v4}, Lesau;->h(Lerzv;Lerxc;Ljava/util/List;Ljava/util/List;Lerzw;)V

    :goto_4
    add-int/lit8 v15, v15, 0x1

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object v9, v5

    move/from16 v5, v18

    move-object/from16 v12, v19

    move/from16 v13, v20

    goto/16 :goto_2

    :cond_6
    move-object/from16 v19, v12

    move/from16 v20, v13

    const/4 v7, 0x0

    :goto_5
    const/4 v0, 0x4

    if-ge v7, v0, :cond_9

    move-object/from16 v0, p1

    iget v1, v0, Leryj;->e:I

    invoke-static {v1, v7}, Lerxk;->d(II)I

    move-result v1

    move-object/from16 v2, v19

    invoke-virtual {v2, v1}, Lerfs;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_8

    move-object/from16 v3, p3

    iget v5, v3, Lerzy;->e:I

    if-lez v5, :cond_7

    goto :goto_6

    :cond_7
    move-object/from16 v10, p0

    goto :goto_7

    :cond_8
    move-object/from16 v3, p3

    :goto_6
    iget v5, v0, Leryj;->e:I

    invoke-static {v5, v7}, Lerxk;->d(II)I

    move-result v5

    shr-int/lit8 v6, v5, 0x1

    const/4 v8, 0x1

    and-int/2addr v5, v8

    new-instance v8, Leryj;

    invoke-direct {v8, v0, v7, v6, v5}, Leryj;-><init>(Leryj;III)V

    move-object/from16 v10, p0

    invoke-direct {v10, v8, v1, v3, v4}, Lesau;->j(Leryj;Ljava/util/List;Lerzy;Lerzw;)V

    :goto_7
    add-int/lit8 v7, v7, 0x1

    move-object/from16 v19, v2

    goto :goto_5

    :cond_9
    move/from16 v1, v20

    iput v1, v4, Lerzw;->a:I

    return-void

    :cond_a
    move-object/from16 v2, p2

    goto/16 :goto_0

    :cond_b
    move-object v10, v0

    move-object v0, v1

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->size()I

    move-result v1

    iget-boolean v2, v3, Lerzy;->a:Z

    const/4 v4, 0x2

    if-eqz v2, :cond_e

    if-lez v1, :cond_e

    iget-object v2, v0, Leryj;->a:Lerxp;

    invoke-virtual {v2}, Lerxp;->B()Lerxp;

    move-result-object v2

    iget-wide v5, v2, Lerxp;->b:J

    iget-object v2, v3, Lerzy;->c:Lerxp;

    iget-wide v7, v2, Lerxp;->b:J

    cmp-long v2, v5, v7

    if-nez v2, :cond_c

    goto :goto_8

    :cond_c
    iget v2, v0, Leryj;->c:I

    iget v5, v0, Leryj;->d:I

    iget v6, v0, Leryj;->e:I

    and-int/2addr v6, v4

    if-eqz v6, :cond_d

    iget v6, v0, Leryj;->f:I

    invoke-static {v6}, Lerxp;->h(I)I

    move-result v6

    add-int/2addr v2, v6

    add-int/2addr v5, v6

    :cond_d
    iget-object v6, v0, Leryj;->a:Lerxp;

    sget-object v18, Lerzh;->d:Lerzh;

    invoke-virtual {v6}, Lerxp;->b()I

    move-result v19

    int-to-long v5, v5

    int-to-long v7, v2

    add-long v20, v7, v7

    add-long v22, v5, v5

    invoke-virtual/range {v18 .. v23}, Lerzh;->h(IJJ)Leryk;

    move-result-object v2

    invoke-static {v2}, Leryk;->q(Leryk;)Leryk;

    move-result-object v2

    iput-object v2, v3, Lerzy;->b:Leryk;

    :goto_8
    iget v2, v0, Leryj;->f:I

    iget v5, v0, Leryj;->c:I

    iget v6, v0, Leryj;->d:I

    iget-object v7, v0, Leryj;->a:Lerxp;

    int-to-long v8, v6

    add-long/2addr v8, v8

    sget-object v18, Lerzh;->d:Lerzh;

    invoke-virtual {v7}, Lerxp;->b()I

    move-result v19

    invoke-static {v2}, Lerxp;->h(I)I

    move-result v2

    int-to-long v5, v5

    add-long/2addr v5, v5

    int-to-long v11, v2

    add-long v20, v5, v11

    add-long v22, v8, v11

    invoke-virtual/range {v18 .. v23}, Lerzh;->h(IJJ)Leryk;

    move-result-object v2

    invoke-static {v2}, Leryk;->q(Leryk;)Leryk;

    move-result-object v2

    invoke-virtual {v3, v2}, Lerzy;->a(Leryk;)V

    const/4 v2, 0x0

    :goto_9
    if-ge v2, v1, :cond_e

    move-object/from16 v5, p2

    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lerzv;

    iget-object v6, v6, Lerzv;->a:Lerzx;

    iget-object v7, v10, Lesau;->b:Ljava/util/List;

    iget v8, v6, Lerzx;->a:I

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leryi;

    iget v7, v6, Lerzx;->a:I

    iget-object v8, v6, Lerzx;->h:Leryk;

    iget-object v6, v6, Lerzx;->i:Leryk;

    invoke-virtual {v3, v7, v8, v6}, Lerzy;->b(ILeryk;Leryk;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    :cond_e
    move-object/from16 v5, p2

    iget-object v2, v0, Leryj;->a:Lerxp;

    iget-object v6, v10, Lesau;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    :goto_a
    if-lt v7, v1, :cond_16

    iget v11, v3, Lerzy;->e:I

    if-ge v8, v11, :cond_f

    goto/16 :goto_f

    :cond_f
    iget-object v2, v10, Lesau;->d:Ljava/util/List;

    iget-object v6, v3, Lerzy;->f:[Lesar;

    const/4 v7, 0x1

    if-eq v9, v7, :cond_11

    if-eq v9, v4, :cond_10

    new-instance v4, Lerzt;

    invoke-static {v6, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [Lesar;

    invoke-direct {v4, v6}, Lerzt;-><init>([Lesar;)V

    const/4 v11, 0x0

    goto :goto_b

    :cond_10
    new-instance v4, Lerzs;

    const/4 v11, 0x0

    aget-object v8, v6, v11

    aget-object v6, v6, v7

    invoke-direct {v4, v8, v6}, Lerzs;-><init>(Lesar;Lesar;)V

    goto :goto_b

    :cond_11
    const/4 v11, 0x0

    aget-object v4, v6, v11

    :goto_b
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v3, Lerzy;->a:Z

    if-eqz v2, :cond_15

    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_15

    iget v2, v0, Leryj;->c:I

    iget v4, v0, Leryj;->d:I

    iget v6, v0, Leryj;->f:I

    iget v7, v0, Leryj;->e:I

    invoke-static {v6}, Lerxp;->h(I)I

    move-result v6

    if-eqz v7, :cond_13

    const/4 v8, 0x3

    if-ne v7, v8, :cond_12

    goto :goto_c

    :cond_12
    add-int/2addr v4, v6

    goto :goto_d

    :cond_13
    :goto_c
    add-int/2addr v2, v6

    :goto_d
    iget-object v6, v0, Leryj;->a:Lerxp;

    sget-object v12, Lerzh;->d:Lerzh;

    invoke-virtual {v6}, Lerxp;->b()I

    move-result v13

    int-to-long v6, v4

    int-to-long v8, v2

    add-long v14, v8, v8

    add-long v16, v6, v6

    invoke-virtual/range {v12 .. v17}, Lerzh;->h(IJJ)Leryk;

    move-result-object v2

    invoke-static {v2}, Leryk;->q(Leryk;)Leryk;

    move-result-object v2

    invoke-virtual {v3, v2}, Lerzy;->a(Leryk;)V

    move v7, v11

    :goto_e
    if-ge v7, v1, :cond_14

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerzv;

    iget-object v2, v2, Lerzv;->a:Lerzx;

    iget-object v4, v10, Lesau;->b:Ljava/util/List;

    iget v6, v2, Lerzx;->a:I

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leryi;

    iget v4, v2, Lerzx;->a:I

    iget-object v6, v2, Lerzx;->h:Leryk;

    iget-object v2, v2, Lerzx;->i:Leryk;

    invoke-virtual {v3, v4, v6, v2}, Lerzy;->b(ILeryk;Leryk;)V

    add-int/lit8 v7, v7, 0x1

    goto :goto_e

    :cond_14
    iget-object v0, v0, Leryj;->a:Lerxp;

    invoke-virtual {v0}, Lerxp;->A()Lerxp;

    move-result-object v0

    invoke-virtual {v0}, Lerxp;->x()Lerxp;

    move-result-object v0

    iput-object v0, v3, Lerzy;->c:Lerxp;

    :cond_15
    return-void

    :cond_16
    :goto_f
    const/4 v11, 0x0

    if-ge v7, v1, :cond_17

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lerzv;

    iget-object v12, v12, Lerzv;->a:Lerzx;

    iget v12, v12, Lerzx;->a:I

    goto :goto_10

    :cond_17
    move v12, v6

    :goto_10
    iget v13, v3, Lerzy;->e:I

    if-ge v8, v13, :cond_18

    iget-object v13, v3, Lerzy;->d:[I

    aget v13, v13, v8

    goto :goto_11

    :cond_18
    move v13, v6

    :goto_11
    if-ge v13, v12, :cond_1a

    add-int/lit8 v8, v8, 0x1

    if-eqz v2, :cond_19

    iget-wide v14, v2, Lerxp;->b:J

    new-instance v2, Lerzz;

    invoke-direct {v2, v13, v14, v15}, Lerzz;-><init>(IJ)V

    goto :goto_12

    :cond_19
    new-instance v2, Lesaa;

    invoke-direct {v2, v13}, Lesaa;-><init>(I)V

    :goto_12
    move/from16 v24, v1

    move-object v4, v5

    goto/16 :goto_1b

    :cond_1a
    move v14, v7

    :goto_13
    if-ge v14, v1, :cond_1b

    invoke-interface {v5, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lerzv;

    iget-object v15, v15, Lerzv;->a:Lerzx;

    iget v15, v15, Lerzx;->a:I

    if-ne v15, v12, :cond_1b

    add-int/lit8 v14, v14, 0x1

    goto :goto_13

    :cond_1b
    sub-int v15, v14, v7

    const/4 v4, 0x1

    if-ne v15, v4, :cond_1f

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lerzv;

    if-eqz v2, :cond_1d

    iget-wide v4, v2, Lerxp;->b:J

    if-ne v13, v12, :cond_1c

    new-instance v2, Lesam;

    invoke-direct {v2, v12, v7, v4, v5}, Lesam;-><init>(ILerzv;J)V

    goto :goto_14

    :cond_1c
    new-instance v2, Lesan;

    invoke-direct {v2, v12, v7, v4, v5}, Lesan;-><init>(ILerzv;J)V

    goto :goto_14

    :cond_1d
    if-ne v13, v12, :cond_1e

    new-instance v2, Lesao;

    invoke-direct {v2, v12, v7}, Lesao;-><init>(ILerzv;)V

    goto :goto_14

    :cond_1e
    new-instance v2, Lesap;

    invoke-direct {v2, v12, v7}, Lesap;-><init>(ILerzv;)V

    :goto_14
    move-object/from16 v4, p2

    move/from16 v24, v1

    goto/16 :goto_1a

    :cond_1f
    move-object v4, v5

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lerzv;

    iget-object v5, v5, Lerzv;->a:Lerzx;

    iget v5, v5, Lerzx;->b:I

    const/4 v11, 0x1

    :goto_15
    if-ge v11, v15, :cond_25

    add-int v0, v5, v11

    move/from16 v24, v1

    add-int v1, v7, v11

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lerzv;

    iget-object v1, v1, Lerzv;->a:Lerzx;

    iget v1, v1, Lerzx;->b:I

    if-eq v0, v1, :cond_24

    new-array v0, v15, [I

    const/4 v1, 0x0

    :goto_16
    if-ge v1, v15, :cond_20

    add-int v5, v1, v7

    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lerzv;

    iget-object v5, v5, Lerzv;->a:Lerzx;

    iget v5, v5, Lerzx;->b:I

    aput v5, v0, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_16

    :cond_20
    if-eqz v2, :cond_22

    iget-wide v1, v2, Lerxp;->b:J

    if-ne v13, v12, :cond_21

    new-instance v5, Lesah;

    invoke-direct {v5, v12, v0, v1, v2}, Lesah;-><init>(I[IJ)V

    goto :goto_17

    :cond_21
    new-instance v5, Lesai;

    invoke-direct {v5, v12, v0, v1, v2}, Lesai;-><init>(I[IJ)V

    :goto_17
    move-object v2, v5

    goto :goto_1a

    :cond_22
    if-ne v13, v12, :cond_23

    new-instance v1, Lesaj;

    invoke-direct {v1, v12, v0}, Lesaj;-><init>(I[I)V

    goto :goto_18

    :cond_23
    new-instance v1, Lesak;

    invoke-direct {v1, v12, v0}, Lesak;-><init>(I[I)V

    :goto_18
    move-object v2, v1

    goto :goto_1a

    :cond_24
    add-int/lit8 v11, v11, 0x1

    move-object/from16 v0, p1

    move/from16 v1, v24

    goto :goto_15

    :cond_25
    move/from16 v24, v1

    if-eqz v2, :cond_27

    iget-wide v0, v2, Lerxp;->b:J

    if-ne v13, v12, :cond_26

    new-instance v2, Lesac;

    move-object/from16 v17, v2

    move/from16 v18, v12

    move/from16 v19, v5

    move/from16 v20, v15

    move-wide/from16 v21, v0

    invoke-direct/range {v17 .. v22}, Lesac;-><init>(IIIJ)V

    goto :goto_1a

    :cond_26
    new-instance v2, Lesad;

    move-object/from16 v17, v2

    move/from16 v18, v12

    move/from16 v19, v5

    move/from16 v20, v15

    move-wide/from16 v21, v0

    invoke-direct/range {v17 .. v22}, Lesad;-><init>(IIIJ)V

    goto :goto_1a

    :cond_27
    if-ne v13, v12, :cond_28

    new-instance v0, Lesae;

    invoke-direct {v0, v12, v5, v15}, Lesae;-><init>(III)V

    goto :goto_19

    :cond_28
    new-instance v0, Lesaf;

    invoke-direct {v0, v12, v5, v15}, Lesaf;-><init>(III)V

    :goto_19
    move-object v2, v0

    :goto_1a
    if-ne v13, v12, :cond_29

    add-int/lit8 v8, v8, 0x1

    :cond_29
    move v7, v14

    :goto_1b
    iget-object v0, v3, Lerzy;->f:[Lesar;

    add-int/lit8 v1, v9, 0x1

    aput-object v2, v0, v9

    const/4 v2, 0x0

    move-object/from16 v0, p1

    move v9, v1

    move-object v5, v4

    move/from16 v1, v24

    const/4 v4, 0x2

    goto/16 :goto_a
.end method


# virtual methods
.method public final a()Leryb;
    .locals 22

    move-object/from16 v1, p0

    iget-boolean v0, v1, Lesau;->c:Z

    if-eqz v0, :cond_0

    goto/16 :goto_f

    :cond_0
    monitor-enter p0

    :try_start_0
    iget-boolean v0, v1, Lesau;->c:Z

    if-nez v0, :cond_15

    iget-object v0, v1, Lesau;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v2, "Incremental updates not supported yet"

    invoke-static {v0, v2}, Lequr;->t(ZLjava/lang/Object;)V

    iget v0, v1, Lesau;->e:I

    const/4 v3, 0x0

    :goto_0
    iget-object v4, v1, Lesau;->b:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    if-ge v0, v4, :cond_1

    iget-object v4, v1, Lesau;->b:Ljava/util/List;

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leryi;

    invoke-virtual {v4}, Leryi;->d()I

    move-result v4

    add-int/2addr v3, v4

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    mul-int/lit8 v0, v3, 0x3

    div-int/lit8 v0, v0, 0xa

    div-int/lit8 v0, v0, 0x4

    invoke-static {v0}, Lesau;->b(I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lesau;->d:Ljava/util/List;

    const/4 v0, 0x6

    invoke-static {v0}, Lesau;->b(I)Ljava/util/List;

    move-result-object v4

    const/4 v5, 0x0

    :goto_1
    if-ge v5, v0, :cond_2

    invoke-static {v3}, Lesau;->b(I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_2
    new-instance v3, Lerzy;

    iget-object v5, v1, Lesau;->b:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    iget v6, v1, Lesau;->e:I

    sub-int/2addr v5, v6

    invoke-direct {v3, v5}, Lerzy;-><init>(I)V

    iget v5, v1, Lesau;->e:I

    :goto_2
    iget-object v6, v1, Lesau;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    const/4 v7, 0x1

    if-ge v5, v6, :cond_8

    iget-object v6, v1, Lesau;->b:Ljava/util/List;

    invoke-interface {v6, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v13, v6

    check-cast v13, Leryi;

    iput-boolean v7, v3, Lerzy;->a:Z

    iget-boolean v6, v13, Leryi;->g:Z

    if-eqz v6, :cond_3

    invoke-virtual {v3, v5}, Lerzy;->c(I)V

    :cond_3
    invoke-virtual {v13}, Leryi;->d()I

    move-result v14

    new-instance v15, Lerzr;

    invoke-direct {v15}, Lerzr;-><init>()V

    new-instance v12, Lerxe;

    invoke-direct {v12}, Lerxe;-><init>()V

    new-instance v11, Lerxe;

    invoke-direct {v11}, Lerxe;-><init>()V

    const/4 v9, 0x0

    :goto_3
    if-ge v9, v14, :cond_7

    invoke-virtual {v13, v9}, Leryi;->e(I)Leryk;

    move-result-object v6

    add-int/lit8 v10, v9, 0x1

    invoke-virtual {v13, v10}, Leryi;->e(I)Leryk;

    move-result-object v7

    iput-object v6, v15, Lerzr;->a:Leryk;

    iput-object v7, v15, Lerzr;->b:Leryk;

    iget-object v6, v15, Lerzr;->a:Leryk;

    iget-object v7, v15, Lerzr;->b:Leryk;

    invoke-virtual {v3, v5, v6, v7}, Lerzy;->b(ILeryk;Leryk;)V

    iget-object v6, v15, Lerzr;->a:Leryk;

    invoke-static {v6}, Lerzh;->f(Leryk;)I

    move-result v6

    iget-object v7, v15, Lerzr;->b:Leryk;

    invoke-static {v7}, Lerzh;->f(Leryk;)I

    move-result v7

    if-ne v6, v7, :cond_4

    iget-object v7, v15, Lerzr;->a:Leryk;

    invoke-static {v6, v7, v12}, Lerzh;->p(ILeryk;Lerxe;)V

    iget-object v7, v15, Lerzr;->b:Leryk;

    invoke-static {v6, v7, v11}, Lerzh;->p(ILeryk;Lerxe;)V

    sget-wide v7, Lesau;->a:D

    const-wide/high16 v16, 0x3ff0000000000000L    # 1.0

    sub-double v16, v16, v7

    iget-wide v7, v12, Lerxe;->a:D

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v7, v7, v16

    if-gtz v7, :cond_4

    iget-wide v7, v12, Lerxe;->b:D

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v7, v7, v16

    if-gtz v7, :cond_4

    iget-wide v7, v11, Lerxe;->a:D

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v7, v7, v16

    if-gtz v7, :cond_4

    iget-wide v7, v11, Lerxe;->b:D

    invoke-static {v7, v8}, Ljava/lang/Math;->abs(D)D

    move-result-wide v7

    cmpg-double v7, v7, v16

    if-gtz v7, :cond_4

    invoke-interface {v4, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v8, v6

    check-cast v8, Ljava/util/List;

    new-instance v7, Lerzx;

    iget-object v6, v15, Lerzr;->a:Leryk;

    iget-object v2, v15, Lerzr;->b:Leryk;

    move-object/from16 v17, v6

    move-object v6, v7

    move-object v0, v7

    move v7, v5

    move-object/from16 v18, v13

    move-object v13, v8

    move v8, v9

    move-object/from16 v9, v17

    move/from16 v17, v10

    move-object v10, v2

    move-object v2, v11

    move-object v11, v12

    move-object/from16 v19, v12

    move-object v12, v2

    invoke-direct/range {v6 .. v12}, Lerzx;-><init>(IILeryk;Leryk;Lerxe;Lerxe;)V

    invoke-interface {v13, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_4
    move/from16 v17, v10

    move-object v2, v11

    move-object/from16 v19, v12

    move-object/from16 v18, v13

    move v6, v0

    const/4 v0, 0x0

    :goto_4
    if-ge v0, v6, :cond_6

    iget-object v6, v15, Lerzr;->a:Leryk;

    iget-object v7, v15, Lerzr;->b:Leryk;

    sget-wide v10, Lesau;->a:D

    move v8, v0

    move v13, v9

    move-wide v9, v10

    move-object/from16 v11, v19

    move-object v12, v2

    invoke-static/range {v6 .. v12}, Lerxv;->d(Leryk;Leryk;IDLerxe;Lerxe;)Z

    move-result v6

    if-eqz v6, :cond_5

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v12, v6

    check-cast v12, Ljava/util/List;

    new-instance v11, Lerzx;

    iget-object v9, v15, Lerzr;->a:Leryk;

    iget-object v10, v15, Lerzr;->b:Leryk;

    move-object v6, v11

    move v7, v5

    move v8, v13

    move/from16 v20, v13

    move-object v13, v11

    move-object/from16 v11, v19

    move/from16 v21, v14

    move-object v14, v12

    move-object v12, v2

    invoke-direct/range {v6 .. v12}, Lerzx;-><init>(IILeryk;Leryk;Lerxe;Lerxe;)V

    invoke-interface {v14, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    move/from16 v20, v13

    move/from16 v21, v14

    :goto_5
    add-int/lit8 v0, v0, 0x1

    move/from16 v9, v20

    move/from16 v14, v21

    const/4 v6, 0x6

    goto :goto_4

    :cond_6
    :goto_6
    move/from16 v21, v14

    move-object v11, v2

    move/from16 v9, v17

    move-object/from16 v13, v18

    move-object/from16 v12, v19

    move/from16 v14, v21

    const/4 v0, 0x6

    goto/16 :goto_3

    :cond_7
    add-int/lit8 v5, v5, 0x1

    const/4 v0, 0x6

    goto/16 :goto_2

    :cond_8
    move v2, v0

    const/4 v0, 0x0

    :goto_7
    if-ge v0, v2, :cond_14

    invoke-interface {v4, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    if-nez v6, :cond_a

    iget v6, v3, Lerzy;->e:I

    if-nez v6, :cond_9

    move-object v9, v3

    move-object/from16 v18, v4

    goto/16 :goto_e

    :cond_9
    const/4 v6, 0x0

    :cond_a
    invoke-static {v6}, Lesau;->b(I)Ljava/util/List;

    move-result-object v8

    invoke-static {}, Lerxd;->a()Lerxd;

    move-result-object v9

    const/4 v10, 0x0

    :goto_8
    if-ge v10, v6, :cond_b

    invoke-interface {v5, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lerzx;

    new-instance v12, Lerzv;

    invoke-direct {v12}, Lerzv;-><init>()V

    iput-object v11, v12, Lerzv;->a:Lerzx;

    iget-object v13, v12, Lerzv;->b:Lerxd;

    iget-object v13, v13, Lerxd;->a:Lerxc;

    iget-wide v14, v11, Lerzx;->d:D

    move-object/from16 v17, v3

    iget-wide v2, v11, Lerzx;->f:D

    invoke-virtual {v13, v14, v15, v2, v3}, Lerxc;->d(DD)V

    iget-object v2, v12, Lerzv;->b:Lerxd;

    iget-object v2, v2, Lerxd;->b:Lerxc;

    iget-wide v13, v11, Lerzx;->e:D

    move-object v15, v8

    iget-wide v7, v11, Lerzx;->g:D

    invoke-virtual {v2, v13, v14, v7, v8}, Lerxc;->d(DD)V

    move-object v2, v15

    invoke-interface {v2, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v7, v12, Lerzv;->b:Lerxd;

    iget-object v8, v9, Lerxd;->a:Lerxc;

    iget-object v11, v7, Lerxd;->a:Lerxc;

    invoke-virtual {v8, v11}, Lerxc;->f(Lerxc;)V

    iget-object v8, v9, Lerxd;->b:Lerxc;

    iget-object v7, v7, Lerxd;->b:Lerxc;

    invoke-virtual {v8, v7}, Lerxc;->f(Lerxc;)V

    add-int/lit8 v10, v10, 0x1

    move-object v8, v2

    move-object/from16 v3, v17

    const/4 v2, 0x6

    const/4 v7, 0x1

    goto :goto_8

    :cond_b
    move-object/from16 v17, v3

    move-object v2, v8

    invoke-static {v0}, Lerxp;->s(I)Lerxp;

    move-result-object v5

    new-instance v7, Leryj;

    sget-wide v10, Lesau;->a:D

    invoke-direct {v7, v5, v10, v11}, Leryj;-><init>(Lerxp;D)V

    new-instance v8, Lerzw;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v12

    invoke-direct {v8, v12}, Lerzw;-><init>(I)V

    if-gtz v6, :cond_d

    move-object/from16 v18, v4

    :cond_c
    move-object/from16 v9, v17

    goto/16 :goto_d

    :cond_d
    iget v6, v7, Leryj;->f:I

    invoke-static {v6}, Lerxp;->h(I)I

    move-result v12

    if-nez v6, :cond_10

    iget-object v6, v9, Lerxd;->a:Lerxc;

    const-wide/16 v13, 0x0

    invoke-virtual {v6, v13, v14}, Lerxc;->g(D)Z

    move-result v6

    if-nez v6, :cond_f

    iget-object v6, v9, Lerxd;->b:Lerxc;

    invoke-virtual {v6, v13, v14}, Lerxc;->g(D)Z

    move-result v6

    if-eqz v6, :cond_e

    goto :goto_9

    :cond_e
    move-object/from16 v18, v4

    goto :goto_a

    :cond_f
    :goto_9
    iget-object v6, v7, Leryj;->a:Lerxp;

    move-object/from16 v18, v4

    goto/16 :goto_c

    :cond_10
    iget-object v6, v9, Lerxd;->a:Lerxc;

    sget-object v13, Lerzh;->d:Lerzh;

    iget v14, v7, Leryj;->c:I

    int-to-long v14, v14

    add-long/2addr v14, v14

    move-object/from16 v18, v4

    int-to-long v3, v12

    add-long/2addr v14, v3

    invoke-static {v14, v15}, Lerzh;->b(J)D

    move-result-wide v14

    invoke-virtual {v13, v14, v15}, Lerzh;->c(D)D

    move-result-wide v13

    invoke-virtual {v6, v13, v14}, Lerxc;->g(D)Z

    move-result v6

    if-nez v6, :cond_13

    iget-object v6, v9, Lerxd;->b:Lerxc;

    sget-object v13, Lerzh;->d:Lerzh;

    iget v14, v7, Leryj;->d:I

    int-to-long v14, v14

    add-long/2addr v14, v14

    add-long/2addr v14, v3

    invoke-static {v14, v15}, Lerzh;->b(J)D

    move-result-wide v3

    invoke-virtual {v13, v3, v4}, Lerzh;->c(D)D

    move-result-wide v3

    invoke-virtual {v6, v3, v4}, Lerxc;->g(D)Z

    move-result v3

    if-eqz v3, :cond_11

    goto/16 :goto_b

    :cond_11
    :goto_a
    iget-wide v3, v7, Leryj;->b:D

    sget-wide v13, Lerxk;->d:D

    const-wide/high16 v20, 0x3ff8000000000000L    # 1.5

    mul-double v13, v13, v20

    add-double/2addr v3, v13

    invoke-virtual {v9, v3, v4}, Lerxd;->b(D)Lerxd;

    move-result-object v3

    iget v4, v7, Leryj;->c:I

    sget-object v6, Lerzh;->d:Lerzh;

    iget-object v9, v3, Lerxd;->a:Lerxc;

    iget-wide v13, v9, Lerxc;->a:D

    invoke-virtual {v6, v13, v14}, Lerzh;->d(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Lerzh;->e(D)I

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v6, v7, Leryj;->d:I

    sget-object v9, Lerzh;->d:Lerzh;

    iget-object v13, v3, Lerxd;->b:Lerxc;

    iget-wide v13, v13, Lerxc;->a:D

    invoke-virtual {v9, v13, v14}, Lerzh;->d(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Lerzh;->e(D)I

    move-result v9

    invoke-static {v6, v9}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v9, v7, Leryj;->c:I

    add-int/2addr v9, v12

    sget-object v13, Lerzh;->d:Lerzh;

    iget-object v14, v3, Lerxd;->a:Lerxc;

    iget-wide v14, v14, Lerxc;->b:D

    invoke-virtual {v13, v14, v15}, Lerzh;->d(D)D

    move-result-wide v13

    invoke-static {v13, v14}, Lerzh;->e(D)I

    move-result v13

    add-int/lit8 v9, v9, -0x1

    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget v13, v7, Leryj;->d:I

    add-int/2addr v13, v12

    add-int/lit8 v13, v13, -0x1

    sget-object v12, Lerzh;->d:Lerzh;

    iget-object v3, v3, Lerxd;->b:Lerxc;

    iget-wide v14, v3, Lerxc;->b:D

    invoke-virtual {v12, v14, v15}, Lerzh;->d(D)D

    move-result-wide v14

    invoke-static {v14, v15}, Lerzh;->e(D)I

    move-result v3

    invoke-static {v13, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    xor-int/2addr v9, v4

    xor-int/2addr v3, v6

    or-int/2addr v3, v9

    add-int/2addr v3, v3

    const/4 v9, 0x1

    add-int/lit8 v12, v3, 0x1

    int-to-long v12, v12

    invoke-static {v12, v13}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    move-result v9

    rsub-int/lit8 v9, v9, 0x3f

    rsub-int/lit8 v9, v9, 0x1e

    iget v12, v7, Leryj;->f:I

    if-gt v9, v12, :cond_12

    iget-object v6, v7, Leryj;->a:Lerxp;

    goto :goto_c

    :cond_12
    iget-object v12, v7, Leryj;->a:Lerxp;

    invoke-virtual {v12}, Lerxp;->b()I

    move-result v12

    invoke-static {v12, v4, v6}, Lerxp;->t(III)Lerxp;

    move-result-object v4

    invoke-virtual {v4, v9}, Lerxp;->z(I)Lerxp;

    move-result-object v6

    goto :goto_c

    :cond_13
    :goto_b
    iget-object v6, v7, Leryj;->a:Lerxp;

    :goto_c
    iget-wide v12, v6, Lerxp;->b:J

    iget-object v4, v7, Leryj;->a:Lerxp;

    iget-wide v14, v4, Lerxp;->b:J

    cmp-long v4, v12, v14

    if-eqz v4, :cond_c

    invoke-virtual {v5}, Lerxp;->B()Lerxp;

    move-result-object v4

    invoke-virtual {v6}, Lerxp;->B()Lerxp;

    move-result-object v7

    move-object/from16 v9, v17

    invoke-direct {v1, v4, v7, v9, v8}, Lesau;->i(Lerxp;Lerxp;Lerzy;Lerzw;)V

    new-instance v4, Leryj;

    invoke-direct {v4, v6, v10, v11}, Leryj;-><init>(Lerxp;D)V

    invoke-direct {v1, v4, v2, v9, v8}, Lesau;->j(Leryj;Ljava/util/List;Lerzy;Lerzw;)V

    invoke-virtual {v6}, Lerxp;->A()Lerxp;

    move-result-object v2

    invoke-virtual {v2}, Lerxp;->x()Lerxp;

    move-result-object v2

    invoke-virtual {v5}, Lerxp;->A()Lerxp;

    move-result-object v4

    invoke-virtual {v4}, Lerxp;->x()Lerxp;

    move-result-object v4

    invoke-direct {v1, v2, v4, v9, v8}, Lesau;->i(Lerxp;Lerxp;Lerzy;Lerzw;)V

    goto :goto_e

    :goto_d
    invoke-direct {v1, v7, v2, v9, v8}, Lesau;->j(Leryj;Ljava/util/List;Lerzy;Lerzw;)V

    :goto_e
    const/4 v2, 0x0

    move-object/from16 v4, v18

    invoke-interface {v4, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v0, v0, 0x1

    move-object v3, v9

    const/4 v2, 0x6

    const/4 v7, 0x1

    goto/16 :goto_7

    :cond_14
    iget-object v0, v1, Lesau;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iput v0, v1, Lesau;->e:I

    const v0, 0x1

    iput-boolean v0, v1, Lesau;->c:Z

    :cond_15
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_f
    iget-object v0, v1, Lesau;->d:Ljava/util/List;

    new-instance v1, Leryb;

    invoke-direct {v1, v0}, Leryb;-><init>(Ljava/util/List;)V

    return-object v1

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final c()V
    .locals 1

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    iput-object v0, p0, Lesau;->d:Ljava/util/List;

    iget-object v0, p0, Lesau;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lesau;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lesau;->c:Z

    iput v0, p0, Lesau;->e:I

    return-void
.end method

.method public final d(Leryi;)V
    .locals 1

    iget-object v0, p0, Lesau;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    const/4 p1, 0x0

    iput-boolean p1, p0, Lesau;->c:Z

    return-void
.end method
