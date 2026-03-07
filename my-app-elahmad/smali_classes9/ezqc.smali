.class public final Lezqc;
.super Ljava/lang/Object;


# direct methods
.method public static a(IID)Z
    .locals 4

    const v0, -0x35a4e900

    const/4 v1, 0x0

    if-lt p0, v0, :cond_2

    const v0, 0x35a4e900

    if-gt p0, v0, :cond_2

    const v0, -0x6b49d200

    if-lt p1, v0, :cond_2

    const v0, 0x6b49d200

    if-gt p1, v0, :cond_2

    const-wide v2, 0x3fb999999999999aL    # 0.1

    cmpl-double p2, p2, v2

    if-ltz p2, :cond_2

    const/4 p2, 0x1

    if-nez p0, :cond_1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    return p2

    :cond_1
    move v1, p2

    :cond_2
    :goto_0
    return v1
.end method

.method public static b([DLezpf;)D
    .locals 8

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Lezpf;->d(I)D

    move-result-wide v1

    const/4 v3, 0x1

    invoke-virtual {p1, v3}, Lezpf;->d(I)D

    move-result-wide v4

    aget-wide v6, p0, v0

    sub-double/2addr v1, v6

    aget-wide p0, p0, v3

    sub-double/2addr v4, p0

    invoke-static {v1, v2, v4, v5}, Ljava/lang/Math;->hypot(DD)D

    move-result-wide p0

    return-wide p0
.end method
