.class public final LBM;
.super LC;


# instance fields
.field public transient h:LX00;


# virtual methods
.method public final d()Ljava/util/Map;
    .locals 2

    iget-object v0, p0, LC;->f:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v0, LI;

    iget-object v1, p0, LC;->f:Ljava/util/Map;

    check-cast v1, Ljava/util/NavigableMap;

    invoke-direct {v0, p0, v1}, LI;-><init>(LC;Ljava/util/NavigableMap;)V

    goto :goto_0

    :cond_0
    instance-of v0, v0, Ljava/util/SortedMap;

    if-eqz v0, :cond_1

    new-instance v0, LL;

    iget-object v1, p0, LC;->f:Ljava/util/Map;

    check-cast v1, Ljava/util/SortedMap;

    invoke-direct {v0, p0, v1}, LL;-><init>(LC;Ljava/util/SortedMap;)V

    goto :goto_0

    :cond_1
    new-instance v0, LbT0;

    iget-object v1, p0, LC;->f:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, LbT0;-><init>(LC;Ljava/util/Map;)V

    :goto_0
    return-object v0
.end method

.method public final e()Ljava/util/Set;
    .locals 2

    iget-object v0, p0, LC;->f:Ljava/util/Map;

    instance-of v1, v0, Ljava/util/NavigableMap;

    if-eqz v1, :cond_0

    new-instance v0, LJ;

    iget-object v1, p0, LC;->f:Ljava/util/Map;

    check-cast v1, Ljava/util/NavigableMap;

    invoke-direct {v0, p0, v1}, LJ;-><init>(LC;Ljava/util/NavigableMap;)V

    goto :goto_0

    :cond_0
    instance-of v0, v0, Ljava/util/SortedMap;

    if-eqz v0, :cond_1

    new-instance v0, LM;

    iget-object v1, p0, LC;->f:Ljava/util/Map;

    check-cast v1, Ljava/util/SortedMap;

    invoke-direct {v0, p0, v1}, LM;-><init>(LC;Ljava/util/SortedMap;)V

    goto :goto_0

    :cond_1
    new-instance v0, LH;

    iget-object v1, p0, LC;->f:Ljava/util/Map;

    invoke-direct {v0, p0, v1}, LH;-><init>(LC;Ljava/util/Map;)V

    :goto_0
    return-object v0
.end method
