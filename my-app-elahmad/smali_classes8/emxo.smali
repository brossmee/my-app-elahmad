.class public final Lemxo;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfkfv;)J
    .locals 2

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lfkfv;->c:Lfkgr;

    if-nez p0, :cond_0

    sget-object p0, Lfkgr;->a:Lfkgr;

    :cond_0
    iget-wide v0, p0, Lfkgr;->c:J

    return-wide v0
.end method

.method public static final b(Lemxm;)Lfnaq;
    .locals 5

    sget-object v0, Lfkfv;->a:Lfkfv;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfnaq;

    sget-object v1, Lfkgr;->a:Lfkgr;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lfnaq;

    invoke-virtual {p0}, Lemxm;->c()J

    move-result-wide v2

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object p0, v1, Lfnaq;->b:Lfnav;

    check-cast p0, Lfkgr;

    iget v4, p0, Lfkgr;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, p0, Lfkgr;->b:I

    iput-wide v2, p0, Lfkgr;->c:J

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfkgr;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnaq;->b:Lfnav;

    check-cast v1, Lfkfv;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfkfv;->c:Lfkgr;

    iget p0, v1, Lfkfv;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lfkfv;->b:I

    return-object v0
.end method

.method public static final varargs c(Lemxm;[J)Lfnaq;
    .locals 3

    sget-object v0, Lfkiq;->a:Lfkiq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfnaq;

    invoke-virtual {p0}, Lemxm;->a()I

    move-result p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnaq;->b:Lfnav;

    check-cast v1, Lfkiq;

    iget v2, v1, Lfkiq;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lfkiq;->b:I

    iput p0, v1, Lfkiq;->e:I

    invoke-static {p1}, Lggbo;->z([J)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfnaq;->i(Ljava/lang/Iterable;)V

    return-object v0
.end method

.method public static final varargs d([J)Lfnaq;
    .locals 1

    sget-object v0, Lfkjq;->a:Lfkjq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfnaq;

    invoke-static {p0}, Lggbo;->z([J)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfnaq;->j(Ljava/lang/Iterable;)V

    return-object v0
.end method

.method public static final varargs e(Lemxm;[J)Lfnaq;
    .locals 3

    sget-object v0, Lfkjx;->a:Lfkjx;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfnaq;

    invoke-virtual {p0}, Lemxm;->b()I

    move-result p0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnaq;->b:Lfnav;

    check-cast v1, Lfkjx;

    iget v2, v1, Lfkjx;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Lfkjx;->b:I

    iput p0, v1, Lfkjx;->d:I

    invoke-static {p1}, Lggbo;->z([J)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Lfnaq;->k(Ljava/lang/Iterable;)V

    return-object v0
.end method

.method public static final f(Lfkfv;Lemxm;)Lfnaq;
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lflgg;->a:Lflgg;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfnaq;

    invoke-virtual {p1}, Lemxm;->e()J

    move-result-wide v1

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p1, v0, Lfnaq;->b:Lfnav;

    check-cast p1, Lflgg;

    iget v3, p1, Lflgg;->b:I

    or-int/lit8 v3, v3, 0x1

    iput v3, p1, Lflgg;->b:I

    iput-wide v1, p1, Lflgg;->c:J

    iget-object p0, p0, Lfkfv;->c:Lfkgr;

    if-nez p0, :cond_1

    sget-object p0, Lfkgr;->a:Lfkgr;

    :cond_1
    iget-wide p0, p0, Lfkgr;->c:J

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v1, v0, Lfnaq;->b:Lfnav;

    check-cast v1, Lflgg;

    iget v2, v1, Lflgg;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lflgg;->b:I

    iput-wide p0, v1, Lflgg;->e:J

    return-object v0
.end method

.method public static final g(Lfnaq;Lfkfr;)V
    .locals 5

    const-string v0, "clientStateMatch"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkiw;->b:Lfnau;

    sget-object v1, Lfkiw;->a:Lfkiw;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfkiw;

    const/4 v4, 0x6

    iput v4, v3, Lfkiw;->f:I

    iget v4, v3, Lfkiw;->c:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lfkiw;->c:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfkiw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lfkiw;->e:Ljava/lang/Object;

    const/4 p1, 0x7

    iput p1, v2, Lfkiw;->d:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    return-void
.end method

.method public static final h(Lfnaq;Lfkgf;)V
    .locals 6

    const-string v0, "newState"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkjl;->b:Lfnau;

    sget-object v1, Lfkjl;->a:Lfkjl;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfkjl;

    const/4 v4, 0x3

    iput v4, v3, Lfkjl;->f:I

    iget v5, v3, Lfkjl;->c:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v3, Lfkjl;->c:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfkjl;

    iget p1, p1, Lfkgf;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v2, Lfkjl;->e:Ljava/lang/Object;

    iput v4, v2, Lfkjl;->d:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    return-void
.end method

.method public static final i(Lfnaq;)V
    .locals 5

    sget-object v0, Lflgl;->b:Lfnau;

    sget-object v1, Lflgl;->a:Lflgl;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lflgl;

    const/4 v3, 0x1

    iput v3, v2, Lflgl;->d:I

    iget v4, v2, Lflgl;->c:I

    or-int/2addr v3, v4

    iput v3, v2, Lflgl;->c:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    invoke-virtual {p0, v0, v1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    return-void
.end method

.method public static final j(Lfnaq;Lfkjv;)V
    .locals 3

    const-string v0, "triggerType"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkjw;->b:Lfnau;

    sget-object v1, Lfkjw;->a:Lfkjw;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfkjw;

    iget p1, p1, Lfkjv;->f:I

    iput p1, v2, Lfkjw;->d:I

    iget p1, v2, Lfkjw;->c:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Lfkjw;->c:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    return-void
.end method

.method public static final k(Lfnaq;Lfkgf;)V
    .locals 6

    const-string v0, "valueMatch"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lfkiw;->b:Lfnau;

    sget-object v1, Lfkiw;->a:Lfkiw;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lfkiw;

    const/4 v4, 0x1

    iput v4, v3, Lfkiw;->f:I

    iget v5, v3, Lfkiw;->c:I

    or-int/2addr v4, v5

    iput v4, v3, Lfkiw;->c:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfkiw;

    iget p1, p1, Lfkgf;->g:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iput-object p1, v2, Lfkiw;->e:Ljava/lang/Object;

    const/4 p1, 0x2

    iput p1, v2, Lfkiw;->d:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    return-void
.end method
