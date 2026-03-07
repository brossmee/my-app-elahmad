.class public final Lhjz;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Lhpz;Lhpz;Lhkx;)Z
    .locals 4

    const-string v0, "<this>"

    invoke-static {p0, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadType"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    instance-of v1, p1, Lhpy;

    if-eqz v1, :cond_1

    instance-of v1, p0, Lhpx;

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    instance-of v1, p0, Lhpy;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    instance-of v1, p1, Lhpx;

    if-eqz v1, :cond_2

    move v0, v2

    goto :goto_0

    :cond_2
    iget v1, p0, Lhpz;->e:I

    iget v3, p1, Lhpz;->e:I

    if-eq v1, v3, :cond_3

    goto :goto_0

    :cond_3
    iget v1, p0, Lhpz;->f:I

    iget v3, p1, Lhpz;->f:I

    if-eq v1, v3, :cond_4

    goto :goto_0

    :cond_4
    invoke-virtual {p1, p2}, Lhpz;->a(Lhkx;)I

    move-result p1

    invoke-virtual {p0, p2}, Lhpz;->a(Lhkx;)I

    move-result p0

    if-le p1, p0, :cond_5

    :goto_0
    return v0

    :cond_5
    return v2
.end method
