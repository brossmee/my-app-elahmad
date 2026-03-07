.class public final Lemxg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lfkfv;Lfnao;Landroid/content/res/Resources;Lemxm;)Lflgg;
    .locals 2

    const-string v0, "cardOcrData"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resources"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p3}, Lemxo;->f(Lfkfv;Lemxm;)Lfnaq;

    move-result-object p0

    sget-object p3, Lfkmf;->b:Lfnau;

    invoke-virtual {p3}, Lfnau;->a()I

    move-result p3

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v0, p0, Lfnaq;->b:Lfnav;

    check-cast v0, Lflgg;

    sget-object v1, Lflgg;->a:Lflgg;

    iget v1, v0, Lflgg;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lflgg;->b:I

    iput p3, v0, Lflgg;->g:I

    sget-object p3, Lfkmf;->b:Lfnau;

    sget-object v0, Lfkmf;->a:Lfkmf;

    invoke-virtual {p0, p3, v0}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    sget-object p3, Lflgr;->a:Lflgr;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    check-cast p3, Lfnaq;

    sget-object v0, Lflhs;->a:Lflhs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    const v1, 0x7f070b9d

    invoke-static {p2, v1}, Lemxr;->a(Landroid/content/res/Resources;I)F

    move-result p2

    invoke-static {p2}, Lemxr;->c(F)Lflhb;

    move-result-object p2

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lflhs;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v1, Lflhs;->d:Ljava/lang/Object;

    const/4 p2, 0x2

    iput p2, v1, Lflhs;->c:I

    invoke-static {p3}, Lgggi;->d(Ljava/lang/Object;)V

    const/4 v1, 0x4

    invoke-static {p3, p1, v0, v1}, Lemxr;->f(Lfnaq;Lfnao;Lfnao;I)V

    iget-object p1, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_2

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_2
    iget-object p1, p3, Lfnaq;->b:Lfnav;

    check-cast p1, Lflgr;

    invoke-static {p1}, Lflgr;->c(Lflgr;)V

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lflgr;

    iget-object p3, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_3

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_3
    iget-object p3, p0, Lfnaq;->b:Lfnav;

    check-cast p3, Lflgg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p3, Lflgg;->d:Lflgr;

    iget p1, p3, Lflgg;->b:I

    or-int/2addr p1, p2

    iput p1, p3, Lflgg;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lflgg;

    return-object p0
.end method

.method public static final b(Lfkfv;Lfnao;Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lemxm;)Lflgg;
    .locals 9

    const-string v0, "fallbackButtonData"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resources"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p4}, Lemxo;->f(Lfkfv;Lemxm;)Lfnaq;

    move-result-object p0

    sget-object v0, Lfkek;->d:Lfkek;

    invoke-static {p0, v0}, Lemxk;->b(Lfnaq;Lfkek;)V

    const v0, 0x1

    new-array v1, v0, [J

    const-wide/16 v2, 0x1

    const/4 v4, 0x0

    aput-wide v2, v1, v4

    invoke-static {p4, v1}, Lemxo;->e(Lemxm;[J)Lfnaq;

    move-result-object p4

    invoke-static {p4}, Lemxo;->i(Lfnaq;)V

    invoke-virtual {p0, p4}, Lfnaq;->dl(Lfnaq;)V

    sget-object p4, Lflgr;->a:Lflgr;

    invoke-virtual {p4}, Lfnav;->u()Lfnao;

    move-result-object p4

    check-cast p4, Lfnaq;

    sget-object v1, Lflhs;->a:Lflhs;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lflhp;->a:Lflhp;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lfra;->a:Ljava/lang/ThreadLocal;

    const v3, 0x7f060136

    invoke-virtual {p3, v3, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v4, v2, Lfnao;->b:Lfnav;

    move-object v5, v4

    check-cast v5, Lflhp;

    iget v6, v5, Lflhp;->b:I

    const/4 v7, 0x4

    or-int/2addr v6, v7

    iput v6, v5, Lflhp;->b:I

    iput v3, v5, Lflhp;->e:I

    sget-object v3, Lflhl;->d:Lflhl;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lflhp;

    iget v3, v3, Lflhl;->h:I

    iput v3, v4, Lflhp;->i:I

    iget v3, v4, Lflhp;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v4, Lflhp;->b:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lflhs;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lflhp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lflhs;->k:Lflhp;

    iget v2, v3, Lflhs;->b:I

    or-int/lit8 v2, v2, 0x40

    iput v2, v3, Lflhs;->b:I

    const v2, 0x7f0600f8

    invoke-virtual {p3, v2, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_3
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lflhs;

    iget v4, v3, Lflhs;->b:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v3, Lflhs;->b:I

    iput v2, v3, Lflhs;->p:I

    sget-object v2, Lflhs;->a:Lflhs;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    sget-object v3, Lflhp;->a:Lflhp;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    const v4, 0x7f060135

    invoke-virtual {p3, v4, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v5, v3, Lfnao;->b:Lfnav;

    move-object v6, v5

    check-cast v6, Lflhp;

    iget v8, v6, Lflhp;->b:I

    or-int/2addr v8, v7

    iput v8, v6, Lflhp;->b:I

    iput v4, v6, Lflhp;->e:I

    sget-object v4, Lflhl;->d:Lflhl;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_5
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lflhp;

    iget v4, v4, Lflhl;->h:I

    iput v4, v5, Lflhp;->i:I

    iget v4, v5, Lflhp;->b:I

    or-int/lit8 v4, v4, 0x40

    iput v4, v5, Lflhp;->b:I

    iget-object v4, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_6
    iget-object v4, v2, Lfnao;->b:Lfnav;

    check-cast v4, Lflhs;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lflhp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lflhs;->k:Lflhp;

    iget v3, v4, Lflhs;->b:I

    or-int/lit8 v3, v3, 0x40

    iput v3, v4, Lflhs;->b:I

    const v3, 0x7f0600f7

    invoke-virtual {p3, v3, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    iget-object p3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_7

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_7
    iget-object p3, v2, Lfnao;->b:Lfnav;

    check-cast p3, Lflhs;

    iget v3, p3, Lflhs;->b:I

    or-int/lit16 v3, v3, 0x800

    iput v3, p3, Lflhs;->b:I

    iput p2, p3, Lflhs;->p:I

    invoke-static {p4}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {p4, p1, v1, v7}, Lemxr;->f(Lfnaq;Lfnao;Lfnao;I)V

    sget-object p2, Lflev;->a:Lflev;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    sget-object p3, Lfleu;->c:Lfleu;

    iget-object v1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_8
    iget-object v1, p2, Lfnao;->b:Lfnav;

    check-cast v1, Lflev;

    iget p3, p3, Lfleu;->f:I

    iput p3, v1, Lflev;->c:I

    iget p3, v1, Lflev;->b:I

    or-int/2addr p3, v0

    iput p3, v1, Lflev;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    invoke-static {p2}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p4, p1, v2, p2}, Lemxr;->e(Lfnaq;Lfnao;Lfnao;Ljava/util/List;)V

    iget-object p1, p4, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_9

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_9
    iget-object p1, p4, Lfnaq;->b:Lfnav;

    check-cast p1, Lflgr;

    invoke-static {p1}, Lflgr;->c(Lflgr;)V

    invoke-virtual {p4}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lflgr;

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_a

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_a
    iget-object p2, p0, Lfnaq;->b:Lfnav;

    check-cast p2, Lflgg;

    sget-object p3, Lflgg;->a:Lflgg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lflgg;->d:Lflgr;

    iget p1, p2, Lflgg;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p2, Lflgg;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lflgg;

    return-object p0
.end method

.method public static final c(Lfkfv;Lfnao;Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lemxm;)Lflgg;
    .locals 5

    const-string v0, "flashButtonData"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resources"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lflgr;->a:Lflgr;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfnaq;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    sget-object v1, Lflhs;->a:Lflhs;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfra;->a:Ljava/lang/ThreadLocal;

    const v2, 0x7f0600f8

    invoke-virtual {p3, v2, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v2

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lflhs;

    iget v4, v3, Lflhs;->b:I

    or-int/lit16 v4, v4, 0x800

    iput v4, v3, Lflhs;->b:I

    iput v2, v3, Lflhs;->p:I

    const/4 v2, 0x4

    invoke-static {v0, p1, v1, v2}, Lemxr;->f(Lfnaq;Lfnao;Lfnao;I)V

    sget-object v1, Lflhs;->a:Lflhs;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    const v2, 0x7f0600f7

    invoke-virtual {p3, v2, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    iget-object p3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p3, v1, Lfnao;->b:Lfnav;

    check-cast p3, Lflhs;

    iget v2, p3, Lflhs;->b:I

    or-int/lit16 v2, v2, 0x800

    iput v2, p3, Lflhs;->b:I

    iput p2, p3, Lflhs;->p:I

    sget-object p2, Lflev;->a:Lflev;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    sget-object p3, Lfleu;->c:Lfleu;

    iget-object v2, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_2
    iget-object v2, p2, Lfnao;->b:Lfnav;

    check-cast v2, Lflev;

    iget p3, p3, Lfleu;->f:I

    iput p3, v2, Lflev;->c:I

    iget p3, v2, Lflev;->b:I

    const/4 v3, 0x1

    or-int/2addr p3, v3

    iput p3, v2, Lflev;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    invoke-static {p2}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {v0, p1, v1, p2}, Lemxr;->e(Lfnaq;Lfnao;Lfnao;Ljava/util/List;)V

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_3
    iget-object p1, v0, Lfnaq;->b:Lfnav;

    check-cast p1, Lflgr;

    invoke-static {p1}, Lflgr;->c(Lflgr;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string p2, "build(...)"

    invoke-static {p1, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lflgr;

    invoke-static {p0, p4}, Lemxo;->f(Lfkfv;Lemxm;)Lfnaq;

    move-result-object p0

    sget-object p3, Lfkek;->d:Lfkek;

    invoke-static {p0, p3}, Lemxk;->b(Lfnaq;Lfkek;)V

    new-array p3, v3, [J

    const-wide/16 v0, 0x7

    const/4 v2, 0x0

    aput-wide v0, p3, v2

    invoke-static {p4, p3}, Lemxo;->e(Lemxm;[J)Lfnaq;

    move-result-object p3

    invoke-static {p3}, Lemxo;->i(Lfnaq;)V

    invoke-virtual {p0, p3}, Lfnaq;->dl(Lfnaq;)V

    iget-object p3, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object p3, p0, Lfnaq;->b:Lfnav;

    check-cast p3, Lflgg;

    sget-object p4, Lflgg;->a:Lflgg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p3, Lflgg;->d:Lflgr;

    iget p1, p3, Lflgg;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p3, Lflgg;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    invoke-static {p0, p2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lflgg;

    return-object p0
.end method

.method public static final d(Lfkfv;Lfnao;Lemxm;)Lflgg;
    .locals 2

    const-string v0, "gPayLogoImageData"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, Lemxo;->f(Lfkfv;Lemxm;)Lfnaq;

    move-result-object p0

    sget-object p2, Lfkyt;->b:Lfnau;

    invoke-virtual {p2}, Lfnau;->a()I

    move-result p2

    iget-object v0, p0, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_0
    iget-object v0, p0, Lfnaq;->b:Lfnav;

    check-cast v0, Lflgg;

    sget-object v1, Lflgg;->a:Lflgg;

    iget v1, v0, Lflgg;->b:I

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lflgg;->b:I

    iput p2, v0, Lflgg;->g:I

    sget-object p2, Lfkyt;->b:Lfnau;

    sget-object v0, Lfkyt;->a:Lfkyt;

    invoke-virtual {p0, p2, v0}, Lfnaq;->g(Lfmzz;Ljava/lang/Object;)V

    sget-object p2, Lflgr;->a:Lflgr;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    check-cast p2, Lfnaq;

    invoke-static {p2}, Lgggi;->d(Ljava/lang/Object;)V

    const/4 v0, 0x0

    const/4 v1, 0x6

    invoke-static {p2, p1, v0, v1}, Lemxr;->f(Lfnaq;Lfnao;Lfnao;I)V

    iget-object p1, p2, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_1

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_1
    iget-object p1, p2, Lfnaq;->b:Lfnav;

    check-cast p1, Lflgr;

    invoke-static {p1}, Lflgr;->c(Lflgr;)V

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lflgr;

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_2
    iget-object p2, p0, Lfnaq;->b:Lfnav;

    check-cast p2, Lflgg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lflgg;->d:Lflgr;

    iget p1, p2, Lflgg;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p2, Lflgg;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lflgg;

    return-object p0
.end method

.method public static final e(Lfkfv;Lfnao;Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lemxm;)Lflgg;
    .locals 7

    const-string v0, "subtitleTextInfoData"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resources"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p4}, Lemxo;->f(Lfkfv;Lemxm;)Lfnaq;

    move-result-object p0

    invoke-static {p0}, Lemxs;->b(Lfnaq;)V

    sget-object p4, Lflgr;->a:Lflgr;

    invoke-virtual {p4}, Lfnav;->u()Lfnao;

    move-result-object p4

    check-cast p4, Lfnaq;

    sget-object v0, Lflhs;->a:Lflhs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lflhp;->a:Lflhp;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    const v2, 0x7f070ba9

    invoke-static {p3, v2}, Lemxr;->a(Landroid/content/res/Resources;I)F

    move-result v3

    invoke-static {v3}, Lemxr;->d(F)Lflhb;

    move-result-object v3

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lflhp;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v4, Lflhp;->d:Lflhb;

    iget v3, v4, Lflhp;->b:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v4, Lflhp;->b:I

    sget-object v3, Lfra;->a:Ljava/lang/ThreadLocal;

    const v3, 0x7f060d66

    invoke-virtual {p3, v3, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v3

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lflhp;

    iget v5, v4, Lflhp;->b:I

    const/4 v6, 0x4

    or-int/2addr v5, v6

    iput v5, v4, Lflhp;->b:I

    iput v3, v4, Lflhp;->e:I

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Lflhs;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lflhp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lflhs;->k:Lflhp;

    iget v1, v3, Lflhs;->b:I

    or-int/lit8 v1, v1, 0x40

    iput v1, v3, Lflhs;->b:I

    sget-object v1, Lflhs;->a:Lflhs;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v3, Lflhp;->a:Lflhp;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    invoke-static {p3, v2}, Lemxr;->a(Landroid/content/res/Resources;I)F

    move-result v2

    invoke-static {v2}, Lemxr;->d(F)Lflhb;

    move-result-object v2

    iget-object v4, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v4, v3, Lfnao;->b:Lfnav;

    check-cast v4, Lflhp;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lflhp;->d:Lflhb;

    iget v2, v4, Lflhp;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v4, Lflhp;->b:I

    const v2, 0x7f060d65

    invoke-virtual {p3, v2, p2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result p2

    iget-object p3, v3, Lfnao;->b:Lfnav;

    invoke-virtual {p3}, Lfnav;->K()Z

    move-result p3

    if-nez p3, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object p3, v3, Lfnao;->b:Lfnav;

    check-cast p3, Lflhp;

    iget v2, p3, Lflhp;->b:I

    or-int/2addr v2, v6

    iput v2, p3, Lflhp;->b:I

    iput p2, p3, Lflhp;->e:I

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_5

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_5
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lflhs;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object p3

    check-cast p3, Lflhp;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p3, p2, Lflhs;->k:Lflhp;

    iget p3, p2, Lflhs;->b:I

    or-int/lit8 p3, p3, 0x40

    iput p3, p2, Lflhs;->b:I

    invoke-static {p4}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-static {p4, p1, v0, v6}, Lemxr;->f(Lfnaq;Lfnao;Lfnao;I)V

    sget-object p2, Lflev;->a:Lflev;

    invoke-virtual {p2}, Lfnav;->u()Lfnao;

    move-result-object p2

    sget-object p3, Lfleu;->c:Lfleu;

    iget-object v0, p2, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p2}, Lfnao;->T()V

    :cond_6
    iget-object v0, p2, Lfnao;->b:Lfnav;

    check-cast v0, Lflev;

    iget p3, p3, Lfleu;->f:I

    iput p3, v0, Lflev;->c:I

    iget p3, v0, Lflev;->b:I

    or-int/lit8 p3, p3, 0x1

    iput p3, v0, Lflev;->b:I

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p2

    invoke-static {p2}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p4, p1, v1, p2}, Lemxr;->e(Lfnaq;Lfnao;Lfnao;Ljava/util/List;)V

    iget-object p1, p4, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_7

    invoke-virtual {p4}, Lfnao;->T()V

    :cond_7
    iget-object p1, p4, Lfnaq;->b:Lfnav;

    check-cast p1, Lflgr;

    invoke-static {p1}, Lflgr;->c(Lflgr;)V

    invoke-virtual {p4}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lflgr;

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_8

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_8
    iget-object p2, p0, Lfnaq;->b:Lfnav;

    check-cast p2, Lflgg;

    sget-object p3, Lflgg;->a:Lflgg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lflgg;->d:Lflgr;

    iget p1, p2, Lflgg;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p2, Lflgg;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lflgg;

    return-object p0
.end method

.method public static final f(Lfkfv;Lfnao;Landroid/content/res/Resources;Lemxm;)Lflgg;
    .locals 4

    const-string v0, "titleTextInfoData"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resources"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p3}, Lemxo;->f(Lfkfv;Lemxm;)Lfnaq;

    move-result-object p0

    invoke-static {p0}, Lemxs;->b(Lfnaq;)V

    sget-object p3, Lflgr;->a:Lflgr;

    invoke-virtual {p3}, Lfnav;->u()Lfnao;

    move-result-object p3

    check-cast p3, Lfnaq;

    sget-object v0, Lflhs;->a:Lflhs;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lflhp;->a:Lflhp;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    const v2, 0x7f070baa

    invoke-static {p2, v2}, Lemxr;->a(Landroid/content/res/Resources;I)F

    move-result p2

    invoke-static {p2}, Lemxr;->d(F)Lflhb;

    move-result-object p2

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lflhp;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p2, v3, Lflhp;->d:Lflhb;

    iget p2, v3, Lflhp;->b:I

    or-int/lit8 p2, p2, 0x2

    iput p2, v3, Lflhp;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lflhp;

    iget v2, p2, Lflhp;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, p2, Lflhp;->b:I

    const-string v2, "Google Sans"

    iput-object v2, p2, Lflhp;->c:Ljava/lang/String;

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_2
    iget-object p2, v0, Lfnao;->b:Lfnav;

    check-cast p2, Lflhs;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lflhp;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, p2, Lflhs;->k:Lflhp;

    iget v1, p2, Lflhs;->b:I

    or-int/lit8 v1, v1, 0x40

    iput v1, p2, Lflhs;->b:I

    invoke-static {p3}, Lgggi;->d(Ljava/lang/Object;)V

    const/4 p2, 0x4

    invoke-static {p3, p1, v0, p2}, Lemxr;->f(Lfnaq;Lfnao;Lfnao;I)V

    iget-object p1, p3, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p3}, Lfnao;->T()V

    :cond_3
    iget-object p1, p3, Lfnaq;->b:Lfnav;

    check-cast p1, Lflgr;

    invoke-static {p1}, Lflgr;->c(Lflgr;)V

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lflgr;

    iget-object p2, p0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {p0}, Lfnao;->T()V

    :cond_4
    iget-object p2, p0, Lfnaq;->b:Lfnav;

    check-cast p2, Lflgg;

    sget-object p3, Lflgg;->a:Lflgg;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lflgg;->d:Lflgr;

    iget p1, p2, Lflgg;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p2, Lflgg;->b:I

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string p1, "build(...)"

    invoke-static {p0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lflgg;

    return-object p0
.end method

.method public static final g(Lfkfv;Lfkfv;Lfkfv;Lfkfv;Lfnao;Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lemxm;)Ljava/util/List;
    .locals 1

    const-string v0, "flashAutoButtonData"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flashOnButtonData"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flashOffButtonData"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "flashButtonOneOfData"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resources"

    invoke-static {p6, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p4, p5, p6, p7}, Lemxg;->c(Lfkfv;Lfnao;Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lemxm;)Lflgg;

    move-result-object p0

    invoke-static {p1, p4, p5, p6, p7}, Lemxg;->c(Lfkfv;Lfnao;Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lemxm;)Lflgg;

    move-result-object p1

    invoke-static {p2, p4, p5, p6, p7}, Lemxg;->c(Lfkfv;Lfnao;Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lemxm;)Lflgg;

    move-result-object p2

    invoke-static {p3, p7}, Lemxo;->f(Lfkfv;Lemxm;)Lfnaq;

    move-result-object p4

    invoke-static {p0}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    const/4 p5, 0x1

    invoke-static {p4, p5, p0}, Lemxq;->d(Lfnaq;ILjava/util/List;)V

    invoke-virtual {p4}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string p4, "build(...)"

    invoke-static {p0, p4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lflgg;

    invoke-static {p3, p7}, Lemxo;->f(Lfkfv;Lemxm;)Lfnaq;

    move-result-object p6

    invoke-static {p1}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v0, 0x2

    invoke-static {p6, v0, p1}, Lemxq;->d(Lfnaq;ILjava/util/List;)V

    invoke-virtual {p6}, Lfnao;->N()Lfnav;

    move-result-object p1

    invoke-static {p1, p4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lflgg;

    invoke-static {p3, p7}, Lemxo;->f(Lfkfv;Lemxm;)Lfnaq;

    move-result-object p3

    invoke-static {p2}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/4 p6, 0x3

    invoke-static {p3, p6, p2}, Lemxq;->d(Lfnaq;ILjava/util/List;)V

    invoke-virtual {p3}, Lfnao;->N()Lfnav;

    move-result-object p2

    invoke-static {p2, p4}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p2, Lflgg;

    new-array p3, p6, [Lflgg;

    const/4 p4, 0x0

    aput-object p0, p3, p4

    aput-object p1, p3, p5

    aput-object p2, p3, v0

    invoke-static {p3}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final h(Lfkfv;Lfkfv;Lfkfv;Lfnao;Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lemxm;)Ljava/util/List;
    .locals 2

    const-string v0, "subtitleTextInfoOneOfData"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadingSubtitleTextInfoData"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "descSubtitleTextInfoData"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resources"

    invoke-static {p5, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p6}, Lemxo;->f(Lfkfv;Lemxm;)Lfnaq;

    move-result-object v0

    invoke-static {p1, p3, p4, p5, p6}, Lemxg;->e(Lfkfv;Lfnao;Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lemxm;)Lflgg;

    move-result-object p1

    invoke-static {p1}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    const/4 v1, 0x1

    invoke-static {v0, v1, p1}, Lemxq;->d(Lfnaq;ILjava/util/List;)V

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p1

    const-string v0, "build(...)"

    invoke-static {p1, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lflgg;

    invoke-static {p0, p6}, Lemxo;->f(Lfkfv;Lemxm;)Lfnaq;

    move-result-object p0

    invoke-static {p2, p3, p4, p5, p6}, Lemxg;->e(Lfkfv;Lfnao;Landroid/content/res/Resources$Theme;Landroid/content/res/Resources;Lemxm;)Lflgg;

    move-result-object p2

    invoke-static {p2}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    const/4 p3, 0x2

    invoke-static {p0, p3, p2}, Lemxq;->d(Lfnaq;ILjava/util/List;)V

    invoke-virtual {p0}, Lfnao;->N()Lfnav;

    move-result-object p0

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lflgg;

    new-array p2, p3, [Lflgg;

    const/4 p3, 0x0

    aput-object p1, p2, p3

    aput-object p0, p2, v1

    invoke-static {p2}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
