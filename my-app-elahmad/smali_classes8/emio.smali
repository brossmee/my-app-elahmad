.class public final Lemio;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/util/List;Lbrm;)Lerfs;
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-instance v1, Lerfn;

    invoke-direct {v1}, Lerfn;-><init>()V

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lflgg;

    iget-wide v4, v3, Lflgg;->c:J

    invoke-virtual {p1, v4, v5}, Lbrm;->d(J)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lflgg;

    if-eqz v4, :cond_0

    invoke-virtual {v1, v4}, Lerfn;->i(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    invoke-virtual {v1, v3}, Lerfn;->i(Ljava/lang/Object;)V

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public static b(JLjava/util/List;)Lflgg;
    .locals 3

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lflgg;

    iget-wide v1, v0, Lflgg;->e:J

    cmp-long v1, v1, p0

    if-nez v1, :cond_0

    return-object v0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method
