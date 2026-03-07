.class final Lm/adx;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lm/abn;J)J
    .locals 4

    const-wide/16 v0, -0x1

    cmp-long v2, p1, v0

    if-eqz v2, :cond_1

    const-wide/16 v2, 0x0

    cmp-long v2, p1, v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    iget v2, p0, Lm/abn;->g:I

    int-to-long v2, v2

    mul-long/2addr p1, v2

    add-long/2addr p1, v0

    iget p0, p0, Lm/abn;->d:I

    invoke-static {p1, p2, p0}, Lm/hd;->r(JI)J

    move-result-wide p0

    return-wide p0

    :cond_1
    :goto_0
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide p0
.end method
