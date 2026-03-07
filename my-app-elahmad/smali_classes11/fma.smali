.class public final Lfma;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lflj;ILjava/util/ArrayList;Lfmh;)Lfmh;
    .locals 6

    if-nez p1, :cond_0

    iget v0, p0, Lflj;->ap:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lflj;->aq:I

    :goto_0
    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_4

    if-eqz p3, :cond_1

    iget v3, p3, Lfmh;->c:I

    if-eq v0, v3, :cond_4

    :cond_1
    move v3, v2

    :goto_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v4

    if-ge v3, v4, :cond_5

    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lfmh;

    iget v5, v4, Lfmh;->c:I

    if-ne v5, v0, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p3, p1, v4}, Lfmh;->c(ILfmh;)V

    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    :cond_2
    move-object p3, v4

    goto :goto_2

    :cond_3
    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-eq v0, v1, :cond_5

    return-object p3

    :cond_5
    :goto_2
    if-nez p3, :cond_c

    instance-of v0, p0, Lflo;

    if-eqz v0, :cond_a

    move-object v0, p0

    check-cast v0, Lflo;

    move v3, v2

    :goto_3
    iget v4, v0, Lflo;->aK:I

    if-ge v3, v4, :cond_8

    iget-object v4, v0, Lflo;->aJ:[Lflj;

    aget-object v4, v4, v3

    if-nez p1, :cond_6

    iget v4, v4, Lflj;->ap:I

    if-eq v4, v1, :cond_7

    goto :goto_4

    :cond_6
    iget v4, v4, Lflj;->aq:I

    if-eq v4, v1, :cond_7

    goto :goto_4

    :cond_7
    add-int/lit8 v3, v3, 0x1

    goto :goto_3

    :cond_8
    move v4, v1

    :goto_4
    if-eq v4, v1, :cond_a

    move v0, v2

    :goto_5
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_a

    invoke-virtual {p2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfmh;

    iget v3, v1, Lfmh;->c:I

    if-ne v3, v4, :cond_9

    move-object p3, v1

    goto :goto_6

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_a
    :goto_6
    if-nez p3, :cond_b

    new-instance p3, Lfmh;

    invoke-direct {p3, p1}, Lfmh;-><init>(I)V

    :cond_b
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c
    invoke-virtual {p3, p0}, Lfmh;->d(Lflj;)Z

    move-result v0

    if-eqz v0, :cond_10

    instance-of v0, p0, Lfln;

    const/4 v1, 0x1

    if-eqz v0, :cond_e

    move-object v0, p0

    check-cast v0, Lfln;

    iget-object v3, v0, Lfln;->d:Lfli;

    iget v0, v0, Lfln;->as:I

    if-nez v0, :cond_d

    move v0, v1

    goto :goto_7

    :cond_d
    move v0, v2

    :goto_7
    invoke-virtual {v3, v0, p2, p3}, Lfli;->d(ILjava/util/ArrayList;Lfmh;)V

    :cond_e
    if-nez p1, :cond_f

    iget v0, p3, Lfmh;->c:I

    iput v0, p0, Lflj;->ap:I

    iget-object v0, p0, Lflj;->K:Lfli;

    invoke-virtual {v0, v2, p2, p3}, Lfli;->d(ILjava/util/ArrayList;Lfmh;)V

    iget-object v0, p0, Lflj;->M:Lfli;

    invoke-virtual {v0, v2, p2, p3}, Lfli;->d(ILjava/util/ArrayList;Lfmh;)V

    goto :goto_8

    :cond_f
    iget v0, p3, Lfmh;->c:I

    iput v0, p0, Lflj;->aq:I

    iget-object v0, p0, Lflj;->L:Lfli;

    invoke-virtual {v0, v1, p2, p3}, Lfli;->d(ILjava/util/ArrayList;Lfmh;)V

    iget-object v0, p0, Lflj;->O:Lfli;

    invoke-virtual {v0, v1, p2, p3}, Lfli;->d(ILjava/util/ArrayList;Lfmh;)V

    iget-object v0, p0, Lflj;->N:Lfli;

    invoke-virtual {v0, v1, p2, p3}, Lfli;->d(ILjava/util/ArrayList;Lfmh;)V

    :goto_8
    iget-object p0, p0, Lflj;->R:Lfli;

    invoke-virtual {p0, p1, p2, p3}, Lfli;->d(ILjava/util/ArrayList;Lfmh;)V

    :cond_10
    return-object p3
.end method

.method public static b(Ljava/util/ArrayList;I)Lfmh;
    .locals 4

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfmh;

    iget v3, v2, Lfmh;->c:I

    if-ne p1, v3, :cond_0

    return-object v2

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(IIII)Z
    .locals 4

    const/4 v0, 0x4

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq p2, v3, :cond_1

    if-eq p2, v1, :cond_1

    if-ne p2, v0, :cond_0

    if-eq p0, v1, :cond_0

    goto :goto_0

    :cond_0
    move p0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move p0, v3

    :goto_1
    if-eq p3, v3, :cond_3

    if-eq p3, v1, :cond_3

    if-ne p3, v0, :cond_2

    if-eq p1, v1, :cond_2

    goto :goto_2

    :cond_2
    move p1, v2

    goto :goto_3

    :cond_3
    :goto_2
    move p1, v3

    :goto_3
    if-nez p0, :cond_5

    if-eqz p1, :cond_4

    goto :goto_4

    :cond_4
    return v2

    :cond_5
    :goto_4
    return v3
.end method
