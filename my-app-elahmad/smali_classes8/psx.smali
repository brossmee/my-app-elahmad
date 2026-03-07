.class public final synthetic Lpsx;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lptn;


# direct methods
.method public synthetic constructor <init>(Lptn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpsx;->a:Lptn;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    const-string v0, "Attempting to bind"

    const-string v1, "CrossProfileSender"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lpsx;->a:Lptn;

    iget-object v0, p0, Lptn;->j:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledFuture;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, Ljava/util/concurrent/ScheduledFuture;->cancel(Z)Z

    :cond_0
    iget-boolean v0, p0, Lptn;->f:Z

    if-nez v0, :cond_1

    const-string v0, "Required APIs are unavailable. Binding is not possible."

    invoke-virtual {p0, v0}, Lptn;->i(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {p0}, Lptn;->t()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "Already bound"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lptn;->l()V

    return-void

    :cond_2
    iget-object v0, p0, Lptn;->l:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const-string v0, "Not trying to bind"

    invoke-virtual {p0, v0}, Lptn;->i(Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v0, p0, Lptn;->g:Lpsr;

    iget-object v3, p0, Lptn;->d:Landroid/content/Context;

    invoke-interface {v0, v3}, Lpsr;->c(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "Permission not granted"

    invoke-virtual {p0, v0}, Lptn;->i(Ljava/lang/String;)V

    return-void

    :cond_4
    invoke-virtual {p0}, Lptn;->s()Z

    move-result v0

    if-nez v0, :cond_5

    const-string v0, "No profile available"

    invoke-virtual {p0, v0}, Lptn;->i(Ljava/lang/String;)V

    return-void

    :cond_5
    iget-object v0, p0, Lptn;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    const-string p0, "Already waiting to bind"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_6
    :try_start_0
    iget-object v0, p0, Lptn;->k:Ljava/util/concurrent/atomic/AtomicReference;

    iget-object v3, p0, Lptn;->c:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v4, Lptd;

    invoke-direct {v4, p0}, Lptd;-><init>(Lptn;)V

    sget-object v5, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v6, 0x1

    invoke-interface {v3, v4, v6, v7, v5}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    iget-object v0, p0, Lptn;->g:Lpsr;

    iget-object v3, p0, Lptn;->d:Landroid/content/Context;

    iget-object v4, p0, Lptn;->e:Landroid/content/ComponentName;

    iget-object v5, p0, Lptn;->p:Landroid/content/ServiceConnection;

    iget-object v6, p0, Lptn;->h:Lpua;

    invoke-interface {v0, v3, v4, v5, v6}, Lpsr;->d(Landroid/content/Context;Landroid/content/ComponentName;Landroid/content/ServiceConnection;Lpua;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "No profile available, app not installed in other profile, or service not included in manifest"

    invoke-virtual {p0, v0}, Lptn;->i(Ljava/lang/String;)V

    return-void

    :cond_7
    const-string v0, "binder.tryBind returned true, expecting onServiceConnected"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Lpub; {:try_start_0 .. :try_end_0} :catch_2
    .catch Lpud; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v2, "IllegalArgumentException when trying to bind"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v1, "IllegalArgumentException"

    invoke-virtual {p0, v1, v0}, Lptn;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void

    :catch_1
    move-exception v0

    const-string v3, "Error while trying to bind"

    invoke-static {v1, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0, v1, v0, v2}, Lptn;->k(Ljava/lang/String;Ljava/lang/Exception;Z)V

    return-void

    :catch_2
    move-exception v0

    const-string v2, "MissingApiException when trying to bind"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const-string v1, "Missing API"

    invoke-virtual {p0, v1, v0}, Lptn;->j(Ljava/lang/String;Ljava/lang/Exception;)V

    return-void
.end method
