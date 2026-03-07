.class public final Lcvs;
.super Ljava/lang/Object;


# direct methods
.method public static final a(ZII)I
    .locals 1

    const/4 v0, 0x1

    if-nez p0, :cond_0

    const/4 p0, 0x2

    invoke-static {p1, p0}, Lfhb;->b(II)Z

    move-result p0

    if-eqz p0, :cond_0

    return v0

    :cond_0
    invoke-static {p2, v0}, Lgghy;->e(II)I

    move-result p0

    return p0
.end method

.method public static final b(JZIF)J
    .locals 1

    const v0, 0x7fffffff

    if-nez p2, :cond_0

    const/4 p2, 0x2

    invoke-static {p3, p2}, Lfhb;->b(II)Z

    move-result p2

    if-eqz p2, :cond_1

    :cond_0
    invoke-static {p0, p1}, Lfhe;->i(J)Z

    move-result p2

    if-eqz p2, :cond_1

    invoke-static {p0, p1}, Lfhe;->b(J)I

    move-result v0

    :cond_1
    invoke-static {p0, p1}, Lfhe;->d(J)I

    move-result p2

    if-eq p2, v0, :cond_2

    invoke-static {p4}, Lcsf;->a(F)I

    move-result p2

    invoke-static {p0, p1}, Lfhe;->d(J)I

    move-result p3

    invoke-static {p2, p3, v0}, Lgghy;->h(III)I

    move-result v0

    :cond_2
    invoke-static {p0, p1}, Lfhe;->a(J)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {p1, v0, p1, p0}, Lfhe$a;->b(IIII)J

    move-result-wide p0

    return-wide p0
.end method
