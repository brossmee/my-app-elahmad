.class public final Lojb;
.super Ljava/lang/Object;


# direct methods
.method public static a(Loey;Ljava/util/List;)I
    .locals 10

    invoke-virtual {p0}, Loey;->d()I

    move-result v0

    new-instance v1, Leyzp;

    invoke-direct {v1}, Leyzp;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lodz;

    iget-object v3, v2, Lodz;->c:Ljava/lang/String;

    iget-wide v4, v2, Lodz;->d:J

    invoke-static {v3, v4, v5, p0, v1}, Lojb;->d(Ljava/lang/String;JLoey;Leyzp;)I

    move-result v2

    if-gez v2, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    invoke-virtual {v1}, Leyzp;->y()Z

    move-result v6

    const/4 v7, 0x2

    if-eqz v6, :cond_2

    return v7

    :cond_2
    const-wide/16 v8, -0x1

    cmp-long v4, v4, v8

    if-nez v4, :cond_0

    add-int/lit8 v2, v2, 0x1

    if-ge v2, v0, :cond_0

    invoke-virtual {p0, v1, v2}, Loey;->q(Leyzp;I)V

    invoke-virtual {v1}, Leyzp;->an()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Leyzp;->y()Z

    move-result v2

    if-eqz v2, :cond_3

    return v7

    :cond_3
    invoke-virtual {v1}, Leyzp;->an()Ljava/lang/String;

    move-result-object v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Feature "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, " contains duplicate values in config, both non-optional."

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "FeatureCheckUtils"

    invoke-static {v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_0

    :cond_4
    const/4 p0, 0x0

    return p0
.end method

.method public static b(Loey;[B)I
    .locals 7

    :try_start_0
    sget-object v0, Lfnab;->a:Lfnab;

    sget-object v0, Lfncw;->a:Lfncw;

    sget-object v0, Lfnab;->a:Lfnab;

    sget-object v1, Loeb;->a:Loeb;

    array-length v2, p1

    const/4 v3, 0x0

    invoke-static {v1, p1, v3, v2, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p1

    invoke-static {p1}, Lfnav;->M(Lfnav;)V

    check-cast p1, Loeb;

    iget-object p1, p1, Loeb;->b:Lfnbo;
    :try_end_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    new-instance v0, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lody;

    sget-object v2, Lodz;->a:Lodz;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v1, Lody;->c:Ljava/lang/String;

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lodz;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v6, v5, Lodz;->b:I

    or-int/lit8 v6, v6, 0x1

    iput v6, v5, Lodz;->b:I

    iput-object v3, v5, Lodz;->c:Ljava/lang/String;

    iget-wide v5, v1, Lody;->d:J

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v1, v2, Lfnao;->b:Lfnav;

    check-cast v1, Lodz;

    iget v3, v1, Lodz;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v1, Lodz;->b:I

    iput-wide v5, v1, Lodz;->d:J

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lodz;

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {p0, v0}, Lojb;->a(Loey;Ljava/util/List;)I

    move-result p0

    return p0

    :catch_0
    move-exception p0

    invoke-virtual {p0}, Lfnbr;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "FeatureCheckUtils"

    const-string v0, "Failed to parse FeatureList proto: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x3

    return p0
.end method

.method public static c(Loey;Ljava/util/Collection;)Ljava/util/List;
    .locals 6

    invoke-virtual {p0}, Loey;->d()I

    move-result v0

    new-instance v1, Leyzp;

    invoke-direct {v1}, Leyzp;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-interface {p1}, Ljava/util/Collection;->size()I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-wide/16 v4, 0x0

    invoke-static {v3, v4, v5, p0, v1}, Lojb;->d(Ljava/lang/String;JLoey;Leyzp;)I

    move-result v4

    if-ltz v4, :cond_0

    :cond_1
    invoke-static {v1}, Loed;->f(Leyzp;)Lody;

    move-result-object v5

    invoke-interface {v2, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    if-eq v4, v0, :cond_0

    invoke-virtual {p0, v1, v4}, Loey;->q(Leyzp;I)V

    invoke-virtual {v1}, Leyzp;->an()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1

    goto :goto_0

    :cond_2
    return-object v2
.end method

.method private static d(Ljava/lang/String;JLoey;Leyzp;)I
    .locals 2

    sget-object v0, Lokh;->c:Lojx;

    new-instance v1, Loke;

    invoke-direct {v1, p0, p1, p2}, Loke;-><init>(Ljava/lang/String;J)V

    invoke-static {p3, v0, v1}, Lokh;->a(Leyzp;Lojx;Ljava/lang/Comparable;)I

    move-result p1

    if-ltz p1, :cond_0

    invoke-virtual {p3, p4, p1}, Loey;->q(Leyzp;I)V

    return p1

    :cond_0
    neg-int p1, p1

    const/4 p2, -0x1

    add-int/2addr p1, p2

    invoke-virtual {p3}, Loey;->d()I

    move-result v0

    if-ne p1, v0, :cond_1

    return p2

    :cond_1
    invoke-virtual {p3, p4, p1}, Loey;->q(Leyzp;I)V

    invoke-virtual {p4}, Leyzp;->an()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    return p2

    :cond_2
    return p1
.end method
