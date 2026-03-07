.class public final Lesbb;
.super Ljava/lang/Object;


# direct methods
.method public static strictfp a(Ljava/util/List;)D
    .locals 17

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Lerjq;->e(I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, -0x1

    if-eqz v2, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leryk;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-static {v0}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leryk;

    invoke-virtual {v2, v4}, Leryk;->t(Leryk;)Z

    move-result v4

    if-nez v4, :cond_0

    :cond_1
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    if-lt v4, v5, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v4

    add-int/lit8 v4, v4, -0x2

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leryk;

    invoke-virtual {v2, v4}, Leryk;->t(Leryk;)Z

    move-result v4

    if-eqz v4, :cond_2

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v3

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :cond_2
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    const/4 v2, 0x3

    const/4 v4, 0x0

    if-ge v1, v2, :cond_4

    sget v0, Lerfs;->d:I

    sget-object v0, Lerok;->a:Lerfs;

    goto :goto_2

    :cond_4
    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leryk;

    invoke-static {v0}, Lerig;->p(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leryk;

    invoke-virtual {v1, v2}, Leryk;->t(Leryk;)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v1

    add-int/2addr v1, v3

    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    :cond_5
    move v1, v4

    :goto_1
    add-int/lit8 v2, v1, 0x1

    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leryk;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v6

    sub-int/2addr v6, v1

    add-int/2addr v6, v3

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leryk;

    invoke-virtual {v5, v6}, Leryk;->t(Leryk;)Z

    move-result v5

    if-eqz v5, :cond_6

    move v1, v2

    goto :goto_1

    :cond_6
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    sub-int/2addr v2, v1

    invoke-interface {v0, v1, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const-wide v5, 0x401921fb54442d18L    # 6.283185307179586

    if-nez v1, :cond_f

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_7

    new-instance v1, Lesax;

    invoke-direct {v1, v4, v2}, Lesax;-><init>(II)V

    goto/16 :goto_5

    :cond_7
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1}, Lerjq;->d([Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v1

    move v7, v2

    :goto_3
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_a

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leryk;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leryk;

    invoke-virtual {v8, v9}, Leryk;->j(Leryk;)I

    move-result v8

    if-gtz v8, :cond_9

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leryk;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leryk;

    invoke-virtual {v8, v9}, Leryk;->j(Leryk;)I

    move-result v8

    if-gez v8, :cond_8

    invoke-interface {v1}, Ljava/util/List;->clear()V

    :cond_8
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_a
    new-instance v7, Lesax;

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Integer;

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-direct {v7, v8, v2}, Lesax;-><init>(II)V

    new-instance v8, Lesaz;

    invoke-direct {v8, v0}, Lesaz;-><init>(Ljava/util/List;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v9

    move v10, v4

    :goto_4
    if-ge v10, v9, :cond_d

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    new-instance v12, Lesax;

    invoke-direct {v12, v11, v2}, Lesax;-><init>(II)V

    new-instance v13, Lesax;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v14

    add-int/2addr v11, v14

    invoke-direct {v13, v11, v3}, Lesax;-><init>(II)V

    invoke-interface {v8, v12, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_b

    move-object v7, v12

    :cond_b
    invoke-interface {v8, v13, v7}, Ljava/util/Comparator;->compare(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v11

    if-gez v11, :cond_c

    move-object v7, v13

    :cond_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_4

    :cond_d
    move-object v1, v7

    :goto_5
    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget v3, v1, Lesax;->a:I

    add-int v7, v3, v2

    iget v1, v1, Lesax;->b:I

    sub-int/2addr v7, v1

    rem-int/2addr v7, v2

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leryk;

    rem-int v8, v3, v2

    invoke-interface {v0, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leryk;

    add-int v9, v3, v1

    rem-int/2addr v9, v2

    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Leryk;

    invoke-static {v7, v8, v9}, Lerxk;->c(Leryk;Leryk;Leryk;)D

    move-result-wide v7

    const-wide/16 v9, 0x0

    :goto_6
    add-int/lit8 v11, v2, -0x1

    if-ge v4, v11, :cond_e

    add-int/2addr v3, v1

    sub-int v11, v3, v1

    rem-int/2addr v11, v2

    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leryk;

    rem-int v12, v3, v2

    invoke-interface {v0, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leryk;

    add-int v13, v3, v1

    rem-int/2addr v13, v2

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Leryk;

    invoke-static {v11, v12, v13}, Lerxk;->c(Leryk;Leryk;Leryk;)D

    move-result-wide v11

    add-double/2addr v11, v9

    add-double v9, v7, v11

    sub-double/2addr v7, v9

    add-double/2addr v7, v11

    add-int/lit8 v4, v4, 0x1

    move-wide v15, v7

    move-wide v7, v9

    move-wide v9, v15

    goto :goto_6

    :cond_e
    sget-wide v2, Lerxk;->d:D

    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    mul-double/2addr v2, v11

    sub-double/2addr v5, v2

    add-double/2addr v7, v9

    int-to-double v0, v1

    mul-double/2addr v0, v7

    neg-double v2, v5

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(DD)D

    move-result-wide v0

    return-wide v0

    :cond_f
    return-wide v5

    :cond_10
    const-wide v0, -0x3fe6de04abbbd2e8L    # -6.283185307179586

    return-wide v0
.end method
