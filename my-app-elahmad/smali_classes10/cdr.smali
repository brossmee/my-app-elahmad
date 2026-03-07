.class public final Lcdr;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Legu;Lggdk;)Ljava/lang/Object;
    .locals 7

    instance-of v0, p1, Lcdr$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcdr$1;

    iget v1, v0, Lcdr$1;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcdr$1;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcdr$1;

    invoke-direct {v0, p1}, Lcdr$1;-><init>(Lggdk;)V

    :goto_0
    iget-object p1, v0, Lcdr$1;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lcdr$1;->c:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v4, :cond_1

    iget-object p0, v0, Lcdr$1;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    invoke-interface {p0}, Legu;->p()Lehf;

    move-result-object p1

    iget-object p1, p1, Lehf;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v5, v3

    :goto_1
    if-ge v5, v2, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leht;

    iget-boolean v6, v6, Leht;->d:Z

    if-eqz v6, :cond_5

    :cond_3
    sget-object p1, Lehh;->c:Lehh;

    iput-object p0, v0, Lcdr$1;->a:Ljava/lang/Object;

    iput v4, v0, Lcdr$1;->c:I

    invoke-interface {p0, p1, v0}, Legu;->r(Lehh;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-eq p1, v1, :cond_4

    :goto_2
    check-cast p1, Lehf;

    iget-object p1, p1, Lehf;->a:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    move v5, v3

    :goto_3
    if-ge v5, v2, :cond_6

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leht;

    iget-boolean v6, v6, Leht;->d:Z

    if-nez v6, :cond_3

    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_4
    return-object v1

    :cond_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method

.method public static final b(Leid;Lggfn;Lggdk;)Ljava/lang/Object;
    .locals 3

    invoke-interface {p2}, Lggdk;->t()Lggds;

    move-result-object v0

    new-instance v1, Lcdr$2;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p1, v2}, Lcdr$2;-><init>(Lggds;Lggfn;Lggdk;)V

    invoke-interface {p0, v1, p2}, Leid;->o(Lggfn;Lggdk;)Ljava/lang/Object;

    move-result-object p0

    sget-object p1, Lggdw;->a:Lggdw;

    if-ne p0, p1, :cond_0

    return-object p0

    :cond_0
    sget-object p0, Lggau;->a:Lggau;

    return-object p0
.end method
