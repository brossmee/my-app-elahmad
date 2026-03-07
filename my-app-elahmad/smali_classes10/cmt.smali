.class public final Lcmt;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lggfo;Ldmn;I)V
    .locals 8

    and-int/lit8 v0, p2, 0x6

    const v1, 0x282f3fa8

    invoke-interface {p1, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p1

    const/4 v1, 0x2

    if-nez v0, :cond_1

    const/4 v0, 0x1

    invoke-interface {p1, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v0, v2, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p2

    goto :goto_1

    :cond_1
    move v0, p2

    :goto_1
    and-int/lit8 v0, v0, 0x3

    if-ne v0, v1, :cond_3

    invoke-interface {p1}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-interface {p1}, Ldmn;->t()V

    goto :goto_3

    :cond_3
    :goto_2
    sget-object v0, Ldul;->a:Ldpc;

    invoke-interface {p1, v0}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lduj;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    sget-object v1, Lcmq;->a:Lcmq;

    new-instance v3, Lcmr;

    invoke-direct {v3, v0}, Lcmr;-><init>(Lduj;)V

    new-instance v4, Lduo;

    invoke-direct {v4, v1, v3}, Lduo;-><init>(Lggfn;Lggfj;)V

    invoke-interface {p1, v0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v1

    move-object v3, p1

    check-cast v3, Ldmo;

    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v5

    if-nez v1, :cond_4

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v5, v1, :cond_5

    :cond_4
    new-instance v5, Lcmt$3;

    invoke-direct {v5, v0}, Lcmt$3;-><init>(Lduj;)V

    invoke-virtual {v3, v5}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_5
    move-object v0, v5

    check-cast v0, Lggey;

    const/4 v6, 0x0

    const/4 v7, 0x4

    move-object v3, v4

    move-object v4, v0

    move-object v5, p1

    invoke-static/range {v2 .. v7}, Ldud;->c([Ljava/lang/Object;Ldum;Lggey;Ldmn;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcmp;

    sget-object v1, Ldul;->a:Ldpc;

    invoke-virtual {v1, v0}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v1

    new-instance v2, Lcmt$1;

    invoke-direct {v2, v0, p0}, Lcmt$1;-><init>(Lcmp;Lggfo;)V

    const v0, 0x6f1942e8

    invoke-static {v0, v2, p1}, Ldtm;->e(ILjava/lang/Object;Ldmn;)Ldtk;

    move-result-object v0

    const/16 v2, 0x38

    invoke-static {v1, v0, p1, v2}, Ldnb;->a(Ldpd;Lggfn;Ldmn;I)V

    :goto_3
    invoke-interface {p1}, Ldmn;->d()Ldpy;

    move-result-object p1

    if-eqz p1, :cond_6

    new-instance v0, Lcmt$2;

    invoke-direct {v0, p0, p2}, Lcmt$2;-><init>(Lggfo;I)V

    check-cast p1, Ldpf;

    iput-object v0, p1, Ldpf;->d:Lggfn;

    :cond_6
    return-void
.end method
