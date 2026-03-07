.class public final Lewci;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Ljava/util/Collection;I)D
    .locals 11

    invoke-static {p0}, Leweb;->f(Ljava/util/Collection;)[D

    move-result-object p0

    array-length v0, p0

    const/4 v1, 0x0

    if-lez v0, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    move v2, v1

    :goto_0
    const-string v3, "Cannot calculate quantiles of an empty dataset"

    invoke-static {v2, v3}, Lequr;->b(ZLjava/lang/Object;)V

    move v2, v1

    :goto_1
    const-wide/high16 v3, 0x7ff8000000000000L    # Double.NaN

    if-ge v2, v0, :cond_2

    aget-wide v5, p0, v2

    invoke-static {v5, v6}, Ljava/lang/Double;->isNaN(D)Z

    move-result v5

    if-eqz v5, :cond_1

    goto :goto_2

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_2
    array-length v0, p0

    add-int/lit8 v0, v0, -0x1

    int-to-long v5, p1

    sget-object p1, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    int-to-long v7, v0

    mul-long/2addr v5, v7

    const-wide/16 v7, 0x4

    invoke-static {v5, v6, v7, v8, p1}, Lewcg;->e(JJLjava/math/RoundingMode;)J

    move-result-wide v9

    long-to-int p1, v9

    invoke-static {p1, p0, v1, v0}, Lewcj;->a(I[DII)V

    int-to-long v1, p1

    mul-long/2addr v1, v7

    sub-long/2addr v5, v1

    long-to-int v1, v5

    if-nez v1, :cond_3

    aget-wide v3, p0, p1

    goto :goto_2

    :cond_3
    add-int/lit8 v2, p1, 0x1

    invoke-static {v2, p0, v2, v0}, Lewcj;->a(I[DII)V

    aget-wide v5, p0, p1

    aget-wide p0, p0, v2

    const-wide/high16 v7, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    cmpl-double v0, v5, v7

    const-wide/high16 v9, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    if-nez v0, :cond_5

    cmpl-double p0, p0, v9

    if-nez p0, :cond_4

    goto :goto_2

    :cond_4
    move-wide v3, v7

    goto :goto_2

    :cond_5
    cmpl-double v0, p0, v9

    if-nez v0, :cond_6

    move-wide v3, v9

    goto :goto_2

    :cond_6
    int-to-double v0, v1

    sub-double/2addr p0, v5

    mul-double/2addr p0, v0

    const-wide/high16 v0, 0x4010000000000000L    # 4.0

    div-double/2addr p0, v0

    add-double/2addr v5, p0

    move-wide v3, v5

    :goto_2
    return-wide v3
.end method
