.class public final Lfmvh;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lfmwr;)Lfmvm;
    .locals 4

    sget-object v0, Lfmvi;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p0, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lfmvi;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v1, v0, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v1}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, v0, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Lfmvm;

    return-object p0

    :cond_1
    sget-object v0, Lfmvj;->b:Lfnau;

    invoke-virtual {p0, v0}, Lfnar;->g(Lfnau;)V

    iget-object v1, p0, Lfnar;->q:Lfnai;

    iget-object v0, v0, Lfnau;->d:Lfnat;

    invoke-virtual {v1, v0}, Lfnai;->m(Lfnat;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lfmvm;->a:Lfmvm;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfmvl;->a:Lfmvl;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfmvj;->b:Lfnau;

    invoke-virtual {p0, v2}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v3, v2, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_2

    iget-object p0, v2, Lfnau;->b:Ljava/lang/Object;

    goto :goto_1

    :cond_2
    invoke-virtual {v2, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_1
    check-cast p0, Lfmvk;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfmvl;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v2, Lfmvl;->c:Ljava/lang/Object;

    const/4 p0, 0x1

    iput p0, v2, Lfmvl;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmvm;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfmvl;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p0, Lfmvm;->b:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, p0, Lfmvm;->b:Lfnbo;

    :cond_5
    iget-object p0, p0, Lfmvm;->b:Lfnbo;

    invoke-interface {p0, v1}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmvm;

    return-object p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "Malformed pToken: pToken version is not recognized."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
