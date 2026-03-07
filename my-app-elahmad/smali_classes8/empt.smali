.class public final Lempt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lemql;Lempl;Lemvv;)V
    .locals 13

    if-nez p1, :cond_0

    goto/16 :goto_4

    :cond_0
    iget v0, p0, Lemql;->e:I

    const/4 v1, 0x1

    filled-new-array {v1}, [I

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lemql;->e(Lempl;[I)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {p1, v1, v0}, Lemqr;->c(Lempl;II)I

    move-result v2

    int-to-float v2, v2

    iget-object v3, p2, Lemvv;->l:Lemvu;

    iget v4, v3, Lemvu;->d:F

    cmpg-float v4, v4, v2

    if-eqz v4, :cond_1

    iput v2, v3, Lemvu;->d:F

    invoke-virtual {v3}, Lemvu;->a()V

    :cond_1
    const/4 v2, 0x2

    filled-new-array {v2}, [I

    move-result-object v3

    invoke-virtual {p0, p1, v3}, Lemql;->e(Lempl;[I)Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-virtual {p1, v2, v0}, Lempl;->b(II)I

    move-result v3

    iget-object v4, p2, Lemvv;->l:Lemvu;

    iget v5, v4, Lemvu;->e:I

    if-eq v5, v3, :cond_2

    iput v3, v4, Lemvu;->e:I

    invoke-virtual {v4}, Lemvu;->a()V

    :cond_2
    const/4 v3, 0x3

    filled-new-array {v3}, [I

    move-result-object v4

    invoke-virtual {p0, p1, v4}, Lemql;->e(Lempl;[I)Z

    move-result v4

    const-string v5, "List must contain exactly four colors"

    const/4 v6, 0x0

    const/4 v7, 0x4

    const/4 v8, 0x0

    if-eqz v4, :cond_6

    invoke-virtual {p1, v3, v0}, Lempl;->h(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v1, :cond_3

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v4, v4, v4, v4}, Lerfs;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-eq v9, v7, :cond_4

    move-object v4, v6

    :cond_4
    :goto_0
    if-eqz v4, :cond_6

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v7, :cond_5

    move v9, v1

    goto :goto_1

    :cond_5
    move v9, v8

    :goto_1
    invoke-virtual {p2}, Lemvv;->j()Lemki;

    move-result-object v10

    const-string v11, "BE_CPC_01"

    invoke-static {v9, v11, v10, v5}, Lemib;->b(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    iget-object v9, p2, Lemvv;->l:Lemvu;

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Integer;

    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    move-result v11

    invoke-interface {v4, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/Integer;

    invoke-virtual {v12}, Ljava/lang/Integer;->intValue()I

    move-result v12

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    move-result v4

    iget-object v9, v9, Lemvu;->j:[I

    aput v10, v9, v8

    aput v11, v9, v1

    aput v12, v9, v2

    aput v4, v9, v3

    :cond_6
    filled-new-array {v7}, [I

    move-result-object v4

    invoke-virtual {p0, p1, v4}, Lemql;->e(Lempl;[I)Z

    move-result v4

    if-eqz v4, :cond_7

    invoke-static {p1, v7, v0}, Lemqr;->c(Lempl;II)I

    move-result v4

    int-to-float v4, v4

    iget-object v9, p2, Lemvv;->l:Lemvu;

    iput v4, v9, Lemvu;->h:F

    :cond_7
    const/4 v4, 0x5

    filled-new-array {v4}, [I

    move-result-object v9

    invoke-virtual {p0, p1, v9}, Lemql;->e(Lempl;[I)Z

    move-result v9

    if-eqz v9, :cond_8

    invoke-static {p1, v4, v0}, Lemqr;->c(Lempl;II)I

    move-result v4

    int-to-float v4, v4

    iget-object v9, p2, Lemvv;->l:Lemvu;

    iput v4, v9, Lemvu;->i:F

    :cond_8
    const/4 v4, 0x6

    filled-new-array {v4}, [I

    move-result-object v9

    invoke-virtual {p0, p1, v9}, Lemql;->e(Lempl;[I)Z

    move-result v9

    if-eqz v9, :cond_c

    invoke-virtual {p1, v4, v0}, Lempl;->h(II)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v1, :cond_9

    invoke-interface {v4, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Integer;

    invoke-static {v4, v4, v4, v4}, Lerfs;->p(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object v6

    goto :goto_2

    :cond_9
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v9

    if-eq v9, v7, :cond_a

    goto :goto_2

    :cond_a
    move-object v6, v4

    :goto_2
    if-eqz v6, :cond_c

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v4

    if-ne v4, v7, :cond_b

    move v4, v1

    goto :goto_3

    :cond_b
    move v4, v8

    :goto_3
    invoke-virtual {p2}, Lemvv;->j()Lemki;

    move-result-object v7

    const-string v9, "BE_CPC_02"

    invoke-static {v4, v9, v7, v5}, Lemib;->b(ZLjava/lang/String;Lemki;Ljava/lang/String;)V

    iget-object v4, p2, Lemvv;->l:Lemvu;

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Integer;

    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-interface {v6, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/Integer;

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v9

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    iget-object v4, v4, Lemvu;->g:[I

    aput v5, v4, v8

    aput v7, v4, v1

    aput v9, v4, v2

    aput v6, v4, v3

    :cond_c
    const/4 v1, 0x7

    filled-new-array {v1}, [I

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Lemql;->e(Lempl;[I)Z

    move-result p0

    if-eqz p0, :cond_d

    invoke-static {p1, v1, v0}, Lemqr;->c(Lempl;II)I

    move-result p0

    int-to-float p0, p0

    iget-object p1, p2, Lemvv;->l:Lemvu;

    iput p0, p1, Lemvu;->f:F

    :cond_d
    :goto_4
    return-void
.end method

.method public static b(Lemql;Landroid/view/View;Lemvv;)V
    .locals 2

    iget-object v0, p0, Lemql;->c:Lempk;

    invoke-virtual {v0}, Lempk;->c()Lempl;

    move-result-object v1

    invoke-static {p0, v1, p1}, Lemra;->b(Lemql;Lempl;Landroid/view/View;)V

    invoke-virtual {v0}, Lempk;->d()Lempl;

    move-result-object p1

    const/4 v0, 0x2

    filled-new-array {v0}, [I

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lemql;->e(Lempl;[I)Z

    move-result v1

    if-eqz v1, :cond_0

    iget p0, p0, Lemql;->e:I

    invoke-static {p1, v0, p0}, Lemqr;->c(Lempl;II)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p2, p0}, Landroidx/cardview/widget/CardView;->h(F)V

    :cond_0
    return-void
.end method
