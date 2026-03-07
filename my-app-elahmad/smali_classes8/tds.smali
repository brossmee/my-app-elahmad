.class public final Ltds;
.super Ljava/lang/Object;


# direct methods
.method public static a(Ljava/lang/String;)Lfakp;
    .locals 4

    const/4 v0, 0x7

    :try_start_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lamtj;->f(Ljava/lang/String;)[B

    move-result-object p0

    invoke-static {}, Lfnab;->a()Lfnab;

    move-result-object v0

    sget-object v1, Lfakp;->a:Lfakp;

    array-length v2, p0

    const/4 v3, 0x0

    invoke-static {v1, p0, v3, v2, v0}, Lfnav;->x(Lfnav;[BIILfnab;)Lfnav;

    move-result-object p0

    invoke-static {p0}, Lfnav;->M(Lfnav;)V

    check-cast p0, Lfakp;
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lfnbr; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Ltdn;

    invoke-direct {v0, p0}, Ltdn;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static b(Lxet;)Z
    .locals 8

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lxet;->h:J

    iget-wide v4, p0, Lxet;->f:J

    const-wide/16 v6, 0x3e8

    mul-long/2addr v4, v6

    add-long/2addr v2, v4

    invoke-static {}, Lfvcp;->d()J

    move-result-wide v4

    mul-long/2addr v4, v6

    sub-long/2addr v2, v4

    cmp-long p0, v0, v2

    if-ltz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
