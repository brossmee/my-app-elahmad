.class public final Lfsf;
.super Ljava/lang/Object;


# direct methods
.method public static a(FFF)F
    .locals 1

    cmpg-float v0, p0, p1

    if-gez v0, :cond_0

    return p1

    :cond_0
    cmpl-float p1, p0, p2

    if-lez p1, :cond_1

    return p2

    :cond_1
    return p0
.end method

.method public static b(III)I
    .locals 0

    if-ge p0, p1, :cond_0

    return p1

    :cond_0
    if-le p0, p2, :cond_1

    return p2

    :cond_1
    return p0
.end method

.method public static c(JJ)J
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-gez v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    cmp-long v5, p2, v0

    if-gez v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    add-long/2addr p0, p2

    if-ne v2, v5, :cond_4

    cmp-long p2, p0, v0

    if-gez p2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    if-ne v2, v3, :cond_3

    goto :goto_3

    :cond_3
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "integer overflow"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_3
    return-wide p0
.end method

.method public static d(JJ)J
    .locals 6

    const-wide/16 v0, 0x0

    cmp-long v2, p0, v0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-ltz v2, :cond_0

    move v2, v3

    goto :goto_0

    :cond_0
    move v2, v4

    :goto_0
    cmp-long v5, p2, v0

    if-ltz v5, :cond_1

    move v5, v3

    goto :goto_1

    :cond_1
    move v5, v4

    :goto_1
    sub-long/2addr p0, p2

    if-eq v2, v5, :cond_4

    cmp-long p2, p0, v0

    if-ltz p2, :cond_2

    goto :goto_2

    :cond_2
    move v3, v4

    :goto_2
    if-ne v2, v3, :cond_3

    goto :goto_3

    :cond_3
    new-instance p0, Ljava/lang/ArithmeticException;

    const-string p1, "integer overflow"

    invoke-direct {p0, p1}, Ljava/lang/ArithmeticException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_3
    return-wide p0
.end method
