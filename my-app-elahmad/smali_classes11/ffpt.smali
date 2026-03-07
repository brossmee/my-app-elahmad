.class final Lffpt;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lejfk;)I
    .locals 4

    invoke-interface {p0}, Lejfk;->c()J

    move-result-wide v0

    const-wide/32 v2, 0x36ee80

    div-long/2addr v0, v2

    long-to-int p0, v0

    return p0
.end method

.method public static b(J)J
    .locals 2

    const-wide v0, 0xffffff0ffff0L

    and-long/2addr p0, v0

    return-wide p0
.end method

.method public static c(Lbrpv;)Z
    .locals 1

    iget p0, p0, Lbrpv;->b:I

    const/4 v0, 0x1

    and-int/2addr p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method
