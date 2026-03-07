.class public final Lkjk;
.super Ljava/lang/Object;


# direct methods
.method public static a([BI)Lkje;
    .locals 3

    invoke-static {p0, p1}, Lkjk;->c([BI)Lkje;

    move-result-object p1

    invoke-virtual {p1}, Lkje;->d()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lkje;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lkjj;

    iget v0, p1, Lkjj;->c:I

    invoke-static {p0, v0}, Lkjk;->b([BI)Lkje;

    move-result-object p0

    invoke-virtual {p0}, Lkje;->d()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lkje;->b()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkji;

    iget v0, p1, Lkjj;->a:I

    iget p1, p1, Lkjj;->c:I

    iget v1, p0, Lkji;->a:I

    iget p0, p0, Lkji;->b:I

    new-instance v2, Lkjh;

    invoke-direct {v2, v0, p1, v1, p0}, Lkjh;-><init>(IIII)V

    new-instance p0, Lkje;

    invoke-direct {p0, v2}, Lkje;-><init>(Ljava/lang/Object;)V

    return-object p0

    :cond_1
    :goto_0
    sget-object p0, Lkje;->a:Lkje;

    return-object p0
.end method

.method public static b([BI)Lkje;
    .locals 4

    array-length v0, p0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    aget-byte v1, p0, p1

    and-int/lit16 v2, v1, 0xff

    and-int/lit16 v3, v1, 0x80

    if-eqz v3, :cond_2

    and-int/lit8 v1, v1, 0x7f

    const/4 v2, 0x4

    if-gt v1, v2, :cond_1

    if-eqz v1, :cond_1

    add-int/lit8 p1, p1, 0x1

    add-int/2addr v1, p1

    if-gt v1, v0, :cond_1

    sub-int v0, v1, p1

    if-gt v0, v2, :cond_1

    invoke-static {p0, p1, v1}, Lkfp;->b([BII)I

    move-result v2

    if-ltz v2, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    sget-object p0, Lkje;->a:Lkje;

    return-object p0

    :cond_2
    add-int/lit8 v1, p1, 0x1

    :goto_1
    new-instance p0, Lkji;

    invoke-direct {p0, v2, v1}, Lkji;-><init>(II)V

    new-instance p1, Lkje;

    invoke-direct {p1, p0}, Lkje;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method

.method public static c([BI)Lkje;
    .locals 6

    array-length v0, p0

    if-lt p1, v0, :cond_0

    goto :goto_3

    :cond_0
    add-int/lit8 v0, p1, 0x1

    aget-byte v1, p0, p1

    and-int/lit16 v2, v1, 0xff

    and-int/lit8 v3, v1, 0x20

    const/16 v4, 0x20

    const/4 v5, 0x1

    if-ne v3, v4, :cond_1

    move v3, v5

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    const/16 v4, 0x1f

    and-int/2addr v1, v4

    if-ne v1, v4, :cond_5

    :goto_1
    array-length v1, p0

    const/4 v2, -0x1

    if-ge v0, v1, :cond_3

    aget-byte v1, p0, v0

    and-int/lit8 v1, v1, -0x80

    if-nez v1, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    move v0, v2

    :goto_2
    if-eq v0, v2, :cond_4

    add-int/2addr v0, v5

    sub-int v1, v0, p1

    const/4 v2, 0x4

    if-gt v1, v2, :cond_4

    invoke-static {p0, p1, v0}, Lkfp;->b([BII)I

    move-result v2

    goto :goto_4

    :cond_4
    :goto_3
    sget-object p0, Lkje;->a:Lkje;

    return-object p0

    :cond_5
    :goto_4
    new-instance p0, Lkjj;

    invoke-direct {p0, v2, v3, v0}, Lkjj;-><init>(IZI)V

    new-instance p1, Lkje;

    invoke-direct {p1, p0}, Lkje;-><init>(Ljava/lang/Object;)V

    return-object p1
.end method
