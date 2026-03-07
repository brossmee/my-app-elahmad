.class final Lomh;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lolp;)Lolq;
    .locals 5

    sget-object v0, Lolq;->a:Lolq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, p0, Lolp;->c:Ljava/lang/String;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lolq;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Lolq;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Lolq;->b:I

    iput-object v1, v3, Lolq;->c:Ljava/lang/String;

    iget v1, p0, Lolp;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_2

    iget v1, p0, Lolp;->f:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lolq;

    iget v3, v2, Lolq;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lolq;->b:I

    iput v1, v2, Lolq;->d:I

    :cond_2
    iget v1, p0, Lolp;->b:I

    and-int/lit8 v1, v1, 0x10

    if-eqz v1, :cond_4

    iget-boolean v1, p0, Lolp;->g:Z

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object v2, v0, Lfnao;->b:Lfnav;

    check-cast v2, Lolq;

    iget v3, v2, Lolq;->b:I

    or-int/lit8 v3, v3, 0x4

    iput v3, v2, Lolq;->b:I

    iput-boolean v1, v2, Lolq;->e:Z

    :cond_4
    iget v1, p0, Lolp;->b:I

    and-int/lit8 v1, v1, 0x20

    if-eqz v1, :cond_6

    iget p0, p0, Lolp;->h:I

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lolq;

    iget v2, v1, Lolq;->b:I

    or-int/lit16 v2, v2, 0x80

    iput v2, v1, Lolq;->b:I

    iput p0, v1, Lolq;->l:I

    :cond_6
    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lolq;

    return-object p0
.end method

.method public static b(Loma;Lerhf;)Loma;
    .locals 4

    iget-object v0, p0, Loma;->f:Lfnbo;

    invoke-static {p1, v0}, Lomh;->c(Ljava/util/Set;Ljava/util/List;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfnao;

    invoke-virtual {v0, p0}, Lfnao;->W(Lfnav;)V

    iget-object p0, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object p0, v0, Lfnao;->b:Lfnav;

    move-object v1, p0

    check-cast v1, Loma;

    iget v2, v1, Loma;->b:I

    const/4 v3, 0x1

    or-int/2addr v2, v3

    iput v2, v1, Loma;->b:I

    iput-object p1, v1, Loma;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object p0, v0, Lfnao;->b:Lfnav;

    check-cast p0, Loma;

    iget p1, p0, Loma;->b:I

    or-int/lit8 p1, p1, 0x10

    iput p1, p0, Loma;->b:I

    iput-boolean v3, p0, Loma;->h:Z

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Loma;

    :cond_2
    return-object p0
.end method

.method static c(Ljava/util/Set;Ljava/util/List;)Ljava/lang/String;
    .locals 2

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Loln;

    iget-object v1, v0, Loln;->d:Ljava/lang/String;

    invoke-interface {p0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, v0, Loln;->c:Ljava/lang/String;

    return-object p0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;
    .locals 5

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Loln;

    const/4 v2, 0x5

    invoke-virtual {v1, v2}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, v1}, Lfnao;->W(Lfnav;)V

    iget-object v1, v1, Loln;->c:Ljava/lang/String;

    invoke-static {p1, v1}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v1}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Loln;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v4, v3, Loln;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v3, Loln;->b:I

    iput-object v1, v3, Loln;->c:Ljava/lang/String;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Loln;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method public static e(Ljava/util/List;Ljava/util/Comparator;)Ljava/util/List;
    .locals 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0, p1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    return-object v0
.end method

.method static f(Lfnao;Lerhf;)V
    .locals 5

    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Loly;

    iget-object v0, v0, Loly;->n:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-lez v0, :cond_2

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Loly;

    iget-object v1, v1, Loly;->n:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-ge v0, v1, :cond_2

    invoke-virtual {p0, v0}, Lfnao;->aN(I)Lolh;

    move-result-object v1

    iget-object v2, v1, Lolh;->f:Lfnbo;

    invoke-static {p1, v2}, Lomh;->c(Ljava/util/Set;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v1}, Lfnao;->W(Lfnav;)V

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lolh;

    iget v4, v1, Lolh;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v1, Lolh;->b:I

    iput-object v2, v1, Lolh;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lolh;

    invoke-virtual {p0, v0, v1}, Lfnao;->bo(ILolh;)V

    :cond_1
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method static g(Lfnao;Lerhf;)V
    .locals 6

    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Loly;

    iget-object v0, v0, Loly;->q:Lfnbo;

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v0

    if-lez v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Loly;

    iget-object v1, v1, Loly;->q:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-virtual {p0, v0}, Lfnao;->aO(I)Lolj;

    move-result-object v1

    iget-object v2, v1, Lolj;->g:Lfnbo;

    invoke-static {p1, v2}, Lomh;->c(Ljava/util/Set;Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfnao;

    invoke-virtual {v3, v1}, Lfnao;->W(Lfnav;)V

    iget-object v1, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_0
    iget-object v1, v3, Lfnao;->b:Lfnav;

    move-object v4, v1

    check-cast v4, Lolj;

    iget v5, v4, Lolj;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v4, Lolj;->b:I

    iput-object v2, v4, Lolj;->d:Ljava/lang/String;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v1, v3, Lfnao;->b:Lfnav;

    check-cast v1, Lolj;

    iget v2, v1, Lolj;->b:I

    or-int/lit8 v2, v2, 0x20

    iput v2, v1, Lolj;->b:I

    const/4 v2, 0x1

    iput-boolean v2, v1, Lolj;->i:Z

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lolj;

    invoke-virtual {p0, v0, v1}, Lfnao;->bp(ILolj;)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static h(Lfnao;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lfnao;->b:Lfnav;

    check-cast v0, Loma;

    iget-object v0, v0, Loma;->d:Ljava/lang/String;

    invoke-static {p1, v0}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Loma;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Loma;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Loma;->b:I

    iput-object v0, v1, Loma;->d:Ljava/lang/String;

    iget-object v0, v1, Loma;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lomg;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0}, Lomg;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_1
    iget-object v1, p0, Lfnao;->b:Lfnav;

    check-cast v1, Loma;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Loma;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v1, Loma;->b:I

    iput-object v0, v1, Loma;->c:Ljava/lang/String;

    iget-object v0, v1, Loma;->f:Lfnbo;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0, p1, p2}, Lomh;->d(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p1

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p2, p0, Lfnao;->b:Lfnav;

    check-cast p2, Loma;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p2, Loma;->f:Lfnbo;

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object p0, p0, Lfnao;->b:Lfnav;

    check-cast p0, Loma;

    iget-object p2, p0, Loma;->f:Lfnbo;

    invoke-interface {p2}, Lfnbo;->c()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-static {p2}, Lfnav;->D(Lfnbo;)Lfnbo;

    move-result-object p2

    iput-object p2, p0, Loma;->f:Lfnbo;

    :cond_4
    iget-object p0, p0, Loma;->f:Lfnbo;

    invoke-static {p1, p0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    return-void
.end method
