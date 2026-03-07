.class public final Ldhd;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldhg;Ldwd;Lggfo;Ldmn;II)V
    .locals 8

    and-int/lit8 v0, p5, 0x1

    const v1, 0x1baacc01

    invoke-interface {p3, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p3

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    or-int/lit8 v0, p4, 0x6

    goto :goto_1

    :cond_0
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_2

    invoke-interface {p3, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_1

    const/4 v0, 0x2

    goto :goto_0

    :cond_1
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p4

    goto :goto_1

    :cond_2
    move v0, p4

    :goto_1
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v0, v0, 0x30

    goto :goto_3

    :cond_3
    and-int/lit8 v3, p4, 0x30

    if-nez v3, :cond_5

    invoke-interface {p3, p1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    if-eq v1, v3, :cond_4

    const/16 v3, 0x10

    goto :goto_2

    :cond_4
    const/16 v3, 0x20

    :goto_2
    or-int/2addr v0, v3

    :cond_5
    :goto_3
    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_6

    or-int/lit16 v0, v0, 0x180

    goto :goto_5

    :cond_6
    and-int/lit16 v4, p4, 0x180

    if-nez v4, :cond_8

    invoke-interface {p3, p2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v4

    if-eq v1, v4, :cond_7

    const/16 v1, 0x80

    goto :goto_4

    :cond_7
    const/16 v1, 0x100

    :goto_4
    or-int/2addr v0, v1

    :cond_8
    :goto_5
    and-int/lit16 v1, v0, 0x93

    const/16 v4, 0x92

    if-ne v1, v4, :cond_a

    invoke-interface {p3}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_9

    goto :goto_7

    :cond_9
    invoke-interface {p3}, Ldmn;->t()V

    :goto_6
    move-object v4, p1

    move-object v5, p2

    goto :goto_8

    :cond_a
    :goto_7
    if-eqz v2, :cond_b

    sget-object p1, Ldwd;->e:Ldwd$a;

    :cond_b
    if-eqz v3, :cond_c

    sget-object p2, Ldbz;->a:Lggfo;

    :cond_c
    invoke-virtual {p0}, Ldhg;->a()Ldgx;

    move-result-object v1

    sget-object v2, Lesk;->a:Ldpc;

    invoke-interface {p3, v2}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leqd;

    invoke-interface {p3, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v3

    invoke-interface {p3, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v4

    or-int/2addr v3, v4

    move-object v4, p3

    check-cast v4, Ldmo;

    invoke-virtual {v4}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_d

    sget-object v3, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v3, :cond_e

    :cond_d
    new-instance v5, Ldhd$4;

    const/4 v3, 0x0

    invoke-direct {v5, v1, v2, v3}, Ldhd$4;-><init>(Ldgx;Leqd;Lggdk;)V

    invoke-virtual {v4, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_e
    check-cast v5, Lggfn;

    invoke-static {v1, v5, p3}, Ldnq;->f(Ljava/lang/Object;Lggfn;Ldmn;)V

    invoke-virtual {p0}, Ldhg;->a()Ldgx;

    move-result-object v1

    and-int/lit16 v0, v0, 0x3f0

    invoke-static {v1, p1, p2, p3, v0}, Ldhd;->b(Ldgx;Ldwd;Lggfo;Ldmn;I)V

    goto :goto_6

    :goto_8
    invoke-interface {p3}, Ldmn;->d()Ldpy;

    move-result-object p1

    if-eqz p1, :cond_f

    new-instance p2, Ldhd$5;

    move-object v2, p2

    move-object v3, p0

    move v6, p4

    move v7, p5

    invoke-direct/range {v2 .. v7}, Ldhd$5;-><init>(Ldhg;Ldwd;Lggfo;II)V

    check-cast p1, Ldpf;

    iput-object p2, p1, Ldpf;->d:Lggfn;

    :cond_f
    return-void
.end method

.method public static final b(Ldgx;Ldwd;Lggfo;Ldmn;I)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p4

    and-int/lit8 v4, v3, 0x6

    const v5, -0x4e7a54a0

    move-object/from16 v6, p3

    invoke-interface {v6, v5}, Ldmn;->b(I)Ldmn;

    move-result-object v5

    const/4 v6, 0x1

    if-nez v4, :cond_1

    invoke-interface {v5, v0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v4

    if-eq v6, v4, :cond_0

    const/4 v4, 0x2

    goto :goto_0

    :cond_0
    const/4 v4, 0x4

    :goto_0
    or-int/2addr v4, v3

    goto :goto_1

    :cond_1
    move v4, v3

    :goto_1
    and-int/lit8 v7, v3, 0x30

    if-nez v7, :cond_3

    invoke-interface {v5, v1}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v7

    if-eq v6, v7, :cond_2

    const/16 v7, 0x10

    goto :goto_2

    :cond_2
    const/16 v7, 0x20

    :goto_2
    or-int/2addr v4, v7

    :cond_3
    and-int/lit16 v7, v3, 0x180

    if-nez v7, :cond_5

    invoke-interface {v5, v2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v7

    if-eq v6, v7, :cond_4

    const/16 v6, 0x80

    goto :goto_3

    :cond_4
    const/16 v6, 0x100

    :goto_3
    or-int/2addr v4, v6

    :cond_5
    and-int/lit16 v4, v4, 0x93

    const/16 v6, 0x92

    if-ne v4, v6, :cond_7

    invoke-interface {v5}, Ldmn;->J()Z

    move-result v4

    if-nez v4, :cond_6

    goto :goto_4

    :cond_6
    invoke-interface {v5}, Ldmn;->t()V

    goto/16 :goto_9

    :cond_7
    :goto_4
    move-object v4, v5

    check-cast v4, Ldmo;

    invoke-virtual {v4}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v6

    sget-object v7, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v6, v7, :cond_8

    new-instance v6, Lded;

    invoke-direct {v6}, Lded;-><init>()V

    invoke-virtual {v4, v6}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_8
    check-cast v6, Lded;

    const v7, -0x4ae96d23

    invoke-interface {v5, v7}, Ldmn;->w(I)V

    iget-object v7, v6, Lded;->a:Ljava/lang/Object;

    invoke-static {v0, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_b

    iput-object v0, v6, Lded;->a:Ljava/lang/Object;

    iget-object v7, v6, Lded;->b:Ljava/util/List;

    new-instance v9, Ljava/util/ArrayList;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v10

    const/4 v11, 0x0

    :goto_5
    if-ge v11, v10, :cond_9

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ldec;

    iget-object v12, v12, Ldec;->a:Ljava/lang/Object;

    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_9
    invoke-static {v9}, Lggbt;->ab(Ljava/util/Collection;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_a

    invoke-interface {v7, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-object v9, v6, Lded;->b:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->clear()V

    invoke-static {v7}, Lfin;->a(Ljava/util/List;)Ljava/util/List;

    move-result-object v9

    iget-object v10, v6, Lded;->b:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v11

    const/4 v12, 0x0

    :goto_6
    if-ge v12, v11, :cond_b

    invoke-interface {v9, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ldgx;

    new-instance v14, Ldec;

    new-instance v15, Ldhd$1;

    invoke-direct {v15, v13, v0, v7, v6}, Ldhd$1;-><init>(Ldgx;Ldgx;Ljava/util/List;Lded;)V

    const v8, -0x62a075c5

    invoke-static {v8, v15, v5}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v8

    invoke-direct {v14, v13, v8}, Ldec;-><init>(Ljava/lang/Object;Lggfo;)V

    invoke-interface {v10, v14}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    goto :goto_6

    :cond_b
    invoke-virtual {v4}, Ldmo;->W()V

    sget v7, Ldvw;->a:I

    sget-object v7, Ldvw$a;->a:Ldvw;

    const/4 v8, 0x0

    invoke-static {v7, v8}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v7

    invoke-static {v5}, Ldmk;->a(Ldmn;)I

    move-result v9

    invoke-virtual {v4}, Ldmo;->N()Ldox;

    move-result-object v10

    invoke-static {v5, v1}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v11

    sget v12, Lemo;->a:I

    sget-object v12, Lemo$a;->a:Lggey;

    invoke-interface {v5}, Ldmn;->y()V

    iget-boolean v13, v4, Ldmo;->y:Z

    if-eqz v13, :cond_c

    invoke-interface {v5, v12}, Ldmn;->k(Lggey;)V

    goto :goto_7

    :cond_c
    invoke-interface {v5}, Ldmn;->A()V

    :goto_7
    sget-object v12, Lemo$a;->e:Lggfn;

    invoke-static {v5, v7, v12}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v7, Lemo$a;->d:Lggfn;

    invoke-static {v5, v10, v7}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v7, Lemo$a;->f:Lggfn;

    iget-boolean v10, v4, Ldmo;->y:Z

    if-nez v10, :cond_d

    invoke-virtual {v4}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    invoke-static {v10, v12}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_e

    :cond_d
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v4, v9}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {v5, v9, v7}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_e
    sget-object v7, Lemo$a;->c:Lggfn;

    invoke-static {v5, v11, v7}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    invoke-static {v5}, Ldmk;->b(Ldmn;)Ldpe;

    move-result-object v7

    iput-object v7, v6, Lded;->c:Ldpe;

    const v7, 0x6831a981

    invoke-interface {v5, v7}, Ldmn;->w(I)V

    iget-object v6, v6, Lded;->b:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v7

    :goto_8
    if-ge v8, v7, :cond_f

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ldec;

    iget-object v10, v9, Ldec;->a:Ljava/lang/Object;

    iget-object v9, v9, Ldec;->b:Lggfo;

    const v11, 0x4796f7fd

    invoke-interface {v5, v11, v10}, Ldmn;->v(ILjava/lang/Object;)V

    new-instance v11, Ldhd$2;

    invoke-direct {v11, v2, v10}, Ldhd$2;-><init>(Lggfo;Ldgx;)V

    const v10, -0x43ac567f

    invoke-static {v10, v11, v5}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v10

    const/4 v11, 0x6

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-interface {v9, v10, v5, v11}, Lggfo;->a(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4}, Ldmo;->W()V

    add-int/lit8 v8, v8, 0x1

    goto :goto_8

    :cond_f
    invoke-virtual {v4}, Ldmo;->W()V

    invoke-interface {v5}, Ldmn;->o()V

    :goto_9
    invoke-interface {v5}, Ldmn;->d()Ldpy;

    move-result-object v4

    if-eqz v4, :cond_10

    new-instance v5, Ldhd$3;

    invoke-direct {v5, v0, v1, v2, v3}, Ldhd$3;-><init>(Ldgx;Ldwd;Lggfo;I)V

    check-cast v4, Ldpf;

    iput-object v5, v4, Ldpf;->d:Lggfn;

    :cond_10
    return-void
.end method
