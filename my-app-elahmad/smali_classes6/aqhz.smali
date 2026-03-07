.class public final Laqhz;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lerfs;)Lerfs;
    .locals 12

    new-instance v0, Lerfn;

    invoke-direct {v0}, Lerfn;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_2

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfacw;

    iget-object v5, v4, Lfacw;->c:Lerfs;

    move-object v6, v5

    check-cast v6, Lerok;

    iget v6, v6, Lerok;->c:I

    move v7, v2

    :goto_1
    add-int/lit8 v8, v3, 0x1

    if-ge v7, v6, :cond_1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfadg;

    invoke-virtual {v8}, Lfadg;->j()Lfadv;

    move-result-object v9

    check-cast v9, Laonr;

    iget-object v9, v9, Laonr;->b:Lequn;

    new-instance v10, Lfatm;

    const-string v11, ""

    invoke-direct {v10, v11}, Lfatm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v10}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfatm;

    invoke-virtual {v8}, Lfadg;->i()Lfadj;

    move-result-object v10

    sget-object v11, Lfadj;->b:Lfadj;

    invoke-virtual {v10, v11}, Lfadj;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_0

    invoke-virtual {v9}, Lfatm;->a()Z

    move-result v9

    if-nez v9, :cond_0

    iget-object v9, v4, Lfacw;->b:Lfoxw;

    new-instance v10, Laons;

    invoke-direct {v10, v8, v9}, Laons;-><init>(Lfadg;Lfoxw;)V

    invoke-virtual {v0, v10}, Lerfn;->i(Ljava/lang/Object;)V

    :cond_0
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_1
    move v3, v8

    goto :goto_0

    :cond_2
    invoke-virtual {v0}, Lerfn;->h()Lerfs;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lerfs;)Lergs;
    .locals 13

    new-instance v0, Lergo;

    invoke-direct {v0}, Lergo;-><init>()V

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v1, :cond_3

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfacw;

    iget-object v5, v4, Lfacw;->c:Lerfs;

    move-object v6, v5

    check-cast v6, Lerok;

    iget v6, v6, Lerok;->c:I

    move v7, v2

    :goto_1
    add-int/lit8 v8, v3, 0x1

    if-ge v7, v6, :cond_2

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lfadg;

    invoke-virtual {v8}, Lfadg;->k()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_0

    invoke-static {v9}, Lfasq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :cond_0
    invoke-virtual {v8}, Lfadg;->j()Lfadv;

    move-result-object v10

    check-cast v10, Laonr;

    iget-object v10, v10, Laonr;->b:Lequn;

    new-instance v11, Lfatm;

    const-string v12, ""

    invoke-direct {v11, v12}, Lfatm;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10, v11}, Lequn;->e(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lfatm;

    invoke-virtual {v8}, Lfadg;->i()Lfadj;

    move-result-object v11

    sget-object v12, Lfadj;->b:Lfadj;

    invoke-virtual {v11, v12}, Lfadj;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_1

    invoke-virtual {v10}, Lfatm;->a()Z

    move-result v11

    if-nez v11, :cond_1

    new-instance v11, Laqia;

    invoke-direct {v11, v9, v10}, Laqia;-><init>(Ljava/lang/String;Lfatm;)V

    iget-object v9, v4, Lfacw;->b:Lfoxw;

    new-instance v10, Laons;

    invoke-direct {v10, v8, v9}, Laons;-><init>(Lfadg;Lfoxw;)V

    invoke-virtual {v0, v11, v10}, Lergo;->g(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    move v3, v8

    goto :goto_0

    :cond_3
    invoke-virtual {v0}, Lergo;->e()Lergs;

    move-result-object p0

    return-object p0
.end method
