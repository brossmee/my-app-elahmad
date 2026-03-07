.class public final Ljjq;
.super Ljava/lang/Object;


# direct methods
.method public static a([BIIILjjp;)I
    .locals 2

    new-instance v0, Ljjp;

    invoke-direct {v0}, Ljjp;-><init>()V

    :cond_0
    :goto_0
    if-ge p1, p2, :cond_3

    invoke-static {p0, p1, p2, v0}, Ljjq;->b([BIILjjp;)I

    move-result v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    if-ne v1, p3, :cond_2

    iget p0, v0, Ljjp;->b:I

    iput p0, p4, Ljjp;->b:I

    iget p0, v0, Ljjp;->c:I

    iput p0, p4, Ljjp;->c:I

    iget p0, v0, Ljjp;->c:I

    add-int/2addr p1, p0

    return p1

    :cond_2
    iget v1, v0, Ljjp;->c:I

    add-int/2addr p1, v1

    iget-boolean v1, v0, Ljjp;->d:Z

    if-nez v1, :cond_0

    iget v1, v0, Ljjp;->b:I

    add-int/2addr p1, v1

    goto :goto_0

    :cond_3
    :goto_1
    const/4 p0, -0x1

    return p0
.end method

.method public static b([BIILjjp;)I
    .locals 5

    const/4 v0, 0x0

    if-lt p1, p2, :cond_0

    goto :goto_5

    :cond_0
    aget-byte p2, p0, p1

    const/16 v1, 0x20

    and-int/2addr p2, v1

    const/4 v2, 0x1

    if-ne p2, v1, :cond_1

    iput-boolean v2, p3, Ljjp;->d:Z

    goto :goto_0

    :cond_1
    iput-boolean v0, p3, Ljjp;->d:Z

    :goto_0
    move p2, v0

    :goto_1
    aget-byte v1, p0, p1

    if-eqz v1, :cond_6

    and-int/lit16 v3, v1, 0xff

    const/16 v4, 0xff

    if-ne v3, v4, :cond_2

    goto :goto_4

    :cond_2
    const/16 v0, 0x1f

    and-int/2addr v1, v0

    if-ne v1, v0, :cond_3

    invoke-static {p0, p1}, Ljjr;->c([BI)I

    move-result v0

    iput v0, p3, Ljjp;->a:I

    add-int/lit8 p1, p1, 0x2

    add-int/lit8 p2, p2, 0x2

    goto :goto_2

    :cond_3
    iput v3, p3, Ljjp;->a:I

    add-int/2addr p1, v2

    add-int/2addr p2, v2

    :goto_2
    aget-byte v0, p0, p1

    const/16 v1, -0x7f

    if-ne v0, v1, :cond_4

    add-int/2addr p1, v2

    aget-byte p0, p0, p1

    and-int/2addr p0, v4

    iput p0, p3, Ljjp;->b:I

    add-int/lit8 p2, p2, 0x2

    goto :goto_3

    :cond_4
    const/16 v1, -0x7e

    if-ne v0, v1, :cond_5

    add-int/2addr p1, v2

    invoke-static {p0, p1}, Ljjr;->c([BI)I

    move-result p0

    iput p0, p3, Ljjp;->b:I

    add-int/lit8 p2, p2, 0x3

    goto :goto_3

    :cond_5
    and-int/lit16 p0, v0, 0xff

    iput p0, p3, Ljjp;->b:I

    add-int/2addr p2, v2

    :goto_3
    iput p2, p3, Ljjp;->c:I

    iget p0, p3, Ljjp;->a:I

    return p0

    :cond_6
    :goto_4
    array-length v1, p0

    add-int/lit8 v1, v1, -0x2

    if-ge p1, v1, :cond_7

    add-int/lit8 p1, p1, 0x1

    add-int/lit8 p2, p2, 0x1

    goto :goto_1

    :cond_7
    :goto_5
    return v0
.end method
