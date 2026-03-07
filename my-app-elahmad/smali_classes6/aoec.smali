.class final Laoec;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;
    .locals 9

    invoke-static {p0, p1}, Lggbt;->ac(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p0

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {p0, v0}, Lggbt;->m(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lggai;

    iget-object v1, v0, Lggai;->a:Ljava/lang/Object;

    check-cast v1, Lggai;

    iget-object v0, v0, Lggai;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    iget-object v0, v1, Lggai;->a:Ljava/lang/Object;

    check-cast v0, Lfadg;

    iget-object v1, v1, Lggai;->b:Ljava/lang/Object;

    check-cast v1, Lfoxw;

    new-instance v8, Laoeh;

    new-instance v3, Laoee;

    invoke-direct {v3}, Laoee;-><init>()V

    new-instance v4, Laoei;

    iget-object v2, v1, Lfoxw;->c:Ljava/lang/String;

    const-string v5, "getName(...)"

    invoke-static {v2, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v1, v1, Lfoxw;->d:I

    invoke-static {v1}, Lfoxk;->b(I)Lfoxk;

    move-result-object v1

    if-nez v1, :cond_0

    sget-object v1, Lfoxk;->a:Lfoxk;

    :cond_0
    const-string v5, "getElideInfo(...)"

    invoke-static {v1, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "<this>"

    invoke-static {v1, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v5, Lfoxk;->b:Lfoxk;

    if-ne v1, v5, :cond_1

    sget-object v1, Landroid/text/TextUtils$TruncateAt;->START:Landroid/text/TextUtils$TruncateAt;

    goto :goto_1

    :cond_1
    sget-object v1, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    :goto_1
    invoke-direct {v4, v2, v1}, Laoei;-><init>(Ljava/lang/String;Landroid/text/TextUtils$TruncateAt;)V

    invoke-virtual {v0}, Lfadg;->k()Ljava/lang/String;

    move-result-object v5

    const-string v0, "getUsername(...)"

    invoke-static {v5, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, v8

    move v7, p2

    invoke-direct/range {v2 .. v7}, Laoeh;-><init>(Laoef;Laoei;Ljava/lang/String;ZZ)V

    invoke-interface {p1, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method public static synthetic b(Ljava/util/List;Ljava/util/List;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Laoec;->a(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
