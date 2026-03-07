.class public final Lccl;
.super Ljava/lang/Object;


# direct methods
.method public static final a(IIIZ)I
    .locals 2

    if-lt p1, p2, :cond_0

    invoke-static {p1, p2, p3}, Lccl;->c(IIZ)I

    move-result p0

    goto :goto_0

    :cond_0
    xor-int/lit8 v0, p3, 0x1

    invoke-static {p0, p1, p2, v0}, Lccl;->d(IIIZ)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-static {p0, p1, p3}, Lccl;->b(IIZ)I

    move-result p0

    goto :goto_0

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lccl;->d(IIIZ)Z

    move-result p3

    if-eqz p3, :cond_2

    invoke-static {p0, p1, v0}, Lccl;->b(IIZ)I

    move-result p0

    goto :goto_0

    :cond_2
    invoke-static {p1, p2, v0}, Lccl;->c(IIZ)I

    move-result p0

    :goto_0
    return p0
.end method

.method private static final b(IIZ)I
    .locals 0

    if-eqz p2, :cond_0

    return p0

    :cond_0
    sub-int/2addr p0, p1

    return p0
.end method

.method private static final c(IIZ)I
    .locals 0

    if-eqz p2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sub-int/2addr p1, p0

    return p1
.end method

.method private static final d(IIIZ)Z
    .locals 1

    const/4 v0, 0x1

    if-eqz p3, :cond_0

    if-gt p1, p0, :cond_1

    return v0

    :cond_0
    sub-int/2addr p2, p1

    if-le p2, p0, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
