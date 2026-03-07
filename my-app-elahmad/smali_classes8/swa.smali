.class public final Lswa;
.super Ljava/lang/Object;


# direct methods
.method public static a()Lfake;
    .locals 6

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    sget-object v1, Lfake;->a:Lfake;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    invoke-virtual {v0}, Ljava/util/UUID;->getMostSignificantBits()J

    move-result-wide v2

    iget-object v4, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v4}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v4, v1, Lfnao;->b:Lfnav;

    check-cast v4, Lfake;

    iget v5, v4, Lfake;->b:I

    or-int/lit8 v5, v5, 0x1

    iput v5, v4, Lfake;->b:I

    iput-wide v2, v4, Lfake;->c:J

    invoke-virtual {v0}, Ljava/util/UUID;->getLeastSignificantBits()J

    move-result-wide v2

    iget-object v0, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v0, v1, Lfnao;->b:Lfnav;

    check-cast v0, Lfake;

    iget v4, v0, Lfake;->b:I

    or-int/lit8 v4, v4, 0x2

    iput v4, v0, Lfake;->b:I

    iput-wide v2, v0, Lfake;->d:J

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfake;

    return-object v0
.end method
