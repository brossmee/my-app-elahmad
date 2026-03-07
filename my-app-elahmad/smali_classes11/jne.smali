.class final Ljne;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# instance fields
.field final synthetic a:Ljmv;

.field private final b:Ljnf;


# direct methods
.method public constructor <init>(Ljmv;Ljnf;)V
    .locals 0

    iput-object p1, p0, Ljne;->a:Ljmv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ljne;->b:Ljnf;

    return-void
.end method


# virtual methods
.method public final a(Ljns;)V
    .locals 3

    iget-object v0, p0, Ljne;->a:Ljmv;

    iget-object v0, v0, Ljmv;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Ljne;->a:Ljmv;

    iget v1, v1, Ljmv;->b:I

    const/4 v2, 0x3

    if-ne v1, v2, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object p0, p0, Ljne;->b:Ljnf;

    invoke-interface {p0, p1}, Ljnf;->kL(Ljns;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final onBindingDied(Landroid/content/ComponentName;)V
    .locals 5

    const-string p1, "BillingClient"

    const-string v0, "Billing service died."

    invoke-static {p1, v0}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ljne;->a:Ljmv;

    iget-object p1, p1, Ljmv;->f:Ljnq;

    sget-object v0, Lfnwp;->a:Lfnwp;

    :try_start_0
    sget-object v1, Lfnwv;->a:Lfnwv;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Ljnu;

    iget-object v2, v2, Ljnu;->b:Lfnws;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfnwv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfnwv;->e:Lfnws;

    iget v2, v4, Lfnwv;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v4, Lfnwv;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfnwv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lfnwv;->d:Ljava/lang/Object;

    const/4 v0, 0x7

    iput v0, v2, Lfnwv;->c:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfnwv;

    check-cast p1, Ljnu;

    iget-object p1, p1, Ljnu;->c:Ljnw;

    invoke-virtual {p1, v0}, Ljnw;->a(Lfnwv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Ljod;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Ljne;->a:Ljmv;

    iget-object p1, p1, Ljmv;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Ljne;->a:Ljmv;

    iget v0, v0, Ljmv;->b:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_3

    iget-object v0, p0, Ljne;->a:Ljmv;

    iget v0, v0, Ljmv;->b:I

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    iget-object v0, p0, Ljne;->a:Ljmv;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljmv;->g(I)V

    iget-object v0, p0, Ljne;->a:Ljmv;

    invoke-virtual {v0}, Ljmv;->i()V

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p0, p0, Ljne;->b:Ljnf;

    invoke-interface {p0}, Ljnf;->kK()V

    return-void

    :cond_3
    :goto_1
    :try_start_2
    monitor-exit p1

    return-void

    :catchall_1
    move-exception p0

    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method

.method public final onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 8

    sget p1, Ljod;->a:I

    iget-object p1, p0, Ljne;->a:Ljmv;

    iget-object p1, p1, Ljmv;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Ljne;->a:Ljmv;

    iget v0, v0, Ljmv;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    monitor-exit p1

    return-void

    :cond_0
    iget-object v0, p0, Ljne;->a:Ljmv;

    if-nez p2, :cond_1

    const/4 p2, 0x0

    goto :goto_0

    :cond_1
    const-string v2, "com.android.vending.billing.IInAppBillingService"

    invoke-interface {p2, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v2

    instance-of v3, v2, Ljzv;

    if-eqz v3, :cond_2

    move-object p2, v2

    check-cast p2, Ljzv;

    goto :goto_0

    :cond_2
    new-instance v2, Ljzv;

    invoke-direct {v2, p2}, Ljzv;-><init>(Landroid/os/IBinder;)V

    move-object p2, v2

    :goto_0
    iput-object p2, v0, Ljmv;->q:Ljzv;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v2, p0, Ljne;->a:Ljmv;

    new-instance v3, Ljnc;

    invoke-direct {v3, p0}, Ljnc;-><init>(Ljne;)V

    new-instance v6, Ljnd;

    invoke-direct {v6, p0}, Ljnd;-><init>(Ljne;)V

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p1

    if-nez p1, :cond_3

    iget-object p1, v2, Ljmv;->c:Landroid/os/Handler;

    goto :goto_1

    :cond_3
    new-instance p1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    :goto_1
    move-object v7, p1

    const-wide/16 v4, 0x7530

    invoke-virtual/range {v2 .. v7}, Ljmv;->c(Ljava/util/concurrent/Callable;JLjava/lang/Runnable;Landroid/os/Handler;)Ljava/util/concurrent/Future;

    move-result-object p1

    if-nez p1, :cond_6

    iget-object p1, p0, Ljne;->a:Ljmv;

    const/4 p2, 0x0

    filled-new-array {p2, v1}, [I

    move-result-object v0

    iget-object v1, p1, Ljmv;->a:Ljava/lang/Object;

    monitor-enter v1

    :goto_2
    const/4 v2, 0x2

    if-ge p2, v2, :cond_5

    :try_start_1
    aget v2, v0, p2

    iget v3, p1, Ljmv;->b:I

    if-ne v3, v2, :cond_4

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object p1, Ljnt;->h:Ljns;

    goto :goto_3

    :cond_4
    add-int/lit8 p2, p2, 0x1

    goto :goto_2

    :cond_5
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object p1, Ljnt;->f:Ljns;

    :goto_3
    iget-object p2, p0, Ljne;->a:Ljmv;

    const/16 v0, 0x19

    const/4 v1, 0x6

    invoke-virtual {p2, v0, v1, p1}, Ljmv;->o(IILjns;)V

    invoke-virtual {p0, p1}, Ljne;->a(Ljns;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :cond_6
    return-void

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 5

    const-string p1, "BillingClient"

    const-string v0, "Billing service disconnected."

    invoke-static {p1, v0}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V

    iget-object p1, p0, Ljne;->a:Ljmv;

    iget-object p1, p1, Ljmv;->f:Ljnq;

    sget-object v0, Lfnww;->a:Lfnww;

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    :try_start_0
    sget-object v1, Lfnwv;->a:Lfnwv;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    move-object v2, p1

    check-cast v2, Ljnu;

    iget-object v2, v2, Ljnu;->b:Lfnws;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v3, v1, Lfnao;->b:Lfnav;

    move-object v4, v3

    check-cast v4, Lfnwv;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v4, Lfnwv;->e:Lfnws;

    iget v2, v4, Lfnwv;->b:I

    or-int/lit8 v2, v2, 0x1

    iput v2, v4, Lfnwv;->b:I

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_2
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lfnwv;

    iput-object v0, v2, Lfnwv;->d:Ljava/lang/Object;

    const/4 v0, 0x4

    iput v0, v2, Lfnwv;->c:I

    check-cast p1, Ljnu;

    iget-object p1, p1, Ljnu;->c:Ljnw;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lfnwv;

    invoke-virtual {p1, v0}, Ljnw;->a(Lfnwv;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    const-string v0, "BillingLogger"

    const-string v1, "Unable to log."

    invoke-static {v0, v1, p1}, Ljod;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    iget-object p1, p0, Ljne;->a:Ljmv;

    iget-object p1, p1, Ljmv;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_1
    iget-object v0, p0, Ljne;->a:Ljmv;

    iget v0, v0, Ljmv;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_3

    monitor-exit p1

    return-void

    :cond_3
    iget-object v0, p0, Ljne;->a:Ljmv;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljmv;->g(I)V

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    iget-object p0, p0, Ljne;->b:Ljnf;

    invoke-interface {p0}, Ljnf;->kK()V

    return-void

    :catchall_1
    move-exception p0

    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0
.end method
