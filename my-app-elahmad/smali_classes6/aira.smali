.class final Laira;
.super Loce;


# instance fields
.field private final a:Loce;

.field private b:Lbawz;


# direct methods
.method public constructor <init>(Loce;)V
    .locals 0

    invoke-direct {p0}, Loce;-><init>()V

    iput-object p1, p0, Laira;->a:Loce;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Laira;->a:Loce;

    check-cast p0, Lobk;

    iget-object p0, p0, Lobk;->b:Landroid/content/Context;

    return-object p0
.end method

.method public final callDump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 2

    iget-object v0, p0, Laira;->b:Lbawz;

    const-string v1, "dump"

    invoke-virtual {v0, v1}, Lbawz;->i(Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Laira;->a:Loce;

    invoke-virtual {p0, p1, p2, p3}, Loce;->callDump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final getBoundService()Lcom/google/android/chimera/BoundService;
    .locals 0

    iget-object p0, p0, Laira;->a:Loce;

    check-cast p0, Lobk;

    iget-object p0, p0, Lobk;->a:Lcom/google/android/chimera/BoundService;

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 3

    iget-object v0, p0, Laira;->b:Lbawz;

    const-string v1, "onBind"

    sget-object v2, Lbpua;->a:Lbpua;

    invoke-virtual {v0, v1, v2}, Lbawz;->l(Ljava/lang/String;Lbpua;)Leows;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Laira;->a:Loce;

    invoke-virtual {v1, p1}, Loce;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p1

    if-eqz p1, :cond_0

    iget-object p0, p0, Laira;->a:Loce;

    check-cast p0, Lobk;

    iget-object p0, p0, Lobk;->a:Lcom/google/android/chimera/BoundService;

    invoke-static {p1}, Lbaxp;->a(Landroid/os/IBinder;)Z

    move-result v1

    if-eqz v1, :cond_1

    new-instance v1, Lbaxp;

    check-cast p1, Landroid/os/Binder;

    invoke-direct {v1, p0, p1}, Lbaxp;-><init>(Landroid/content/Context;Landroid/os/Binder;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, v1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :cond_1
    :goto_0
    if-eqz v0, :cond_2

    invoke-interface {v0}, Leows;->close()V

    :cond_2
    return-object p1

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_3
    :goto_1
    throw p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 2

    iget-object v0, p0, Laira;->b:Lbawz;

    const-string v1, "onConfigurationChanged"

    invoke-virtual {v0, v1}, Lbawz;->i(Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Laira;->a:Loce;

    invoke-virtual {p0, p1}, Loce;->onConfigurationChanged(Landroid/content/res/Configuration;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onCreate()V
    .locals 4

    iget-object v0, p0, Laira;->a:Loce;

    check-cast v0, Lobk;

    iget-object v0, v0, Lobk;->a:Lcom/google/android/chimera/BoundService;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    new-instance v2, Lbawz;

    const/4 v3, 0x7

    invoke-direct {v2, v0, v1, v3}, Lbawz;-><init>(Landroid/content/Context;Ljava/lang/Class;I)V

    iput-object v2, p0, Laira;->b:Lbawz;

    const-string v0, "onCreate"

    invoke-virtual {v2, v0}, Lbawz;->i(Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Laira;->a:Loce;

    invoke-virtual {p0}, Loce;->onCreate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Laira;->b:Lbawz;

    const-string v1, "onDestroy"

    invoke-virtual {v0, v1}, Lbawz;->i(Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Laira;->a:Loce;

    invoke-virtual {p0}, Loce;->onDestroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onLowMemory()V
    .locals 2

    iget-object v0, p0, Laira;->b:Lbawz;

    const-string v1, "onLowMemory"

    invoke-virtual {v0, v1}, Lbawz;->i(Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Laira;->a:Loce;

    invoke-virtual {p0}, Loce;->onLowMemory()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .locals 3

    iget-object v0, p0, Laira;->b:Lbawz;

    const-string v1, "onRebind"

    sget-object v2, Lbpua;->a:Lbpua;

    invoke-virtual {v0, v1, v2}, Lbawz;->l(Ljava/lang/String;Lbpua;)Leows;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Laira;->a:Loce;

    invoke-virtual {p0, p1}, Loce;->onRebind(Landroid/content/Intent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onTrimMemory(I)V
    .locals 2

    iget-object v0, p0, Laira;->b:Lbawz;

    const-string v1, "onTrimMemory"

    invoke-virtual {v0, v1}, Lbawz;->i(Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Laira;->a:Loce;

    invoke-virtual {p0, p1}, Loce;->onTrimMemory(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 3

    iget-object v0, p0, Laira;->b:Lbawz;

    const-string v1, "onUnbind"

    sget-object v2, Lbpua;->a:Lbpua;

    invoke-virtual {v0, v1, v2}, Lbawz;->l(Ljava/lang/String;Lbpua;)Leows;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Laira;->a:Loce;

    invoke-virtual {p0, p1}, Loce;->onUnbind(Landroid/content/Intent;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return p0

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final startBoundService()V
    .locals 0

    iget-object p0, p0, Laira;->a:Loce;

    invoke-virtual {p0}, Loce;->startBoundService()V

    return-void
.end method

.method public final stopBoundService()V
    .locals 0

    iget-object p0, p0, Laira;->a:Loce;

    invoke-virtual {p0}, Loce;->stopBoundService()V

    return-void
.end method
