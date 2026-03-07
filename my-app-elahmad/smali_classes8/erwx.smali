.class final Lerwx;
.super Ljava/lang/Object;


# direct methods
.method public static a(Leryk;Leryk;Leryk;)I
    .locals 9

    const/4 v0, 0x0

    :try_start_0
    iget-wide v1, p1, Leryk;->i:D

    iget-wide v3, p2, Leryk;->j:D

    invoke-static {v1, v2, v3, v4}, Lerxf;->c(DD)Lerxf;

    move-result-object v1

    iget-wide v2, p1, Leryk;->j:D

    iget-wide v4, p2, Leryk;->i:D

    invoke-static {v2, v3, v4, v5}, Lerxf;->c(DD)Lerxf;

    move-result-object v2

    iget-wide v3, p1, Leryk;->j:D

    iget-wide v5, p2, Leryk;->h:D

    invoke-static {v3, v4, v5, v6}, Lerxf;->c(DD)Lerxf;

    move-result-object v3

    iget-wide v4, p1, Leryk;->h:D

    iget-wide v6, p2, Leryk;->j:D

    invoke-static {v4, v5, v6, v7}, Lerxf;->c(DD)Lerxf;

    move-result-object v4

    iget-wide v5, p1, Leryk;->h:D

    iget-wide v7, p2, Leryk;->i:D

    invoke-static {v5, v6, v7, v8}, Lerxf;->c(DD)Lerxf;

    move-result-object v5

    iget-wide v6, p1, Leryk;->i:D

    iget-wide p1, p2, Leryk;->h:D

    invoke-static {v6, v7, p1, p2}, Lerxf;->c(DD)Lerxf;

    move-result-object p1

    invoke-virtual {v1, v2}, Lerxf;->d(Lerxf;)Lerxf;

    move-result-object p2

    invoke-virtual {v3, v4}, Lerxf;->d(Lerxf;)Lerxf;

    move-result-object v1

    invoke-virtual {v5, p1}, Lerxf;->d(Lerxf;)Lerxf;

    move-result-object p1

    iget-wide v2, p0, Leryk;->h:D

    invoke-virtual {p2, v2, v3}, Lerxf;->b(D)Lerxf;

    move-result-object p2

    iget-wide v2, p0, Leryk;->i:D

    invoke-virtual {v1, v2, v3}, Lerxf;->b(D)Lerxf;

    move-result-object v1

    iget-wide v2, p0, Leryk;->j:D

    invoke-virtual {p1, v2, v3}, Lerxf;->b(D)Lerxf;

    move-result-object p0

    invoke-virtual {p2, v1}, Lerxf;->a(Lerxf;)Lerxf;

    move-result-object p1

    invoke-virtual {p1, p0}, Lerxf;->a(Lerxf;)Lerxf;

    move-result-object p0

    iget-object p0, p0, Lerxf;->a:[D

    array-length p1, p0

    const/4 p2, -0x1

    add-int/2addr p1, p2

    aget-wide p0, p0, p1
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    const-wide/16 v1, 0x0

    cmpl-double v3, p0, v1

    if-lez v3, :cond_0

    const/4 p2, 0x1

    goto :goto_0

    :cond_0
    cmpg-double p0, p0, v1

    if-gez p0, :cond_1

    :goto_0
    return p2

    :catch_0
    :cond_1
    return v0
.end method

.method static b(D)D
    .locals 2

    const-wide v0, 0x401921fb54442d18L    # 6.283185307179586

    invoke-static {p0, p1, v0, v1}, Ljava/lang/Math;->IEEEremainder(DD)D

    move-result-wide p0

    return-wide p0
.end method
