.class public final LEP0;
.super LK51;


# virtual methods
.method public final g(LIP0;)V
    .locals 1

    invoke-virtual {p0}, LK51;->e()V

    iget-object v0, p0, LK51;->d:LL51;

    check-cast v0, LFP0;

    invoke-virtual {p1}, LK51;->c()LL51;

    move-result-object p1

    check-cast p1, LJP0;

    invoke-static {v0, p1}, LFP0;->z(LFP0;LJP0;)V

    return-void
.end method

.method public final h(LJP0;)V
    .locals 1

    invoke-virtual {p0}, LK51;->e()V

    iget-object v0, p0, LK51;->d:LL51;

    check-cast v0, LFP0;

    invoke-static {v0, p1}, LFP0;->z(LFP0;LJP0;)V

    return-void
.end method

.method public final i()J
    .locals 2

    iget-object v0, p0, LK51;->d:LL51;

    check-cast v0, LFP0;

    invoke-virtual {v0}, LFP0;->C()J

    move-result-wide v0

    return-wide v0
.end method

.method public final j(I)LJP0;
    .locals 1

    iget-object v0, p0, LK51;->d:LL51;

    check-cast v0, LFP0;

    invoke-virtual {v0, p1}, LFP0;->s(I)LJP0;

    move-result-object p1

    return-object p1
.end method

.method public final k()J
    .locals 2

    iget-object v0, p0, LK51;->d:LL51;

    check-cast v0, LFP0;

    invoke-virtual {v0}, LFP0;->D()J

    move-result-wide v0

    return-wide v0
.end method

.method public final l()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, LK51;->d:LL51;

    check-cast v0, LFP0;

    invoke-virtual {v0}, LFP0;->F()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final m()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LK51;->d:LL51;

    check-cast v0, LFP0;

    invoke-virtual {v0}, LFP0;->G()LX51;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
