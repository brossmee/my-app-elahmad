.class public final Lenhy;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;Lemek;)Lerfs;
    .locals 8

    const-string v0, "inputDataFilterList"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfkzz;

    iget v2, v1, Lfkzz;->f:I

    invoke-static {v2}, Lfkzy;->b(I)Lfkzy;

    move-result-object v2

    if-nez v2, :cond_0

    sget-object v2, Lfkzy;->a:Lfkzy;

    :cond_0
    const-string v3, "getBehavior(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v1, Lfkzz;->e:Ljava/lang/String;

    const-string v4, "getErrorText(...)"

    invoke-static {v3, v4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget v4, v1, Lfkzz;->g:I

    const/4 v5, 0x1

    if-gtz v4, :cond_1

    iget v6, v1, Lfkzz;->b:I

    and-int/lit8 v6, v6, 0x4

    if-eqz v6, :cond_1

    const/4 v6, 0x0

    goto :goto_1

    :cond_1
    move v6, v5

    :goto_1
    const-string v7, "field_id within InputDataFilter should always be positive. Received filter id: %s"

    invoke-static {v6, v7, v4}, Lequr;->d(ZLjava/lang/String;I)V

    iget v4, v1, Lfkzz;->c:I

    const/4 v6, 0x2

    if-ne v4, v6, :cond_2

    new-instance v4, Lenhs;

    iget-object v1, v1, Lfkzz;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const-string v5, "getCharacterRegex(...)"

    invoke-static {v1, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4, v1, v2, v3, p1}, Lenhs;-><init>(Ljava/lang/String;Lfkzy;Ljava/lang/String;Lemek;)V

    goto :goto_2

    :cond_2
    if-ne v4, v5, :cond_3

    new-instance v4, Lenie;

    iget-object v1, v1, Lfkzz;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-direct {v4, v1, v2, v3, p1}, Lenie;-><init>(ILfkzy;Ljava/lang/String;Lemek;)V

    :goto_2
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "CharacterRegex or MaxLength is required for a valid filter."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    invoke-static {v0}, Lerfm;->a(Ljava/util/Collection;)Lerfs;

    move-result-object p0

    return-object p0
.end method
