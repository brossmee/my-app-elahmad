.class public final Lesbc;
.super Ljava/lang/Object;


# direct methods
.method public static strictfp a(Lesar;Leryi;Lerxx;)Z
    .locals 10

    invoke-virtual {p0}, Lesar;->e()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    add-int/lit8 v3, v0, -0x1

    if-ge v2, v3, :cond_7

    invoke-virtual {p0, v2}, Lesar;->d(I)I

    move-result v3

    add-int/lit8 v4, v2, 0x1

    invoke-virtual {p0, v4}, Lesar;->d(I)I

    move-result v5

    add-int/lit8 v6, v3, 0x1

    if-ne v5, v6, :cond_0

    add-int/lit8 v2, v2, 0x2

    if-lt v2, v0, :cond_1

    goto :goto_3

    :cond_0
    move v2, v4

    :cond_1
    new-instance v5, Lerxt;

    invoke-virtual {p1, v3}, Leryi;->e(I)Leryk;

    move-result-object v7

    invoke-virtual {p1, v6}, Leryi;->e(I)Leryk;

    move-result-object v6

    invoke-direct {v5, v7, v6}, Lerxt;-><init>(Leryk;Leryk;)V

    const/4 v6, -0x2

    :goto_1
    if-ge v2, v0, :cond_6

    invoke-virtual {p0, v2}, Lesar;->d(I)I

    move-result v7

    sub-int v8, v7, v3

    iget v9, p1, Leryi;->d:I

    add-int/lit8 v9, v9, -0x1

    if-ne v8, v9, :cond_2

    goto :goto_3

    :cond_2
    const/4 v8, 0x1

    add-int/2addr v6, v8

    if-eq v7, v6, :cond_3

    invoke-virtual {p1, v7}, Leryi;->e(I)Leryk;

    move-result-object v6

    invoke-virtual {v5, v6}, Lerxt;->c(Leryk;)V

    :cond_3
    add-int/lit8 v6, v7, 0x1

    invoke-virtual {p1, v6}, Leryi;->e(I)Leryk;

    move-result-object v6

    invoke-virtual {v5, v6}, Lerxt;->a(Leryk;)I

    move-result v6

    if-gez v6, :cond_4

    add-int/lit8 v2, v2, 0x1

    move v6, v7

    goto :goto_1

    :cond_4
    if-nez v6, :cond_5

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0xc

    const-string v0, "Edge %d has duplicate vertex with edge %d"

    invoke-virtual {p2, p1, v0, p0}, Lerxx;->a(ILjava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2

    :cond_5
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {p0, p1}, [Ljava/lang/Object;

    move-result-object p0

    const/16 p1, 0x11

    const-string v0, "Edge %d crosses edge %d"

    invoke-virtual {p2, p1, v0, p0}, Lerxx;->a(ILjava/lang/String;[Ljava/lang/Object;)V

    :goto_2
    return v8

    :cond_6
    :goto_3
    move v2, v4

    goto :goto_0

    :cond_7
    return v1
.end method

.method public static strictfp b(Ljava/util/List;Leryi;)I
    .locals 2

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_1

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, p1, :cond_0

    return v0

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, -0x1

    return p0
.end method
