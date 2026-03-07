.class public final Lfif;
.super Ljava/lang/Object;


# direct methods
.method public static final a(D)J
    .locals 2

    const-wide v0, 0x200000000L

    double-to-float p0, p0

    invoke-static {v0, v1, p0}, Lfif;->e(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(D)J
    .locals 2

    const-wide v0, 0x100000000L

    double-to-float p0, p0

    invoke-static {v0, v1, p0}, Lfif;->e(JF)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(F)J
    .locals 2

    const-wide v0, 0x100000000L

    invoke-static {v0, v1, p0}, Lfif;->e(JF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final d(I)J
    .locals 2

    const-wide v0, 0x100000000L

    int-to-float p0, p0

    invoke-static {v0, v1, p0}, Lfif;->e(JF)J

    move-result-wide v0

    return-wide v0
.end method

.method public static final e(JF)J
    .locals 4

    invoke-static {p2}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result p2

    int-to-long v0, p2

    sget-wide v2, Lfie;->a:J

    const-wide v2, 0xffffffffL

    and-long/2addr v0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final f(J)V
    .locals 0

    invoke-static {p0, p1}, Lfif;->g(J)Z

    move-result p0

    if-nez p0, :cond_0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Cannot perform operation for Unspecified type."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final g(J)Z
    .locals 2

    invoke-static {p0, p1}, Lfie;->b(J)J

    move-result-wide p0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
