.class public final Lseb;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/List;)I
    .locals 3

    const/4 v0, -0x1

    if-eqz p0, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_2

    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Leopq;

    iget-object v2, v2, Leopq;->c:Leopp;

    if-nez v2, :cond_0

    sget-object v2, Leopp;->a:Leopp;

    :cond_0
    iget v2, v2, Leopp;->b:I

    if-nez v2, :cond_1

    return v1

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return v0
.end method

.method public static final b(Ljava/util/List;)Z
    .locals 1

    invoke-static {p0}, Lseb;->a(Ljava/util/List;)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Leopq;

    iget p0, p0, Leopq;->b:I

    and-int/lit8 p0, p0, 0x2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
