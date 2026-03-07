.class final Lfnci;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/lang/Object;)Lfncf;
    .locals 0

    check-cast p0, Lfncg;

    iget-object p0, p0, Lfncg;->a:Lfncf;

    return-object p0
.end method

.method public static final b(Ljava/lang/Object;)Z
    .locals 0

    check-cast p0, Lfnch;

    iget-boolean p0, p0, Lfnch;->b:Z

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final c(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p0, Lfnch;

    check-cast p1, Lfnch;

    invoke-virtual {p1}, Lfnch;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lfnch;->b:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnch;->a()Lfnch;

    move-result-object p0

    :cond_0
    invoke-virtual {p0}, Lfnch;->b()V

    invoke-virtual {p1}, Lfnch;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0, p1}, Lfnch;->putAll(Ljava/util/Map;)V

    :cond_1
    return-object p0
.end method

.method public static final d()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lfnch;->a:Lfnch;

    invoke-virtual {v0}, Lfnch;->a()Lfnch;

    move-result-object v0

    return-object v0
.end method
