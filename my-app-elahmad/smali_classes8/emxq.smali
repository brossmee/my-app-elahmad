.class public final Lemxq;
.super Ljava/lang/Object;


# direct methods
.method public static final a(IJ)Lflij;
    .locals 3

    sget-object v0, Lflij;->a:Lflij;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfnaq;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnaq;->b:Lfnav;

    check-cast v1, Lflij;

    iget v2, v1, Lflij;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lflij;->b:I

    iput p0, v1, Lflij;->c:I

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnaq;->b:Lfnav;

    check-cast p0, Lflij;

    iget-object v1, p0, Lflij;->d:Lfnbi;

    invoke-interface {v1}, Lfnbi;->c()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-static {v1}, Lfnav;->C(Lfnbi;)Lfnbi;

    move-result-object v1

    iput-object v1, p0, Lflij;->d:Lfnbi;

    :cond_2
    iget-object p0, p0, Lflij;->d:Lfnbi;

    invoke-interface {p0, p1, p2}, Lfnbi;->g(J)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lflij;

    return-object p0
.end method

.method public static final b(Lfnaq;I)V
    .locals 5

    sget-object v0, Lflig;->b:Lfnau;

    sget-object v1, Lflig;->a:Lflig;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lflig;

    const/4 v3, 0x2

    iput v3, v2, Lflig;->f:I

    iget v3, v2, Lflig;->c:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lflig;->c:I

    sget-object v2, Lflie;->a:Lflie;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lflie;

    iget v4, v3, Lflie;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lflie;->b:I

    iput p1, v3, Lflie;->c:I

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lflig;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lflie;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, p1, Lflig;->e:Ljava/lang/Object;

    const/4 v2, 0x3

    iput v2, p1, Lflig;->d:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    return-void
.end method

.method public static final c(Lfnaq;ILjava/util/List;)V
    .locals 5

    const-string v0, "oneOfOptions"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lfnaq;->b:Lfnav;

    check-cast v0, Lfkfv;

    iget-object v0, v0, Lfkfv;->c:Lfkgr;

    if-nez v0, :cond_0

    sget-object v0, Lfkgr;->a:Lfkgr;

    :cond_0
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    check-cast v1, Lfnaq;

    sget-object v0, Lflih;->b:Lfnau;

    sget-object v2, Lflih;->a:Lflih;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lflih;

    iget v4, v3, Lflih;->c:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lflih;->c:I

    iput p1, v3, Lflih;->d:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {v1, v0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfkgr;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object v0, p0, Lfnaq;->b:Lfnav;

    check-cast v0, Lfkfv;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lfkfv;->c:Lfkgr;

    iget p1, v0, Lfkfv;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v0, Lfkfv;->b:I

    sget-object p1, Lflib;->b:Lfnau;

    invoke-virtual {p1}, Lfnau;->a()I

    move-result p1

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object v0, p0, Lfnaq;->b:Lfnav;

    check-cast v0, Lfkfv;

    iget v1, v0, Lfkfv;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v0, Lfkfv;->b:I

    iput p1, v0, Lfkfv;->i:I

    sget-object p1, Lflib;->b:Lfnau;

    sget-object v0, Lflib;->a:Lflib;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lflib;

    iget-object v2, v1, Lflib;->c:Lfnbo;

    invoke-interface {v2}, Lfnbo;->c()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-static {v2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v2

    iput-object v2, v1, Lflib;->c:Lfnbo;

    :cond_5
    iget-object v1, v1, Lflib;->c:Lfnbo;

    invoke-static {p2, v1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    return-void
.end method

.method public static final d(Lfnaq;ILjava/util/List;)V
    .locals 4

    const-string v0, "children"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lflii;->b:Lfnau;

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

    sget-object v0, Lflii;->b:Lfnau;

    sget-object v1, Lflii;->a:Lflii;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lflii;

    iget v3, v2, Lflii;->c:I

    or-int/lit8 v3, v3, 0x1

    iput v3, v2, Lflii;->c:I

    iput p1, v2, Lflii;->d:I

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p1, v1, Lfnao;->b:Lfnav;

    check-cast p1, Lflii;

    invoke-virtual {p1}, Lflii;->b()V

    iget-object p1, p1, Lflii;->e:Lfnbo;

    invoke-static {p2, p1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    return-void
.end method
