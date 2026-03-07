.class public final Lanlf;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldwd;Ldmn;I)V
    .locals 7

    or-int/lit8 v0, p2, 0x6

    and-int/lit8 v0, v0, 0xb

    const v1, 0x28714090

    invoke-interface {p1, v1}, Ldmn;->b(I)Ldmn;

    move-result-object p1

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    invoke-interface {p1}, Ldmn;->J()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ldmn;->t()V

    goto :goto_2

    :cond_1
    :goto_0
    sget-object p0, Ldwd;->e:Ldwd$a;

    invoke-static {p0}, Lcir;->p(Ldwd;)Ldwd;

    move-result-object v0

    const-string v1, "LoadingScreen"

    invoke-static {v0, v1}, Letz;->a(Ldwd;Ljava/lang/String;)Ldwd;

    move-result-object v0

    sget v1, Ldvw;->a:I

    sget-object v1, Ldvw$a;->e:Ldvw;

    const/4 v2, 0x0

    invoke-static {v1, v2}, Lcga;->b(Ldvw;Z)Lekn;

    move-result-object v1

    invoke-static {p1}, Ldmk;->a(Ldmn;)I

    move-result v2

    move-object v3, p1

    check-cast v3, Ldmo;

    invoke-virtual {v3}, Ldmo;->N()Ldox;

    move-result-object v4

    invoke-static {p1, v0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object v0

    sget v5, Lemo;->a:I

    sget-object v5, Lemo$a;->a:Lggey;

    invoke-interface {p1}, Ldmn;->y()V

    iget-boolean v6, v3, Ldmo;->y:Z

    if-eqz v6, :cond_2

    invoke-interface {p1, v5}, Ldmn;->k(Lggey;)V

    goto :goto_1

    :cond_2
    invoke-interface {p1}, Ldmn;->A()V

    :goto_1
    sget-object v5, Lemo$a;->e:Lggfn;

    invoke-static {p1, v1, v5}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->d:Lggfn;

    invoke-static {p1, v4, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v1, Lemo$a;->f:Lggfn;

    iget-boolean v4, v3, Ldmo;->y:Z

    if-nez v4, :cond_3

    invoke-virtual {v3}, Ldmo;->R()Ljava/lang/Object;

    move-result-object v4

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v4, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_4

    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v3, v2}, Ldmo;->ab(Ljava/lang/Object;)V

    invoke-interface {p1, v2, v1}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_4
    sget-object v1, Lemo$a;->c:Lggfn;

    invoke-static {p1, v0, v1}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    const/4 v0, 0x0

    const/16 v1, 0xe

    const/4 v2, 0x6

    invoke-static {v0, p1, v2, v1}, Lbqez;->b(Ldwd;Ldmn;II)V

    invoke-interface {p1}, Ldmn;->o()V

    :goto_2
    invoke-interface {p1}, Ldmn;->d()Ldpy;

    move-result-object p1

    if-eqz p1, :cond_5

    new-instance v0, Lanle;

    invoke-direct {v0, p0, p2}, Lanle;-><init>(Ldwd;I)V

    check-cast p1, Ldpf;

    iput-object v0, p1, Ldpf;->d:Lggfn;

    :cond_5
    return-void
.end method
