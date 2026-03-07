.class public final Lfdr;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JJ)J
    .locals 4

    invoke-static {p2, p3}, Lezd;->d(J)I

    move-result v0

    invoke-static {p0, p1}, Lezd;->c(J)I

    move-result v1

    invoke-static {p0, p1}, Lezd;->c(J)I

    move-result v2

    invoke-static {p0, p1}, Lezd;->d(J)I

    move-result v3

    if-ge v0, v1, :cond_3

    invoke-static {p0, p1}, Lezd;->d(J)I

    move-result v0

    invoke-static {p2, p3}, Lezd;->c(J)I

    move-result v1

    if-ge v0, v1, :cond_3

    invoke-static {p2, p3, p0, p1}, Lezd;->g(JJ)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Lezd;->d(J)I

    move-result v2

    move v3, v2

    goto :goto_1

    :cond_0
    invoke-static {p0, p1, p2, p3}, Lezd;->g(JJ)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    invoke-static {p2, p3}, Lezd;->d(J)I

    move-result p0

    invoke-static {p2, p3}, Lezd;->c(J)I

    move-result p1

    if-ge v3, p1, :cond_2

    if-gt p0, v3, :cond_2

    invoke-static {p2, p3}, Lezd;->d(J)I

    move-result v3

    goto :goto_0

    :cond_2
    invoke-static {p2, p3}, Lezd;->d(J)I

    move-result v2

    goto :goto_1

    :cond_3
    invoke-static {p2, p3}, Lezd;->d(J)I

    move-result p0

    if-le v2, p0, :cond_4

    invoke-static {p2, p3}, Lezd;->b(J)I

    move-result p0

    sub-int/2addr v3, p0

    :goto_0
    invoke-static {p2, p3}, Lezd;->b(J)I

    move-result p0

    sub-int/2addr v2, p0

    :cond_4
    :goto_1
    invoke-static {v3, v2}, Leze;->a(II)J

    move-result-wide p0

    return-wide p0
.end method
