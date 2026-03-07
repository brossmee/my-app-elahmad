.class final Lm/cyc;
.super Ljava/lang/Object;


# direct methods
.method static a(Ljava/lang/Object;J)Lm/cxr;
    .locals 0

    invoke-static {p0, p1, p2}, Lm/czw;->h(Ljava/lang/Object;J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lm/cxr;

    return-object p0
.end method

.method public static final b(Ljava/lang/Object;J)Ljava/util/List;
    .locals 2

    invoke-static {p0, p1, p2}, Lm/cyc;->a(Ljava/lang/Object;J)Lm/cxr;

    move-result-object v0

    invoke-interface {v0}, Lm/cxr;->c()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-interface {v0}, Lm/cxr;->size()I

    move-result v1

    if-nez v1, :cond_0

    const/16 v1, 0xa

    goto :goto_0

    :cond_0
    add-int/2addr v1, v1

    :goto_0
    invoke-interface {v0, v1}, Lm/cxr;->d(I)Lm/cxr;

    move-result-object v0

    invoke-static {p0, p1, p2, v0}, Lm/czw;->u(Ljava/lang/Object;JLjava/lang/Object;)V

    :cond_1
    return-object v0
.end method
