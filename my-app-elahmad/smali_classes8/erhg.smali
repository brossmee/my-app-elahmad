.class public final Lerhg;
.super Lergo;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lergo;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lerhj;
    .locals 5

    iget-object p0, p0, Lerhg;->a:Ljava/util/Map;

    if-nez p0, :cond_0

    sget-object p0, Lerdo;->a:Lerdo;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lerdo;->a:Lerdo;

    goto :goto_1

    :cond_1
    new-instance v0, Lerfz;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lerfz;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerhd;

    invoke-virtual {v2}, Lerhd;->h()Lerhf;

    move-result-object v2

    invoke-static {v2}, Lerhf;->G(Ljava/util/Collection;)Lerhf;

    move-result-object v2

    invoke-virtual {v2}, Lerhf;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v0, v3, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, Lerhf;->size()I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_3
    new-instance p0, Lerhj;

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lerhj;-><init>(Lergd;I)V

    :goto_1
    return-object p0
.end method

.method public final b(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final c(Ljava/util/Map$Entry;)V
    .locals 0

    invoke-super {p0, p1}, Lergo;->h(Ljava/util/Map$Entry;)V

    return-void
.end method

.method public final d()Lerff;
    .locals 0

    new-instance p0, Lerhd;

    invoke-direct {p0}, Lerhd;-><init>()V

    return-object p0
.end method

.method public final j(Ljava/lang/Object;Ljava/lang/Iterable;)V
    .locals 0

    invoke-super {p0, p1, p2}, Lergo;->i(Ljava/lang/Object;Ljava/lang/Iterable;)V

    return-void
.end method

.method public final varargs k(Ljava/lang/Object;[Ljava/lang/Object;)V
    .locals 0

    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-super {p0, p1, p2}, Lergo;->i(Ljava/lang/Object;Ljava/lang/Iterable;)V

    return-void
.end method
