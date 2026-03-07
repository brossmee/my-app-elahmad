.class public final Larvw;
.super Ljava/lang/Object;


# direct methods
.method public static final a(Larsz;)Larsz;
    .locals 4

    iget v0, p0, Larsz;->d:I

    invoke-static {v0}, Larsy;->b(I)Larsy;

    move-result-object v0

    if-nez v0, :cond_0

    sget-object v0, Larsy;->d:Larsy;

    :cond_0
    invoke-virtual {v0}, Larsy;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    move-object v0, v2

    goto :goto_0

    :cond_1
    sget-object v0, Larsy;->b:Larsy;

    goto :goto_0

    :cond_2
    sget-object v0, Larsy;->c:Larsy;

    :goto_0
    if-nez v0, :cond_3

    sget-object v0, Laruq;->a:Lamuu;

    sget-object v0, Laruq;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    invoke-static {p0}, Larxr;->b(Larsz;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Failed to get the peer channel from Channel %s; Unknown channel type"

    invoke-interface {v0, v1, p0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    return-object v2

    :cond_3
    iget-object v1, p0, Larsz;->c:Ljava/lang/String;

    const-string v2, "getChannelName(...)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Larsz;->b:Ljava/lang/String;

    const-string v2, "getAppPackageName(...)"

    invoke-static {p0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Larsz;->a:Larsz;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    const-string v3, "newBuilder(...)"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2}, Larsu;->a(Lfnao;)Larsv;

    move-result-object v2

    invoke-virtual {v2, v1}, Larsv;->c(Ljava/lang/String;)V

    invoke-virtual {v2, p0}, Larsv;->b(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Larsv;->d(Larsy;)V

    invoke-virtual {v2}, Larsv;->a()Larsz;

    move-result-object p0

    return-object p0
.end method
