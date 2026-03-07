.class public final Latnd;
.super Lbpub;


# static fields
.field public static final a:Lamuu;

.field public static final b:Landroid/content/Intent;


# instance fields
.field public final c:Lewjb;

.field public final d:Ljava/util/concurrent/CopyOnWriteArraySet;

.field private final e:Ljava/lang/Object;

.field private final f:Landroid/content/Context;

.field private g:Lewjo;

.field private final h:Ljava/util/concurrent/CopyOnWriteArraySet;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "EsimTransferPlayProxy"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latnd;->a:Lamuu;

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.android.vending"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const-string v1, "com.android.vending.setup.IPlaySetupServiceV2.BIND"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    sput-object v0, Latnd;->b:Landroid/content/Intent;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 1

    const-string v0, "ESIM_TRANSFER"

    invoke-direct {p0, v0}, Lbpub;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Latnd;->e:Ljava/lang/Object;

    new-instance v0, Lewjo;

    invoke-direct {v0}, Lewjo;-><init>()V

    iput-object v0, p0, Latnd;->g:Lewjo;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Latnd;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    iput-object v0, p0, Latnd;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Latnd;->f:Landroid/content/Context;

    invoke-static {p2}, Lewjh;->b(Ljava/util/concurrent/ScheduledExecutorService;)Lewjb;

    move-result-object p1

    iput-object p1, p0, Latnd;->c:Lewjb;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    sget-object p1, Latnd;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "[PlaySetupServiceV2Proxy] Service connected"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p1, p0, Latnd;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Latnd;->g:Lewjo;

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const-string v1, "com.android.vending.setup.IPlaySetupServiceV2"

    invoke-interface {p2, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v1

    instance-of v2, v1, Lkaw;

    if-eqz v2, :cond_1

    move-object p2, v1

    check-cast p2, Lkaw;

    goto :goto_0

    :cond_1
    new-instance v1, Lkaw;

    invoke-direct {v1, p2}, Lkaw;-><init>(Landroid/os/IBinder;)V

    move-object p2, v1

    :goto_0
    invoke-virtual {v0, p2}, Lewjo;->o(Ljava/lang/Object;)Z

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Latnd;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Latnb;

    invoke-interface {p1}, Latnb;->a()V

    goto :goto_1

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final b(Landroid/content/ComponentName;)V
    .locals 4

    sget-object p1, Latnd;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "[PlaySetupServiceV2Proxy] Service disconnected"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Latnd;->e()V

    iget-object p1, p0, Latnd;->e:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    new-instance v0, Lewjo;

    invoke-direct {v0}, Lewjo;-><init>()V

    iput-object v0, p0, Latnd;->g:Lewjo;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p1, p0, Latnd;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lewjo;

    new-instance v3, Latnc;

    invoke-direct {v3}, Latnc;-><init>()V

    invoke-virtual {v2, v3}, Lewjo;->p(Ljava/lang/Throwable;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    iget-object p0, p0, Latnd;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Latnb;

    invoke-interface {p1}, Latnb;->b()V

    goto :goto_1

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c()Lewix;
    .locals 3

    iget-object v0, p0, Latnd;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Latnd;->g:Lewjo;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lewjo;->isDone()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Latnd;->g:Lewjo;

    invoke-interface {v1}, Lewix;->isDone()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Lewix;->isCancelled()Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    :try_start_1
    invoke-interface {v1}, Lewix;->get()Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    iget-object p0, p0, Latnd;->g:Lewjo;

    monitor-exit v0

    return-object p0

    :catch_0
    :cond_1
    sget-object v1, Latnd;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "[PlaySetupServiceV2Proxy] Binding to the service"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V

    new-instance v1, Lewjo;

    invoke-direct {v1}, Lewjo;-><init>()V

    iput-object v1, p0, Latnd;->g:Lewjo;

    invoke-virtual {p0}, Latnd;->f()V

    iget-object p0, p0, Latnd;->g:Lewjo;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final d(Lewjo;)V
    .locals 1

    iget-object v0, p0, Latnd;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    new-instance v0, Latna;

    invoke-direct {v0, p0, p1}, Latna;-><init>(Latnd;Lewjo;)V

    iget-object p0, p0, Latnd;->c:Lewjb;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final e()V
    .locals 2

    sget-object v0, Latnd;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "[PlaySetupServiceV2Proxy] Unbinding from the service"

    invoke-interface {v0, v1}, Lertf;->x(Ljava/lang/String;)V

    :try_start_0
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v0

    iget-object v1, p0, Latnd;->f:Landroid/content/Context;

    invoke-virtual {v0, v1, p0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "EsimTransferPlayProxy"

    const-string v1, "[PlaySetupServiceV2Proxy] unbind exception"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final f()V
    .locals 5

    iget-object v0, p0, Latnd;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    iget-object v2, p0, Latnd;->f:Landroid/content/Context;

    sget-object v3, Latnd;->b:Landroid/content/Intent;

    const/4 v4, 0x1

    invoke-virtual {v1, v2, v3, p0, v4}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v1

    if-nez v1, :cond_0

    sget-object v1, Latnd;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->h()Lersq;

    move-result-object v1

    check-cast v1, Lertf;

    const-string v2, "[PlaySetupServiceV2Proxy] Couldn\'t bind to the service"

    invoke-interface {v1, v2}, Lertf;->x(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    iget-object v2, p0, Latnd;->f:Landroid/content/Context;

    invoke-virtual {v1, v2, p0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v2, Latnd;->a:Lamuu;

    invoke-virtual {v2}, Lerrs;->i()Lersq;

    move-result-object v2

    const-string v3, "[PlaySetupServiceV2Proxy] unbind exception"

    invoke-static {v2, v3, v1}, La;->ae(Lersq;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p0, p0, Latnd;->g:Lewjo;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Service is not ready"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Lewjo;->p(Ljava/lang/Throwable;)Z

    :cond_0
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 4

    sget-object p1, Latnd;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "[PlaySetupServiceV2Proxy] Service binding died"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    invoke-virtual {p0}, Latnd;->e()V

    new-instance p1, Latmw;

    invoke-direct {p1, p0}, Latmw;-><init>(Latnd;)V

    sget-object v0, Lfxvx;->a:Lfxvx;

    invoke-virtual {v0}, Lfxvx;->g()Lfxwc;

    move-result-object v0

    invoke-interface {v0}, Lfxwc;->q()J

    move-result-wide v0

    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v3, p0, Latnd;->c:Lewjb;

    invoke-interface {v3, p1, v0, v1, v2}, Lewjb;->h(Ljava/util/concurrent/Callable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object p1

    new-instance v0, Latmz;

    invoke-direct {v0}, Latmz;-><init>()V

    iget-object p0, p0, Latnd;->c:Lewjb;

    invoke-static {p1, v0, p0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    return-void
.end method
