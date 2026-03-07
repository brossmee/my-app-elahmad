.class public final Lopu;
.super Ljava/lang/Object;


# direct methods
.method public static varargs a(Lfmeb;Lfmlb;[Lfmhk;)Lfmjb;
    .locals 3

    sget-object v0, Lfmjb;->a:Lfmjb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfmjd;->a:Lfmjd;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfmjd;

    iget p0, p0, Lfmeb;->fi:I

    iput p0, v2, Lfmjd;->d:I

    iget p0, v2, Lfmjd;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v2, Lfmjd;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmjd;

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lfmjb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lfmjb;->c:Lfmjd;

    iget p0, v1, Lfmjb;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v1, Lfmjb;->b:I

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lfmjb;

    iget-object v1, p2, Lfmjb;->d:Lfnbo;

    invoke-interface {v1}, Lfnbo;->c()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-static {v1}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object v1

    iput-object v1, p2, Lfmjb;->d:Lfnbo;

    :cond_3
    iget-object p2, p2, Lfmjb;->d:Lfnbo;

    invoke-static {p0, p2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    sget-object p0, Lfmkz;->a:Lfmkz;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lfmkz;

    iget p1, p1, Lfmlb;->f:I

    iput p1, p2, Lfmkz;->c:I

    iget p1, p2, Lfmkz;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p2, Lfmkz;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmkz;

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfmjb;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfmjb;->e:Lfmkz;

    iget p0, p1, Lfmjb;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Lfmjb;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmjb;

    return-object p0
.end method

.method public static b(ILfmhi;Ljava/lang/String;)Lfmhk;
    .locals 3

    sget-object v0, Lfmhk;->a:Lfmhk;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lfmji;->a:Lfmji;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfmji;

    add-int/lit8 p0, p0, -0x1

    iput p0, v2, Lfmji;->c:I

    iget p0, v2, Lfmji;->b:I

    or-int/lit8 p0, p0, 0x1

    iput p0, v2, Lfmji;->b:I

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p0, v1, Lfnao;->b:Lfnav;

    check-cast p0, Lfmji;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, p0, Lfmji;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, p0, Lfmji;->b:I

    iput-object p2, p0, Lfmji;->d:Ljava/lang/String;

    :cond_2
    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Lfmhk;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p2

    check-cast p2, Lfmji;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, p0, Lfmhk;->c:Lfmji;

    iget p2, p0, Lfmhk;->b:I

    or-int/lit8 p2, p2, 0x1

    iput p2, p0, Lfmhk;->b:I

    sget-object p0, Lfmhg;->a:Lfmhg;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Lfmhg;

    iget p1, p1, Lfmhi;->j:I

    iput p1, p2, Lfmhg;->c:I

    iget p1, p2, Lfmhg;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p2, Lfmhg;->b:I

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p1, v0, Lfnao;->b:Lfnav;

    check-cast p1, Lfmhk;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmhg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, p1, Lfmhk;->d:Lfmhg;

    iget p0, p1, Lfmhk;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, p1, Lfmhk;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lfmhk;

    return-object p0
.end method
