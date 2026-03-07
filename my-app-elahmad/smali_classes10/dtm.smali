.class public final Ldtm;
.super Ljava/lang/Object;


# direct methods
.method public static final a(II)I
    .locals 0

    mul-int/lit8 p1, p1, 0x3

    add-int/lit8 p1, p1, 0x1

    shl-int/2addr p0, p1

    return p0
.end method

.method public static final b(I)I
    .locals 1

    const/4 v0, 0x2

    invoke-static {v0, p0}, Ldtm;->a(II)I

    move-result p0

    return p0
.end method

.method public static final c(I)I
    .locals 1

    const/4 v0, 0x1

    invoke-static {v0, p0}, Ldtm;->a(II)I

    move-result p0

    return p0
.end method

.method public static final d(Ldpe;Ldpe;)Z
    .locals 4

    const/4 v0, 0x1

    if-eqz p0, :cond_2

    instance-of v1, p0, Ldpf;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v1, p0

    check-cast v1, Ldpf;

    invoke-virtual {v1}, Ldpf;->k()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2

    iget-object p0, v1, Ldpf;->c:Ldmg;

    check-cast p1, Ldpf;

    iget-object p1, p1, Ldpf;->c:Ldmg;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v2

    :cond_1
    move v0, v2

    :cond_2
    :goto_0
    return v0
.end method

.method public static final e(ILjava/lang/Object;Ldmn;)Ldtk;
    .locals 2

    invoke-interface {p2}, Ldmn;->g()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Ldmn$a;->a:Ljava/lang/Object;

    if-ne v0, v1, :cond_0

    new-instance v0, Ldtl;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1, p1}, Ldtl;-><init>(IZLjava/lang/Object;)V

    invoke-interface {p2, v0}, Ldmn;->z(Ljava/lang/Object;)V

    :cond_0
    check-cast v0, Ldtl;

    iget-object p0, v0, Ldtl;->b:Ljava/lang/Object;

    invoke-static {p0, p1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3

    iget-object p0, v0, Ldtl;->b:Ljava/lang/Object;

    iput-object p1, v0, Ldtl;->b:Ljava/lang/Object;

    if-eqz p0, :cond_3

    iget-boolean p0, v0, Ldtl;->a:Z

    if-eqz p0, :cond_3

    iget-object p0, v0, Ldtl;->c:Ldpe;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ldpe;->a()V

    const/4 p0, 0x0

    iput-object p0, v0, Ldtl;->c:Ldpe;

    :cond_1
    iget-object p0, v0, Ldtl;->d:Ljava/util/List;

    if-eqz p0, :cond_3

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    :goto_0
    if-ge p2, p1, :cond_2

    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ldpe;

    invoke-interface {v1}, Ldpe;->a()V

    add-int/lit8 p2, p2, 0x1

    goto :goto_0

    :cond_2
    invoke-interface {p0}, Ljava/util/List;->clear()V

    :cond_3
    return-object v0
.end method
