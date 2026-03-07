.class public final Lhpc;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lhpa;Lhoz;Lhpa;I)I
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "diffResult"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newList"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p1, Lhoz;->b:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-interface {p2}, Lhpa;->f()I

    move-result p0

    invoke-static {v1, p0}, Lgghy;->m(II)Lgghu;

    move-result-object p0

    invoke-static {p3, p0}, Lgghy;->g(ILgghr;)I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Lhpa;->e()I

    move-result v0

    sub-int v0, p3, v0

    invoke-interface {p0}, Lhpa;->a()I

    move-result v2

    if-ltz v0, :cond_4

    if-ge v0, v2, :cond_4

    move v2, v1

    :goto_0
    const/16 v3, 0x1e

    if-ge v2, v3, :cond_4

    div-int/lit8 v3, v2, 0x2

    rem-int/lit8 v4, v2, 0x2

    const/4 v5, -0x1

    const/4 v6, 0x1

    if-ne v4, v6, :cond_1

    move v6, v5

    :cond_1
    mul-int/2addr v3, v6

    add-int/2addr v3, v0

    if-ltz v3, :cond_3

    invoke-interface {p0}, Lhpa;->a()I

    move-result v4

    if-lt v3, v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v4, p1, Lhoz;->a:Llq;

    invoke-virtual {v4, v3}, Llq;->a(I)I

    move-result v3

    if-eq v3, v5, :cond_3

    invoke-interface {p2}, Lhpa;->e()I

    move-result p0

    add-int/2addr v3, p0

    return v3

    :cond_3
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_4
    invoke-interface {p2}, Lhpa;->f()I

    move-result p0

    invoke-static {v1, p0}, Lgghy;->m(II)Lgghu;

    move-result-object p0

    invoke-static {p3, p0}, Lgghy;->g(ILgghr;)I

    move-result p0

    return p0
.end method

.method public static final b(Lhpa;Lhpa;Llr;)Lhoz;
    .locals 7

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "newList"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "diffCallback"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lhpa;->a()I

    move-result v5

    invoke-interface {p1}, Lhpa;->a()I

    move-result v6

    new-instance v0, Lhpb;

    move-object v1, v0

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    invoke-direct/range {v1 .. v6}, Lhpb;-><init>(Lhpa;Lhpa;Llr;II)V

    invoke-static {v0}, Llv;->a(Llo;)Llq;

    move-result-object p1

    invoke-interface {p0}, Lhpa;->a()I

    move-result p0

    const/4 p2, 0x0

    invoke-static {p2, p0}, Lgghy;->m(II)Lgghu;

    move-result-object p0

    invoke-virtual {p0}, Lgghs;->d()Lggcb;

    move-result-object p0

    :cond_0
    move-object v0, p0

    check-cast v0, Lgght;

    iget-boolean v0, v0, Lgght;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lggcb;->a()I

    move-result v0

    invoke-virtual {p1, v0}, Llq;->a(I)I

    move-result v0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_0

    const/4 p2, 0x1

    :cond_1
    new-instance p0, Lhoz;

    invoke-direct {p0, p1, p2}, Lhoz;-><init>(Llq;Z)V

    return-object p0
.end method

.method public static final c(Lhpa;Llw;Lhpa;Lhoz;)V
    .locals 8

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "newList"

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "diffResult"

    invoke-static {p3, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v3, p3, Lhoz;->b:Z

    const-string v4, "oldList"

    if-eqz v3, :cond_6

    invoke-static {p0, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v2}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lhlf;

    invoke-direct {v0, p0, p2, p1}, Lhlf;-><init>(Lhpa;Lhpa;Llw;)V

    iget-object p0, p3, Lhoz;->a:Llq;

    invoke-virtual {p0, v0}, Llq;->b(Llw;)V

    iget-object p0, v0, Lhlf;->a:Lhpa;

    invoke-interface {p0}, Lhpa;->e()I

    move-result p0

    iget p1, v0, Lhlf;->d:I

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    iget-object p1, v0, Lhlf;->b:Lhpa;

    invoke-interface {p1}, Lhpa;->e()I

    move-result p1

    iget p2, v0, Lhlf;->d:I

    sub-int/2addr p1, p2

    const/4 p2, 0x0

    if-lez p1, :cond_1

    if-lez p0, :cond_0

    iget-object p3, v0, Lhlf;->c:Llw;

    sget-object v1, Lhje;->c:Lhje;

    invoke-interface {p3, p2, p0, v1}, Llw;->a(IILjava/lang/Object;)V

    :cond_0
    iget-object p0, v0, Lhlf;->c:Llw;

    invoke-interface {p0, p2, p1}, Llw;->b(II)V

    goto :goto_0

    :cond_1
    if-gez p1, :cond_2

    iget-object p3, v0, Lhlf;->c:Llw;

    neg-int v1, p1

    invoke-interface {p3, p2, v1}, Llw;->d(II)V

    add-int/2addr p0, p1

    if-lez p0, :cond_2

    iget-object p1, v0, Lhlf;->c:Llw;

    sget-object p3, Lhje;->c:Lhje;

    invoke-interface {p1, p2, p0, p3}, Llw;->a(IILjava/lang/Object;)V

    :cond_2
    :goto_0
    iget-object p0, v0, Lhlf;->b:Lhpa;

    invoke-interface {p0}, Lhpa;->e()I

    move-result p0

    iput p0, v0, Lhlf;->d:I

    iget-object p0, v0, Lhlf;->a:Lhpa;

    invoke-interface {p0}, Lhpa;->d()I

    move-result p0

    iget p1, v0, Lhlf;->e:I

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    iget-object p1, v0, Lhlf;->b:Lhpa;

    invoke-interface {p1}, Lhpa;->d()I

    move-result p1

    iget p2, v0, Lhlf;->e:I

    sub-int/2addr p1, p2

    iget p3, v0, Lhlf;->d:I

    iget v1, v0, Lhlf;->f:I

    add-int/2addr p3, v1

    add-int/2addr p3, p2

    sub-int p2, p3, p0

    iget-object v1, v0, Lhlf;->a:Lhpa;

    invoke-interface {v1}, Lhpa;->f()I

    move-result v1

    sub-int/2addr v1, p0

    if-lez p1, :cond_3

    iget-object v2, v0, Lhlf;->c:Llw;

    invoke-interface {v2, p3, p1}, Llw;->b(II)V

    goto :goto_1

    :cond_3
    if-gez p1, :cond_4

    iget-object v2, v0, Lhlf;->c:Llw;

    add-int/2addr p3, p1

    neg-int v3, p1

    invoke-interface {v2, p3, v3}, Llw;->d(II)V

    add-int/2addr p0, p1

    :cond_4
    :goto_1
    if-lez p0, :cond_5

    if-eq p2, v1, :cond_5

    iget-object p1, v0, Lhlf;->c:Llw;

    sget-object p3, Lhje;->c:Lhje;

    invoke-interface {p1, p2, p0, p3}, Llw;->a(IILjava/lang/Object;)V

    :cond_5
    iget-object p0, v0, Lhlf;->b:Lhpa;

    invoke-interface {p0}, Lhpa;->d()I

    move-result p0

    iput p0, v0, Lhlf;->e:I

    return-void

    :cond_6
    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v4}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lhpa;->e()I

    move-result p3

    invoke-interface {p2}, Lhpa;->e()I

    move-result v0

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-interface {p0}, Lhpa;->e()I

    move-result v0

    invoke-interface {p0}, Lhpa;->a()I

    move-result v1

    add-int/2addr v0, v1

    invoke-interface {p2}, Lhpa;->e()I

    move-result v1

    invoke-interface {p2}, Lhpa;->a()I

    move-result v2

    add-int/2addr v1, v2

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    sub-int v1, v0, p3

    if-lez v1, :cond_7

    invoke-interface {p1, p3, v1}, Llw;->d(II)V

    invoke-interface {p1, p3, v1}, Llw;->b(II)V

    :cond_7
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p3, v0}, Ljava/lang/Math;->max(II)I

    move-result p3

    invoke-interface {p0}, Lhpa;->e()I

    move-result v0

    invoke-interface {p2}, Lhpa;->f()I

    move-result v2

    invoke-static {v0, v2}, Lgghy;->f(II)I

    move-result v5

    invoke-interface {p0}, Lhpa;->e()I

    move-result v0

    invoke-interface {p0}, Lhpa;->a()I

    move-result v2

    add-int/2addr v0, v2

    invoke-interface {p2}, Lhpa;->f()I

    move-result v2

    invoke-static {v0, v2}, Lgghy;->f(II)I

    move-result v6

    sget-object v7, Lhje;->a:Lhje;

    move-object v2, p1

    move v3, v1

    move v4, p3

    invoke-static/range {v2 .. v7}, Lhjf;->a(Llw;IIIILjava/lang/Object;)V

    invoke-interface {p2}, Lhpa;->e()I

    move-result v0

    invoke-interface {p0}, Lhpa;->f()I

    move-result v2

    invoke-static {v0, v2}, Lgghy;->f(II)I

    move-result v5

    invoke-interface {p2}, Lhpa;->e()I

    move-result v0

    invoke-interface {p2}, Lhpa;->a()I

    move-result v2

    add-int/2addr v0, v2

    invoke-interface {p0}, Lhpa;->f()I

    move-result v2

    invoke-static {v0, v2}, Lgghy;->f(II)I

    move-result v6

    sget-object v7, Lhje;->b:Lhje;

    move-object v2, p1

    invoke-static/range {v2 .. v7}, Lhjf;->a(Llw;IIIILjava/lang/Object;)V

    invoke-interface {p2}, Lhpa;->f()I

    move-result p2

    invoke-interface {p0}, Lhpa;->f()I

    move-result p3

    sub-int/2addr p2, p3

    if-lez p2, :cond_8

    invoke-interface {p0}, Lhpa;->f()I

    move-result p0

    invoke-interface {p1, p0, p2}, Llw;->b(II)V

    return-void

    :cond_8
    if-gez p2, :cond_9

    invoke-interface {p0}, Lhpa;->f()I

    move-result p0

    add-int/2addr p0, p2

    neg-int p2, p2

    invoke-interface {p1, p0, p2}, Llw;->d(II)V

    :cond_9
    return-void
.end method
