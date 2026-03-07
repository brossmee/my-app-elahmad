.class public final Leweu;
.super Ljava/lang/Object;


# direct methods
.method public static a(II)I
    .locals 2

    invoke-static {p0}, Leweu;->b(I)J

    move-result-wide v0

    invoke-static {p1}, Leweu;->b(I)J

    move-result-wide p0

    rem-long/2addr v0, p0

    long-to-int p0, v0

    return p0
.end method

.method public static b(I)J
    .locals 4

    int-to-long v0, p0

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    return-wide v0
.end method
