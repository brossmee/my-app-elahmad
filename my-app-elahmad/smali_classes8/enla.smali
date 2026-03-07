.class public final Lenla;
.super Lenlj;


# instance fields
.field e:Lbqu;


# direct methods
.method public constructor <init>(Lenlb;)V
    .locals 0

    invoke-direct {p0, p1}, Lenlj;-><init>(Lenlb;)V

    new-instance p1, Lbqu;

    invoke-direct {p1}, Lbqu;-><init>()V

    iput-object p1, p0, Lenla;->e:Lbqu;

    return-void
.end method


# virtual methods
.method protected final bridge synthetic a()Lfncn;
    .locals 5

    sget-object v0, Lflks;->a:Lflks;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lflkp;

    iget-object v1, p0, Lenla;->e:Lbqu;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lflkp;->b:Lfnav;

    check-cast v2, Lflks;

    invoke-virtual {v2}, Lflks;->b()V

    iget-object v2, v2, Lflks;->d:Lfnbi;

    invoke-static {v1, v2}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget v1, p0, Lenlj;->i:I

    const/4 v2, 0x1

    if-eq v1, v2, :cond_3

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v3, v0, Lflkp;->b:Lfnav;

    check-cast v3, Lflks;

    add-int/lit8 v4, v1, -0x1

    if-eqz v1, :cond_2

    iput v4, v3, Lflks;->e:I

    iget v1, v3, Lflks;->c:I

    or-int/2addr v1, v2

    iput v1, v3, Lflks;->c:I

    goto :goto_0

    :cond_2
    const/4 p0, 0x0

    throw p0

    :cond_3
    :goto_0
    iget-object p0, p0, Lenlj;->g:Lbqu;

    invoke-virtual {v0, p0}, Lflkp;->a(Ljava/lang/Iterable;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lflks;

    return-object p0
.end method

.method protected final bridge synthetic j(Lfncn;)V
    .locals 2

    check-cast p1, Lflks;

    iget-object v0, p0, Lenla;->e:Lbqu;

    invoke-virtual {v0}, Lbqu;->clear()V

    iget-object v0, p0, Lenla;->e:Lbqu;

    iget-object v1, p1, Lflks;->d:Lfnbi;

    invoke-virtual {v0, v1}, Lbqu;->addAll(Ljava/util/Collection;)Z

    iget v0, p1, Lflks;->e:I

    invoke-static {v0}, Lflkr;->a(I)I

    move-result v0

    if-nez v0, :cond_0

    const v0, 0x1

    :cond_0
    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1, v1}, Lenlj;->x(IZZ)V

    iget-object p1, p1, Lflks;->f:Lfnbf;

    invoke-virtual {p0, p1, v1}, Lenlj;->v(Ljava/util/List;Z)V

    return-void
.end method

.method public final p()Z
    .locals 0

    iget-object p0, p0, Lenla;->e:Lbqu;

    invoke-virtual {p0}, Lbqu;->isEmpty()Z

    move-result p0

    return p0
.end method

.method final t(Ljava/util/List;)V
    .locals 1

    new-instance v0, Lbqu;

    invoke-direct {v0, p1}, Lbqu;-><init>(Ljava/util/Collection;)V

    iget-object p1, p0, Lenla;->e:Lbqu;

    invoke-virtual {v0, p1}, Lbqu;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    iput-object v0, p0, Lenla;->e:Lbqu;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lemiu;->m(Lemej;)V

    :cond_0
    return-void
.end method

.method public final u(Ljava/lang/Long;)Z
    .locals 0

    iget-object p0, p0, Lenla;->e:Lbqu;

    invoke-virtual {p0, p1}, Lbqu;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method
