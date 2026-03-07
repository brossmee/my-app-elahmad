.class public abstract LWV/Bx;
.super Landroid/app/Service;


# instance fields
.field public a:LWV/la;


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 6

    iget-object v0, p0, LWV/Bx;->a:LWV/la;

    iget-boolean v1, v0, LWV/la;->m:Z

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, v0, LWV/la;->b:Landroid/app/Service;

    invoke-virtual {v1}, Landroid/app/Service;->stopSelf()V

    const-string v1, "org.chromium.base.process_launcher.extra.bind_to_caller"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, v0, LWV/la;->f:Z

    const/4 v1, 0x1

    iput-boolean v1, v0, LWV/la;->m:Z

    iget-object v1, v0, LWV/la;->a:Lorg/chromium/content/app/ContentChildProcessServiceDelegate;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, LWV/dn;->i:LWV/dn;

    iget-object v2, v1, LWV/dn;->d:LWV/cn;

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "org.chromium.base.android.linker.base_load_address"

    const-wide/16 v4, 0x0

    invoke-virtual {v3, v2, v4, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v2

    const-string v3, "org.chromium.content.common.child_service_params.library_process_type"

    const/4 v4, 0x2

    invoke-virtual {v2, v3, v4}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v2

    invoke-virtual {v1, v2}, LWV/dn;->j(I)V

    const-string v1, "org.chromium.base.process_launcher.extra.browser_package_name"

    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1

    iget-object p1, v0, LWV/la;->c:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object p1

    iget-object p1, p1, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    :cond_1
    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LWV/ha;

    invoke-direct {v2, v0, p1}, LWV/ha;-><init>(LWV/la;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :goto_0
    iget-object p1, v0, LWV/la;->o:LWV/ka;

    return-object p1
.end method

.method public final onCreate()V
    .locals 10

    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LWV/la;

    new-instance v2, Lorg/chromium/content/app/ContentChildProcessServiceDelegate;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lorg/chromium/base/BuildInfo;->a()Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_0

    :cond_0
    new-instance v3, LWV/Mm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-static {v3}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    :goto_0
    invoke-direct {v1, v2, p0, v0}, LWV/la;-><init>(Lorg/chromium/content/app/ContentChildProcessServiceDelegate;Landroid/app/Service;Landroid/content/Context;)V

    iput-object v1, p0, LWV/Bx;->a:LWV/la;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Creating new ChildProcessService pid="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "cr_ChildProcessService"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-boolean v0, LWV/la;->p:Z

    if-nez v0, :cond_2

    const/4 v0, 0x1

    sput-boolean v0, LWV/la;->p:Z

    iget-object v0, v1, LWV/la;->c:Landroid/content/Context;

    sput-object v0, LWV/vc;->a:Landroid/content/Context;

    iget-object v0, v1, LWV/la;->a:Lorg/chromium/content/app/ContentChildProcessServiceDelegate;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->is64Bit()Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/32 v2, 0x800000

    :goto_1
    move-wide v8, v2

    goto :goto_2

    :cond_1
    const-wide/32 v2, 0x400000

    goto :goto_1

    :goto_2
    new-instance v0, Ljava/lang/Thread;

    new-instance v6, LWV/ia;

    invoke-direct {v6, v1}, LWV/ia;-><init>(LWV/la;)V

    const-string v7, "ChildProcessMain"

    const/4 v5, 0x0

    move-object v4, v0

    invoke-direct/range {v4 .. v9}, Ljava/lang/Thread;-><init>(Ljava/lang/ThreadGroup;Ljava/lang/Runnable;Ljava/lang/String;J)V

    iput-object v0, v1, LWV/la;->i:Ljava/lang/Thread;

    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    return-void

    :cond_2
    new-instance v0, Ljava/lang/RuntimeException;

    const-string v1, "Illegal child process reuse."

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public final onDestroy()V
    .locals 3

    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    iget-object v0, p0, LWV/Bx;->a:LWV/la;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Destroying ChildProcessService pid="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "cr_ChildProcessService"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/System;->exit(I)V

    const/4 v0, 0x0

    iput-object v0, p0, LWV/Bx;->a:LWV/la;

    return-void
.end method
