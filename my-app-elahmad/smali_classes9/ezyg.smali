.class public final Lezyg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lezzb;Lergd;)V
    .locals 7

    iget-object v0, p0, Lezzb;->b:Lfnav;

    check-cast v0, Lezzf;

    iget-object v0, v0, Lezzf;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lergd;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    iget-object v0, p0, Lezzb;->b:Lfnav;

    check-cast v0, Lezzf;

    iget-object v0, v0, Lezzf;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lezzq;

    iget-object v0, p1, Lezzq;->b:Lfnch;

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    iget-object v2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v2, p0, Lezzb;->b:Lfnav;

    check-cast v2, Lezzf;

    iget-object v3, v2, Lezzf;->g:Lfnch;

    iget-boolean v4, v3, Lfnch;->b:Z

    if-nez v4, :cond_1

    invoke-virtual {v3}, Lfnch;->a()Lfnch;

    move-result-object v3

    iput-object v3, v2, Lezzf;->g:Lfnch;

    :cond_1
    iget-object v2, v2, Lezzf;->g:Lfnch;

    invoke-interface {v2, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p1, p1, Lezzq;->c:Lezyz;

    if-nez p1, :cond_2

    sget-object p1, Lezyz;->a:Lezyz;

    :cond_2
    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object p0, p0, Lezzb;->b:Lfnav;

    check-cast p0, Lezzf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p0, Lezzf;->h:Lezyz;

    iget p1, p0, Lezzf;->b:I

    or-int/2addr p1, v1

    iput p1, p0, Lezzf;->b:I

    return-void

    :cond_4
    sget-object p1, Lezyz;->a:Lezyz;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    sget-object v0, Lezyw;->a:Lezyw;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v2, Lezzl;->a:Lezzl;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lezzl;

    const/4 v4, 0x0

    iput v4, v3, Lezzl;->b:I

    invoke-static {}, Lfzqv;->b()D

    move-result-wide v3

    double-to-float v3, v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lezzl;

    iget-object v5, v4, Lezzl;->c:Lfnbe;

    invoke-interface {v5}, Lfnbe;->c()Z

    move-result v6

    if-nez v6, :cond_7

    invoke-static {v5}, Lfnav;->A(Lfnbe;)Lfnbe;

    move-result-object v5

    iput-object v5, v4, Lezzl;->c:Lfnbe;

    :cond_7
    iget-object v4, v4, Lezzl;->c:Lfnbe;

    invoke-interface {v4, v3}, Lfnbe;->g(F)V

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_8
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lezyw;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lezzl;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lezyw;->c:Ljava/lang/Object;

    const/4 v2, 0x2

    iput v2, v3, Lezyw;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lezyw;

    iget-object v2, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_9
    iget-object v2, p1, Lfnao;->b:Lfnav;

    check-cast v2, Lezyz;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lezyz;->e:Lezyw;

    iget v0, v2, Lezyz;->b:I

    or-int/2addr v0, v1

    iput v0, v2, Lezyz;->b:I

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_a

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_a
    iget-object v0, p0, Lezzb;->b:Lfnav;

    check-cast v0, Lezzf;

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lezyz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lezzf;->h:Lezyz;

    iget p1, v0, Lezzf;->b:I

    or-int/2addr p1, v1

    iput p1, v0, Lezzf;->b:I

    iget-object p1, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_b

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_b
    iget-object p0, p0, Lezzb;->b:Lfnav;

    check-cast p0, Lezzf;

    iput-boolean v1, p0, Lezzf;->i:Z

    return-void
.end method

.method public static final b(I)[I
    .locals 13

    sget-object v0, Lfzqv;->a:Lfzqv;

    invoke-virtual {v0}, Lfzqv;->e()Lfzqw;

    move-result-object v0

    invoke-interface {v0}, Lfzqw;->e()D

    move-result-wide v0

    double-to-float v0, v0

    sget-object v1, Lfzqv;->a:Lfzqv;

    invoke-virtual {v1}, Lfzqv;->e()Lfzqw;

    move-result-object v1

    invoke-interface {v1}, Lfzqw;->h()J

    move-result-wide v1

    long-to-float v1, v1

    new-array v2, p0, [I

    const/4 v3, 0x0

    :goto_0
    if-ge v3, p0, :cond_0

    float-to-double v4, v1

    float-to-double v6, v0

    const/high16 v8, 0x3f800000    # 1.0f

    sub-float/2addr v8, v0

    int-to-double v9, v3

    invoke-static {v6, v7, v9, v10}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v9

    float-to-double v11, v8

    mul-double/2addr v9, v11

    int-to-double v11, p0

    invoke-static {v6, v7, v11, v12}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v6

    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    sub-double/2addr v11, v6

    div-double/2addr v9, v11

    mul-double/2addr v4, v9

    double-to-float v4, v4

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    move-result v4

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    return-object v2
.end method
