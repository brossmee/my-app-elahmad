.class public final Lbxv;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lggds;)F
    .locals 1

    sget-object v0, Ldwh;->a:Ldwh$a;

    invoke-interface {p0, v0}, Lggds;->get(Lggdq;)Lggdp;

    move-result-object p0

    check-cast p0, Ldwh;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ldwh;->a()F

    move-result p0

    goto :goto_0

    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    :goto_0
    const/4 v0, 0x0

    cmpl-float v0, p0, v0

    if-gez v0, :cond_1

    const-string v0, "negative scale factor"

    invoke-static {v0}, Lbxk;->b(Ljava/lang/String;)V

    :cond_1
    return p0
.end method

.method public static final b(Lbvt;Lbvn;JLggfj;Lggdk;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v9, p0

    move-object/from16 v0, p1

    move-object/from16 v1, p5

    instance-of v2, v1, Lbxv$1;

    if-eqz v2, :cond_0

    move-object v2, v1

    check-cast v2, Lbxv$1;

    iget v3, v2, Lbxv$1;->d:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lbxv$1;->d:I

    goto :goto_0

    :cond_0
    new-instance v2, Lbxv$1;

    invoke-direct {v2, v1}, Lbxv$1;-><init>(Lggdk;)V

    :goto_0
    move-object v10, v2

    iget-object v1, v10, Lbxv$1;->c:Ljava/lang/Object;

    sget-object v11, Lggdw;->a:Lggdw;

    iget v2, v10, Lbxv$1;->d:I

    const/4 v12, 0x2

    const/4 v13, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v13, :cond_2

    if-ne v2, v12, :cond_1

    iget-object v2, v10, Lbxv$1;->f:Lgggu;

    iget-object v0, v10, Lbxv$1;->b:Ljava/lang/Object;

    iget-object v3, v10, Lbxv$1;->a:Ljava/lang/Object;

    iget-object v4, v10, Lbxv$1;->e:Lbvt;

    :goto_1
    :try_start_0
    invoke-static {v1}, Lggal;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    goto/16 :goto_3

    :catch_0
    move-exception v0

    goto/16 :goto_5

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v2, v10, Lbxv$1;->f:Lgggu;

    iget-object v0, v10, Lbxv$1;->b:Ljava/lang/Object;

    iget-object v3, v10, Lbxv$1;->a:Ljava/lang/Object;

    iget-object v4, v10, Lbxv$1;->e:Lbvt;

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lggal;->b(Ljava/lang/Object;)V

    const-wide/16 v1, 0x0

    invoke-interface {v0, v1, v2}, Lbvn;->d(J)Ljava/lang/Object;

    move-result-object v15

    invoke-interface {v0, v1, v2}, Lbvn;->b(J)Lbvz;

    move-result-object v17

    new-instance v14, Lgggu;

    invoke-direct {v14}, Lgggu;-><init>()V

    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, p2, v1

    if-nez v1, :cond_5

    :try_start_1
    invoke-interface {v10}, Lggdk;->t()Lggds;

    move-result-object v1

    invoke-static {v1}, Lbxv;->a(Lggds;)F

    move-result v7

    new-instance v8, Lbxv$2;

    move-object v1, v8

    move-object v2, v14

    move-object v3, v15

    move-object/from16 v4, p1

    move-object/from16 v5, v17

    move-object/from16 v6, p0

    move-object v15, v8

    move-object/from16 v8, p4

    invoke-direct/range {v1 .. v8}, Lbxv$2;-><init>(Lgggu;Ljava/lang/Object;Lbvn;Lbvz;Lbvt;FLggfj;)V

    iput-object v9, v10, Lbxv$1;->e:Lbvt;

    iput-object v0, v10, Lbxv$1;->a:Ljava/lang/Object;

    move-object/from16 v8, p4

    iput-object v8, v10, Lbxv$1;->b:Ljava/lang/Object;

    iput-object v14, v10, Lbxv$1;->f:Lgggu;

    iput v13, v10, Lbxv$1;->d:I

    invoke-static {v0, v15, v10}, Lbxv;->k(Lbvn;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object v1

    if-eq v1, v11, :cond_4

    goto :goto_2

    :cond_4
    return-object v11

    :cond_5
    move-object/from16 v8, p4

    new-instance v13, Lbvq;

    invoke-interface/range {p1 .. p1}, Lbvn;->c()Lbym;

    move-result-object v16

    invoke-interface/range {p1 .. p1}, Lbvn;->g()V

    new-instance v1, Lbxv$3;

    invoke-direct {v1, v9}, Lbxv$3;-><init>(Lbvt;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_2

    move-object v7, v14

    move-object v14, v13

    move-wide/from16 v18, p2

    move-wide/from16 v20, p2

    move-object/from16 v22, v1

    :try_start_2
    invoke-direct/range {v14 .. v22}, Lbvq;-><init>(Ljava/lang/Object;Lbym;Lbvz;JJLggey;)V

    invoke-interface {v10}, Lggdk;->t()Lggds;

    move-result-object v1

    invoke-static {v1}, Lbxv;->a(Lggds;)F

    move-result v4
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1

    move-object v1, v13

    move-wide/from16 v2, p2

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    move-object v14, v7

    move-object/from16 v7, p4

    :try_start_3
    invoke-static/range {v1 .. v7}, Lbxv;->f(Lbvq;JFLbvn;Lbvt;Lggfj;)V

    iput-object v13, v14, Lgggu;->a:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2

    :goto_2
    move-object v3, v0

    move-object v0, v8

    move-object v4, v9

    move-object v2, v14

    :cond_6
    :goto_3
    :try_start_4
    iget-object v1, v2, Lgggu;->a:Ljava/lang/Object;

    invoke-static {v1}, Lgggi;->d(Ljava/lang/Object;)V

    check-cast v1, Lbvq;

    invoke-virtual {v1}, Lbvq;->d()Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {v10}, Lggdk;->t()Lggds;

    move-result-object v1

    invoke-static {v1}, Lbxv;->a(Lggds;)F

    move-result v1

    new-instance v5, Lbxv$4;

    move-object/from16 p0, v5

    move-object/from16 p1, v2

    move/from16 p2, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v0

    invoke-direct/range {p0 .. p5}, Lbxv$4;-><init>(Lgggu;FLbvn;Lbvt;Lggfj;)V

    iput-object v4, v10, Lbxv$1;->e:Lbvt;

    iput-object v3, v10, Lbxv$1;->a:Ljava/lang/Object;

    iput-object v0, v10, Lbxv$1;->b:Ljava/lang/Object;

    iput-object v2, v10, Lbxv$1;->f:Lgggu;

    iput v12, v10, Lbxv$1;->d:I

    invoke-static {v3, v5, v10}, Lbxv;->k(Lbvn;Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object v1
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0

    if-ne v1, v11, :cond_6

    return-object v11

    :cond_7
    sget-object v0, Lggau;->a:Lggau;

    return-object v0

    :catch_1
    move-exception v0

    move-object v14, v7

    goto :goto_4

    :catch_2
    move-exception v0

    :goto_4
    move-object v4, v9

    move-object v2, v14

    :goto_5
    iget-object v1, v2, Lgggu;->a:Ljava/lang/Object;

    check-cast v1, Lbvq;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Lbvq;->e()V

    :cond_8
    iget-object v1, v2, Lgggu;->a:Ljava/lang/Object;

    check-cast v1, Lbvq;

    if-eqz v1, :cond_9

    iget-wide v1, v1, Lbvq;->d:J

    iget-wide v5, v4, Lbvt;->c:J

    cmp-long v1, v1, v5

    if-nez v1, :cond_9

    const/4 v1, 0x0

    iput-boolean v1, v4, Lbvt;->e:Z

    :cond_9
    throw v0
.end method

.method public static final c(FFFLbvr;Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 15

    sget-object v6, Lbyo;->a:Lbym;

    new-instance v7, Ljava/lang/Float;

    move v0, p0

    invoke-direct {v7, p0}, Ljava/lang/Float;-><init>(F)V

    new-instance v4, Ljava/lang/Float;

    move/from16 v0, p1

    invoke-direct {v4, v0}, Ljava/lang/Float;-><init>(F)V

    new-instance v0, Ljava/lang/Float;

    move/from16 v1, p2

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    move-object v1, v6

    check-cast v1, Lbyn;

    iget-object v2, v1, Lbyn;->a:Lggfj;

    invoke-interface {v2, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbvz;

    if-nez v0, :cond_0

    iget-object v0, v1, Lbyn;->a:Lggfj;

    invoke-interface {v0, v7}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbvz;

    invoke-virtual {v0}, Lbvz;->c()Lbvz;

    move-result-object v0

    :cond_0
    move-object v8, v0

    new-instance v10, Lbxx;

    move-object v0, v10

    move-object/from16 v1, p3

    move-object v2, v6

    move-object v3, v7

    move-object v5, v8

    invoke-direct/range {v0 .. v5}, Lbxx;-><init>(Lbvr;Lbym;Ljava/lang/Object;Ljava/lang/Object;Lbvz;)V

    new-instance v9, Lbvt;

    const/16 v0, 0x38

    invoke-direct {v9, v6, v7, v8, v0}, Lbvt;-><init>(Lbym;Ljava/lang/Object;Lbvz;I)V

    new-instance v13, Lbxu;

    move-object/from16 v0, p4

    invoke-direct {v13, v0, v6}, Lbxu;-><init>(Lggfn;Lbym;)V

    const-wide/high16 v11, -0x8000000000000000L

    move-object/from16 v14, p5

    invoke-static/range {v9 .. v14}, Lbxv;->b(Lbvt;Lbvn;JLggfj;Lggdk;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lggdw;->a:Lggdw;

    if-eq v0, v1, :cond_1

    sget-object v0, Lggau;->a:Lggau;

    :cond_1
    if-ne v0, v1, :cond_2

    return-object v0

    :cond_2
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method

.method public static final d(Lbvt;Lbwi;ZLggfj;Lggdk;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lbvt;->a:Lbym;

    invoke-virtual {p0}, Lbvt;->a()Ljava/lang/Object;

    move-result-object v1

    iget-object v2, p0, Lbvt;->b:Lbvz;

    new-instance v4, Lbwh;

    invoke-direct {v4, p1, v0, v1, v2}, Lbwh;-><init>(Lbwi;Lbym;Ljava/lang/Object;Lbvz;)V

    if-eqz p2, :cond_0

    iget-wide p1, p0, Lbvt;->c:J

    goto :goto_0

    :cond_0
    const-wide/high16 p1, -0x8000000000000000L

    :goto_0
    move-wide v5, p1

    move-object v3, p0

    move-object v7, p3

    move-object v8, p4

    invoke-static/range {v3 .. v8}, Lbxv;->b(Lbvt;Lbvn;JLggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_1

    return-object p0

    :cond_1
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public static final e(Lbvt;Ljava/lang/Object;Lbvr;ZLggfj;Lggdk;)Ljava/lang/Object;
    .locals 8

    iget-object v3, p0, Lbvt;->a:Lbym;

    invoke-virtual {p0}, Lbvt;->a()Ljava/lang/Object;

    move-result-object v4

    iget-object v6, p0, Lbvt;->b:Lbvz;

    new-instance v7, Lbxx;

    move-object v1, v7

    move-object v2, p2

    move-object v5, p1

    invoke-direct/range {v1 .. v6}, Lbxx;-><init>(Lbvr;Lbym;Ljava/lang/Object;Ljava/lang/Object;Lbvz;)V

    if-eqz p3, :cond_0

    iget-wide v1, p0, Lbvt;->c:J

    goto :goto_0

    :cond_0
    const-wide/high16 v1, -0x8000000000000000L

    :goto_0
    move-wide v2, v1

    move-object v0, p0

    move-object v1, v7

    move-object v4, p4

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lbxv;->b(Lbvt;Lbvn;JLggfj;Lggdk;)Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lggdw;->a:Lggdw;

    if-ne v0, v1, :cond_1

    return-object v0

    :cond_1
    sget-object v0, Lggau;->a:Lggau;

    return-object v0
.end method

.method public static final f(Lbvq;JFLbvn;Lbvt;Lggfj;)V
    .locals 2

    const/4 v0, 0x0

    cmpg-float v0, p3, v0

    if-nez v0, :cond_0

    invoke-interface {p4}, Lbvn;->a()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lbvq;->a:J

    sub-long v0, p1, v0

    long-to-float v0, v0

    div-float/2addr v0, p3

    float-to-long v0, v0

    :goto_0
    iput-wide p1, p0, Lbvq;->d:J

    invoke-interface {p4, v0, v1}, Lbvn;->d(J)Ljava/lang/Object;

    move-result-object p1

    iget-object p2, p0, Lbvq;->b:Ldor;

    invoke-interface {p2, p1}, Ldor;->h(Ljava/lang/Object;)V

    invoke-interface {p4, v0, v1}, Lbvn;->b(J)Lbvz;

    move-result-object p1

    iput-object p1, p0, Lbvq;->c:Lbvz;

    invoke-interface {p4, v0, v1}, Lbvn;->e(J)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-wide p1, p0, Lbvq;->d:J

    iput-wide p1, p0, Lbvq;->e:J

    invoke-virtual {p0}, Lbvq;->e()V

    :cond_1
    invoke-static {p0, p5}, Lbxv;->g(Lbvq;Lbvt;)V

    invoke-interface {p6, p0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final g(Lbvq;Lbvt;)V
    .locals 5

    invoke-virtual {p0}, Lbvq;->a()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbvt;->c(Ljava/lang/Object;)V

    iget-object v0, p1, Lbvt;->b:Lbvz;

    iget-object v1, p0, Lbvq;->c:Lbvz;

    invoke-virtual {v0}, Lbvz;->b()I

    move-result v2

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_0

    invoke-virtual {v1, v3}, Lbvz;->a(I)F

    move-result v4

    invoke-virtual {v0, v3, v4}, Lbvz;->e(IF)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    iget-wide v0, p0, Lbvq;->e:J

    iput-wide v0, p1, Lbvt;->d:J

    iget-wide v0, p0, Lbvq;->d:J

    iput-wide v0, p1, Lbvt;->c:J

    invoke-virtual {p0}, Lbvq;->d()Z

    move-result p0

    iput-boolean p0, p1, Lbvt;->e:Z

    return-void
.end method

.method public static synthetic h(FLbvr;Lggfn;Lggdk;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p4, p4, 0x8

    if-eqz p4, :cond_0

    const/4 p1, 0x0

    const/4 p4, 0x7

    const/4 v0, 0x0

    invoke-static {v0, v0, p1, p4}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object p1

    :cond_0
    move-object v3, p1

    const/4 v0, 0x0

    const/4 v2, 0x0

    move v1, p0

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lbxv;->c(FFFLbvr;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lbvt;Lbwi;Lggfj;Lggdk;)Ljava/lang/Object;
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, p1, v0, p2, p3}, Lbxv;->d(Lbvt;Lbwi;ZLggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lbvt;Ljava/lang/Object;Lbvr;ZLggfj;Lggdk;I)Ljava/lang/Object;
    .locals 6

    and-int/lit8 v0, p6, 0x2

    if-eqz v0, :cond_0

    const/4 p2, 0x0

    const/4 v0, 0x7

    const/4 v1, 0x0

    invoke-static {v1, v1, p2, v0}, Lbvs;->c(FFLjava/lang/Object;I)Lbxr;

    move-result-object p2

    :cond_0
    move-object v2, p2

    and-int/lit8 p2, p6, 0x4

    if-eqz p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const/4 p2, 0x1

    :goto_0
    and-int v3, p2, p3

    and-int/lit8 p2, p6, 0x8

    if-eqz p2, :cond_2

    sget-object p4, Lbxv$5;->a:Lbxv$5;

    :cond_2
    move-object v4, p4

    move-object v0, p0

    move-object v1, p1

    move-object v5, p5

    invoke-static/range {v0 .. v5}, Lbxv;->e(Lbvt;Ljava/lang/Object;Lbvr;ZLggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method private static final k(Lbvn;Lggfj;Lggdk;)Ljava/lang/Object;
    .locals 0

    invoke-interface {p0}, Lbvn;->f()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1, p2}, Lbww;->a(Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Lbxv$6;

    invoke-direct {p0, p1}, Lbxv$6;-><init>(Lggfj;)V

    invoke-static {p0, p2}, Ldoj;->c(Lggfj;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
