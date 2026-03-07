.class public abstract Ldb1;
.super Ljava/lang/Object;


# direct methods
.method public static a(LGa1;Ljava/lang/Object;)V
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/DoNotInline;
    .end annotation

    invoke-static {p1}, LLy0;->b(Ljava/lang/Object;)Landroid/media/AudioDeviceInfo;

    move-result-object p1

    check-cast p0, Lab1;

    if-nez p1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lua1;

    invoke-direct {v0, p1}, Lua1;-><init>(Landroid/media/AudioDeviceInfo;)V

    :goto_0
    iput-object v0, p0, Lab1;->R:Lua1;

    iget-object v0, p0, Lab1;->s:LZJ0;

    if-eqz v0, :cond_1

    invoke-virtual {v0, p1}, LZJ0;->a(Landroid/media/AudioDeviceInfo;)V

    :cond_1
    iget-object p1, p0, Lab1;->q:Landroid/media/AudioTrack;

    if-eqz p1, :cond_2

    iget-object p0, p0, Lab1;->R:Lua1;

    invoke-static {p1, p0}, LQa1;->a(Landroid/media/AudioTrack;Lua1;)V

    :cond_2
    return-void
.end method
