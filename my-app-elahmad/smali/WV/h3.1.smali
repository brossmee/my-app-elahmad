.class public final LWV/h3;
.super LWV/f3;


# instance fields
.field public d:Z


# virtual methods
.method public final a()V
    .locals 1

    iget-object v0, p0, LWV/f3;->b:LWV/c3;

    invoke-virtual {v0}, LWV/c3;->b()V

    return-void
.end method

.method public final b()[Z
    .locals 7

    iget-object v0, p0, LWV/f3;->c:Landroid/media/AudioManager;

    invoke-static {v0}, LWV/g3;->b(Landroid/media/AudioManager;)Ljava/util/List;

    move-result-object v0

    const/4 v1, 0x5

    new-array v1, v1, [Z

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v2}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v2

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eq v2, v4, :cond_4

    if-eq v2, v3, :cond_3

    const/4 v3, 0x3

    if-eq v2, v3, :cond_2

    const/4 v5, 0x4

    if-eq v2, v5, :cond_2

    const/4 v6, 0x7

    if-eq v2, v6, :cond_1

    const/16 v6, 0x8

    if-eq v2, v6, :cond_1

    const/16 v3, 0xb

    if-eq v2, v3, :cond_0

    const/16 v3, 0x16

    if-eq v2, v3, :cond_0

    goto :goto_0

    :cond_0
    aput-boolean v4, v1, v5

    goto :goto_0

    :cond_1
    aput-boolean v4, v1, v3

    goto :goto_0

    :cond_2
    aput-boolean v4, v1, v4

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    aput-boolean v4, v1, v2

    goto :goto_0

    :cond_4
    aput-boolean v4, v1, v3

    goto :goto_0

    :cond_5
    return-object v1
.end method

.method public final c()V
    .locals 4

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    invoke-static {}, Landroid/os/Process;->myUid()I

    move-result v2

    const-string v3, "android.permission.BLUETOOTH_CONNECT"

    invoke-static {v0, v3, v1, v2}, LWV/N1;->a(Landroid/content/Context;Ljava/lang/String;II)I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LWV/h3;->d:Z

    if-nez v0, :cond_1

    const-string v0, "cr_media"

    const-string v1, "BLUETOOTH_CONNECT permission is missing."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1
    iget-object v0, p0, LWV/f3;->b:LWV/c3;

    iget-boolean v1, p0, LWV/h3;->d:Z

    invoke-virtual {v0, v1}, LWV/c3;->e(Z)V

    return-void
.end method

.method public final d()Z
    .locals 2

    iget-object v0, p0, LWV/f3;->c:Landroid/media/AudioManager;

    invoke-static {v0}, LWV/g3;->a(Landroid/media/AudioManager;)Landroid/media/AudioDeviceInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final f(I)V
    .locals 5

    if-ltz p1, :cond_a

    const/4 v0, 0x4

    if-gt p1, v0, :cond_a

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    const/4 v2, 0x2

    if-eqz p1, :cond_4

    const/4 v3, 0x3

    const/4 v4, 0x1

    if-eq p1, v4, :cond_3

    if-eq p1, v2, :cond_2

    if-eq p1, v3, :cond_1

    if-eq p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const/16 v0, 0x16

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0xb

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_0
    iget-object v0, p0, LWV/f3;->c:Landroid/media/AudioManager;

    invoke-static {v0}, LWV/g3;->b(Landroid/media/AudioManager;)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/media/AudioDeviceInfo;

    invoke-virtual {v3}, Landroid/media/AudioDeviceInfo;->getType()I

    move-result v4

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_1

    :cond_6
    const/4 v3, 0x0

    :goto_1
    const-string v1, "cr_media"

    if-eqz v3, :cond_7

    invoke-static {v0, v3}, LWV/g3;->d(Landroid/media/AudioManager;Landroid/media/AudioDeviceInfo;)Z

    move-result p1

    if-nez p1, :cond_a

    const-string p1, "Error setting communication device"

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_3

    :cond_7
    const/4 v0, -0x1

    if-ne p1, v0, :cond_8

    const-string p1, "invalid-ID"

    goto :goto_2

    :cond_8
    const/4 v0, -0x2

    if-ne p1, v0, :cond_9

    const-string p1, "default-device"

    goto :goto_2

    :cond_9
    sget-object v0, LWV/d3;->a:[Ljava/lang/String;

    aget-object p1, v0, p1

    :goto_2
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, "Couldn\'t find available device for: "

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_a
    :goto_3
    return-void
.end method

.method public final g(Z)V
    .locals 2

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object p1, p0, LWV/f3;->a:LWV/e3;

    iget-object v0, p1, LWV/e3;->a:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, -0x1

    :try_start_0
    iput v1, p1, LWV/e3;->b:I

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, LWV/f3;->c:Landroid/media/AudioManager;

    invoke-static {p1}, LWV/g3;->c(Landroid/media/AudioManager;)V

    :goto_0
    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final i(Z)V
    .locals 1

    invoke-virtual {p0}, LWV/h3;->d()Z

    move-result v0

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    if-eqz p1, :cond_1

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LWV/h3;->f(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, LWV/f3;->c:Landroid/media/AudioManager;

    invoke-static {p1}, LWV/g3;->c(Landroid/media/AudioManager;)V

    invoke-virtual {p0}, LWV/f3;->e()V

    :goto_0
    return-void
.end method
