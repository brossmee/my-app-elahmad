.class public final Ljnk;
.super Ljmv;


# instance fields
.field public final r:Landroid/content/Context;

.field public volatile s:I

.field public volatile t:Lntl;

.field private volatile u:Ljnj;

.field private volatile v:Lewjb;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljnx;Landroid/content/Context;Ljoa;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Ljmv;-><init>(Ljava/lang/String;Ljnx;Landroid/content/Context;Ljoa;)V

    const/4 p1, 0x0

    iput p1, p0, Ljnk;->s:I

    iput-object p3, p0, Ljnk;->r:Landroid/content/Context;

    return-void
.end method

.method private final u(Lewix;)I
    .locals 6

    const-string v0, "BillingClientTesting"

    const/4 v1, 0x0

    const/16 v2, 0x1c

    :try_start_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x6f54

    invoke-interface {p1, v4, v5, v3}, Lewix;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_0
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p1

    instance-of v3, p1, Ljava/lang/InterruptedException;

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Thread;->interrupt()V

    :cond_0
    const/16 v3, 0x6b

    sget-object v4, Ljnt;->o:Ljns;

    invoke-virtual {p0, v3, v2, v4}, Ljnk;->s(IILjns;)V

    const-string p0, "An error occurred while retrieving billing override."

    invoke-static {v0, p0, p1}, Ljod;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1

    :catch_1
    move-exception p1

    const/16 v3, 0x72

    sget-object v4, Ljnt;->o:Ljns;

    invoke-virtual {p0, v3, v2, v4}, Ljnk;->s(IILjns;)V

    const-string p0, "Asynchronous call to Billing Override Service timed out."

    invoke-static {v0, p0, p1}, Ljod;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return v1
.end method

.method private final declared-synchronized v()V
    .locals 4

    monitor-enter p0

    const/16 v0, 0x1b

    :try_start_0
    invoke-virtual {p0, v0}, Ljnk;->t(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x3

    :try_start_1
    iget-object v1, p0, Ljnk;->u:Ljnj;

    if-eqz v1, :cond_0

    iget-object v1, p0, Ljnk;->t:Lntl;

    if-eqz v1, :cond_0

    sget v1, Ljod;->a:I

    iget-object v1, p0, Ljnk;->r:Landroid/content/Context;

    iget-object v2, p0, Ljnk;->u:Ljnj;

    invoke-virtual {v1, v2}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    new-instance v1, Ljnj;

    invoke-direct {v1, p0}, Ljnj;-><init>(Ljnk;)V

    iput-object v1, p0, Ljnk;->u:Ljnj;

    :cond_0
    const/4 v1, 0x0

    iput-object v1, p0, Ljnk;->t:Lntl;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    move-exception v1

    :try_start_2
    const-string v2, "BillingClientTesting"

    const-string v3, "There was an exception while ending Billing Override Service connection!"

    invoke-static {v2, v3, v1}, Ljod;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    :try_start_3
    iput v0, p0, Ljnk;->s:I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    monitor-exit p0

    return-void

    :goto_1
    :try_start_4
    iput v0, p0, Ljnk;->s:I

    throw v1

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method

.method private final declared-synchronized w()V
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Ljnk;->r()Z

    move-result v0

    const/16 v1, 0x1a

    if-eqz v0, :cond_0

    sget v0, Ljod;->a:I

    invoke-virtual {p0, v1}, Ljnk;->t(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget v0, p0, Ljnk;->s:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_1

    const-string v0, "BillingClientTesting"

    const-string v1, "Client is already in the process of connecting to Billing Override Service."

    invoke-static {v0, v1}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget v0, p0, Ljnk;->s:I

    const/4 v3, 0x3

    if-ne v0, v3, :cond_2

    const-string v0, "BillingClientTesting"

    const-string v2, "Billing Override Service Client was already closed and can\'t be reused. Please create another instance."

    invoke-static {v0, v2}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "Billing Override Service connection is disconnected."

    const/4 v2, -0x1

    invoke-static {v2, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    move-result-object v0

    const/16 v2, 0x26

    invoke-virtual {p0, v2, v1, v0}, Ljnk;->s(IILjns;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    iput v2, p0, Ljnk;->s:I

    sget v0, Ljod;->a:I

    new-instance v0, Ljnj;

    invoke-direct {v0, p0}, Ljnj;-><init>(Ljnk;)V

    iput-object v0, p0, Ljnk;->u:Ljnj;

    new-instance v0, Landroid/content/Intent;

    const-string v3, "com.google.android.apps.play.billingtestcompanion.BillingOverrideService.BIND"

    invoke-direct {v0, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.google.android.apps.play.billingtestcompanion"

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v3, p0, Ljnk;->r:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/4 v4, 0x0

    invoke-virtual {v3, v0, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    const/16 v5, 0x29

    if-eqz v3, :cond_5

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v5, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    if-eqz v5, :cond_6

    iget-object v5, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v5, v5, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    const-string v6, "com.google.android.apps.play.billingtestcompanion"

    invoke-static {v5, v6}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const/16 v7, 0x27

    if-eqz v6, :cond_4

    if-eqz v3, :cond_4

    new-instance v6, Landroid/content/ComponentName;

    invoke-direct {v6, v5, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3, v0}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    invoke-virtual {v3, v6}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v0, p0, Ljnk;->r:Landroid/content/Context;

    iget-object v5, p0, Ljnk;->u:Ljnj;

    invoke-virtual {v0, v3, v5, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v0, :cond_3

    monitor-exit p0

    return-void

    :cond_3
    :try_start_4
    const-string v0, "BillingClientTesting"

    const-string v2, "Connection to Billing Override Service is blocked."

    invoke-static {v0, v2}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    const-string v0, "BillingClientTesting"

    const-string v2, "The device doesn\'t have valid Play Billing Lab."

    invoke-static {v0, v2}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_0
    move v2, v7

    goto :goto_1

    :cond_5
    move v2, v5

    :cond_6
    :goto_1
    iput v4, p0, Ljnk;->s:I

    const-string v0, "Billing Override Service unavailable on device."

    const/4 v3, 0x2

    invoke-static {v3, v0}, Ljnr;->a(ILjava/lang/String;)Ljns;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Ljnk;->s(IILjns;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method


# virtual methods
.method public final b(Landroid/app/Activity;Ljno;)Ljns;
    .locals 4

    new-instance v0, Ljni;

    invoke-direct {v0, p0}, Ljni;-><init>(Ljnk;)V

    new-instance v1, Ljng;

    invoke-direct {v1, p0, p1, p2}, Ljng;-><init>(Ljnk;Landroid/app/Activity;Ljno;)V

    invoke-virtual {p0}, Ljnk;->r()Z

    move-result p1

    const-string p2, "BillingClientTesting"

    if-nez p1, :cond_0

    const-string p1, "Billing Override Service is not ready."

    invoke-static {p2, p1}, Ljod;->f(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, -0x1

    const-string v2, "Billing Override Service connection is disconnected."

    invoke-static {p1, v2}, Ljnr;->a(ILjava/lang/String;)Ljns;

    move-result-object p1

    const/16 v2, 0x6a

    const/16 v3, 0x1c

    invoke-virtual {p0, v2, v3, p1}, Ljnk;->s(IILjns;)V

    const/4 p1, 0x0

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p1

    goto :goto_0

    :cond_0
    new-instance p1, Ljnh;

    invoke-direct {p1, p0}, Ljnh;-><init>(Ljnk;)V

    invoke-static {p1}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p1

    :goto_0
    invoke-direct {p0, p1}, Ljnk;->u(Lewix;)I

    move-result p1

    const/4 v2, 0x2

    if-lez p1, :cond_1

    const-string p2, "Billing override value was set by a license tester."

    invoke-static {p1, p2}, Ljnr;->a(ILjava/lang/String;)Ljns;

    move-result-object p1

    const/16 p2, 0x69

    invoke-virtual {p0, p2, v2, p1}, Ljnk;->s(IILjns;)V

    invoke-interface {v0, p1}, Ljava/util/function/Consumer;->accept(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    :try_start_0
    invoke-interface {v1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljns;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    const/16 v0, 0x73

    sget-object v1, Ljnt;->f:Ljns;

    invoke-virtual {p0, v0, v2, v1}, Ljnk;->s(IILjns;)V

    const-string p0, "An internal error occurred."

    invoke-static {p2, p0, p1}, Ljod;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object p1, Ljnt;->f:Ljns;

    :goto_1
    return-object p1
.end method

.method public final d()V
    .locals 0

    invoke-direct {p0}, Ljnk;->v()V

    invoke-super {p0}, Ljmv;->d()V

    return-void
.end method

.method public final h(Ljnf;)V
    .locals 0

    invoke-direct {p0}, Ljnk;->w()V

    invoke-super {p0, p1}, Ljmv;->h(Ljnf;)V

    return-void
.end method

.method final synthetic p(Landroid/app/Activity;Ljno;)Ljns;
    .locals 0

    invoke-super {p0, p1, p2}, Ljmv;->b(Landroid/app/Activity;Ljno;)Ljns;

    move-result-object p0

    return-object p0
.end method

.method final synthetic q(Ljns;)V
    .locals 0

    invoke-super {p0, p1}, Ljmv;->k(Ljns;)V

    return-void
.end method

.method public final declared-synchronized r()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Ljnk;->s:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Ljnk;->t:Lntl;

    if-eqz v0, :cond_0

    iget-object v0, p0, Ljnk;->u:Ljnj;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final s(IILjns;)V
    .locals 0

    invoke-static {p1, p2, p3}, Ljnp;->b(IILjns;)Lfnwj;

    move-result-object p1

    const-string p2, "ApiFailure should not be null"

    invoke-static {p1, p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfnwj;

    iget-object p0, p0, Ljmv;->f:Ljnq;

    invoke-interface {p0, p1}, Ljnq;->a(Lfnwj;)V

    return-void
.end method

.method public final t(I)V
    .locals 1

    invoke-static {p1}, Ljnp;->c(I)Lfnwl;

    move-result-object p1

    const-string v0, "ApiSuccess should not be null"

    invoke-static {p1, v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lfnwl;

    iget-object p0, p0, Ljmv;->f:Ljnq;

    invoke-interface {p0, p1}, Ljnq;->b(Lfnwl;)V

    return-void
.end method
