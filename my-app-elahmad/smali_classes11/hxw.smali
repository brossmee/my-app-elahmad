.class public final synthetic Lhxw;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lhvc;ZLggdk;)Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lhvc;->r()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p2}, Lggdk;->t()Lggds;

    move-result-object p2

    sget-object v0, Lhvm;->a:Lhvl;

    invoke-interface {p2, v0}, Lggds;->get(Lggdq;)Lggdp;

    move-result-object p2

    check-cast p2, Lhvm;

    const/4 v0, 0x0

    if-nez p2, :cond_3

    if-eqz p1, :cond_1

    iget-object p0, p0, Lhvc;->b:Lggds;

    if-nez p0, :cond_0

    const-string p0, "transactionContext"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v0, p0

    goto :goto_1

    :cond_1
    iget-object p0, p0, Lhvc;->a:Lggmx;

    if-nez p0, :cond_2

    const-string p0, "coroutineScope"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    move-object v0, p0

    :goto_0
    check-cast v0, Lggyo;

    iget-object v0, v0, Lggyo;->a:Lggds;

    goto :goto_1

    :cond_3
    throw v0

    :cond_4
    invoke-virtual {p0}, Lhvc;->K()Lggmx;

    move-result-object p0

    check-cast p0, Lggyo;

    iget-object v0, p0, Lggyo;->a:Lggds;

    :goto_1
    return-object v0
.end method

.method public static final b(Lhvc;ZZLggfj;)Ljava/lang/Object;
    .locals 7

    invoke-virtual {p0}, Lhvc;->L()V

    invoke-virtual {p0}, Lhvc;->M()V

    new-instance v6, Lhxr;

    const/4 v5, 0x0

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lhxr;-><init>(Lhvc;ZZLggfj;Lggdk;)V

    invoke-static {v6}, Lgglo;->c(Lggfn;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public static final c(Lhvc;ZZLggfj;Lggdk;)Ljava/lang/Object;
    .locals 15

    move-object v6, p0

    move/from16 v1, p2

    move-object/from16 v0, p4

    instance-of v2, v0, Lhxt;

    if-eqz v2, :cond_0

    move-object v2, v0

    check-cast v2, Lhxt;

    iget v3, v2, Lhxt;->f:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_0

    sub-int/2addr v3, v4

    iput v3, v2, Lhxt;->f:I

    goto :goto_0

    :cond_0
    new-instance v2, Lhxt;

    invoke-direct {v2, v0}, Lhxt;-><init>(Lggdk;)V

    :goto_0
    move-object v7, v2

    iget-object v0, v7, Lhxt;->e:Ljava/lang/Object;

    sget-object v8, Lggdw;->a:Lggdw;

    iget v2, v7, Lhxt;->f:I

    const/4 v3, 0x3

    const/4 v4, 0x2

    const/4 v9, 0x1

    if-eqz v2, :cond_4

    if-eq v2, v9, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    goto :goto_1

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-boolean v1, v7, Lhxt;->d:Z

    iget-boolean v2, v7, Lhxt;->c:Z

    iget-object v4, v7, Lhxt;->b:Ljava/lang/Object;

    iget-object v5, v7, Lhxt;->a:Ljava/lang/Object;

    invoke-static {v0}, Lggal;->b(Ljava/lang/Object;)V

    move v13, v1

    move v12, v2

    move-object v14, v4

    goto :goto_2

    :cond_3
    :goto_1
    invoke-static {v0}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_4
    invoke-static {v0}, Lggal;->b(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lhvc;->r()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lhvc;->t()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, Lhvc;->s()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v10, Lhxv;

    const/4 v4, 0x0

    move-object v0, v10

    move/from16 v1, p2

    move/from16 v2, p1

    move-object v3, p0

    move-object/from16 v5, p3

    invoke-direct/range {v0 .. v5}, Lhxv;-><init>(ZZLhvc;Lggdk;Lggfj;)V

    iput v9, v7, Lhxt;->f:I

    invoke-virtual {p0, v10, v7}, Lhvc;->x(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_5
    iput-object v6, v7, Lhxt;->a:Ljava/lang/Object;

    move-object/from16 v0, p3

    iput-object v0, v7, Lhxt;->b:Ljava/lang/Object;

    move/from16 v2, p1

    iput-boolean v2, v7, Lhxt;->c:Z

    iput-boolean v1, v7, Lhxt;->d:Z

    iput v4, v7, Lhxt;->f:I

    invoke-static {p0, v1, v7}, Lhxw;->a(Lhvc;ZLggdk;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v8, :cond_6

    return-object v8

    :cond_6
    move-object v14, v0

    move v13, v1

    move v12, v2

    move-object v0, v4

    move-object v5, v6

    :goto_2
    check-cast v0, Lggds;

    new-instance v1, Lhxs;

    const/4 v10, 0x0

    move-object v11, v5

    check-cast v11, Lhvc;

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lhxs;-><init>(Lggdk;Lhvc;ZZLggfj;)V

    const/4 v2, 0x0

    iput-object v2, v7, Lhxt;->a:Ljava/lang/Object;

    iput-object v2, v7, Lhxt;->b:Ljava/lang/Object;

    iput v3, v7, Lhxt;->f:I

    invoke-static {v0, v1, v7}, Lgglq;->a(Lggds;Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_7

    return-object v8

    :cond_7
    :goto_3
    return-object v0
.end method
