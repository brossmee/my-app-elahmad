.class public final Leji;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JJ)F
    .locals 0

    invoke-static {p2, p3}, Ldzz;->a(J)F

    move-result p2

    invoke-static {p0, p1}, Ldzz;->a(J)F

    move-result p0

    div-float/2addr p2, p0

    return p2
.end method

.method public static final b(JJ)F
    .locals 1

    invoke-static {p0, p1, p2, p3}, Leji;->c(JJ)F

    move-result v0

    invoke-static {p0, p1, p2, p3}, Leji;->a(JJ)F

    move-result p0

    invoke-static {v0, p0}, Ljava/lang/Math;->min(FF)F

    move-result p0

    return p0
.end method

.method public static final c(JJ)F
    .locals 0

    invoke-static {p2, p3}, Ldzz;->c(J)F

    move-result p2

    invoke-static {p0, p1}, Ldzz;->c(J)F

    move-result p0

    div-float/2addr p2, p0

    return p2
.end method
