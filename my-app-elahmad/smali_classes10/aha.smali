.class public final Laha;
.super Ljava/lang/Object;


# direct methods
.method public static a(Laef;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)I
    .locals 8

    iget-object v0, p0, Laef;->a:Ljava/lang/String;

    invoke-interface {p3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Laef;->b()Ljava/util/List;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laec;

    invoke-virtual {v3}, Laec;->e()I

    move-result v4

    const/4 v5, 0x6

    if-ne v4, v5, :cond_3

    check-cast v3, Ladw;

    invoke-virtual {v3}, Ladw;->a()Ljava/lang/String;

    move-result-object v4

    invoke-interface {p1, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-virtual {v3}, Ladw;->c()Z

    move-result v5

    if-nez v5, :cond_1

    invoke-virtual {v3}, Ladw;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-interface {p1, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Laef;

    invoke-static {v3, p1, p2, p3}, Laha;->a(Laef;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)I

    move-result v3

    :goto_1
    add-int/2addr v2, v3

    goto :goto_0

    :cond_2
    const-string p0, "Undefined schema type: "

    invoke-virtual {p0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lafq;

    invoke-direct {p1, p0}, Lafq;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    invoke-virtual {v3}, Laec;->e()I

    move-result v4

    const/4 v6, 0x1

    if-eq v4, v6, :cond_7

    const/4 v7, 0x2

    if-eq v4, v7, :cond_6

    if-eq v4, v5, :cond_5

    :cond_4
    move v6, v1

    goto :goto_2

    :cond_5
    check-cast v3, Ladw;

    invoke-virtual {v3}, Ladw;->c()Z

    move-result v4

    if-nez v4, :cond_8

    invoke-virtual {v3}, Ladw;->b()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_2

    :cond_6
    check-cast v3, Laeb;

    invoke-virtual {v3}, Laeb;->a()I

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_2

    :cond_7
    check-cast v3, Laee;

    invoke-virtual {v3}, Laee;->a()I

    move-result v3

    if-eqz v3, :cond_4

    :cond_8
    :goto_2
    add-int/2addr v2, v6

    goto :goto_0

    :cond_9
    invoke-interface {p3, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {p2, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :cond_a
    new-instance p0, Lafq;

    const-string p1, "Invalid cycle detected in schema type configs. \'"

    const-string p2, "\' references itself."

    invoke-static {v0, p1, p2}, La;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Lafq;-><init>(Ljava/lang/String;)V

    throw p0
.end method
