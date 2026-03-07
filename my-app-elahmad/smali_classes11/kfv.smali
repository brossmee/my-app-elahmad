.class public final Lkfv;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lkdc;Lkhu;Lkez;Lkdt;)Z
    .locals 10

    invoke-virtual {p0, p1}, Lkdc;->f(Lkhu;)Z

    move-result v0

    invoke-virtual {p0}, Lkdc;->b()Lkhu;

    move-result-object v1

    invoke-virtual {p0, v1}, Lkdc;->f(Lkhu;)Z

    move-result v1

    sget-object v2, Lkdt;->a:Lkdt;

    invoke-virtual {p3}, Lkdt;->ordinal()I

    move-result p3

    const/4 v2, 0x1

    if-eqz p3, :cond_1

    if-ne p3, v2, :cond_0

    invoke-virtual {p1}, Lkhu;->b()Lkdu;

    move-result-object p3

    goto :goto_0

    :cond_0
    const-string p0, "BUG: Unhandled access type (not GET or PUT)"

    invoke-static {p0}, Lkjg;->g(Ljava/lang/String;)Lkcz;

    move-result-object p0

    throw p0

    :cond_1
    invoke-virtual {p1}, Lkhu;->a()Lkdu;

    move-result-object p3

    :goto_0
    invoke-virtual {p2}, Lkez;->a()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-object v4, p3, Lkdu;->a:Ljava/util/Map;

    invoke-interface {v4, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_2

    iget-object p3, p3, Lkdu;->a:Ljava/util/Map;

    invoke-virtual {p2}, Lkez;->a()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-interface {p3, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lkdw;

    iget-object p2, p2, Lkdw;->b:Ljava/util/List;

    invoke-static {p2}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p2

    goto :goto_1

    :cond_2
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    :goto_1
    iget-object p3, p0, Lkdc;->c:Lkcy;

    sget-object v3, Lkeg;->b:Lkeg;

    iget-object p3, p3, Lkcy;->d:Lkje;

    invoke-virtual {p3}, Lkje;->d()Z

    move-result v4

    if-eqz v4, :cond_3

    invoke-virtual {p3}, Lkje;->b()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lkcw;

    iget-object p3, p3, Lkcw;->a:Lkei;

    goto :goto_2

    :cond_3
    const/4 p3, 0x0

    :goto_2
    invoke-static {p3}, Lkje;->a(Ljava/lang/Object;)Lkje;

    move-result-object p3

    invoke-virtual {p0}, Lkdc;->a()Lkhu;

    move-result-object p0

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v6, 0x0

    if-eqz v5, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lket;

    instance-of v7, v5, Lkei;

    if-eqz v7, :cond_4

    check-cast v5, Lkei;

    iget-boolean v7, v5, Lkei;->c:Z

    if-eqz v7, :cond_6

    iget-boolean v7, v5, Lkei;->b:Z

    if-eq v2, v7, :cond_5

    move-object v7, p1

    goto :goto_3

    :cond_5
    move-object v7, p0

    :goto_3
    iget-object v8, v5, Lkei;->a:Lkeh;

    invoke-virtual {v7, v8}, Lkhu;->h(Lkeh;)Lkje;

    move-result-object v7

    invoke-virtual {v7}, Lkje;->d()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Lkje;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkhv;

    iget-object v8, v8, Lkhv;->m:Lkej;

    check-cast v8, Lked;

    invoke-virtual {v8}, Lked;->d()Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-virtual {v7}, Lkje;->b()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lkhv;

    iget-object v8, v8, Lkhv;->m:Lkej;

    check-cast v8, Lked;

    invoke-virtual {v8}, Lkej;->p()V

    invoke-virtual {v7}, Lkje;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkhv;

    iget-object v7, v7, Lkhv;->m:Lkej;

    check-cast v7, Lked;

    invoke-virtual {v7}, Lkej;->k()Z

    move-result v7

    if-eqz v7, :cond_6

    :goto_4
    move p0, v2

    goto :goto_9

    :cond_6
    invoke-virtual {p3}, Lkje;->d()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {p3}, Lkje;->b()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkei;

    if-nez v1, :cond_8

    iget-boolean v8, v7, Lkei;->b:Z

    if-eqz v8, :cond_7

    goto :goto_5

    :cond_7
    move v8, v6

    goto :goto_6

    :cond_8
    :goto_5
    move v8, v2

    :goto_6
    iget-boolean v9, v5, Lkei;->b:Z

    if-nez v9, :cond_a

    if-eqz v0, :cond_9

    goto :goto_7

    :cond_9
    move v9, v6

    goto :goto_8

    :cond_a
    :goto_7
    move v9, v2

    :goto_8
    if-ne v8, v9, :cond_4

    iget-object v7, v7, Lkei;->a:Lkeh;

    iget-object v5, v5, Lkei;->a:Lkeh;

    if-ne v7, v5, :cond_4

    goto :goto_4

    :cond_b
    move p0, v6

    :goto_9
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_d

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lket;

    instance-of p3, p2, Lkeg;

    if-eqz p3, :cond_c

    check-cast p2, Lkeg;

    iget-byte p2, p2, Lkeg;->d:B

    iget-byte p3, v3, Lkeg;->d:B

    if-eq p2, p3, :cond_e

    sget-object p3, Lkeg;->c:Lkeg;

    iget-byte p3, p3, Lkeg;->d:B

    if-ne p2, p3, :cond_c

    goto :goto_a

    :cond_d
    move v2, v6

    :cond_e
    :goto_a
    or-int/2addr p0, v2

    return p0
.end method
