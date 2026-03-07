.class public Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;
.super Lcom/google/android/chimera/Service;


# instance fields
.field public final a:Laicf;

.field public final b:Leqwa;

.field public final c:Ljava/lang/Object;

.field public d:Laguw;

.field private final e:Lahrd;

.field private final f:Lfub;


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    new-instance v0, Laicf;

    const-string v1, "CastMR2PService"

    invoke-direct {v0, v1}, Laicf;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->a:Laicf;

    new-instance v0, Lahqp;

    invoke-direct {v0}, Lahqp;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->b:Leqwa;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->c:Ljava/lang/Object;

    new-instance v0, Lahrd;

    invoke-direct {v0}, Lahrd;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->e:Lahrd;

    new-instance v1, Lahqq;

    invoke-direct {v1, p0}, Lahqq;-><init>(Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;)V

    iput-object v1, p0, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->f:Lfub;

    invoke-static {}, Laguw;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object p0

    iget-object v0, v0, Lgym;->d:Lgyj;

    iget-object v2, v0, Lgyj;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Lgyj;->h:Ljava/util/Map;

    invoke-interface {v3, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lgyj;->d()V

    monitor-exit v2

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method public final attachBaseContext(Landroid/content/Context;)V
    .locals 0

    invoke-super {p0, p1}, Lcom/google/android/chimera/Service;->attachBaseContext(Landroid/content/Context;)V

    iget-object p0, p0, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->e:Lahrd;

    invoke-virtual {p0, p1}, Lahrd;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->a:Laicf;

    const-string v1, "onBind %s"

    invoke-virtual {v0, v1, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->e:Lahrd;

    invoke-virtual {p0, p1}, Lgym;->onBind(Landroid/content/Intent;)Landroid/os/IBinder;

    move-result-object p0

    invoke-static {p0}, Lequr;->A(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final onCreate()V
    .locals 3

    invoke-super {p0}, Lcom/google/android/chimera/Service;->onCreate()V

    iget-object v0, p0, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->a:Laicf;

    const-string v1, "onCreate"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->e:Lahrd;

    invoke-virtual {v0}, Lahrd;->onCreate()V

    iget-object v0, p0, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->b:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    const-string v2, "CastMR2PService"

    invoke-static {v1, v2}, Laguw;->a(Landroid/content/Context;Ljava/lang/String;)Laguw;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->d:Laguw;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_0
    return-void
.end method

.method public final onDestroy()V
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->a:Laicf;

    const-string v1, "onDestroy"

    invoke-virtual {v0, v1}, Laicf;->m(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->e:Lahrd;

    iget-object v0, v0, Lgym;->d:Lgyj;

    iget-object v1, v0, Lgyj;->i:Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->f:Lfub;

    monitor-enter v1

    :try_start_0
    iget-object v0, v0, Lgyj;->h:Ljava/util/Map;

    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-object v0, p0, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->e:Lahrd;

    invoke-virtual {v0}, Lgym;->onDestroy()V

    iget-object v0, p0, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    iget-object v1, p0, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->b:Leqwa;

    invoke-interface {v1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->d:Laguw;

    if-eqz v1, :cond_0

    const-string v1, "CastMR2PService"

    invoke-static {v1}, Laguw;->c(Ljava/lang/String;)V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->d:Laguw;

    :cond_0
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-super {p0}, Lcom/google/android/chimera/Service;->onDestroy()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    throw p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->e:Lahrd;

    invoke-virtual {p0, p1, p2, p3}, Lahrd;->onStartCommand(Landroid/content/Intent;II)I

    move-result p0

    return p0
.end method

.method public final onUnbind(Landroid/content/Intent;)Z
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->a:Laicf;

    const-string v1, "onUnbind %s"

    invoke-virtual {v0, v1, p1}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/cast/media/CastMediaRoute2ProviderChimeraService;->e:Lahrd;

    invoke-virtual {p0, p1}, Lahrd;->onUnbind(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method
