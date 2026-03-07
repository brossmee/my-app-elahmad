.class public final Lmpg;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmoi;)Lmpn;
    .locals 1

    sget-object v0, Lmoj;->c:Lmoj;

    invoke-virtual {v0}, Lmoj;->a()I

    move-result v0

    invoke-interface {p0, v0}, Lmoi;->c(I)Lmpn;

    move-result-object p0

    return-object p0
.end method

.method public static b(Lmoi;)[B
    .locals 7

    invoke-static {p0}, Lmpg;->a(Lmoi;)Lmpn;

    move-result-object v0

    invoke-virtual {v0}, Lmpn;->m()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    new-array p0, v2, [B

    return-object p0

    :cond_0
    invoke-virtual {v0}, Lmpn;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    invoke-static {v0}, Lmoh;->h([B)[Lmom;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    array-length v3, v0

    :goto_0
    if-ge v2, v3, :cond_4

    aget-object v4, v0, v2

    iget-object v5, v4, Lmom;->a:Lmod;

    invoke-interface {v5}, Lmod;->a()I

    move-result v5

    invoke-interface {p0, v5}, Lmoi;->c(I)Lmpn;

    move-result-object v5

    invoke-virtual {v5}, Lmpn;->m()Z

    move-result v6

    if-eqz v6, :cond_1

    iget v4, v4, Lmom;->c:I

    new-array v4, v4, [B

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    invoke-virtual {v5}, Lmpn;->f()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [B

    array-length v6, v5

    iget v4, v4, Lmom;->c:I

    sub-int/2addr v6, v4

    if-nez v6, :cond_2

    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    if-lez v6, :cond_3

    invoke-static {v5, v6, v4}, Lmpa;->z([BII)[B

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-static {v5, v4}, Lmpa;->I([BI)[B

    move-result-object v4

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-static {v1}, Lmpa;->u(Ljava/util/List;)[B

    move-result-object p0

    return-object p0
.end method
