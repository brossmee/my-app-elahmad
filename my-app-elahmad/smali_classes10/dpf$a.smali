.class public final Ldpf$a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ldqe;Ljava/util/List;Ldpi;)V
    .locals 5

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_3

    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldmg;

    invoke-virtual {p0, v2}, Ldqe;->a(Ldmg;)I

    move-result v2

    invoke-virtual {p0, v2}, Ldqe;->h(I)I

    move-result v3

    iget-object v4, p0, Ldqe;->b:[I

    invoke-virtual {p0, v4, v3}, Ldqe;->n([II)I

    move-result v3

    iget-object v4, p0, Ldqe;->b:[I

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {p0, v2}, Ldqe;->h(I)I

    move-result v2

    invoke-virtual {p0, v4, v2}, Ldqe;->c([II)I

    move-result v2

    if-ge v3, v2, :cond_0

    invoke-virtual {p0, v3}, Ldqe;->d(I)I

    move-result v2

    iget-object v3, p0, Ldqe;->c:[Ljava/lang/Object;

    aget-object v2, v3, v2

    goto :goto_1

    :cond_0
    sget-object v2, Ldmn$a;->a:Ljava/lang/Object;

    :goto_1
    instance-of v3, v2, Ldpf;

    if-eqz v3, :cond_1

    check-cast v2, Ldpf;

    goto :goto_2

    :cond_1
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_2

    iput-object p2, v2, Ldpf;->b:Ldpi;

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method
