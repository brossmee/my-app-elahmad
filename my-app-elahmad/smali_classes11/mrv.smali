.class final Lmrv;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lmsx;Lmqd;)Z
    .locals 4

    sget-object v0, Lmoa;->aY:Lmoa;

    invoke-virtual {p0, v0}, Lmsr;->d(Lmod;)Lmpn;

    move-result-object p0

    invoke-virtual {p0}, Lmpn;->f()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [B

    invoke-virtual {p1}, Lmqd;->f()[B

    move-result-object p1

    const/4 v0, 0x0

    aget-byte v1, p0, v0

    const/4 v2, 0x1

    aget-byte v3, p1, v2

    invoke-static {v1, v3}, Lmul;->h(BB)Z

    move-result v1

    if-nez v1, :cond_1

    aget-byte p0, p0, v2

    const/4 v1, 0x2

    aget-byte p1, p1, v1

    invoke-static {p0, p1}, Lmul;->h(BB)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    return v0

    :cond_1
    :goto_0
    return v2
.end method
