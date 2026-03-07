.class public final LWV/ma;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/Intent;

.field public final c:I

.field public final d:Landroid/os/Handler;

.field public final e:Ljava/util/concurrent/Executor;

.field public f:LWV/J9;

.field public final g:Ljava/lang/String;

.field public h:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;ILandroid/os/Handler;Ljava/util/concurrent/Executor;LWV/J9;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/ma;->a:Landroid/content/Context;

    iput-object p2, p0, LWV/ma;->b:Landroid/content/Intent;

    iput p3, p0, LWV/ma;->c:I

    iput-object p4, p0, LWV/ma;->d:Landroid/os/Handler;

    iput-object p5, p0, LWV/ma;->e:Ljava/util/concurrent/Executor;

    iput-object p6, p0, LWV/ma;->f:LWV/J9;

    iput-object p7, p0, LWV/ma;->g:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 9

    const-string v0, "ChildServiceConnectionImpl.bindServiceConnection"

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0, v1}, Lorg/chromium/base/TraceEvent;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LWV/ma;->a:Landroid/content/Context;

    iget-object v3, p0, LWV/ma;->b:Landroid/content/Intent;

    iget v5, p0, LWV/ma;->c:I

    iget-object v6, p0, LWV/ma;->d:Landroid/os/Handler;

    iget-object v7, p0, LWV/ma;->e:Ljava/util/concurrent/Executor;

    iget-object v8, p0, LWV/ma;->g:Ljava/lang/String;

    move-object v4, p0

    invoke-static/range {v2 .. v8}, LWV/B8;->b(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;ILandroid/os/Handler;Ljava/util/concurrent/Executor;Ljava/lang/String;)Z

    move-result v1

    iput-boolean v1, p0, LWV/ma;->h:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    iget-boolean v0, p0, LWV/ma;->h:Z

    return v0

    :catchall_0
    move-exception v1

    invoke-static {v0}, Lorg/chromium/base/TraceEvent;->a0(Ljava/lang/String;)V

    throw v1
.end method

.method public final b()V
    .locals 1

    iget-boolean v0, p0, LWV/ma;->h:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LWV/ma;->a:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, LWV/ma;->h:Z

    :cond_0
    return-void
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    iget-object v0, p0, LWV/ma;->f:LWV/J9;

    if-nez v0, :cond_0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "onServiceConnected after timeout "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "cr_ChildServiceConn"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_0
    iget-object p1, v0, LWV/J9;->a:Lorg/chromium/base/process_launcher/a;

    iget-object v1, p1, Lorg/chromium/base/process_launcher/a;->b:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_1

    invoke-virtual {p1, p2}, Lorg/chromium/base/process_launcher/a;->g(Landroid/os/IBinder;)V

    goto :goto_0

    :cond_1
    new-instance v1, LWV/I9;

    invoke-direct {v1, v0, p2}, LWV/I9;-><init>(LWV/J9;Landroid/os/IBinder;)V

    iget-object p1, p1, Lorg/chromium/base/process_launcher/a;->b:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 3

    iget-object p1, p0, LWV/ma;->f:LWV/J9;

    if-eqz p1, :cond_1

    iget-object v0, p1, LWV/J9;->a:Lorg/chromium/base/process_launcher/a;

    iget-object v1, v0, Lorg/chromium/base/process_launcher/a;->b:Landroid/os/Handler;

    invoke-virtual {v1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v2

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lorg/chromium/base/process_launcher/a;->h()V

    goto :goto_0

    :cond_0
    new-instance v1, LWV/F9;

    const/4 v2, 0x1

    invoke-direct {v1, v2, p1}, LWV/F9;-><init>(ILjava/lang/Object;)V

    iget-object p1, v0, Lorg/chromium/base/process_launcher/a;->b:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    :goto_0
    return-void
.end method
