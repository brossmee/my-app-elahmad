.class public final Lcmg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Object;ILcmh;Lggfn;Ldmn;I)V
    .locals 9

    and-int/lit8 v0, p5, 0x6

    const v1, -0x7beccd10

    invoke-interface {p4, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p4

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p4, p0}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p5

    goto :goto_1

    :cond_1
    move v0, p5

    :goto_1
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_3

    invoke-interface {p4, p1}, Ldmn;->C(I)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v2, 0x10

    goto :goto_2

    :cond_2
    const/16 v2, 0x20

    :goto_2
    or-int/2addr v0, v2

    :cond_3
    and-int/lit16 v2, p5, 0x180

    if-nez v2, :cond_5

    invoke-interface {p4, p2}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_4

    const/16 v2, 0x80

    goto :goto_3

    :cond_4
    const/16 v2, 0x100

    :goto_3
    or-int/2addr v0, v2

    :cond_5
    and-int/lit16 v2, p5, 0xc00

    if-nez v2, :cond_7

    invoke-interface {p4, p3}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_6

    const/16 v1, 0x400

    goto :goto_4

    :cond_6
    const/16 v1, 0x800

    :goto_4
    or-int/2addr v0, v1

    :cond_7
    and-int/lit16 v1, v0, 0x493

    const/16 v2, 0x492

    if-ne v1, v2, :cond_9

    invoke-interface {p4}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_8

    goto :goto_5

    :cond_8
    invoke-interface {p4}, Ldmn;->t()V

    goto/16 :goto_7

    :cond_9
    :goto_5
    invoke-interface {p4, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    invoke-interface {p4, p2}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v2

    or-int/2addr v1, v2

    move-object v2, p4

    check-cast v2, Ldmo;

    invoke-virtual {v2}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_a

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v3, v1, :cond_b

    :cond_a
    new-instance v3, Lcme;

    invoke-direct {v3, p0, p2}, Lcme;-><init>(Ljava/lang/Object;Lcmh;)V

    invoke-virtual {v2, v3}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lcme;

    iget-object v1, v3, Lcme;->a:Ldoo;

    invoke-interface {v1, p1}, Ldoo;->d(I)V

    sget-object v1, Leli;->a:Ldpc;

    invoke-interface {p4, v1}, Ldmn;->f(Ldmz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lelh;

    invoke-static {}, Ldux$a;->a()Ldux;

    move-result-object v4

    const/4 v5, 0x0

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ldux;->i()Lggfj;

    move-result-object v6

    goto :goto_6

    :cond_c
    move-object v6, v5

    :goto_6
    invoke-static {v4}, Ldux$a;->c(Ldux;)Ldux;

    move-result-object v7

    :try_start_0
    invoke-virtual {v3}, Lcme;->e()Lelh;

    move-result-object v8

    if-eq v1, v8, :cond_f

    iget-object v8, v3, Lcme;->b:Ldor;

    invoke-interface {v8, v1}, Ldor;->h(Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcme;->b()I

    move-result v8

    if-lez v8, :cond_f

    invoke-virtual {v3}, Lcme;->c()Lelh$a;

    move-result-object v8

    if-eqz v8, :cond_d

    invoke-interface {v8}, Lelh$a;->g()V

    :cond_d
    if-eqz v1, :cond_e

    invoke-interface {v1}, Lelh;->d()Lelh$a;

    move-result-object v5

    :cond_e
    invoke-virtual {v3, v5}, Lcme;->h(Lelh$a;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_f
    invoke-static {v4, v7, v6}, Ldux$a;->g(Ldux;Ldux;Lggfj;)V

    invoke-interface {p4, v3}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v1

    invoke-virtual {v2}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    if-nez v1, :cond_10

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v4, v1, :cond_11

    :cond_10
    new-instance v4, Lcmg$1;

    invoke-direct {v4, v3}, Lcmg$1;-><init>(Lcme;)V

    invoke-virtual {v2, v4}, Ldmo;->ab(Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lggfj;

    invoke-static {v3, v4, p4}, Ldnq;->c(Ljava/lang/Object;Lggfj;Ldmn;)V

    sget-object v1, Leli;->a:Ldpc;

    invoke-virtual {v1, v3}, Ldpc;->c(Ljava/lang/Object;)Ldpd;

    move-result-object v1

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x8

    invoke-static {v1, p3, p4, v0}, Ldnb;->a(Ldpd;Lggfn;Ldmn;I)V

    :goto_7
    invoke-interface {p4}, Ldmn;->d()Ldpy;

    move-result-object p4

    if-eqz p4, :cond_12

    new-instance v6, Lcmg$2;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p5

    invoke-direct/range {v0 .. v5}, Lcmg$2;-><init>(Ljava/lang/Object;ILcmh;Lggfn;I)V

    check-cast p4, Ldpf;

    iput-object v6, p4, Ldpf;->d:Lggfn;

    :cond_12
    return-void

    :catchall_0
    move-exception p0

    invoke-static {v4, v7, v6}, Ldux$a;->g(Ldux;Ldux;Lggfj;)V

    throw p0
.end method
