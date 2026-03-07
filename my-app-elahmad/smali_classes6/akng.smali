.class final Lakng;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lfrug;)Ljava/util/List;
    .locals 14

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {}, Lfwrm;->d()J

    move-result-wide v1

    long-to-int v1, v1

    iget-object v2, p0, Lfrug;->h:Lfruj;

    if-nez v2, :cond_0

    sget-object v2, Lfruj;->a:Lfruj;

    :cond_0
    sget-object v3, Lakkd;->a:Lerfs;

    move-object v4, v3

    check-cast v4, Lerok;

    iget v4, v4, Lerok;->c:I

    const/4 v5, 0x0

    move v6, v5

    :cond_1
    if-ge v6, v4, :cond_2

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lakkb;

    invoke-virtual {v7, v2}, Lakkb;->a(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7, v1}, Lakng;->d(II)Z

    move-result v7

    add-int/lit8 v6, v6, 0x1

    if-nez v7, :cond_1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lfrug;->i:Lfrum;

    if-nez v2, :cond_3

    sget-object v2, Lfrum;->a:Lfrum;

    :cond_3
    sget-object v3, Lakkd;->b:Lerfs;

    move-object v4, v3

    check-cast v4, Lerok;

    iget v4, v4, Lerok;->c:I

    move v6, v5

    :cond_4
    if-ge v6, v4, :cond_5

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lakkb;

    invoke-virtual {v7, v2}, Lakkb;->a(Ljava/lang/Object;)I

    move-result v7

    invoke-static {v7, v1}, Lakng;->d(II)Z

    move-result v7

    add-int/lit8 v6, v6, 0x1

    if-nez v7, :cond_4

    goto :goto_0

    :cond_5
    iget-object v2, p0, Lfrug;->j:Lfnbo;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lfruh;

    iget-object v3, v3, Lfruh;->d:Lfrum;

    if-nez v3, :cond_7

    sget-object v3, Lfrum;->a:Lfrum;

    :cond_7
    sget-object v4, Lakkd;->b:Lerfs;

    move-object v6, v4

    check-cast v6, Lerok;

    iget v6, v6, Lerok;->c:I

    move v7, v5

    :cond_8
    if-ge v7, v6, :cond_6

    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lakkb;

    invoke-virtual {v8, v3}, Lakkb;->a(Ljava/lang/Object;)I

    move-result v8

    invoke-static {v8, v1}, Lakng;->d(II)Z

    move-result v8

    add-int/lit8 v7, v7, 0x1

    if-nez v8, :cond_8

    :goto_0
    sget-object v1, Laknf;->a:Laknf;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_9
    iget-object v1, p0, Lfrug;->h:Lfruj;

    if-nez v1, :cond_a

    sget-object v1, Lfruj;->a:Lfruj;

    :cond_a
    sget-object v2, Lakkd;->a:Lerfs;

    move-object v3, v2

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    const-wide/16 v6, 0x0

    move v4, v5

    :goto_1
    if-ge v4, v3, :cond_b

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lakkb;

    invoke-virtual {v8, v1}, Lakkb;->a(Ljava/lang/Object;)I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v6, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_b
    iget-object v1, p0, Lfrug;->i:Lfrum;

    if-nez v1, :cond_c

    sget-object v1, Lfrum;->a:Lfrum;

    :cond_c
    sget-object v2, Lakkd;->b:Lerfs;

    move-object v3, v2

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    move v4, v5

    :goto_2
    if-ge v4, v3, :cond_d

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lakkb;

    invoke-virtual {v8, v1}, Lakkb;->a(Ljava/lang/Object;)I

    move-result v8

    int-to-long v8, v8

    add-long/2addr v6, v8

    add-int/lit8 v4, v4, 0x1

    goto :goto_2

    :cond_d
    iget-object v1, p0, Lfrug;->j:Lfnbo;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    move-wide v10, v6

    :cond_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lfruh;

    iget-object v2, v2, Lfruh;->d:Lfrum;

    if-nez v2, :cond_f

    sget-object v2, Lfrum;->a:Lfrum;

    :cond_f
    sget-object v3, Lakkd;->b:Lerfs;

    move-object v4, v3

    check-cast v4, Lerok;

    iget v4, v4, Lerok;->c:I

    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_e

    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lakkb;

    invoke-virtual {v7, v2}, Lakkb;->a(Ljava/lang/Object;)I

    move-result v7

    int-to-long v7, v7

    add-long/2addr v10, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_10
    invoke-static {}, Lfwrm;->c()J

    move-result-wide v12

    iget-object v1, p0, Lfrug;->k:Lfrul;

    if-nez v1, :cond_11

    sget-object v1, Lfrul;->a:Lfrul;

    :cond_11
    iget-wide v8, v1, Lfrul;->d:J

    invoke-static/range {v8 .. v13}, Lakng;->c(JJJ)Z

    move-result v1

    if-nez v1, :cond_12

    sget-object v1, Laknf;->b:Laknf;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_12
    iget-object v1, p0, Lfrug;->h:Lfruj;

    if-nez v1, :cond_13

    sget-object v1, Lfruj;->a:Lfruj;

    :cond_13
    iget v1, v1, Lfruj;->d:I

    if-eqz v1, :cond_14

    goto :goto_5

    :cond_14
    sget-object v1, Lfwrm;->a:Lfwrm;

    invoke-virtual {v1}, Lfwrm;->e()Lfwrn;

    move-result-object v1

    invoke-interface {v1}, Lfwrn;->f()J

    move-result-wide v1

    sget-object v3, Lakkd;->b:Lerfs;

    move-object v4, v3

    check-cast v4, Lerok;

    iget v4, v4, Lerok;->c:I

    move v12, v5

    :cond_15
    if-ge v12, v4, :cond_19

    invoke-interface {v3, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lakkb;

    iget-object v7, p0, Lfrug;->j:Lfnbo;

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    move v8, v5

    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_17

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfruh;

    iget-object v9, v9, Lfruh;->d:Lfrum;

    if-nez v9, :cond_16

    sget-object v9, Lfrum;->a:Lfrum;

    :cond_16
    invoke-virtual {v6, v9}, Lakkb;->a(Ljava/lang/Object;)I

    move-result v9

    add-int/2addr v8, v9

    goto :goto_4

    :cond_17
    int-to-long v7, v8

    iget-object v9, p0, Lfrug;->i:Lfrum;

    if-nez v9, :cond_18

    sget-object v9, Lfrum;->a:Lfrum;

    :cond_18
    invoke-virtual {v6, v9}, Lakkb;->a(Ljava/lang/Object;)I

    move-result v6

    int-to-long v9, v6

    move-wide v6, v7

    move-wide v8, v9

    move-wide v10, v1

    invoke-static/range {v6 .. v11}, Lakng;->c(JJJ)Z

    move-result v6

    add-int/lit8 v12, v12, 0x1

    if-nez v6, :cond_15

    sget-object v1, Laknf;->c:Laknf;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_19
    :goto_5
    iget-object v1, p0, Lfrug;->h:Lfruj;

    if-nez v1, :cond_1a

    sget-object v1, Lfruj;->a:Lfruj;

    :cond_1a
    iget v1, v1, Lfruj;->d:I

    if-nez v1, :cond_1b

    goto :goto_8

    :cond_1b
    sget-object v2, Lakkd;->b:Lerfs;

    move-object v3, v2

    check-cast v3, Lerok;

    iget v3, v3, Lerok;->c:I

    move v4, v5

    move v6, v4

    :goto_6
    if-ge v5, v3, :cond_1f

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lakkb;

    iget-object v8, p0, Lfrug;->j:Lfnbo;

    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfruh;

    iget-object v9, v9, Lfruh;->d:Lfrum;

    if-nez v9, :cond_1c

    sget-object v9, Lfrum;->a:Lfrum;

    :cond_1c
    invoke-virtual {v7, v9}, Lakkb;->a(Ljava/lang/Object;)I

    move-result v9

    add-int/2addr v4, v9

    goto :goto_7

    :cond_1d
    iget-object v8, p0, Lfrug;->i:Lfrum;

    if-nez v8, :cond_1e

    sget-object v8, Lfrum;->a:Lfrum;

    :cond_1e
    invoke-virtual {v7, v8}, Lakkb;->a(Ljava/lang/Object;)I

    move-result v7

    add-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_6

    :cond_1f
    sget-object p0, Lfwrm;->a:Lfwrm;

    invoke-virtual {p0}, Lfwrm;->e()Lfwrn;

    move-result-object p0

    invoke-interface {p0}, Lfwrn;->e()J

    move-result-wide v11

    int-to-long v2, v4

    int-to-long v4, v1

    int-to-long v7, v6

    add-long v9, v2, v4

    invoke-static/range {v7 .. v12}, Lakng;->c(JJJ)Z

    move-result p0

    if-nez p0, :cond_20

    sget-object p0, Laknf;->d:Laknf;

    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_20
    :goto_8
    return-object v0
.end method

.method public static b(Ljava/util/List;ILfnao;)V
    .locals 6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Laknf;

    add-int/lit8 v1, p1, -0x1

    const/4 v2, 0x4

    const/4 v3, 0x1

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v1, :cond_4

    invoke-virtual {v0}, Laknf;->ordinal()I

    move-result v0

    if-eqz v0, :cond_a

    if-eq v0, v3, :cond_3

    if-eq v0, v5, :cond_2

    if-eq v0, v4, :cond_1

    if-eq v0, v2, :cond_0

    goto :goto_1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "CORRUPTED_VALIDATION_ERROR cannot occur in location UPLOAD"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    const/16 v4, 0xc

    goto :goto_2

    :cond_2
    const/16 v4, 0x9

    goto :goto_2

    :cond_3
    const/4 v4, 0x6

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Laknf;->ordinal()I

    move-result v0

    if-eqz v0, :cond_9

    if-eq v0, v3, :cond_8

    if-eq v0, v5, :cond_7

    if-eq v0, v4, :cond_6

    if-ne v0, v2, :cond_5

    const/16 v4, 0xe

    goto :goto_2

    :cond_5
    :goto_1
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_6
    const/16 v4, 0xb

    goto :goto_2

    :cond_7
    const/16 v4, 0x8

    goto :goto_2

    :cond_8
    const/4 v4, 0x5

    goto :goto_2

    :cond_9
    move v4, v5

    :cond_a
    :goto_2
    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_b
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lfrul;

    sget-object v1, Lfrul;->a:Lfrul;

    iget-object v1, v0, Lfrul;->h:Lfnbf;

    invoke-interface {v1}, Lfnbf;->c()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v1}, Lfnav;->B(Lfnbf;)Lfnbf;

    move-result-object v1

    iput-object v1, v0, Lfrul;->h:Lfnbf;

    :cond_c
    iget-object v0, v0, Lfrul;->h:Lfnbf;

    add-int/lit8 v4, v4, -0x1

    invoke-interface {v0, v4}, Lfnbf;->h(I)V

    goto :goto_0

    :cond_d
    return-void
.end method

.method private static c(JJJ)Z
    .locals 0

    sub-long/2addr p2, p0

    invoke-static {p2, p3}, Ljava/lang/Math;->abs(J)J

    move-result-wide p0

    cmp-long p0, p0, p4

    if-gtz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method private static d(II)Z
    .locals 0

    if-ltz p0, :cond_0

    if-gt p0, p1, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
