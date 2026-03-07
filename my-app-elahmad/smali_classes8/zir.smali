.class public final Lzir;
.super Lgpa;


# instance fields
.field public final a:Lbptj;

.field final b:Lzfp;

.field public final c:Lzef;

.field public final d:Lgri;

.field private final e:Landroid/os/HandlerThread;

.field private final f:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 3

    invoke-direct {p0, p1}, Lgpa;-><init>(Landroid/app/Application;)V

    new-instance v0, Landroid/os/HandlerThread;

    const-string v1, "AuthManaged-PauseAppUpdates"

    invoke-direct {v0, v1}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lzir;->e:Landroid/os/HandlerThread;

    new-instance v1, Lgri;

    sget-object v2, Lziq;->a:Lziq;

    invoke-direct {v1, v2}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v1, p0, Lzir;->d:Lgri;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->start()V

    new-instance v1, Lbptj;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v1, p0, Lzir;->a:Lbptj;

    new-instance v0, Lamsb;

    const/4 v1, 0x1

    const/16 v2, 0x9

    invoke-direct {v0, v1, v2}, Lamsb;-><init>(II)V

    iput-object v0, p0, Lzir;->f:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v1, Lzfp;

    invoke-direct {v1, p1, v0}, Lzfp;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v1, p0, Lzir;->b:Lzfp;

    const-string v1, "context"

    invoke-static {p1, v1}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lzel;

    invoke-direct {v1, p1, v0}, Lzel;-><init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object v1, p0, Lzir;->c:Lzef;

    return-void
.end method

.method private static final f()Landroid/os/Bundle;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "caller_id"

    const-string v2, "AuthManaged"

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method final synthetic b()V
    .locals 5

    invoke-static {}, Lzir;->f()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "Auth"

    const-string v2, "[AuthManaged, PlaySetupServiceV2Proxy] Pausing app updates"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lzir;->b:Lzfp;

    invoke-virtual {v2}, Lzfp;->c()Lewix;

    move-result-object v3

    new-instance v4, Lzfi;

    invoke-direct {v4, v2, v0}, Lzfi;-><init>(Lzfp;Landroid/os/Bundle;)V

    iget-object v0, v2, Lzfp;->b:Lewjb;

    invoke-static {v3, v4, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    :try_start_0
    sget-object v2, Lfvru;->a:Lfvru;

    invoke-virtual {v2}, Lfvru;->d()Lfvrv;

    move-result-object v2

    invoke-interface {v2}, Lfvrv;->c()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v2, v3, v4}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const-string v2, "[AuthManaged, PauseAppUpdatesViewModel] Pause app update result: "

    invoke-static {v0, v2}, La;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    if-nez v2, :cond_0

    const-string v0, "[AuthManaged, PauseAppUpdatesViewModel] App updates paused"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lzir;->d:Lgri;

    sget-object v2, Lziq;->b:Lziq;

    invoke-virtual {v0, v2}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_1

    const-string v0, "[AuthManaged, PauseAppUpdatesViewModel] App updates pause cancelled"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lzir;->d:Lgri;

    sget-object v2, Lziq;->c:Lziq;

    invoke-virtual {v0, v2}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v2, p0, Lzir;->d:Lgri;

    sget-object v3, Lziq;->c:Lziq;

    invoke-virtual {v2, v3}, Lgrd;->hV(Ljava/lang/Object;)V

    const-string v2, "[AuthManaged, PauseAppUpdatesViewModel] Pause app updates result: "

    invoke-static {v0, v2}, La;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v2, "[AuthManaged, PauseAppUpdatesViewModel] Pause app updates exception: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lzir;->d:Lgri;

    sget-object v0, Lziq;->c:Lziq;

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method final synthetic c()V
    .locals 5

    invoke-static {}, Lzir;->f()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "Auth"

    const-string v2, "[AuthManaged, PlaySetupServiceV2Proxy] Resuming app updates"

    invoke-static {v1, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v2, p0, Lzir;->b:Lzfp;

    invoke-virtual {v2}, Lzfp;->c()Lewix;

    move-result-object v3

    new-instance v4, Lzfj;

    invoke-direct {v4, v2, v0}, Lzfj;-><init>(Lzfp;Landroid/os/Bundle;)V

    iget-object v0, v2, Lzfp;->b:Lewjb;

    invoke-static {v3, v4, v0}, Lewfy;->g(Lewix;Lewgi;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object v0

    :try_start_0
    sget-object v2, Lfvru;->a:Lfvru;

    invoke-virtual {v2}, Lfvru;->d()Lfvrv;

    move-result-object v2

    invoke-interface {v2}, Lfvrv;->e()J

    move-result-wide v2

    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v0, v2, v3, v4}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    iget-object v0, p0, Lzir;->d:Lgri;

    sget-object v2, Lziq;->d:Lziq;

    invoke-virtual {v0, v2}, Lgrd;->hV(Ljava/lang/Object;)V

    const-string v0, "[AuthManaged, PauseAppUpdatesViewModel] Resume app update completed."

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    const-string v2, "[AuthManaged, PauseAppUpdatesViewModel] Resume app updates exception: "

    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Lzir;->d:Lgri;

    sget-object v0, Lziq;->e:Lziq;

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void
.end method

.method public final e()V
    .locals 2

    invoke-static {}, Lfvru;->g()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lzir;->c:Lzef;

    invoke-interface {v0}, Lzef;->b()V

    iget-object p0, p0, Lzir;->d:Lgri;

    sget-object v0, Lziq;->d:Lziq;

    invoke-virtual {p0, v0}, Lgrd;->hV(Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lzir;->d:Lgri;

    invoke-virtual {v0}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object v0

    sget-object v1, Lziq;->d:Lziq;

    if-ne v0, v1, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lzir;->a:Lbptj;

    new-instance v1, Lzim;

    invoke-direct {v1, p0}, Lzim;-><init>(Lzir;)V

    invoke-virtual {v0, v1}, Lbptj;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
