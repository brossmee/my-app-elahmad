.class public final Lmpy;
.super Ljava/lang/Object;


# direct methods
.method public static a(ILmqd;JJ)J
    .locals 2

    const/4 v0, 0x0

    const/16 v1, -0x40

    invoke-virtual {p1, p0, v0, v1}, Lmqd;->a(IBB)Z

    move-result v0

    if-eqz v0, :cond_0

    return-wide p2

    :cond_0
    const/16 v0, 0x40

    invoke-virtual {p1, p0, v0, v1}, Lmqd;->a(IBB)Z

    move-result v0

    if-eqz v0, :cond_1

    return-wide p4

    :cond_1
    const/16 v0, -0x80

    invoke-virtual {p1, p0, v0, v1}, Lmqd;->a(IBB)Z

    move-result p0

    if-eqz p0, :cond_2

    add-long/2addr p2, p4

    return-wide p2

    :cond_2
    new-instance p0, Lmoo;

    sget-object p1, Lmnv;->l:Lmnv;

    invoke-direct {p0, p1}, Lmoo;-><init>(Lmnw;)V

    throw p0
.end method
