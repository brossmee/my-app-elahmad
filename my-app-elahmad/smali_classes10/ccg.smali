.class public final Lccg;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Legu;Lggdk;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lccg$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lccg$1;

    iget v1, v0, Lccg$1;->c:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lccg$1;->c:I

    goto :goto_0

    :cond_0
    new-instance v0, Lccg$1;

    invoke-direct {v0, p1}, Lccg$1;-><init>(Lggdk;)V

    :goto_0
    iget-object p1, v0, Lccg$1;->b:Ljava/lang/Object;

    sget-object v1, Lggdw;->a:Lggdw;

    iget v2, v0, Lccg$1;->c:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p0, v0, Lccg$1;->a:Ljava/lang/Object;

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :cond_3
    :goto_1
    iput-object p0, v0, Lccg$1;->a:Ljava/lang/Object;

    iput v3, v0, Lccg$1;->c:I

    invoke-static {p0, v0}, Legt;->a(Legu;Lggdk;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    return-object v1

    :cond_4
    :goto_2
    check-cast p1, Lehf;

    iget v2, p1, Lehf;->c:I

    and-int/lit8 v2, v2, 0x42

    if-eqz v2, :cond_3

    iget-object v2, p1, Lehf;->a:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x0

    move v6, v5

    :goto_3
    if-ge v6, v4, :cond_6

    invoke-interface {v2, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leht;

    invoke-static {v7}, Lehg;->c(Leht;)Z

    move-result v7

    if-nez v7, :cond_5

    goto :goto_1

    :cond_5
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_6
    iget-object p0, p1, Lehf;->a:Ljava/util/List;

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
