.class public abstract Lpw;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;Lvw;Z)LkP;
    .locals 2
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    const-string v0, "media_metrics"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LeL;->c(Ljava/lang/Object;)Landroid/media/metrics/MediaMetricsManager;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    new-instance v1, LgL;

    invoke-static {v0}, LeL;->e(Landroid/media/metrics/MediaMetricsManager;)Landroid/media/metrics/PlaybackSession;

    move-result-object v0

    invoke-direct {v1, p0, v0}, LgL;-><init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V

    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    const-string p0, "ExoPlayerImpl"

    const-string p1, "MediaMetricsService unavailable."

    invoke-static {p0, p1}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, LkP;

    invoke-static {}, Lca;->f()Landroid/media/metrics/LogSessionId;

    move-result-object p1

    invoke-direct {p0, p1}, LkP;-><init>(Landroid/media/metrics/LogSessionId;)V

    return-object p0

    :cond_1
    if-eqz p2, :cond_2

    iget-object p1, p1, Lvw;->q:LY0;

    check-cast p1, Lxc;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lxc;->h:LJH;

    invoke-virtual {p1, p0}, LJH;->a(Ljava/lang/Object;)V

    :cond_2
    new-instance p1, LkP;

    iget-object p0, p0, LgL;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {p0}, LeL;->b(Landroid/media/metrics/PlaybackSession;)Landroid/media/metrics/LogSessionId;

    move-result-object p0

    invoke-direct {p1, p0}, LkP;-><init>(Landroid/media/metrics/LogSessionId;)V

    return-object p1
.end method
