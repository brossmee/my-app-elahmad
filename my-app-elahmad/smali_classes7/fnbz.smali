.class final Lfnbz;
.super Ljava/lang/Object;


# direct methods
.method static a(Ljava/lang/Object;J)Lfnbo;
    .locals 0

    invoke-static {p0, p1, p2}, Lfndy;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfnbo;

    return-object p0
.end method

.method public static final b(Ljava/lang/Object;J)Ljava/util/List;
    .locals 2

    invoke-static {p0, p1, p2}, Lfnbz;->a(Ljava/lang/Object;J)Lfnbo;

    move-result-object v0

    invoke-interface {v0}, Lfnbo;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Lfnbo;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    add-int/2addr v1, v1

    :goto_0
    invoke-interface {v0, v1}, Lfnbo;->e(I)Lfnbo;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lfndy;->v(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    return-object v0
.end method
