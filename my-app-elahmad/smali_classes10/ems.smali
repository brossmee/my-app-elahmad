.class public final Lems;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldri;)Ldwd$c;
    .locals 1

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Ldri;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Ldri;->b:I

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p0, v0}, Ldri;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldwd$c;

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final b(Lemr;)Lejt;
    .locals 1

    invoke-interface {p0}, Lemr;->z()Ldwd$c;

    move-result-object v0

    iget-boolean v0, v0, Ldwd$c;->y:Z

    if-nez v0, :cond_0

    const-string v0, "Cannot get LayoutCoordinates, Modifier.Node is not attached."

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_0
    const/4 v0, 0x2

    invoke-static {p0, v0}, Lems;->e(Lemr;I)Leop;

    move-result-object p0

    invoke-interface {p0}, Lejt;->r()Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "LayoutCoordinates is not attached."

    invoke-static {v0}, Leiz;->b(Ljava/lang/String;)V

    :cond_1
    return-object p0
.end method

.method public static final c(Ldwd$c;)Lenk;
    .locals 1

    iget v0, p0, Ldwd$c;->q:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_3

    instance-of v0, p0, Lenk;

    if-eqz v0, :cond_0

    check-cast p0, Lenk;

    return-object p0

    :cond_0
    instance-of v0, p0, Lemu;

    if-eqz v0, :cond_3

    check-cast p0, Lemu;

    iget-object p0, p0, Lemu;->A:Ldwd$c;

    :goto_0
    if-eqz p0, :cond_3

    instance-of v0, p0, Lenk;

    if-eqz v0, :cond_1

    check-cast p0, Lenk;

    return-object p0

    :cond_1
    instance-of v0, p0, Lemu;

    if-eqz v0, :cond_2

    iget v0, p0, Ldwd$c;->q:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_2

    check-cast p0, Lemu;

    iget-object p0, p0, Lemu;->A:Ldwd$c;

    goto :goto_0

    :cond_2
    iget-object p0, p0, Ldwd$c;->t:Ldwd$c;

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final d(Lemr;)Lenp;
    .locals 0

    invoke-interface {p0}, Lemr;->z()Ldwd$c;

    move-result-object p0

    iget-object p0, p0, Ldwd$c;->v:Leop;

    if-eqz p0, :cond_0

    iget-object p0, p0, Leop;->q:Lenp;

    return-object p0

    :cond_0
    const-string p0, "Cannot obtain node coordinator. Is the Modifier.Node attached?"

    invoke-static {p0}, Leiz;->c(Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public static final e(Lemr;I)Leop;
    .locals 2

    invoke-interface {p0}, Lemr;->z()Ldwd$c;

    move-result-object v0

    iget-object v0, v0, Ldwd$c;->v:Leop;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Leop;->z()Ldwd$c;

    move-result-object v1

    if-eq v1, p0, :cond_0

    goto :goto_0

    :cond_0
    invoke-static {p1}, Leos;->h(I)Z

    move-result p0

    if-eqz p0, :cond_1

    iget-object p0, v0, Leop;->t:Leop;

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final f(Lemr;)Lepe;
    .locals 0

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object p0

    iget-object p0, p0, Lenp;->g:Lepe;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "This node does not have an owner."

    invoke-static {p0}, Leiz;->c(Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public static final g(Lemr;)Lfhh;
    .locals 0

    invoke-static {p0}, Lems;->d(Lemr;)Lenp;

    move-result-object p0

    iget-object p0, p0, Lenp;->l:Lfhh;

    return-object p0
.end method

.method public static final h(Ldri;Ldwd$c;)V
    .locals 2

    invoke-static {p1}, Lems;->d(Lemr;)Lenp;

    move-result-object p1

    invoke-virtual {p1}, Lenp;->o()Ldri;

    move-result-object p1

    iget v0, p1, Ldri;->b:I

    if-lez v0, :cond_1

    add-int/lit8 v0, v0, -0x1

    iget-object p1, p1, Ldri;->a:[Ljava/lang/Object;

    :cond_0
    aget-object v1, p1, v0

    check-cast v1, Lenp;

    iget-object v1, v1, Lenp;->r:Leom;

    iget-object v1, v1, Leom;->e:Ldwd$c;

    invoke-virtual {p0, v1}, Ldri;->p(Ljava/lang/Object;)V

    add-int/lit8 v0, v0, -0x1

    if-gez v0, :cond_0

    :cond_1
    return-void
.end method
