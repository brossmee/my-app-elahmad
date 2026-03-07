.class public final Lewj;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lexc;)Lggfn;
    .locals 1

    sget-object v0, Lewu;->a:Lexl;

    iget-object p0, p0, Lexc;->c:Leww;

    sget-object v0, Lewu;->e:Lexl;

    invoke-static {p0, v0}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lggfn;

    return-object p0
.end method

.method public static final b(Lexc;ILggfj;)V
    .locals 6

    new-instance v0, Ldri;

    const/16 v1, 0x10

    new-array v1, v1, [Lexc;

    invoke-direct {v0, v1}, Ldri;-><init>([Ljava/lang/Object;)V

    invoke-static {p0}, Lewj;->c(Lexc;)Ljava/util/List;

    move-result-object p0

    iget v1, v0, Ldri;->b:I

    :goto_0
    invoke-virtual {v0, v1, p0}, Ldri;->r(ILjava/util/List;)V

    :cond_0
    :goto_1
    invoke-virtual {v0}, Ldri;->n()Z

    move-result p0

    if-eqz p0, :cond_3

    iget p0, v0, Ldri;->b:I

    add-int/lit8 p0, p0, -0x1

    invoke-virtual {v0, p0}, Ldri;->c(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lexc;

    invoke-static {p0}, Letw;->g(Lexc;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lexc;->c:Leww;

    sget-object v2, Lexf;->a:Lexl;

    sget-object v2, Lexf;->i:Lexl;

    invoke-virtual {v1, v2}, Leww;->d(Lexl;)Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {p0}, Lexc;->d()Leop;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-static {v1}, Leju;->d(Lejt;)Ldzu;

    move-result-object v2

    invoke-static {v2}, Lfhx;->b(Ldzu;)Lfhw;

    move-result-object v2

    iget v3, v2, Lfhw;->b:I

    iget v4, v2, Lfhw;->d:I

    if-ge v3, v4, :cond_0

    iget v3, v2, Lfhw;->c:I

    iget v4, v2, Lfhw;->e:I

    if-ge v3, v4, :cond_0

    invoke-static {p0}, Lewj;->a(Lexc;)Lggfn;

    move-result-object v3

    iget-object v4, p0, Lexc;->c:Leww;

    sget-object v5, Lexf;->q:Lexl;

    invoke-static {v4, v5}, Lewx;->a(Leww;Lexl;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lewt;

    if-eqz v3, :cond_1

    if-eqz v4, :cond_1

    iget-object v3, v4, Lewt;->b:Lggey;

    invoke-interface {v3}, Lggey;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    const/4 v4, 0x0

    cmpl-float v3, v3, v4

    if-lez v3, :cond_1

    add-int/lit8 v3, p1, 0x1

    new-instance v4, Lewi;

    invoke-direct {v4, p0, v3, v2, v1}, Lewi;-><init>(Lexc;ILfhw;Lejt;)V

    invoke-interface {p2, v4}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p0, v3, p2}, Lewj;->b(Lexc;ILggfj;)V

    goto :goto_1

    :cond_1
    invoke-static {p0}, Lewj;->c(Lexc;)Ljava/util/List;

    move-result-object p0

    iget v1, v0, Ldri;->b:I

    goto :goto_0

    :cond_2
    const-string p0, "Expected semantics node to have a coordinator."

    invoke-static {p0}, Leiz;->c(Ljava/lang/String;)V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :cond_3
    return-void
.end method

.method private static final c(Lexc;)Ljava/util/List;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0}, Lexc;->k(ZZ)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
