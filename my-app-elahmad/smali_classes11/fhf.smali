.class public final Lfhf;
.super Ljava/lang/Object;


# direct methods
.method public static final a(JI)I
    .locals 1

    invoke-static {p0, p1}, Lfhe;->c(J)I

    move-result v0

    invoke-static {p0, p1}, Lfhe;->a(J)I

    move-result p0

    invoke-static {p2, v0, p0}, Lgghy;->h(III)I

    move-result p0

    return p0
.end method

.method public static final b(JI)I
    .locals 1

    invoke-static {p0, p1}, Lfhe;->d(J)I

    move-result v0

    invoke-static {p0, p1}, Lfhe;->b(J)I

    move-result p0

    invoke-static {p2, v0, p0}, Lgghy;->h(III)I

    move-result p0

    return p0
.end method

.method public static final c(I)I
    .locals 3

    const/16 v0, 0x1fff

    if-ge p0, v0, :cond_0

    const p0, 0x3fffe

    goto :goto_0

    :cond_0
    const/16 v0, 0x7fff

    if-ge p0, v0, :cond_1

    const p0, 0xfffe

    goto :goto_0

    :cond_1
    const v0, 0xffff

    if-ge p0, v0, :cond_2

    const/16 p0, 0x7ffe

    goto :goto_0

    :cond_2
    const v0, 0x3ffff

    if-ge p0, v0, :cond_3

    const/16 p0, 0x1ffe

    :goto_0
    return p0

    :cond_3
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Can\'t represent a size of "

    const-string v2, " in Constraints"

    invoke-static {p0, v1, v2}, La;->g(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final d(IIII)J
    .locals 3

    const/16 v0, 0x29

    if-ge p1, p0, :cond_0

    const-string v1, "maxWidth("

    const-string v2, ") must be >= than minWidth("

    invoke-static {v0, p0, p1, v1, v2}, La;->w(BIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lfhs;->a(Ljava/lang/String;)V

    :cond_0
    if-ge p3, p2, :cond_1

    const-string v1, "maxHeight("

    const-string v2, ") must be >= than minHeight("

    invoke-static {v0, p2, p3, v1, v2}, La;->w(BIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfhs;->a(Ljava/lang/String;)V

    :cond_1
    if-ltz p0, :cond_2

    if-gez p2, :cond_3

    :cond_2
    const-string v0, ") and minHeight("

    const-string v1, ") must be >= 0"

    const-string v2, "minWidth("

    invoke-static {p2, p0, v2, v0, v1}, La;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfhs;->a(Ljava/lang/String;)V

    :cond_3
    invoke-static {p0, p1, p2, p3}, Lfhf;->g(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final e(JJ)J
    .locals 3

    invoke-static {p2, p3}, Lfhz;->a(J)I

    move-result v0

    invoke-static {p0, p1}, Lfhe;->c(J)I

    move-result v1

    invoke-static {p0, p1}, Lfhe;->a(J)I

    move-result v2

    invoke-static {p2, p3}, Lfhz;->b(J)I

    move-result p2

    invoke-static {p0, p1}, Lfhe;->d(J)I

    move-result p3

    invoke-static {p0, p1}, Lfhe;->b(J)I

    move-result p0

    invoke-static {p2, p3, p0}, Lgghy;->h(III)I

    move-result p0

    invoke-static {v0, v1, v2}, Lgghy;->h(III)I

    move-result p1

    invoke-static {p0, p1}, Lfia;->a(II)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final f(JJ)J
    .locals 9

    invoke-static {p2, p3}, Lfhe;->a(J)I

    move-result v0

    invoke-static {p0, p1}, Lfhe;->c(J)I

    move-result v1

    invoke-static {p0, p1}, Lfhe;->a(J)I

    move-result v2

    invoke-static {p2, p3}, Lfhe;->c(J)I

    move-result v3

    invoke-static {p0, p1}, Lfhe;->c(J)I

    move-result v4

    invoke-static {p0, p1}, Lfhe;->a(J)I

    move-result v5

    invoke-static {p2, p3}, Lfhe;->b(J)I

    move-result v6

    invoke-static {p0, p1}, Lfhe;->d(J)I

    move-result v7

    invoke-static {p0, p1}, Lfhe;->b(J)I

    move-result v8

    invoke-static {p2, p3}, Lfhe;->d(J)I

    move-result p2

    invoke-static {p0, p1}, Lfhe;->d(J)I

    move-result p3

    invoke-static {p0, p1}, Lfhe;->b(J)I

    move-result p0

    invoke-static {p2, p3, p0}, Lgghy;->h(III)I

    move-result p0

    invoke-static {v6, v7, v8}, Lgghy;->h(III)I

    move-result p1

    invoke-static {v3, v4, v5}, Lgghy;->h(III)I

    move-result p2

    invoke-static {v0, v1, v2}, Lgghy;->h(III)I

    move-result p3

    invoke-static {p0, p1, p2, p3}, Lfhf;->d(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final g(IIII)J
    .locals 8

    const v0, 0x7fffffff

    if-ne p3, v0, :cond_0

    move v1, p2

    goto :goto_0

    :cond_0
    move v1, p3

    :goto_0
    if-ne p1, v0, :cond_1

    move v0, p0

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    invoke-static {v1}, Lfhf;->m(I)I

    move-result v2

    invoke-static {v0}, Lfhf;->m(I)I

    move-result v3

    add-int/2addr v2, v3

    const/16 v4, 0x1f

    if-gt v2, v4, :cond_6

    const/4 v0, 0x1

    add-int/2addr p1, v0

    shr-int/lit8 v1, p1, 0x1f

    add-int/2addr p3, v0

    shr-int/lit8 v2, p3, 0x1f

    const/16 v4, 0xd

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x2

    if-eq v3, v4, :cond_5

    const/16 v4, 0x12

    if-eq v3, v4, :cond_4

    const/16 v4, 0xf

    if-eq v3, v4, :cond_3

    const/16 v4, 0x10

    if-eq v3, v4, :cond_2

    goto :goto_2

    :cond_2
    move v6, v7

    goto :goto_2

    :cond_3
    move v6, v0

    goto :goto_2

    :cond_4
    move v6, v5

    :cond_5
    :goto_2
    not-int v2, v2

    not-int v1, v1

    and-int/2addr p3, v2

    and-int/2addr p1, v1

    and-int/lit8 v1, v6, 0x1

    and-int/lit8 v2, v6, 0x2

    shr-int/lit8 v0, v2, 0x1

    mul-int/2addr v0, v5

    add-int/2addr v1, v1

    add-int/2addr v1, v0

    add-int/lit8 v0, v1, 0xf

    add-int/lit8 v1, v1, 0x2e

    int-to-long v2, p0

    shl-long/2addr v2, v7

    int-to-long v4, p2

    int-to-long p0, p1

    int-to-long v6, v6

    or-long/2addr v2, v6

    int-to-long p2, p3

    const/16 v6, 0x21

    shl-long/2addr p0, v6

    or-long/2addr p0, v2

    shl-long v2, v4, v0

    or-long/2addr p0, v2

    shl-long/2addr p2, v1

    or-long/2addr p0, p2

    return-wide p0

    :cond_6
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Can\'t represent a width of "

    const-string p2, " and height of "

    const-string p3, " in Constraints"

    invoke-static {v1, v0, p1, p2, p3}, La;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final h(JII)J
    .locals 3

    invoke-static {p0, p1}, Lfhe;->c(J)I

    move-result v0

    add-int/2addr v0, p3

    invoke-static {p0, p1}, Lfhe;->d(J)I

    move-result v1

    add-int/2addr v1, p2

    invoke-static {p0, p1}, Lfhe;->a(J)I

    move-result v2

    invoke-static {p0, p1}, Lfhe;->b(J)I

    move-result p0

    const/4 p1, 0x0

    invoke-static {v1, p1}, Lgghy;->e(II)I

    move-result v1

    invoke-static {p0, p2}, Lfhf;->l(II)I

    move-result p0

    invoke-static {v0, p1}, Lgghy;->e(II)I

    move-result p1

    invoke-static {v2, p3}, Lfhf;->l(II)I

    move-result p2

    invoke-static {v1, p0, p1, p2}, Lfhf;->d(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final i(JJ)Z
    .locals 2

    invoke-static {p0, p1}, Lfhe;->d(J)I

    move-result v0

    invoke-static {p2, p3}, Lfhz;->b(J)I

    move-result v1

    if-gt v0, v1, :cond_0

    invoke-static {p0, p1}, Lfhe;->b(J)I

    move-result v0

    if-gt v1, v0, :cond_0

    invoke-static {p0, p1}, Lfhe;->c(J)I

    move-result v0

    invoke-static {p0, p1}, Lfhe;->a(J)I

    move-result p0

    invoke-static {p2, p3}, Lfhz;->a(J)I

    move-result p1

    if-gt v0, p1, :cond_0

    if-gt p1, p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic j(III)J
    .locals 2

    and-int/lit8 v0, p2, 0x2

    const v1, 0x7fffffff

    if-eqz v0, :cond_0

    move p0, v1

    :cond_0
    and-int/lit8 p2, p2, 0x8

    if-eqz p2, :cond_1

    move p1, v1

    :cond_1
    const/4 p2, 0x0

    invoke-static {p2, p0, p2, p1}, Lfhf;->d(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static synthetic k(JIII)J
    .locals 3

    and-int/lit8 v0, p4, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-ne v2, v0, :cond_0

    move p2, v1

    :cond_0
    and-int/lit8 p4, p4, 0x2

    if-eqz p4, :cond_1

    move p3, v1

    :cond_1
    invoke-static {p0, p1, p2, p3}, Lfhf;->h(JII)J

    move-result-wide p0

    return-wide p0
.end method

.method private static final l(II)I
    .locals 1

    const v0, 0x7fffffff

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    add-int/2addr p0, p1

    const/4 p1, 0x0

    invoke-static {p0, p1}, Lgghy;->e(II)I

    move-result p0

    return p0
.end method

.method private static final m(I)I
    .locals 1

    const/16 v0, 0x1fff

    if-ge p0, v0, :cond_0

    const/16 p0, 0xd

    goto :goto_0

    :cond_0
    const/16 v0, 0x7fff

    if-ge p0, v0, :cond_1

    const/16 p0, 0xf

    goto :goto_0

    :cond_1
    const v0, 0xffff

    if-ge p0, v0, :cond_2

    const/16 p0, 0x10

    goto :goto_0

    :cond_2
    const v0, 0x3ffff

    if-lt p0, v0, :cond_3

    const/16 p0, 0xff

    :goto_0
    return p0

    :cond_3
    const/16 p0, 0x12

    return p0
.end method
