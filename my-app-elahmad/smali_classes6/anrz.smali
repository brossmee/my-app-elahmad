.class public final Lanrz;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;Lfnao;)Lcom/google/android/gms/contextmanager/ContextData;
    .locals 3

    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lfmdr;

    iget v0, v0, Lfmdr;->b:I

    and-int/lit8 v0, v0, 0x20

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Lanth;->g(J)Lfmgg;

    move-result-object v0

    iget-object v1, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_1
    iget-object v1, p1, Lfnao;->b:Lfnav;

    check-cast v1, Lfmdr;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Lfmdr;->h:Lfmgg;

    iget v0, v1, Lfmdr;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Lfmdr;->b:I

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_2
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lfmdr;

    sget-object v1, Lfncx;->a:Lfncx;

    iput-object v1, v0, Lfmdr;->j:Lfnbo;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_3
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lfmdr;

    iget-object v1, v0, Lfmdr;->j:Lfnbo;

    invoke-interface {v1}, Lfnbo;->c()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-static {v1}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v1

    iput-object v1, v0, Lfmdr;->j:Lfnbo;

    :cond_4
    iget-object v0, v0, Lfmdr;->j:Lfnbo;

    invoke-static {p0, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_5
    new-instance p0, Lcom/google/android/gms/contextmanager/ContextData;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmdr;

    invoke-direct {p0, p1}, Lcom/google/android/gms/contextmanager/ContextData;-><init>(Lfmdr;)V

    return-object p0
.end method

.method public static final b(JLfnao;)V
    .locals 5

    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lfmdr;

    iget-object v0, v0, Lfmdr;->h:Lfmgg;

    if-nez v0, :cond_0

    sget-object v0, Lfmgg;->a:Lfmgg;

    :cond_0
    const/4 v1, 0x5

    invoke-virtual {v0, v1}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lfmgg;

    iget v0, v0, Lfmgg;->c:I

    invoke-static {v0}, Lfmgf;->a(I)I

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v4, 0x2

    if-ne v0, v4, :cond_2

    move v3, v2

    :cond_2
    :goto_0
    invoke-static {v3}, Lamdo;->b(Z)V

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v0, v1, Lfnao;->b:Lfnav;

    move-object v3, v0

    check-cast v3, Lfmgg;

    const/4 v4, 0x3

    iput v4, v3, Lfmgg;->c:I

    iget v4, v3, Lfmgg;->b:I

    or-int/2addr v2, v4

    iput v2, v3, Lfmgg;->b:I

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_4
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lfmgg;

    iget v2, v0, Lfmgg;->b:I

    or-int/lit8 v2, v2, 0x4

    iput v2, v0, Lfmgg;->b:I

    iput-wide p0, v0, Lfmgg;->e:J

    iget-object p0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_5

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_5
    iget-object p0, p2, Lfnao;->b:Lfnav;

    check-cast p0, Lfmdr;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmgg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfmdr;->h:Lfmgg;

    iget p1, p0, Lfmdr;->b:I

    or-int/lit8 p1, p1, 0x20

    iput p1, p0, Lfmdr;->b:I

    return-void
.end method

.method public static final c(Lanth;Lfnao;)V
    .locals 1

    invoke-static {p0}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lanth;->a:Lfmgg;

    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lfmdr;

    sget-object v0, Lfmdr;->a:Lfmdr;

    iput-object p0, p1, Lfmdr;->h:Lfmgg;

    iget p0, p1, Lfmdr;->b:I

    or-int/lit8 p0, p0, 0x20

    iput p0, p1, Lfmdr;->b:I

    return-void
.end method

.method public static final d(Lfmzz;Ljava/lang/Object;Lfnao;)V
    .locals 1

    sget-object v0, Lfmds;->a:Lfmds;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfnaq;

    invoke-virtual {v0, p0, p1}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    iget-object p0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_0
    iget-object p0, p2, Lfnao;->b:Lfnav;

    check-cast p0, Lfmdr;

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lfmds;

    sget-object p2, Lfmdr;->a:Lfmdr;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lfmdr;->i:Lfmds;

    iget p1, p0, Lfmdr;->b:I

    or-int/lit8 p1, p1, 0x40

    iput p1, p0, Lfmdr;->b:I

    return-void
.end method

.method public static final e(Lantb;Lfnao;)V
    .locals 1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_0
    iget-object p0, p0, Lantb;->a:Lfmew;

    iget-object p1, p1, Lfnao;->b:Lfnav;

    check-cast p1, Lfmdr;

    sget-object v0, Lfmdr;->a:Lfmdr;

    iput-object p0, p1, Lfmdr;->k:Lfmew;

    iget p0, p1, Lfmdr;->b:I

    or-int/lit16 p0, p0, 0x80

    iput p0, p1, Lfmdr;->b:I

    return-void
.end method
