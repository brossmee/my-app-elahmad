.class public abstract LQa1;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/media/AudioTrack;Lua1;)V
    .locals 0
    .param p1    # Lua1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    iget-object p1, p1, Lua1;->a:Landroid/media/AudioDeviceInfo;

    :goto_0
    invoke-static {p0, p1}, LLy0;->h(Landroid/media/AudioTrack;Landroid/media/AudioDeviceInfo;)V

    return-void
.end method
