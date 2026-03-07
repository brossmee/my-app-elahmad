.class public final LWV/j3;
.super LWV/f3;


# instance fields
.field public d:I

.field public e:Z

.field public f:[Z

.field public g:LWV/i3;


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, LWV/f3;->b:LWV/c3;

    invoke-virtual {v0}, LWV/c3;->b()V

    iget-boolean v0, p0, LWV/j3;->e:Z

    if-eqz v0, :cond_0

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    iget-object v1, p0, LWV/j3;->g:LWV/i3;

    invoke-virtual {v0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-object v0, p0, LWV/j3;->g:LWV/i3;

    :cond_0
    return-void
.end method

.method public final b()[Z
    .locals 5

    iget-object v0, p0, LWV/j3;->f:[Z

    invoke-virtual {v0}, [Z->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Z

    const/4 v1, 0x1

    aget-boolean v1, v0, v1

    const/4 v2, 0x2

    const/4 v3, 0x4

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    aput-boolean v4, v0, v3

    aput-boolean v4, v0, v2

    goto :goto_0

    :cond_0
    aget-boolean v1, v0, v3

    if-eqz v1, :cond_1

    aput-boolean v4, v0, v2

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final c()V
    .locals 3

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    const-string v1, "android.permission.BLUETOOTH"

    invoke-virtual {v0, v1}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LWV/j3;->e:Z

    iget-object v1, p0, LWV/f3;->b:LWV/c3;

    invoke-virtual {v1, v0}, LWV/c3;->e(Z)V

    iget-boolean v0, p0, LWV/j3;->e:Z

    if-eqz v0, :cond_1

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.ACTION_SCO_AUDIO_STATE_UPDATED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, LWV/i3;

    invoke-direct {v1, p0}, LWV/i3;-><init>(LWV/j3;)V

    iput-object v1, p0, LWV/j3;->g:LWV/i3;

    sget-object v2, LWV/vc;->a:Landroid/content/Context;

    invoke-static {v2, v1, v0}, LWV/vc;->f(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    return-void
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, LWV/f3;->c:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v0

    return v0
.end method

.method public final f(I)V
    .locals 5

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-ne p1, v2, :cond_3

    iget-boolean v3, p0, LWV/j3;->e:Z

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget v3, p0, LWV/j3;->d:I

    if-eq v3, v1, :cond_4

    if-ne v3, v0, :cond_1

    goto :goto_0

    :cond_1
    iget-object v3, p0, LWV/f3;->c:Landroid/media/AudioManager;

    invoke-virtual {v3}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v4

    if-eqz v4, :cond_2

    iput v1, p0, LWV/j3;->d:I

    goto :goto_0

    :cond_2
    iput v0, p0, LWV/j3;->d:I

    invoke-virtual {v3}, Landroid/media/AudioManager;->startBluetoothSco()V

    goto :goto_0

    :cond_3
    invoke-virtual {p0}, LWV/j3;->j()V

    :cond_4
    :goto_0
    if-eqz p1, :cond_8

    const/4 v3, 0x0

    if-eq p1, v1, :cond_7

    if-eq p1, v0, :cond_6

    if-eq p1, v2, :cond_9

    const/4 v0, 0x4

    if-eq p1, v0, :cond_5

    const-string p1, "cr_media"

    const-string v0, "Invalid audio device selection"

    invoke-static {p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :cond_5
    invoke-virtual {p0, v3}, LWV/j3;->i(Z)V

    goto :goto_1

    :cond_6
    invoke-virtual {p0, v3}, LWV/j3;->i(Z)V

    goto :goto_1

    :cond_7
    invoke-virtual {p0, v3}, LWV/j3;->i(Z)V

    goto :goto_1

    :cond_8
    invoke-virtual {p0, v1}, LWV/j3;->i(Z)V

    :cond_9
    :goto_1
    return-void
.end method

.method public final g(Z)V
    .locals 2

    if-nez p1, :cond_0

    invoke-virtual {p0}, LWV/j3;->j()V

    iget-object p1, p0, LWV/f3;->a:LWV/e3;

    iget-object v0, p1, LWV/e3;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, -0x1

    :try_start_0
    iput v1, p1, LWV/e3;->b:I

    monitor-exit v0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_0
    :goto_0
    return-void
.end method

.method public final h(IZ)V
    .locals 1

    iget-object v0, p0, LWV/j3;->f:[Z

    aput-boolean p2, v0, p1

    return-void
.end method

.method public final i(Z)V
    .locals 2

    iget-object v0, p0, LWV/f3;->c:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isSpeakerphoneOn()Z

    move-result v1

    if-ne v1, p1, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/media/AudioManager;->setSpeakerphoneOn(Z)V

    return-void
.end method

.method public final j()V
    .locals 2

    iget-boolean v0, p0, LWV/j3;->e:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget v0, p0, LWV/j3;->d:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, LWV/f3;->c:Landroid/media/AudioManager;

    invoke-virtual {v0}, Landroid/media/AudioManager;->isBluetoothScoOn()Z

    move-result v1

    if-nez v1, :cond_2

    const-string v0, "cr_media"

    const-string v1, "Unable to stop BT SCO since it is already disabled"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    iput v0, p0, LWV/j3;->d:I

    return-void

    :cond_2
    const/4 v1, 0x3

    iput v1, p0, LWV/j3;->d:I

    invoke-virtual {v0}, Landroid/media/AudioManager;->stopBluetoothSco()V

    return-void
.end method
