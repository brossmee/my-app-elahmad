.class final Lm/re;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/media/AudioTrack;Lm/pl;)V
    .locals 1

    invoke-virtual {p1}, Lm/pl;->a()Landroid/media/metrics/LogSessionId;

    move-result-object p1

    invoke-static {}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m()Landroid/media/metrics/LogSessionId;

    move-result-object v0

    invoke-static {p1, v0}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/metrics/LogSessionId;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {p0, p1}, Lm/bk$$ExternalSyntheticApiModelOutline0;->m(Landroid/media/AudioTrack;Landroid/media/metrics/LogSessionId;)V

    :cond_0
    return-void
.end method
