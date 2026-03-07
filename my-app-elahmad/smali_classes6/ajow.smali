.class public final Lajow;
.super Ljava/lang/Object;


# direct methods
.method public static final a()Ljava/util/Set;
    .locals 5

    sget-object v0, Lajlq;->p:Lggel;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lggbb;

    invoke-direct {v2, v0}, Lggbb;-><init>(Lggbe;)V

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Lajlq;

    sget-object v4, Lajpm;->a:Lajpm;

    invoke-static {v3}, Lajpl;->a(Lajlq;)Lajpm;

    move-result-object v3

    iget-object v3, v3, Lajpm;->r:Lggey;

    invoke-interface {v3}, Lggey;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v1, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lggbt;->ag(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public static final b(Lakdj;)Lajlq;
    .locals 4

    sget-object v0, Lajlq;->p:Lggel;

    new-instance v1, Lggbb;

    invoke-direct {v1, v0}, Lggbb;-><init>(Lggbe;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lajlq;

    sget-object v3, Lajpm;->a:Lajpm;

    invoke-static {v2}, Lajpl;->a(Lajlq;)Lajpm;

    move-result-object v2

    iget-object v2, v2, Lajpm;->q:Lakdi;

    iget-object v3, p0, Lakdj;->b:Lakdi;

    if-ne v2, v3, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lajlq;

    return-object v0
.end method

.method public static final c(I)Lajlq;
    .locals 3

    sget-object v0, Lajlq;->p:Lggel;

    new-instance v1, Lggbb;

    invoke-direct {v1, v0}, Lggbb;-><init>(Lggbe;)V

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lajlq;

    iget v2, v2, Lajlq;->o:I

    if-ne v2, p0, :cond_0

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    check-cast v0, Lajlq;

    if-eqz v0, :cond_2

    return-object v0

    :cond_2
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Could not find SyncDataType for id "

    invoke-static {p0, v1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
