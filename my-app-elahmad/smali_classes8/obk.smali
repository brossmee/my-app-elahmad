.class public Lobk;
.super Loce;


# instance fields
.field public final a:Lcom/google/android/chimera/BoundService;

.field public final b:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lcom/google/android/chimera/BoundService;)V
    .locals 0

    invoke-direct {p0}, Loce;-><init>()V

    iput-object p1, p0, Lobk;->a:Lcom/google/android/chimera/BoundService;

    iput-object p1, p0, Lobk;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final a()Landroid/content/Context;
    .locals 0

    iget-object p0, p0, Lobk;->b:Landroid/content/Context;

    return-object p0
.end method

.method public final callDump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V
    .locals 1

    const-string v0, "fd"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "writer"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "args"

    invoke-static {p3, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lobk;->a:Lcom/google/android/chimera/BoundService;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/chimera/BoundService;->dump(Ljava/io/FileDescriptor;Ljava/io/PrintWriter;[Ljava/lang/String;)V

    return-void
.end method

.method public final getBoundService()Lcom/google/android/chimera/BoundService;
    .locals 0

    iget-object p0, p0, Lobk;->a:Lcom/google/android/chimera/BoundService;

    return-object p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lobk;->a:Lcom/google/android/chimera/BoundService;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/BoundService;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    return-object p0
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    const-string v0, "newConfig"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lobk;->a:Lcom/google/android/chimera/BoundService;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/BoundService;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    return-void
.end method

.method public onCreate()V
    .locals 0

    iget-object p0, p0, Lobk;->a:Lcom/google/android/chimera/BoundService;

    invoke-virtual {p0}, Lcom/google/android/chimera/BoundService;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    iget-object p0, p0, Lobk;->a:Lcom/google/android/chimera/BoundService;

    invoke-virtual {p0}, Lcom/google/android/chimera/BoundService;->onDestroy()V

    return-void
.end method

.method public final onLowMemory()V
    .locals 0

    iget-object p0, p0, Lobk;->a:Lcom/google/android/chimera/BoundService;

    invoke-virtual {p0}, Lcom/google/android/chimera/BoundService;->onLowMemory()V

    return-void
.end method

.method public final onRebind(Landroid/content/Intent;)V
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lobk;->a:Lcom/google/android/chimera/BoundService;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/BoundService;->onRebind(Landroid/content/Intent;)V

    return-void
.end method

.method public final onTrimMemory(I)V
    .locals 0

    iget-object p0, p0, Lobk;->a:Lcom/google/android/chimera/BoundService;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/BoundService;->onTrimMemory(I)V

    return-void
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 1

    const-string v0, "intent"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lobk;->a:Lcom/google/android/chimera/BoundService;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/BoundService;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method

.method public startBoundService()V
    .locals 0

    return-void
.end method

.method public stopBoundService()V
    .locals 0

    return-void
.end method
