.class public final Lffsv;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lffob;D)F
    .locals 4

    iget-wide v0, p0, Lffob;->k:D

    sub-double/2addr v0, p1

    const-wide p1, 0x400921fb54442d18L    # Math.PI

    add-double/2addr v0, p1

    const-wide p1, 0x401921fb54442d18L    # 6.283185307179586

    rem-double/2addr v0, p1

    const-wide/16 v2, 0x0

    cmpg-double v2, v0, v2

    if-gez v2, :cond_0

    add-double/2addr v0, p1

    :cond_0
    const-wide p1, -0x3ff6de04abbbd2e8L    # -3.141592653589793

    add-double/2addr v0, p1

    iget-wide p0, p0, Lffob;->j:D

    invoke-static {v0, v1, p0, p1}, Ldwcq;->h(DD)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method

.method public static final b(Lffob;D)F
    .locals 2

    iget-wide v0, p0, Lffob;->j:D

    sub-double/2addr v0, p1

    invoke-static {v0, v1}, Ldwcq;->g(D)D

    move-result-wide p0

    double-to-float p0, p0

    return p0
.end method
