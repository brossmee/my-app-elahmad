.class public abstract Lkhu;
.super Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract a()Lkdu;
.end method

.method public abstract b()Lkdu;
.end method

.method public abstract d()Lkee;
.end method

.method public abstract e()Lkes;
.end method

.method public abstract f(Lkeq;)Lkhu;
.end method

.method public abstract g(Lkeh;)Lkje;
.end method

.method public abstract h(Lkeh;)Lkje;
.end method

.method public abstract i(Lkez;)Lkje;
.end method

.method public abstract j(Lkeh;)Lkje;
.end method

.method public abstract k()Ljava/util/Map;
.end method

.method public final l(Lkez;)I
    .locals 3

    invoke-virtual {p0}, Lkhu;->k()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkfc;

    invoke-interface {v1}, Lkfc;->d()Lkez;

    move-result-object v1

    iget v1, v1, Lkez;->a:I

    iget v2, p1, Lkez;->a:I

    if-ne v1, v2, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method

.method public final m()Lkje;
    .locals 2

    sget-object v0, Lkdx;->a:Lkez;

    invoke-virtual {p0, v0}, Lkhu;->i(Lkez;)Lkje;

    move-result-object p0

    invoke-virtual {p0}, Lkje;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkje;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkfc;

    invoke-interface {v0}, Lkfc;->a()[B

    move-result-object v0

    array-length v0, v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lkje;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkfc;

    invoke-interface {p0}, Lkfc;->a()[B

    move-result-object p0

    new-instance v0, Lkje;

    invoke-direct {v0, p0}, Lkje;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_1
    :goto_0
    sget-object p0, Lkje;->a:Lkje;

    return-object p0
.end method

.method public final n(Lkez;)Z
    .locals 0

    invoke-virtual {p0, p1}, Lkhu;->i(Lkez;)Lkje;

    move-result-object p0

    invoke-virtual {p0}, Lkje;->d()Z

    move-result p0

    return p0
.end method

.method public final o(Ljava/lang/Iterable;)Z
    .locals 2

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkes;

    invoke-virtual {p0, v1}, Lkhu;->p(Lkes;)Z

    move-result v1

    or-int/2addr v0, v1

    goto :goto_0

    :cond_0
    return v0
.end method

.method public final p(Lkes;)Z
    .locals 2

    iget-object v0, p1, Lkes;->e:Lker;

    sget-object v1, Lker;->b:Lker;

    if-ne v0, v1, :cond_0

    invoke-static {}, Lkft;->a()[B

    move-result-object v0

    invoke-virtual {p1}, Lkey;->a()[B

    move-result-object p1

    filled-new-array {v0, p1}, [[B

    move-result-object p1

    invoke-static {p1}, Lkfp;->e([[B)[B

    move-result-object p1

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lkey;->a()[B

    move-result-object p1

    :goto_0
    invoke-virtual {p0}, Lkhu;->e()Lkes;

    move-result-object p0

    invoke-virtual {p0}, Lkey;->a()[B

    move-result-object p0

    invoke-static {p0, p1}, Lkfp;->d([B[B)Z

    move-result p0

    return p0
.end method

.method public final q(Lkje;)Z
    .locals 5

    sget-object v0, Lkem;->a:Lkez;

    invoke-virtual {p0, v0}, Lkhu;->i(Lkez;)Lkje;

    move-result-object v0

    invoke-virtual {v0}, Lkje;->d()Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_0

    return v2

    :cond_0
    invoke-virtual {p1}, Lkje;->d()Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {p1}, Lkje;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkfc;

    invoke-interface {p1}, Lkfc;->d()Lkez;

    move-result-object v1

    invoke-virtual {p0, v1}, Lkhu;->n(Lkez;)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p0, v1}, Lkhu;->l(Lkez;)I

    move-result v3

    sget-object v4, Lkem;->a:Lkez;

    invoke-virtual {p0, v4}, Lkhu;->l(Lkez;)I

    move-result v4

    if-lt v3, v4, :cond_1

    goto :goto_0

    :cond_1
    return v2

    :cond_2
    :goto_0
    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-virtual {p0}, Lkhu;->k()Ljava/util/Map;

    move-result-object p0

    invoke-direct {v3, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v3, v1, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p0, Lkhs;

    invoke-direct {p0, v3}, Lkhs;-><init>(Ljava/util/Map;)V

    :cond_3
    invoke-static {p0}, Lkir;->b(Lkhu;)[B

    move-result-object p0

    array-length p0, p0

    invoke-virtual {v0}, Lkje;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkem;

    iget p1, p1, Lkem;->b:I

    if-gt p0, p1, :cond_4

    return v2

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public final r()Z
    .locals 1

    sget-object v0, Lkiw;->a:Lkez;

    invoke-virtual {p0, v0}, Lkhu;->l(Lkez;)I

    move-result p0

    const/4 v0, 0x2

    if-ne p0, v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
