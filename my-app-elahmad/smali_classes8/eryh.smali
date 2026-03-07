.class final Leryh;
.super Ljava/lang/Object;


# direct methods
.method public static final strictfp a(Leryg;J)Z
    .locals 2

    iget-wide v0, p0, Leryg;->c:J

    and-long p0, p1, v0

    const-wide/16 v0, 0x0

    cmp-long p0, p0, v0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
