.class public final Lcxr;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldwd;Lggfn;Ldmn;I)V
    .locals 8

    and-int/lit8 v0, p3, 0x6

    const v1, -0x7d7b3e30

    invoke-interface {p2, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p2

    const/4 v1, 0x1

    if-nez v0, :cond_1

    invoke-interface {p2, p0}, Ldmn;->E(Ljava/lang/Object;)Z

    move-result v0

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    or-int/2addr v0, p3

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    and-int/lit8 v2, p3, 0x30

    if-nez v2, :cond_3

    invoke-interface {p2, p1}, Ldmn;->G(Ljava/lang/Object;)Z

    move-result v2

    if-eq v1, v2, :cond_2

    const/16 v1, 0x10

    goto :goto_2

    :cond_2
    const/16 v1, 0x20

    :goto_2
    or-int/2addr v0, v1

    :cond_3
    and-int/lit8 v1, v0, 0x13

    const/16 v2, 0x12

    if-ne v1, v2, :cond_5

    invoke-interface {p2}, Ldmn;->J()Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_3

    :cond_4
    invoke-interface {p2}, Ldmn;->t()V

    goto :goto_5

    :cond_5
    :goto_3
    shr-int/lit8 v1, v0, 0x3

    shl-int/lit8 v0, v0, 0x3

    sget-object v2, Lcxr$1;->a:Lcxr$1;

    invoke-static {p2}, Ldmk;->a(Ldmn;)I

    move-result v3

    move-object v4, p2

    check-cast v4, Ldmo;

    invoke-virtual {v4}, Ldmo;->N()Ldox;

    move-result-object v5

    invoke-static {p2, p0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v6

    sget v7, Lemo;->a:I

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 v1, v1, 0x180

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v0, v1

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit8 v0, v0, 0x6

    sget-object v1, Lemo$a;->a:Lggey;

    invoke-interface {p2}, Ldmn;->y()V

    iget-boolean v7, v4, Ldmo;->y:Z

    if-eqz v7, :cond_6

    invoke-interface {p2, v1}, Ldmn;->k(Lggey;)V

    goto :goto_4

    :cond_6
    invoke-interface {p2}, Ldmn;->A()V

    :goto_4
    sget-object v1, Lemo$a;->e:Lggfn;

    invoke-static {p2, v2, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {p2, v5, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->f:Lggfn;

    iget-boolean v2, v4, Ldmo;->y:Z

    if-nez v2, :cond_7

    invoke-virtual {v4}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8

    :cond_7
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v4, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {p2, v2, v1}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_8
    sget-object v1, Lemo$a;->c:Lggfn;

    invoke-static {p2, v6, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    shr-int/lit8 v0, v0, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, p2, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p2}, Ldmn;->o()V

    :goto_5
    invoke-interface {p2}, Ldmn;->d()Ldpy;

    move-result-object p2

    if-eqz p2, :cond_9

    new-instance v0, Lcxr$2;

    invoke-direct {v0, p0, p1, p3}, Lcxr$2;-><init>(Ldwd;Lggfn;I)V

    check-cast p2, Ldpf;

    iput-object v0, p2, Ldpf;->d:Lggfn;

    :cond_9
    return-void
.end method
