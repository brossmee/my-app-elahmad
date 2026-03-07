.class public final Leze;
.super Ljava/lang/Object;


# direct methods
.method public static final a(II)J
    .locals 3

    const-string v0, ", end: "

    const/16 v1, 0x5d

    if-ltz p0, :cond_1

    if-ltz p1, :cond_0

    int-to-long v0, p0

    const/16 p0, 0x20

    shl-long/2addr v0, p0

    int-to-long p0, p1

    or-long/2addr p0, v0

    return-wide p0

    :cond_0
    const-string v2, "end cannot be negative. [start: "

    invoke-static {v1, p1, p0, v2, v0}, La;->w(BIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string v2, "start cannot be negative. [start: "

    invoke-static {v1, p1, p0, v2, v0}, La;->w(BIILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public static final b(JI)J
    .locals 3

    invoke-static {p0, p1}, Lezd;->a(J)I

    move-result v0

    invoke-static {p0, p1}, Lezd;->e(J)I

    move-result v1

    const/4 v2, 0x0

    invoke-static {v1, v2, p2}, Lgghy;->h(III)I

    move-result v1

    invoke-static {v0, v2, p2}, Lgghy;->h(III)I

    move-result p2

    invoke-static {p0, p1}, Lezd;->e(J)I

    move-result v0

    if-ne v1, v0, :cond_1

    invoke-static {p0, p1}, Lezd;->a(J)I

    move-result v0

    if-eq p2, v0, :cond_0

    goto :goto_0

    :cond_0
    return-wide p0

    :cond_1
    :goto_0
    invoke-static {v1, p2}, Leze;->a(II)J

    move-result-wide p0

    return-wide p0
.end method
