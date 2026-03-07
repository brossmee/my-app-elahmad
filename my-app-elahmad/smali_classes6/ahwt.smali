.class public final Lahwt;
.super Lahwv;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;
.implements Lbopt;


# instance fields
.field private final a:Laicf;

.field private final b:Landroid/content/Context;

.field private final c:Lbopn;

.field private final d:Lahri;

.field private final e:Lahws;

.field private f:Lahwu;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbopn;Ljava/lang/String;Lahri;)V
    .locals 7

    invoke-direct {p0}, Lahwv;-><init>()V

    new-instance v5, Laicf;

    const-string v0, "CastRemoteDisplayService"

    invoke-direct {v5, v0}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v5, p0, Lahwt;->a:Laicf;

    iput-object p1, p0, Lahwt;->b:Landroid/content/Context;

    iput-object p2, p0, Lahwt;->c:Lbopn;

    iput-object p4, p0, Lahwt;->d:Lahri;

    new-instance v6, Lahws;

    move-object v0, v6

    move-object v1, p4

    move-object v2, p2

    move-object v3, p1

    move-object v4, p3

    invoke-direct/range {v0 .. v5}, Lahws;-><init>(Lahri;Lbopn;Landroid/content/Context;Ljava/lang/String;Laicf;)V

    iput-object v6, p0, Lahwt;->e:Lahws;

    return-void
.end method

.method private final k()V
    .locals 3

    iget-object v0, p0, Lahwt;->a:Laicf;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Cast remote display service destroyed, stopping remote display"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahwt;->e:Lahws;

    invoke-virtual {v0}, Lahws;->b()V

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lahwt;->j(Lahwu;)V

    return-void
.end method

.method private final l(Lahwu;Lahwx;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 12

    move-object v1, p0

    move-object v0, p1

    iget-object v2, v1, Lahwt;->e:Lahws;

    invoke-virtual {v2}, Lahws;->c()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_0

    iget-object v2, v1, Lahwt;->a:Laicf;

    new-array v4, v3, [Ljava/lang/Object;

    const-string v5, "unable to start remote display as app is not in foreground"

    invoke-virtual {v2, v5, v4}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v2, 0x3

    :try_start_0
    invoke-virtual {p1, v2}, Lahwu;->b(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object v2, v0

    iget-object v0, v1, Lahwt;->a:Laicf;

    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "client died while brokering service"

    invoke-virtual {v0, v2, v3, v1}, Lahpl;->h(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    iput-object v0, v1, Lahwt;->f:Lahwu;

    if-eqz v0, :cond_1

    :try_start_1
    iget-object v2, v0, Lnpz;->a:Landroid/os/IBinder;

    invoke-interface {v2, p0, v3}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    iget-object v2, v1, Lahwt;->a:Laicf;

    new-array v3, v3, [Ljava/lang/Object;

    const-string v4, "client died while linking DeathRecipient"

    invoke-virtual {v2, v0, v4, v3}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, v1, Lahwt;->f:Lahwu;

    return-void

    :cond_1
    :goto_0
    iget-object v10, v1, Lahwt;->c:Lbopn;

    iget-object v3, v1, Lahwt;->d:Lahri;

    new-instance v11, Lahxb;

    move-object v2, v11

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object/from16 v7, p4

    move-object/from16 v8, p5

    move-object/from16 v9, p6

    invoke-direct/range {v2 .. v9}, Lahxb;-><init>(Lahri;Lahwu;Lahwx;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    invoke-virtual {v10, v11}, Lbopn;->c(Lbopa;)V

    iget-object v0, v1, Lahwt;->e:Lahws;

    invoke-virtual {v0}, Lahws;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Call to destroy() is not supported."

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final binderDied()V
    .locals 3

    iget-object v0, p0, Lahwt;->a:Laicf;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "cast remote display client died, reaping..."

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0}, Lahwt;->k()V

    return-void
.end method

.method public final c()V
    .locals 3

    invoke-direct {p0}, Lahwt;->k()V

    iget-object v0, p0, Lahwt;->f:Lahwu;

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    :try_start_0
    iget-object v0, v0, Lnpz;->a:Landroid/os/IBinder;

    const/4 v2, 0x0

    invoke-interface {v0, p0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_0
    .catch Ljava/util/NoSuchElementException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-object v1, p0, Lahwt;->f:Lahwu;

    return-void

    :catchall_0
    move-exception v0

    iput-object v1, p0, Lahwt;->f:Lahwu;

    throw v0

    :catch_0
    iput-object v1, p0, Lahwt;->f:Lahwu;

    :cond_0
    return-void
.end method

.method public final f(Lahwu;I)V
    .locals 3

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahwt;->a:Laicf;

    const-string v2, "provisionVirtualDisplay. displayId:%d"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lahxa;

    iget-object v1, p0, Lahwt;->d:Lahri;

    invoke-direct {v0, v1, p1, p2}, Lahxa;-><init>(Lahri;Lahwu;I)V

    iget-object p0, p0, Lahwt;->c:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final g(Lahwu;Lahwx;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v5}, Lahwt;->h(Lahwu;Lahwx;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final h(Lahwu;Lahwx;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    filled-new-array {p3, p4, p5}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahwt;->a:Laicf;

    const-string v2, "startRemoteDisplayWithConfig. deviceId:%s appId:%s config:%s"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v6, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v5, p2

    move-object v7, p3

    move-object v8, p4

    move-object v9, p5

    invoke-direct/range {v3 .. v9}, Lahwt;->l(Lahwu;Lahwx;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final i(Lahwu;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .locals 10

    filled-new-array {p3, p4, p5}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahwt;->a:Laicf;

    const-string v2, "startRemoteDisplayWithConfig. deviceId:%s appId:%s config:%s"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v5, 0x0

    move-object v3, p0

    move-object v4, p1

    move-object v6, p2

    move-object v7, p3

    move-object v8, p4

    move-object v9, p5

    invoke-direct/range {v3 .. v9}, Lahwt;->l(Lahwu;Lahwx;Landroid/app/PendingIntent;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    return-void
.end method

.method public final j(Lahwu;)V
    .locals 3

    iget-object v0, p0, Lahwt;->a:Laicf;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "stopRemoteDisplay"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lahxc;

    iget-object v1, p0, Lahwt;->d:Lahri;

    invoke-direct {v0, v1, p1}, Lahxc;-><init>(Lahri;Lahwu;)V

    iget-object p0, p0, Lahwt;->c:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method
