.class public final Lfia;
.super Ljava/lang/Object;


# direct methods
.method public static final a(II)J
    .locals 4

    int-to-long v0, p0

    int-to-long p0, p1

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final b(J)J
    .locals 1

    invoke-static {p0, p1}, Lfhz;->a(J)I

    move-result v0

    invoke-static {p0, p1}, Lfhz;->b(J)I

    move-result p0

    int-to-float p0, p0

    int-to-float p1, v0

    invoke-static {p0, p1}, Leaa;->a(FF)J

    move-result-wide p0

    return-wide p0
.end method
