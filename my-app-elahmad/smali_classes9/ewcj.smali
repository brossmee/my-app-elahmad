.class public final Lewcj;
.super Ljava/lang/Object;


# direct methods
.method public static a(I[DII)V
    .locals 10

    if-ne p0, p2, :cond_2

    add-int/lit8 p0, p2, 0x1

    move v0, p2

    :goto_0
    if-gt p0, p3, :cond_1

    aget-wide v1, p1, v0

    aget-wide v3, p1, p0

    cmpl-double v1, v1, v3

    if-lez v1, :cond_0

    move v0, p0

    :cond_0
    add-int/lit8 p0, p0, 0x1

    goto :goto_0

    :cond_1
    if-eq v0, p2, :cond_b

    invoke-static {p1, v0, p2}, Lewcj;->b([DII)V

    return-void

    :cond_2
    :goto_1
    if-le p3, p2, :cond_b

    aget-wide v0, p1, p3

    add-int v2, p2, p3

    const/4 v3, 0x1

    ushr-int/2addr v2, v3

    aget-wide v4, p1, v2

    cmpg-double v6, v0, v4

    const/4 v7, 0x0

    if-ltz v6, :cond_3

    move v6, v7

    goto :goto_2

    :cond_3
    move v6, v3

    :goto_2
    aget-wide v8, p1, p2

    cmpg-double v4, v4, v8

    if-ltz v4, :cond_4

    move v4, v7

    goto :goto_3

    :cond_4
    move v4, v3

    :goto_3
    cmpg-double v0, v0, v8

    if-ltz v0, :cond_5

    move v3, v7

    :cond_5
    if-ne v6, v4, :cond_6

    invoke-static {p1, v2, p2}, Lewcj;->b([DII)V

    goto :goto_4

    :cond_6
    if-eq v6, v3, :cond_7

    invoke-static {p1, p2, p3}, Lewcj;->b([DII)V

    :cond_7
    :goto_4
    aget-wide v0, p1, p2

    move v2, p3

    move v3, v2

    :goto_5
    if-le v2, p2, :cond_9

    aget-wide v4, p1, v2

    cmpl-double v4, v4, v0

    if-lez v4, :cond_8

    add-int/lit8 v4, v3, -0x1

    invoke-static {p1, v3, v2}, Lewcj;->b([DII)V

    move v3, v4

    :cond_8
    add-int/lit8 v2, v2, -0x1

    goto :goto_5

    :cond_9
    invoke-static {p1, p2, v3}, Lewcj;->b([DII)V

    if-lt v3, p0, :cond_a

    add-int/lit8 p3, v3, -0x1

    :cond_a
    if-gt v3, p0, :cond_2

    add-int/lit8 p2, v3, 0x1

    goto :goto_1

    :cond_b
    return-void
.end method

.method private static b([DII)V
    .locals 4

    aget-wide v0, p0, p1

    aget-wide v2, p0, p2

    aput-wide v2, p0, p1

    aput-wide v0, p0, p2

    return-void
.end method
