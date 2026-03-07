.class public final Laktr;
.super Ljava/lang/Object;


# direct methods
.method public static a(II)Lj$/util/Optional;
    .locals 3

    sget-object v0, Lfwti;->a:Lfwti;

    invoke-virtual {v0}, Lfwti;->b()Lfwtj;

    move-result-object v0

    invoke-interface {v0}, Lfwtj;->a()Laktb;

    move-result-object v0

    iget-object v0, v0, Laktb;->b:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Laktc;

    iget v2, v1, Laktc;->b:I

    if-ne v2, p0, :cond_0

    iget v2, v1, Laktc;->c:I

    if-ne v2, p1, :cond_0

    invoke-static {v1}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    return-object p0
.end method
