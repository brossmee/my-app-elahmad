.class public final synthetic LWV/Z9;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 4

    sget-object v0, Lorg/chromium/content/browser/ChildProcessLauncherHelperImpl;->o:LWV/ga;

    iget-object v0, v0, LWV/ga;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_0

    move-object v0, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v3

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/da;

    iget-object v0, v0, LWV/da;->a:Lorg/chromium/base/process_launcher/a;

    :goto_0
    if-eqz v0, :cond_2

    iget-object v1, v0, Lorg/chromium/base/process_launcher/a;->k:LWV/Ck;

    invoke-virtual {v0}, Lorg/chromium/base/process_launcher/a;->k()V

    if-eqz v1, :cond_1

    :try_start_0
    invoke-interface {v1}, LWV/Ck;->q()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    iget-object v1, v0, Lorg/chromium/base/process_launcher/a;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iput-boolean v3, v0, Lorg/chromium/base/process_launcher/a;->F:Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, v0, Lorg/chromium/base/process_launcher/a;->g:LWV/N9;

    if-eqz v1, :cond_2

    iput-object v2, v0, Lorg/chromium/base/process_launcher/a;->g:LWV/N9;

    invoke-interface {v1, v0}, LWV/N9;->a(Lorg/chromium/base/process_launcher/a;)V

    goto :goto_1

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :cond_2
    :goto_1
    return-void
.end method
