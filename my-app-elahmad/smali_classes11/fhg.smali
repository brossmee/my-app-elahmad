.class public final synthetic Lfhg;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lfhh;F)F
    .locals 0

    invoke-interface {p0}, Lfhh;->ed()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public static b(Lfhh;I)F
    .locals 0

    int-to-float p1, p1

    invoke-interface {p0}, Lfhh;->ed()F

    move-result p0

    div-float/2addr p1, p0

    return p1
.end method

.method public static c(Lfhh;J)F
    .locals 4

    invoke-static {p1, p2}, Lfie;->c(J)J

    move-result-wide v0

    const-wide v2, 0x100000000L

    invoke-static {v0, v1, v2, v3}, Lfig;->b(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p0, p1, p2}, Lfhh;->eg(J)F

    move-result p1

    invoke-interface {p0, p1}, Lfhh;->eo(F)F

    move-result p0

    return p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Only Sp can convert to Px"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static d(Lfhh;F)F
    .locals 0

    invoke-interface {p0}, Lfhh;->ed()F

    move-result p0

    mul-float/2addr p1, p0

    return p1
.end method

.method public static e(Lfhh;J)I
    .locals 0

    invoke-interface {p0, p1, p2}, Lfhh;->en(J)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static f(Lfhh;F)I
    .locals 0

    invoke-interface {p0, p1}, Lfhh;->eo(F)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->isInfinite(F)Z

    move-result p1

    if-eqz p1, :cond_0

    const p0, 0x7fffffff

    return p0

    :cond_0
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0
.end method

.method public static g(Lfhh;J)J
    .locals 3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Ldzz;->c(J)F

    move-result v0

    invoke-interface {p0, v0}, Lfhh;->eh(F)F

    move-result v0

    invoke-static {p1, p2}, Ldzz;->a(J)F

    move-result p1

    invoke-interface {p0, p1}, Lfhh;->eh(F)F

    move-result p0

    invoke-static {v0, p0}, Lfhl;->b(FF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public static h(Lfhh;J)J
    .locals 3

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    cmp-long v2, p1, v0

    if-eqz v2, :cond_0

    invoke-static {p1, p2}, Lfhp;->b(J)F

    move-result v0

    invoke-interface {p0, v0}, Lfhh;->eo(F)F

    move-result v0

    invoke-static {p1, p2}, Lfhp;->a(J)F

    move-result p1

    invoke-interface {p0, p1}, Lfhh;->eo(F)F

    move-result p0

    invoke-static {v0, p0}, Leaa;->a(FF)J

    move-result-wide p0

    return-wide p0

    :cond_0
    return-wide v0
.end method

.method public static i(Lfhh;F)J
    .locals 0

    invoke-interface {p0, p1}, Lfhh;->eh(F)F

    move-result p1

    invoke-interface {p0, p1}, Lfhh;->et(F)J

    move-result-wide p0

    return-wide p0
.end method
