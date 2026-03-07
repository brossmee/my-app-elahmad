.class public final Lfhe$a;
.super Ljava/lang/Object;


# direct methods
.method public static final a(IIII)J
    .locals 2

    const v0, 0x3fffe

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    const v1, 0x7fffffff

    if-ne p3, v1, :cond_0

    move p3, v1

    goto :goto_0

    :cond_0
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    move-result p3

    :goto_0
    if-ne p3, v1, :cond_1

    move v0, p2

    goto :goto_1

    :cond_1
    move v0, p3

    :goto_1
    invoke-static {v0}, Lfhf;->c(I)I

    move-result v0

    if-ne p1, v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_2
    invoke-static {v0, p0}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, v1, p2, p3}, Lfhf;->d(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final b(IIII)J
    .locals 2

    const v0, 0x3fffe

    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    move-result p0

    const v1, 0x7fffffff

    if-ne p1, v1, :cond_0

    move p1, v1

    goto :goto_0

    :cond_0
    invoke-static {p1, v0}, Ljava/lang/Math;->min(II)I

    move-result p1

    :goto_0
    if-ne p1, v1, :cond_1

    move v0, p0

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    invoke-static {v0}, Lfhf;->c(I)I

    move-result v0

    if-ne p3, v1, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v0, p3}, Ljava/lang/Math;->min(II)I

    move-result v1

    :goto_2
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    move-result p2

    invoke-static {p0, p1, p2, v1}, Lfhf;->d(IIII)J

    move-result-wide p0

    return-wide p0
.end method

.method public static final c(II)J
    .locals 3

    if-ltz p0, :cond_0

    if-gez p1, :cond_1

    :cond_0
    const-string v0, ") and height("

    const-string v1, ") must be >= 0"

    const-string/jumbo v2, "width("

    invoke-static {p1, p0, v2, v0, v1}, La;->x(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lfhs;->a(Ljava/lang/String;)V

    :cond_1
    invoke-static {p0, p0, p1, p1}, Lfhf;->g(IIII)J

    move-result-wide p0

    return-wide p0
.end method
