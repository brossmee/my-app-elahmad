.class public final synthetic LWV/BD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 2

    invoke-static {}, LJ/N;->MnfJQqTB()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LWV/CD;->c:LWV/CD;

    if-nez v0, :cond_0

    new-instance v0, LWV/CD;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LWV/CD;->c:LWV/CD;

    :cond_0
    sget-boolean v0, LWV/CD;->b:Z

    if-nez v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    sget-object v1, LWV/CD;->c:LWV/CD;

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->addIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    const/4 v0, 0x1

    sput-boolean v0, LWV/CD;->b:Z

    goto :goto_0

    :cond_1
    sget-object v0, LWV/CD;->c:LWV/CD;

    if-eqz v0, :cond_2

    sget-boolean v0, LWV/CD;->b:Z

    if-eqz v0, :cond_2

    invoke-static {}, Landroid/os/Looper;->myQueue()Landroid/os/MessageQueue;

    move-result-object v0

    sget-object v1, LWV/CD;->c:LWV/CD;

    invoke-virtual {v0, v1}, Landroid/os/MessageQueue;->removeIdleHandler(Landroid/os/MessageQueue$IdleHandler;)V

    const/4 v0, 0x0

    sput-boolean v0, LWV/CD;->b:Z

    :cond_2
    :goto_0
    return-void
.end method
