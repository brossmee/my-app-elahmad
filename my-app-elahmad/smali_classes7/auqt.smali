.class public final Lauqt;
.super Ljava/lang/Object;


# direct methods
.method public static a()Lfndp;
    .locals 9

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sget-object v2, Lfndp;->a:Lfndp;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    const-wide/16 v3, 0x3e8

    div-long v5, v0, v3

    iget-object v7, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v7, v2, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfndp;

    iput-wide v5, v8, Lfndp;->b:J

    rem-long/2addr v0, v3

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_1
    const-wide/32 v3, 0xf4240

    mul-long/2addr v0, v3

    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lfndp;

    long-to-int v0, v0

    iput v0, v3, Lfndp;->c:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfndp;

    return-object v0
.end method

.method public static b(Lfujr;)Z
    .locals 4

    invoke-static {}, Lauqt;->a()Lfndp;

    move-result-object v0

    iget-wide v0, v0, Lfndp;->b:J

    iget-object p0, p0, Lfujr;->c:Lfndp;

    if-nez p0, :cond_0

    sget-object p0, Lfndp;->a:Lfndp;

    :cond_0
    iget-wide v2, p0, Lfndp;->b:J

    sub-long/2addr v0, v2

    invoke-static {}, Lfxzb;->b()J

    move-result-wide v2

    cmp-long p0, v0, v2

    if-gez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method
