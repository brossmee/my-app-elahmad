.class public final Lemxn;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfnaq;Ljava/util/List;)V
    .locals 3

    const-string v0, "groupedDataReferences"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkxx;->b:Lfnau;

    invoke-virtual {v0}, Lfnau;->a()I

    move-result v0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lfnaq;->b:Lfnav;

    check-cast v1, Lfkfv;

    sget-object v2, Lfkfv;->a:Lfkfv;

    iget v2, v1, Lfkfv;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v1, Lfkfv;->b:I

    iput v0, v1, Lfkfv;->i:I

    sget-object v0, Lfkxx;->b:Lfnau;

    sget-object v1, Lfkxx;->a:Lfkxx;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfkxw;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfkxw;->b:Lfnav;

    check-cast v2, Lfkxx;

    invoke-virtual {v2}, Lfkxx;->b()V

    iget-object v2, v2, Lfkxx;->c:Lfnbi;

    invoke-static {p1, v2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    return-void
.end method

.method public static final b(Lfnaq;Ljava/util/List;Lfkxt;)V
    .locals 3

    const-string v0, "children"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "layoutMode"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkxu;->b:Lfnau;

    invoke-virtual {v0}, Lfnau;->a()I

    move-result v0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lfnaq;->b:Lfnav;

    check-cast v1, Lflgg;

    sget-object v2, Lflgg;->a:Lflgg;

    iget v2, v1, Lflgg;->b:I

    or-int/lit8 v2, v2, 0x10

    iput v2, v1, Lflgg;->b:I

    iput v0, v1, Lflgg;->g:I

    sget-object v0, Lfkxu;->b:Lfnau;

    sget-object v1, Lfkxu;->a:Lfkxu;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfkxr;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfkxr;->b:Lfnav;

    check-cast v2, Lfkxu;

    invoke-virtual {v2}, Lfkxu;->b()V

    iget-object v2, v2, Lfkxu;->d:Lfnbo;

    invoke-static {p1, v2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p1, v1, Lfkxr;->b:Lfnav;

    check-cast p1, Lfkxu;

    iget p2, p2, Lfkxt;->h:I

    iput p2, p1, Lfkxu;->e:I

    iget p2, p1, Lfkxu;->c:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p1, Lfkxu;->c:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    return-void
.end method
