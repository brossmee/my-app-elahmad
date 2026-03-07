.class public final Lcor;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lcot;)J
    .locals 5

    invoke-virtual {p0}, Lcot;->j()I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0}, Lcot;->l()I

    move-result v2

    int-to-long v2, v2

    invoke-virtual {p0}, Lcot;->c()F

    move-result v4

    invoke-virtual {p0}, Lcot;->l()I

    move-result p0

    int-to-float p0, p0

    mul-float/2addr v4, p0

    mul-long/2addr v0, v2

    invoke-static {v4}, Lgghe;->d(F)J

    move-result-wide v2

    add-long/2addr v0, v2

    return-wide v0
.end method
