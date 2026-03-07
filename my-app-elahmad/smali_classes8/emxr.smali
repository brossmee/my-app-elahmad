.class public final Lemxr;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Landroid/content/res/Resources;I)F
    .locals 1

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getDimension(I)F

    move-result p1

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr p1, p0

    return p1
.end method

.method public static final b(Lflhb;)Lflgx;
    .locals 4

    const-string v0, "unitSizeInDp"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lflgx;->a:Lflgx;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v1, Lflgw;->b:Lflgw;

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v2, v0, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lflgx;

    iget v1, v1, Lflgw;->f:I

    iput v1, v3, Lflgx;->c:I

    iget v1, v3, Lflgx;->b:I

    or-int/lit8 v1, v1, 0x1

    iput v1, v3, Lflgx;->b:I

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lflgx;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lflgx;->d:Lflhb;

    iget p0, v1, Lflgx;->b:I

    or-int/lit8 p0, p0, 0x2

    iput p0, v1, Lflgx;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lflgx;

    return-object p0
.end method

.method public static final c(F)Lflhb;
    .locals 5

    sget-object v0, Lflhb;->a:Lflhb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lflhb;

    const/4 v3, 0x1

    iput v3, v2, Lflhb;->c:I

    iget v4, v2, Lflhb;->b:I

    or-int/2addr v3, v4

    iput v3, v2, Lflhb;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lflhb;

    iget v2, v1, Lflhb;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v1, Lflhb;->b:I

    iput p0, v1, Lflhb;->d:F

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lflhb;

    return-object p0
.end method

.method public static final d(F)Lflhb;
    .locals 5

    sget-object v0, Lflhb;->a:Lflhb;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget-object v1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_0
    iget-object v1, v0, Lfnao;->b:Lfnav;

    move-object v2, v1

    check-cast v2, Lflhb;

    const/4 v3, 0x2

    iput v3, v2, Lflhb;->c:I

    iget v4, v2, Lflhb;->b:I

    or-int/lit8 v4, v4, 0x1

    iput v4, v2, Lflhb;->b:I

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_1
    iget-object v1, v0, Lfnao;->b:Lfnav;

    check-cast v1, Lflhb;

    iget v2, v1, Lflhb;->b:I

    or-int/2addr v2, v3

    iput v2, v1, Lflhb;->b:I

    iput p0, v1, Lflhb;->d:F

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v0, "build(...)"

    invoke-static {p0, v0}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lflhb;

    return-object p0
.end method

.method public static final e(Lfnaq;Lfnao;Lfnao;Ljava/util/List;)V
    .locals 3

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lflgq;->b:Lflgq;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lflgp;

    sget-object v1, Lflgu;->a:Lflgu;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lflga;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lflgu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v2, Lflgu;->e:Lflga;

    iget p1, v2, Lflgu;->b:I

    or-int/lit8 p1, p1, 0x1

    iput p1, v2, Lflgu;->b:I

    :cond_1
    if-eqz p2, :cond_3

    invoke-virtual {p2}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lflhs;

    iget-object p2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object p2, v1, Lfnao;->b:Lfnav;

    check-cast p2, Lflgu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lflgu;->f:Lflhs;

    iget p1, p2, Lflgu;->b:I

    or-int/lit8 p1, p1, 0x2

    iput p1, p2, Lflgu;->b:I

    :cond_3
    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lflgu;

    iget-object p2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p2}, Lfnav;->K()Z

    move-result p2

    if-nez p2, :cond_4

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_4
    iget-object p2, v0, Lflgp;->b:Lfnav;

    check-cast p2, Lflgq;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, p2, Lflgq;->f:Lflgu;

    iget p1, p2, Lflgq;->c:I

    or-int/lit8 p1, p1, 0x1

    iput p1, p2, Lflgq;->c:I

    if-eqz p3, :cond_6

    iget-object p1, v0, Lfnao;->b:Lfnav;

    invoke-virtual {p1}, Lfnav;->K()Z

    move-result p1

    if-nez p1, :cond_5

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_5
    iget-object p1, v0, Lflgp;->b:Lfnav;

    check-cast p1, Lflgq;

    invoke-virtual {p1}, Lflgq;->b()V

    iget-object p1, p1, Lflgq;->d:Lfnbo;

    invoke-static {p3, p1}, Lfmyg;->E(Ljava/lang/Iterable;Ljava/util/List;)V

    :cond_6
    const-string p1, "apply(...)"

    invoke-static {v0, p1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Lfnaq;->l(Lflgp;)V

    return-void
.end method

.method public static synthetic f(Lfnaq;Lfnao;Lfnao;I)V
    .locals 3

    and-int/lit8 v0, p3, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_0

    move-object p1, v1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    move-object p2, v1

    :cond_1
    invoke-static {p0, p1, p2, v1}, Lemxr;->e(Lfnaq;Lfnao;Lfnao;Ljava/util/List;)V

    return-void
.end method
