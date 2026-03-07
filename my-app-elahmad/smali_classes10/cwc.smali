.class public final Lcwc;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lexq;)Z
    .locals 6

    invoke-virtual {p0}, Lexq;->a()I

    move-result v0

    iget-object p0, p0, Lexq;->a:Ljava/util/List;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    move v3, v1

    :goto_0
    if-ge v3, v2, :cond_1

    invoke-interface {p0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lexq$c;

    iget-object v5, v4, Lexq$c;->a:Ljava/lang/Object;

    instance-of v5, v5, Lexx;

    if-eqz v5, :cond_0

    iget v5, v4, Lexq$c;->b:I

    iget v4, v4, Lexq$c;->c:I

    invoke-static {v1, v0, v5, v4}, Lexr;->b(IIII)Z

    move-result v4

    if-eqz v4, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method
