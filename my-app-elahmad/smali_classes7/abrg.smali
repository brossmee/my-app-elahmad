.class public final Labrg;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/Iterable;)Labkl;
    .locals 3

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v0, 0x0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Labkl;

    iget-object v2, v1, Labkl;->d:Lequn;

    invoke-virtual {v2}, Lequn;->h()Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v1

    :cond_1
    if-nez v0, :cond_0

    move-object v0, v1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method public static b(Lequn;)Z
    .locals 1

    sget-object v0, Lerot;->a:Lerot;

    invoke-static {p0, v0}, Labrg;->c(Lequn;Lerhf;)Z

    move-result p0

    return p0
.end method

.method public static c(Lequn;Lerhf;)Z
    .locals 2

    invoke-virtual {p0}, Lequn;->h()Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Lequn;->c()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Labkl;

    iget-object v0, p0, Labkl;->b:Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    const/4 p0, 0x0

    return p0

    :cond_1
    sget-object v0, Lfvxy;->a:Lfvxy;

    invoke-virtual {v0}, Lfvxy;->b()Lfvxz;

    move-result-object v0

    invoke-interface {v0}, Lfvxz;->c()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Labkl;->b:Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    return v1

    :cond_3
    :goto_0
    sget-object v0, Lfvxy;->a:Lfvxy;

    invoke-virtual {v0}, Lfvxy;->b()Lfvxz;

    move-result-object v0

    invoke-interface {v0}, Lfvxz;->d()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Labkl;->b:Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Labkl;->c:Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    return v1

    :cond_5
    :goto_1
    invoke-static {}, Lfvxy;->c()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Labkl;->c:Lerfs;

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    iget-object p0, p0, Labkl;->c:Lerfs;

    invoke-static {p0}, Lj$/util/Collection$-EL;->stream(Ljava/util/Collection;)Lj$/util/stream/Stream;

    move-result-object p0

    new-instance v0, Labrf;

    invoke-direct {v0}, Labrf;-><init>()V

    invoke-interface {p0, v0}, Lj$/util/stream/Stream;->allMatch(Ljava/util/function/Predicate;)Z

    move-result p0

    if-eqz p0, :cond_6

    return v1

    :cond_6
    invoke-virtual {p1}, Lerhf;->isEmpty()Z

    move-result p0

    return p0
.end method
