.class final Lene$a;
.super Leod;


# direct methods
.method public constructor <init>(Lene;)V
    .locals 0

    invoke-direct {p0, p1}, Leod;-><init>(Leop;)V

    return-void
.end method


# virtual methods
.method public final a(I)I
    .locals 2

    invoke-virtual {p0}, Leod;->el()Lenp;

    move-result-object p0

    invoke-virtual {p0}, Lenp;->p()Leng;

    move-result-object p0

    invoke-virtual {p0}, Leng;->a()Lekn;

    move-result-object v0

    iget-object p0, p0, Leng;->a:Lenp;

    invoke-virtual {p0}, Lenp;->z()Leop;

    move-result-object v1

    invoke-virtual {p0}, Lenp;->C()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lekn;->a(Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final b(I)I
    .locals 2

    invoke-virtual {p0}, Leod;->el()Lenp;

    move-result-object p0

    invoke-virtual {p0}, Lenp;->p()Leng;

    move-result-object p0

    invoke-virtual {p0}, Leng;->a()Lekn;

    move-result-object v0

    iget-object p0, p0, Leng;->a:Lenp;

    invoke-virtual {p0}, Lenp;->z()Leop;

    move-result-object v1

    invoke-virtual {p0}, Lenp;->C()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lekn;->b(Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final c(I)I
    .locals 2

    invoke-virtual {p0}, Leod;->el()Lenp;

    move-result-object p0

    invoke-virtual {p0}, Lenp;->p()Leng;

    move-result-object p0

    invoke-virtual {p0}, Leng;->a()Lekn;

    move-result-object v0

    iget-object p0, p0, Leng;->a:Lenp;

    invoke-virtual {p0}, Lenp;->z()Leop;

    move-result-object v1

    invoke-virtual {p0}, Lenp;->C()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lekn;->c(Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final d(I)I
    .locals 2

    invoke-virtual {p0}, Leod;->el()Lenp;

    move-result-object p0

    invoke-virtual {p0}, Lenp;->p()Leng;

    move-result-object p0

    invoke-virtual {p0}, Leng;->a()Lekn;

    move-result-object v0

    iget-object p0, p0, Leng;->a:Lenp;

    invoke-virtual {p0}, Lenp;->z()Leop;

    move-result-object v1

    invoke-virtual {p0}, Lenp;->C()Ljava/util/List;

    move-result-object p0

    invoke-interface {v0, v1, p0, p1}, Lekn;->d(Lejo;Ljava/util/List;I)I

    move-result p0

    return p0
.end method

.method public final e(J)Lelj;
    .locals 5

    invoke-virtual {p0, p1, p2}, Lelj;->x(J)V

    invoke-virtual {p0}, Leod;->el()Lenp;

    move-result-object v0

    invoke-virtual {v0}, Lenp;->o()Ldri;

    move-result-object v0

    iget v1, v0, Ldri;->b:I

    if-lez v1, :cond_1

    iget-object v0, v0, Ldri;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v3, v0, v2

    check-cast v3, Lenp;

    invoke-virtual {v3}, Lenp;->v()Lenv$a;

    move-result-object v3

    invoke-static {v3}, Lgggi;->d(Ljava/lang/Object;)V

    sget-object v4, Lenp$c;->c:Lenp$c;

    iput-object v4, v3, Lenv$a;->i:Lenp$c;

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_1
    invoke-virtual {p0}, Leod;->el()Lenp;

    move-result-object v0

    iget-object v0, v0, Lenp;->k:Lekn;

    invoke-virtual {p0}, Leod;->el()Lenp;

    move-result-object v1

    invoke-virtual {v1}, Lenp;->C()Ljava/util/List;

    move-result-object v1

    invoke-interface {v0, p0, v1, p1, p2}, Lekn;->e(Lekq;Ljava/util/List;J)Leko;

    move-result-object p1

    invoke-super {p0, p1}, Leod;->D(Leko;)V

    return-object p0
.end method

.method public final s(Leja;)I
    .locals 4

    invoke-virtual {p0}, Leod;->A()Lemi;

    move-result-object v0

    check-cast v0, Lenv$a;

    iget-boolean v1, v0, Lenv$a;->j:Z

    const/4 v2, 0x1

    if-nez v1, :cond_1

    iget-object v1, v0, Lenv$a;->x:Lenv;

    iget-object v1, v1, Lenv;->c:Lenp$a;

    sget-object v3, Lenp$a;->b:Lenp$a;

    if-ne v1, v3, :cond_0

    iget-object v1, v0, Lenv$a;->q:Lemh;

    iput-boolean v2, v1, Lemh;->f:Z

    iget-boolean v1, v1, Lemh;->b:Z

    if-eqz v1, :cond_1

    iget-object v1, v0, Lenv$a;->x:Lenv;

    invoke-virtual {v1}, Lenv;->f()V

    goto :goto_0

    :cond_0
    iget-object v1, v0, Lenv$a;->q:Lemh;

    iput-boolean v2, v1, Lemh;->g:Z

    :cond_1
    :goto_0
    invoke-virtual {v0}, Lenv$a;->i()Leop;

    move-result-object v1

    check-cast v1, Lene;

    iget-object v1, v1, Lene;->g:Leod;

    if-eqz v1, :cond_2

    iput-boolean v2, v1, Leoc;->k:Z

    :cond_2
    invoke-virtual {v0}, Lenv$a;->k()V

    invoke-virtual {v0}, Lenv$a;->i()Leop;

    move-result-object v1

    check-cast v1, Lene;

    iget-object v1, v1, Lene;->g:Leod;

    if-eqz v1, :cond_3

    const/4 v2, 0x0

    iput-boolean v2, v1, Leoc;->k:Z

    :cond_3
    iget-object v0, v0, Lenv$a;->q:Lemh;

    iget-object v0, v0, Lemh;->h:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_1

    :cond_4
    const/high16 v0, -0x80000000

    :goto_1
    iget-object p0, p0, Leod;->n:Ljava/util/Map;

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {p0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v0
.end method

.method protected final y()V
    .locals 0

    invoke-virtual {p0}, Leod;->el()Lenp;

    move-result-object p0

    invoke-virtual {p0}, Lenp;->v()Lenv$a;

    move-result-object p0

    invoke-static {p0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lenv$a;->q()V

    return-void
.end method
