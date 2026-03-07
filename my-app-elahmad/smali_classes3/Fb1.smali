.class public abstract LFb1;
.super Ljava/lang/Object;


# direct methods
.method public static a(Lyb1;LY91;)V
    .locals 1
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    iget-object p1, p1, LY91;->b:LW91;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lca;->f()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    iget-object p1, p1, LW91;->a:Landroid/media/metrics/LogSessionId;

    invoke-static {p1, v0}, Lca;->A(Landroid/media/metrics/LogSessionId;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Lyb1;->b:Landroid/media/MediaFormat;

    invoke-static {p1}, Lca;->o(Landroid/media/metrics/LogSessionId;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "log-session-id"

    invoke-virtual {p0, v0, p1}, Landroid/media/MediaFormat;->setString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
