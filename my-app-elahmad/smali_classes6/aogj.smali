.class final Laogj;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfaqs;Ljava/lang/String;)Lfaqz;
    .locals 7

    const-string v0, "checkupIssueType"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfaqz;->a:Lfaqz;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfaqy;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfaqy;->b:Lfnav;

    check-cast v1, Lfaqz;

    iget p0, p0, Lfaqs;->e:I

    iput p0, v1, Lfaqz;->c:I

    iget p0, v1, Lfaqz;->b:I

    const/4 v2, 0x1

    or-int/2addr p0, v2

    iput p0, v1, Lfaqz;->b:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfaqy;->b:Lfnav;

    check-cast p0, Lfaqz;

    iget v1, p0, Lfaqz;->b:I

    or-int/lit8 v1, v1, 0x2

    iput v1, p0, Lfaqz;->b:I

    iput v2, p0, Lfaqz;->d:I

    sget-object p0, Lfaqx;->b:Lfaqx;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    check-cast p0, Lfaqu;

    sget-object v1, Lfaqq;->a:Lfaqq;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfmbf;->a:Lfmbf;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    const-string v3, ".com"

    const-string v4, "www."

    invoke-static {p1, v4, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_2
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lfmbf;

    iget v6, v5, Lfmbf;->b:I

    or-int/lit8 v6, v6, 0x2

    iput v6, v5, Lfmbf;->b:I

    iput-object v3, v5, Lfmbf;->d:Ljava/lang/String;

    const-string v3, ".com/origin"

    invoke-static {p1, v4, v3}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_3
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lfmbf;

    iget v6, v5, Lfmbf;->b:I

    or-int/lit8 v6, v6, 0x4

    iput v6, v5, Lfmbf;->b:I

    iput-object v3, v5, Lfmbf;->e:Ljava/lang/String;

    const-string v3, " password"

    invoke-virtual {p1, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfmbf;

    iget v4, v3, Lfmbf;->b:I

    or-int/lit16 v4, v4, 0x80

    iput v4, v3, Lfmbf;->b:I

    iput-object p1, v3, Lfmbf;->i:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmbf;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfaqq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Lfaqq;->b()V

    iget-object v2, v2, Lfaqq;->c:Lfnbo;

    invoke-interface {v2, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfaqq;

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_6

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_6
    iget-object v1, p0, Lfaqu;->b:Lfnav;

    check-cast v1, Lfaqx;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v1}, Lfaqx;->b()V

    iget-object v1, v1, Lfaqx;->c:Lfnbo;

    invoke-interface {v1, p1}, Lfnbo;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfaqx;

    invoke-virtual {v0, p0}, Lfaqy;->a(Lfaqx;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lfaqz;

    return-object p0
.end method
