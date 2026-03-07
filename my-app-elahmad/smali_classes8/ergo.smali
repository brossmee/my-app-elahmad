.class public Lergo;
.super Ljava/lang/Object;


# instance fields
.field a:Ljava/util/Map;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public d()Lerff;
    .locals 0

    new-instance p0, Lerfn;

    invoke-direct {p0}, Lerfn;-><init>()V

    return-object p0
.end method

.method public final e()Lergs;
    .locals 4

    iget-object p0, p0, Lergo;->a:Ljava/util/Map;

    if-nez p0, :cond_0

    sget-object p0, Lerdn;->a:Lerdn;

    return-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lerdn;->a:Lerdn;

    goto :goto_1

    :cond_1
    new-instance v0, Lerfz;

    invoke-interface {p0}, Ljava/util/Collection;->size()I

    move-result v1

    invoke-direct {v0, v1}, Lerfz;-><init>(I)V

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lerfn;

    invoke-virtual {v2}, Lerfn;->h()Lerfs;

    move-result-object v2

    invoke-virtual {v0, v3, v2}, Lerfz;->i(Ljava/lang/Object;Ljava/lang/Object;)V

    check-cast v2, Lerok;

    iget v2, v2, Lerok;->c:I

    add-int/2addr v1, v2

    goto :goto_0

    :cond_2
    new-instance p0, Lerfu;

    invoke-virtual {v0}, Lerfz;->b()Lergd;

    move-result-object v0

    invoke-direct {p0, v0, v1}, Lerfu;-><init>(Lergd;I)V

    :goto_1
    return-object p0
.end method

.method final f()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, Lergo;->a:Ljava/util/Map;

    if-nez v0, :cond_0

    new-instance v0, Lerck;

    invoke-direct {v0}, Lerck;-><init>()V

    iput-object v0, p0, Lergo;->a:Ljava/util/Map;

    :cond_0
    return-object v0
.end method

.method public final g(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    invoke-static {p1, p2}, Lerbv;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lergo;->f()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerff;

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lergo;->d()Lerff;

    move-result-object v0

    invoke-virtual {p0}, Lergo;->f()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0, p2}, Lerff;->c(Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Ljava/util/Map$Entry;)V
    .locals 1

    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p0, v0, p1}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Ljava/lang/Object;Ljava/lang/Iterable;)V
    .locals 1

    if-eqz p1, :cond_3

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Lergo;->f()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lerff;

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lergo;->d()Lerff;

    move-result-object v0

    invoke-virtual {p0}, Lergo;->f()Ljava/util/Map;

    move-result-object p0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p0

    if-eqz p0, :cond_2

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-static {p1, p0}, Lerbv;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, p0}, Lerff;->c(Ljava/lang/Object;)V

    goto :goto_0

    :cond_2
    :goto_1
    return-void

    :cond_3
    new-instance p0, Ljava/lang/NullPointerException;

    invoke-static {p2}, Lerig;->s(Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "null key in entry: null="

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
