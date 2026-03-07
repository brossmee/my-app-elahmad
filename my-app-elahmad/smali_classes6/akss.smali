.class public final Lakss;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lcom/google/android/gms/phenotype/ExperimentTokens;[IZ)Lexyy;
    .locals 7

    const/4 v0, 0x0

    if-nez p0, :cond_1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    return-object v0

    :cond_1
    :goto_0
    sget-object v1, Lexyy;->a:Lexyy;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    check-cast v1, Lexyx;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Lcom/google/android/gms/phenotype/ExperimentTokens;->i:[I

    :goto_1
    invoke-static {v0}, Lakss;->b([I)Z

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3

    invoke-static {p1}, Lakss;->b([I)Z

    move-result v2

    if-nez v2, :cond_7

    :cond_3
    sget-object v2, Lexyt;->a:Lexyt;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    check-cast v2, Lexys;

    if-eqz v0, :cond_4

    move v5, v3

    :goto_2
    array-length v6, v0

    if-ge v5, v6, :cond_4

    aget v6, v0, v5

    invoke-virtual {v2, v6}, Lexys;->a(I)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_2

    :cond_4
    if-eqz p1, :cond_5

    move v0, v3

    :goto_3
    array-length v5, p1

    if-ge v0, v5, :cond_5

    aget v5, p1, v0

    invoke-virtual {v2, v5}, Lexys;->a(I)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :cond_5
    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lexyt;

    invoke-virtual {p1}, Lfmyh;->n()Lfmzd;

    move-result-object p1

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v0, v1, Lexyx;->b:Lfnav;

    check-cast v0, Lexyy;

    iget v2, v0, Lexyy;->b:I

    or-int/2addr v2, v4

    iput v2, v0, Lexyy;->b:I

    iput-object p1, v0, Lexyy;->c:Lfmzd;

    :cond_7
    if-eqz p0, :cond_11

    iget-object p1, p0, Lcom/google/android/gms/phenotype/ExperimentTokens;->d:[B

    if-eqz p1, :cond_8

    array-length v0, p1

    if-eqz v0, :cond_8

    invoke-static {p1}, Lfmzd;->x([B)Lfmzd;

    move-result-object p1

    invoke-virtual {v1, p1}, Lexyx;->a(Lfmzd;)V

    :cond_8
    iget-object p1, p0, Lcom/google/android/gms/phenotype/ExperimentTokens;->j:[[B

    if-eqz p1, :cond_a

    move v0, v3

    :goto_4
    array-length v2, p1

    if-ge v0, v2, :cond_a

    aget-object v2, p1, v0

    if-eqz v2, :cond_9

    array-length v5, v2

    if-eqz v5, :cond_9

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    invoke-virtual {v1, v2}, Lexyx;->a(Lfmzd;)V

    :cond_9
    add-int/lit8 v0, v0, 0x1

    goto :goto_4

    :cond_a
    iget-object p1, p0, Lcom/google/android/gms/phenotype/ExperimentTokens;->l:[[B

    if-eqz p1, :cond_c

    move v0, v3

    :goto_5
    array-length v2, p1

    if-ge v0, v2, :cond_c

    aget-object v2, p1, v0

    if-eqz v2, :cond_b

    array-length v5, v2

    if-eqz v5, :cond_b

    invoke-static {v2}, Lfmzd;->x([B)Lfmzd;

    move-result-object v2

    invoke-virtual {v1, v2}, Lexyx;->a(Lfmzd;)V

    :cond_b
    add-int/lit8 v0, v0, 0x1

    goto :goto_5

    :cond_c
    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_d

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_d
    iget-object p1, v1, Lexyx;->b:Lfnav;

    check-cast p1, Lexyy;

    iget v0, p1, Lexyy;->b:I

    const/4 v2, 0x4

    or-int/2addr v0, v2

    iput v0, p1, Lexyy;->b:I

    iput-boolean p2, p1, Lexyy;->e:Z

    const/4 p1, 0x2

    const/4 v0, 0x3

    if-eqz p2, :cond_e

    new-array p2, v2, [[[B

    iget-object v2, p0, Lcom/google/android/gms/phenotype/ExperimentTokens;->e:[[B

    aput-object v2, p2, v3

    iget-object v2, p0, Lcom/google/android/gms/phenotype/ExperimentTokens;->f:[[B

    aput-object v2, p2, v4

    iget-object v2, p0, Lcom/google/android/gms/phenotype/ExperimentTokens;->g:[[B

    aput-object v2, p2, p1

    iget-object p0, p0, Lcom/google/android/gms/phenotype/ExperimentTokens;->h:[[B

    aput-object p0, p2, v0

    goto :goto_6

    :cond_e
    new-array p2, v0, [[[B

    iget-object v0, p0, Lcom/google/android/gms/phenotype/ExperimentTokens;->f:[[B

    aput-object v0, p2, v3

    iget-object v0, p0, Lcom/google/android/gms/phenotype/ExperimentTokens;->g:[[B

    aput-object v0, p2, v4

    iget-object p0, p0, Lcom/google/android/gms/phenotype/ExperimentTokens;->h:[[B

    aput-object p0, p2, p1

    :goto_6
    array-length p0, p2

    if-ge v3, p0, :cond_11

    aget-object p0, p2, v3

    if-eqz p0, :cond_10

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    sget-object p1, Lfnei;->a:Leqts;

    invoke-virtual {p1}, Leqts;->jH()Leqts;

    move-result-object p1

    invoke-static {p0, p1}, Lerjq;->h(Ljava/util/List;Leqty;)Ljava/util/List;

    move-result-object p0

    iget-object p1, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_f

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_f
    iget-object p1, v1, Lexyx;->b:Lfnav;

    check-cast p1, Lexyy;

    invoke-virtual {p1}, Lexyy;->b()V

    iget-object p1, p1, Lexyy;->d:Lfnbo;

    invoke-static {p0, p1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_10
    add-int/lit8 v3, v3, 0x1

    goto :goto_6

    :cond_11
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p0

    check-cast p0, Lexyy;

    return-object p0
.end method

.method private static b([I)Z
    .locals 0

    if-eqz p0, :cond_1

    array-length p0, p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
