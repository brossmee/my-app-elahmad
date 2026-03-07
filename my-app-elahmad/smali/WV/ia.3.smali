.class public final synthetic LWV/ia;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/la;


# direct methods
.method public synthetic constructor <init>(LWV/la;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/ia;->a:LWV/la;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 13

    const/4 v0, 0x1

    iget-object v1, p0, LWV/ia;->a:LWV/la;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v2, v1, LWV/la;->i:Ljava/lang/Thread;

    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-object v3, v1, LWV/la;->j:[Ljava/lang/String;

    if-nez v3, :cond_0

    iget-object v3, v1, LWV/la;->i:Ljava/lang/Thread;

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto/16 :goto_9

    :cond_0
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v3}, LWV/vb;->i([Ljava/lang/String;)V

    invoke-static {}, LWV/vb;->e()LWV/vb;

    move-result-object v2

    const-string v3, "renderer-wait-for-java-debugger"

    invoke-virtual {v2, v3}, LWV/vb;->h(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-static {}, Landroid/os/Debug;->waitForDebugger()V

    goto :goto_1

    :catchall_1
    move-exception v0

    goto/16 :goto_a

    :cond_1
    :goto_1
    sget v2, Lorg/chromium/base/EarlyTraceEvent;->a:I

    iget-object v2, v1, LWV/la;->a:Lorg/chromium/content/app/ContentChildProcessServiceDelegate;

    iget-object v3, v1, LWV/la;->c:Landroid/content/Context;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, LWV/dn;->i:LWV/dn;

    iget-object v5, v4, LWV/dn;->e:Ljava/lang/Object;

    monitor-enter v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    monitor-exit v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    :try_start_4
    iget-object v5, v4, LWV/dn;->d:LWV/cn;

    iget-object v6, v5, LWV/cn;->b:LWV/dn;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v0, v5, LWV/cn;->a:Z

    invoke-virtual {v4, v3}, LWV/dn;->h(Landroid/content/Context;)V

    sget-object v3, LWV/dn;->i:LWV/dn;

    iget-object v4, v3, LWV/dn;->e:Ljava/lang/Object;

    monitor-enter v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    invoke-virtual {v3}, LWV/dn;->e()V

    monitor-exit v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    :try_start_6
    invoke-static {v2}, LJ/N;->M0zXFFiu(Ljava/lang/Object;)V

    iget-object v2, v1, LWV/la;->e:Ljava/lang/Object;

    monitor-enter v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iput-boolean v0, v1, LWV/la;->l:Z

    iget-object v3, v1, LWV/la;->e:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v2, v1, LWV/la;->i:Ljava/lang/Thread;

    monitor-enter v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v3, v1, LWV/la;->i:Ljava/lang/Thread;

    invoke-virtual {v3}, Ljava/lang/Object;->notifyAll()V

    :goto_2
    iget-object v3, v1, LWV/la;->k:[Lorg/chromium/base/process_launcher/FileDescriptorInfo;

    if-nez v3, :cond_2

    iget-object v3, v1, LWV/la;->i:Ljava/lang/Thread;

    invoke-virtual {v3}, Ljava/lang/Object;->wait()V

    goto :goto_2

    :catchall_2
    move-exception v0

    goto/16 :goto_8

    :cond_2
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v2, v1, LWV/la;->a:Lorg/chromium/content/app/ContentChildProcessServiceDelegate;

    iget-object v2, v2, Lorg/chromium/content/app/ContentChildProcessServiceDelegate;->d:Landroid/util/SparseArray;

    array-length v4, v3

    new-array v4, v4, [I

    array-length v5, v3

    new-array v5, v5, [Ljava/lang/String;

    array-length v6, v3

    new-array v6, v6, [I

    array-length v7, v3

    new-array v7, v7, [J

    array-length v3, v3

    new-array v3, v3, [J

    const/4 v8, 0x0

    move v9, v8

    :goto_3
    iget-object v10, v1, LWV/la;->k:[Lorg/chromium/base/process_launcher/FileDescriptorInfo;

    array-length v11, v10

    if-ge v9, v11, :cond_5

    aget-object v10, v10, v9

    if-eqz v2, :cond_3

    iget v11, v10, Lorg/chromium/base/process_launcher/FileDescriptorInfo;->a:I

    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    goto :goto_4

    :cond_3
    const/4 v11, 0x0

    :goto_4
    if-eqz v11, :cond_4

    aput-object v11, v5, v9

    goto :goto_5

    :cond_4
    iget v11, v10, Lorg/chromium/base/process_launcher/FileDescriptorInfo;->a:I

    aput v11, v4, v9

    :goto_5
    iget-object v11, v10, Lorg/chromium/base/process_launcher/FileDescriptorInfo;->b:Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v11}, Landroid/os/ParcelFileDescriptor;->detachFd()I

    move-result v11

    aput v11, v6, v9

    iget-wide v11, v10, Lorg/chromium/base/process_launcher/FileDescriptorInfo;->c:J

    aput-wide v11, v7, v9

    iget-wide v10, v10, Lorg/chromium/base/process_launcher/FileDescriptorInfo;->d:J

    aput-wide v10, v3, v9

    add-int/2addr v9, v0

    goto :goto_3

    :cond_5
    invoke-static {v5, v4, v6, v7, v3}, LJ/N;->Ma6rsNQO([Ljava/lang/String;[I[I[J[J)V

    iget-object v0, v1, LWV/la;->a:Lorg/chromium/content/app/ContentChildProcessServiceDelegate;

    iget v2, v0, Lorg/chromium/content/app/ContentChildProcessServiceDelegate;->b:I

    iget-wide v3, v0, Lorg/chromium/content/app/ContentChildProcessServiceDelegate;->c:J

    invoke-static {v0, v2, v3, v4}, LJ/N;->MBlO3kR9(Ljava/lang/Object;IJ)V

    invoke-static {}, Lorg/chromium/base/ThreadUtils;->b()Landroid/os/Handler;

    move-result-object v0

    new-instance v2, LWV/lc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-static {}, Landroid/os/Process;->getStartUptimeMillis()J

    move-result-wide v4

    sub-long/2addr v2, v4

    invoke-static {}, LWV/tc;->a()Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v0, ".Isolated"

    goto :goto_6

    :cond_6
    const-string v0, ".NotIsolated"

    :goto_6
    const-string v4, "Android.ChildProcessStartTimeV2.All"

    invoke-static {v4, v2, v3}, LWV/hv;->h(Ljava/lang/String;J)V

    const-string v4, "Android.ChildProcessStartTimeV2"

    invoke-virtual {v4, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v2, v3}, LWV/hv;->h(Ljava/lang/String;J)V

    iget-object v0, v1, LWV/la;->a:Lorg/chromium/content/app/ContentChildProcessServiceDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, LJ/N;->M1Y_XVCN(Z)I

    :try_start_b
    iget-object v0, v1, LWV/la;->n:LWV/Zk;

    invoke-interface {v0}, LWV/Zk;->b()V
    :try_end_b
    .catch Landroid/os/RemoteException; {:try_start_b .. :try_end_b} :catch_0

    goto :goto_7

    :catch_0
    move-exception v0

    const-string v1, "Failed to call clean exit callback."

    const-string v2, "cr_ChildProcessService"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_7
    invoke-static {}, LJ/N;->McvJWQ0j()V

    return-void

    :goto_8
    :try_start_c
    monitor-exit v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catchall_3
    move-exception v0

    :try_start_e
    monitor-exit v2
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_3

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_4
    move-exception v0

    :try_start_10
    monitor-exit v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :try_start_11
    throw v0
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    :catchall_5
    move-exception v0

    :try_start_12
    monitor-exit v5
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    :try_start_13
    throw v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    :goto_9
    :try_start_14
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    :goto_a
    :try_start_16
    iget-object v1, v1, LWV/la;->n:LWV/Zk;

    const-class v2, LWV/la;

    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "\n"

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1, v2}, LWV/Zk;->i(Ljava/lang/String;)V
    :try_end_16
    .catch Landroid/os/RemoteException; {:try_start_16 .. :try_end_16} :catch_1

    goto :goto_b

    :catch_1
    move-exception v1

    const-string v2, "Failed to call reportExceptionInInit."

    const-string v3, "cr_ChildProcessService"

    invoke-static {v3, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_b
    new-instance v1, Ljava/lang/RuntimeException;

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method
