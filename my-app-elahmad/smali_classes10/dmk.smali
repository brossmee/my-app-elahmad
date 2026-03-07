.class public final Ldmk;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldmn;)I
    .locals 0

    invoke-interface {p0}, Ldmn;->a()I

    move-result p0

    return p0
.end method

.method public static final b(Ldmn;)Ldpe;
    .locals 1

    check-cast p0, Ldmo;

    invoke-virtual {p0}, Ldmo;->P()Ldpf;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ldpf;->m()V

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "no recompose scope found"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final c(Ldmn;)Ldmv;
    .locals 5

    sget-object v0, Ldmt;->e:Ljava/lang/Object;

    check-cast p0, Ldmo;

    const/16 v1, 0xce

    invoke-virtual {p0, v1, v0}, Ldmo;->aa(ILjava/lang/Object;)V

    iget-boolean v0, p0, Ldmo;->y:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Ldmo;->t:Ldqe;

    invoke-static {v0}, Ldqe;->Y(Ldqe;)V

    :cond_0
    invoke-virtual {p0}, Ldmo;->Q()Ljava/lang/Object;

    move-result-object v0

    instance-of v1, v0, Ldmo$a;

    if-eqz v1, :cond_1

    check-cast v0, Ldmo$a;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_2

    new-instance v0, Ldmo$a;

    new-instance v1, Ldmo$b;

    iget v2, p0, Ldmo;->z:I

    iget-boolean v3, p0, Ldmo;->h:Z

    iget-boolean v4, p0, Ldmo;->p:Z

    invoke-direct {v1, p0, v2, v3, v4}, Ldmo$b;-><init>(Ldmo;IZZ)V

    invoke-direct {v0, v1}, Ldmo$a;-><init>(Ldmo$b;)V

    invoke-virtual {p0, v0}, Ldmo;->ad(Ljava/lang/Object;)V

    :cond_2
    invoke-virtual {p0}, Ldmo;->N()Ldox;

    move-result-object v1

    iget-object v2, v0, Ldmo$a;->a:Ldmo$b;

    iget-object v2, v2, Ldmo$b;->b:Ldor;

    invoke-interface {v2, v1}, Ldor;->h(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldmo;->W()V

    iget-object p0, v0, Ldmo$a;->a:Ldmo$b;

    return-object p0
.end method
