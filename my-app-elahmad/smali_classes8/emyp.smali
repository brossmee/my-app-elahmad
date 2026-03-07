.class public final Lemyp;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lflgg;Lbrm;)Lflgg;
    .locals 11

    const-string v0, "node"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, p0}, Lfnao;->W(Lfnav;)V

    const-string v2, "toBuilder(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lfnaq;

    sget-object v2, Ldqkv;->b:Lfnau;

    invoke-virtual {p0, v2}, Lfnar;->g(Lfnau;)V

    iget-object p0, p0, Lfnar;->q:Lfnai;

    iget-object v3, v2, Lfnau;->d:Lfnat;

    invoke-virtual {p0, v3}, Lfnai;->k(Lfnat;)Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_0

    iget-object p0, v2, Lfnau;->b:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v2, p0}, Lfnau;->d(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    :goto_0
    check-cast p0, Ldqkv;

    invoke-virtual {p0, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfnao;

    invoke-virtual {v2, p0}, Lfnao;->W(Lfnav;)V

    move-object p0, v2

    check-cast p0, Ldqkt;

    iget-object v3, p0, Ldqkt;->b:Lfnav;

    check-cast v3, Ldqkv;

    iget-object v3, v3, Ldqkv;->c:Lfnbo;

    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    const-string v4, "getConditionalChildList(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ldqku;

    iget-wide v7, v6, Ldqku;->d:J

    invoke-virtual {p1, v7, v8}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lflgg;

    if-eqz v7, :cond_2

    invoke-virtual {v6, v0}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfnao;

    invoke-virtual {v8, v6}, Lfnao;->W(Lfnav;)V

    iget-wide v6, v7, Lflgg;->c:J

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_1
    iget-object v9, v8, Lfnao;->b:Lfnav;

    check-cast v9, Ldqku;

    iget v10, v9, Ldqku;->b:I

    or-int/lit8 v10, v10, 0x1

    iput v10, v9, Ldqku;->b:I

    iput-wide v6, v9, Ldqku;->d:J

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Ldqku;

    :cond_2
    invoke-interface {v4, v6}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object v0, p0, Ldqkt;->b:Lfnav;

    check-cast v0, Ldqkv;

    sget-object v3, Lfncx;->a:Lfncx;

    iput-object v3, v0, Ldqkv;->c:Lfnbo;

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_5
    iget-object v0, p0, Ldqkt;->b:Lfnav;

    check-cast v0, Ldqkv;

    invoke-virtual {v0}, Ldqkv;->c()V

    iget-object v0, v0, Ldqkv;->c:Lfnbo;

    invoke-static {v4, v0}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    iget-object v0, p0, Ldqkt;->b:Lfnav;

    check-cast v0, Ldqkv;

    iget-object v0, v0, Ldqkv;->d:Lfnbo;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    const-string v3, "getChildList(...)"

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v0, v5}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v4

    invoke-direct {v3, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lflgg;

    iget-wide v5, v4, Lflgg;->c:J

    invoke-virtual {p1, v5, v6}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lflgg;

    if-eqz v5, :cond_6

    move-object v4, v5

    :cond_6
    invoke-interface {v3, v4}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_8

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_8
    iget-object p1, p0, Ldqkt;->b:Lfnav;

    check-cast p1, Ldqkv;

    sget-object v0, Lfncx;->a:Lfncx;

    iput-object v0, p1, Ldqkv;->d:Lfnbo;

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_9
    iget-object p1, p0, Ldqkt;->b:Lfnav;

    check-cast p1, Ldqkv;

    invoke-virtual {p1}, Ldqkv;->b()V

    iget-object p1, p1, Ldqkv;->d:Lfnbo;

    invoke-static {v3, p1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    const-string p1, "apply(...)"

    invoke-static {v2, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object p1, Ldqkv;->b:Lfnau;

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    invoke-virtual {v1, p1, p0}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lflgg;

    return-object p0
.end method
