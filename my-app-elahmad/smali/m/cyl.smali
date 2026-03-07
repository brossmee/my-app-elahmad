.class final Lm/cyl;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Object;)Lm/cyi;
    .locals 0

    check-cast p0, Lm/cyj;

    iget-object p0, p0, Lm/cyj;->a:Lm/cyi;

    return-object p0
.end method

.method public static final b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Lm/cyk;

    iget-boolean p0, p0, Lm/cyk;->b:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, Lm/cyk;

    check-cast p1, Lm/cyk;

    invoke-virtual {p1}, Lm/cyk;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lm/cyk;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lm/cyk;->a()Lm/cyk;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Lm/cyk;->b()V

    invoke-virtual {p1}, Lm/cyk;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lm/cyk;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method

.method public static final d()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lm/cyk;->a:Lm/cyk;

    invoke-virtual {v0}, Lm/cyk;->a()Lm/cyk;

    move-result-object v0

    return-object v0
.end method
