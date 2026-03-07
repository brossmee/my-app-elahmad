.class public final Lcit;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldwd;Ldmn;)V
    .locals 5

    sget-object v0, Lciu;->a:Lciu;

    invoke-static {p1}, Ldmk;->a(Ldmn;)I

    move-result v1

    invoke-static {p1, p0}, Ldwb;->b(Ldmn;Ldwd;)Ldwd;

    move-result-object p0

    invoke-interface {p1}, Ldmn;->c()Ldnc;

    move-result-object v2

    sget v3, Lemo;->a:I

    sget-object v3, Lemo$a;->a:Lggey;

    invoke-interface {p1}, Ldmn;->L()V

    invoke-interface {p1}, Ldmn;->y()V

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {p1, v3}, Ldmn;->k(Lggey;)V

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Ldmn;->A()V

    :goto_0
    sget-object v3, Lemo$a;->e:Lggfn;

    invoke-static {p1, v0, v3}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->d:Lggfn;

    invoke-static {p1, v2, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object v0, Lemo$a;->c:Lggfn;

    invoke-static {p1, p0, v0}, Ldqx;->a(Ldmn;Ljava/lang/Object;Lggfn;)V

    sget-object p0, Lemo$a;->f:Lggfn;

    invoke-interface {p1}, Ldmn;->I()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {v0, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p1, v0}, Ldmn;->z(Ljava/lang/Object;)V

    invoke-interface {p1, v0, p0}, Ldmn;->i(Ljava/lang/Object;Lggfn;)V

    :cond_2
    invoke-interface {p1}, Ldmn;->o()V

    return-void
.end method
