.class public final Larfs;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Larfr;

.field public volatile c:Larie;

.field d:I

.field private final e:Landroid/os/Handler;

.field private final f:Landroid/content/ServiceConnection;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Larfq;

    invoke-direct {v0, p0}, Larfq;-><init>(Larfs;)V

    iput-object v0, p0, Larfs;->f:Landroid/content/ServiceConnection;

    const/4 v0, 0x0

    iput v0, p0, Larfs;->d:I

    iput-object p1, p0, Larfs;->a:Landroid/content/Context;

    new-instance p1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {p1, v0}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object p1, p0, Larfs;->e:Landroid/os/Handler;

    return-void
.end method

.method private final C()V
    .locals 2

    iget-object v0, p0, Larfs;->b:Larfr;

    if-eqz v0, :cond_0

    iget-object v0, p0, Larfs;->e:Landroid/os/Handler;

    new-instance v1, Larfp;

    invoke-direct {v1, p0}, Larfp;-><init>(Larfs;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method private final declared-synchronized D(I)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput p1, p0, Larfs;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final declared-synchronized E()V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v0

    iget-object v1, p0, Larfs;->a:Landroid/content/Context;

    iget-object v2, p0, Larfs;->f:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1, v2}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Larfs;->D(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method public final A(Z)V
    .locals 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_1

    invoke-static {}, Larhy;->b()V

    iget-object v2, p0, Larfs;->a:Landroid/content/Context;

    new-instance v3, Lardu;

    invoke-direct {v3, v2}, Lardu;-><init>(Landroid/content/Context;)V

    invoke-virtual {v3}, Lardu;->b()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/bluetooth/BluetoothDevice;

    invoke-static {v3}, Lareg;->a(Landroid/bluetooth/BluetoothDevice;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0, v3}, Larfs;->q(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_0

    move v2, v0

    goto :goto_0

    :cond_1
    move v2, v1

    :goto_0
    :try_start_0
    iget-object p0, p0, Larfs;->c:Larie;

    if-eqz p1, :cond_2

    if-eqz v2, :cond_2

    goto :goto_1

    :cond_2
    move v0, v1

    :goto_1
    invoke-interface {p0, v0}, Larie;->j(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "CAR.DRIVINGMODE"

    const-string v0, "Disconnected from DrivingModeManager."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final B(Larii;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Larfs;->c:Larie;

    invoke-virtual {p1}, Larii;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    invoke-interface {p0, v0, p1}, Larie;->B(ZI)Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "CAR.DRIVINGMODE"

    const-string v0, "startDrivingMode RemoteException"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final declared-synchronized a()I
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Larfs;->d:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final b()Larfi;
    .locals 3

    :try_start_0
    iget-object v0, p0, Larfs;->c:Larie;

    invoke-interface {v0}, Larie;->b()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-static {p0}, Larfi;->i(Ljava/lang/String;)Larfi;

    move-result-object p0

    return-object p0

    :catch_0
    move-exception v0

    const-string v1, "CAR.DRIVINGMODE"

    const-string v2, "getSavedBehaviorApp RemoteException"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iget-object p0, p0, Larfs;->a:Landroid/content/Context;

    invoke-static {p0}, Larfi;->j(Landroid/content/Context;)Larfi;

    move-result-object p0

    return-object p0
.end method

.method public final c()Larii;
    .locals 2

    :try_start_0
    iget-object p0, p0, Larfs;->c:Larie;

    invoke-interface {p0}, Larie;->a()I

    move-result p0

    invoke-static {p0}, Larii;->a(I)Larii;

    move-result-object p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "CAR.DRIVINGMODE"

    const-string v1, "Disconnected from DrivingModeManager."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()V
    .locals 2

    :try_start_0
    iget-object p0, p0, Larfs;->c:Larie;

    invoke-interface {p0}, Larie;->g()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string v0, "CAR.DRIVINGMODE"

    const-string v1, "Disconnected from DrivingModeManager."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final declared-synchronized e()V
    .locals 5

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Larfs;->a()I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Larfs;->D(I)V

    iget-object v1, p0, Larfs;->a:Landroid/content/Context;

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v2

    new-instance v3, Landroid/content/Intent;

    invoke-static {}, Lfwgu;->c()Z

    move-result v4

    if-eq v0, v4, :cond_1

    const-string v4, "com.google.android.gms.DRIVING_MODE"

    goto :goto_0

    :cond_1
    const-string v4, "com.google.android.gms.DRIVING_MODE_LOCATION"

    :goto_0
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v4, "com.google.android.gms"

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v3

    iget-object v4, p0, Larfs;->f:Landroid/content/ServiceConnection;

    invoke-virtual {v2, v1, v3, v4, v0}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "CAR.DRIVINGMODE"

    const-string v1, "Failed to bind to service"

    invoke-static {v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-direct {p0}, Larfs;->E()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Larfs;->a()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0}, Larfs;->E()V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public final declared-synchronized g(Landroid/os/IBinder;)V
    .locals 2

    monitor-enter p0

    const/4 v0, 0x2

    :try_start_0
    invoke-direct {p0, v0}, Larfs;->D(I)V

    if-nez p1, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v0, "com.google.android.gms.drivingmode.IDrivingModeManager"

    invoke-interface {p1, v0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Larie;

    if-eqz v1, :cond_1

    move-object p1, v0

    check-cast p1, Larie;

    goto :goto_0

    :cond_1
    new-instance v0, Laric;

    invoke-direct {v0, p1}, Laric;-><init>(Landroid/os/IBinder;)V

    move-object p1, v0

    :goto_0
    iput-object p1, p0, Larfs;->c:Larie;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    invoke-direct {p0}, Larfs;->C()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized h()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x3

    :try_start_0
    invoke-direct {p0, v0}, Larfs;->D(I)V

    const/4 v0, 0x0

    iput-object v0, p0, Larfs;->c:Larie;

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final i(Larfr;)V
    .locals 1

    iput-object p1, p0, Larfs;->b:Larfr;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Larfs;->a()I

    move-result p1

    const/4 v0, 0x2

    if-ne p1, v0, :cond_1

    invoke-direct {p0}, Larfs;->C()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final j(Ljava/lang/String;Z)V
    .locals 0

    :try_start_0
    iget-object p0, p0, Larfs;->c:Larie;

    invoke-interface {p0, p1, p2}, Larie;->l(Ljava/lang/String;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "CAR.DRIVINGMODE"

    const-string p2, "Disconnected from DrivingModeManager."

    invoke-static {p1, p2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, Larhy;->b()V

    iget-object v0, p0, Larfs;->a:Landroid/content/Context;

    const-string v1, "driving_mode_frx_prefs"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-static {v0}, Larhb;->d(Landroid/content/SharedPreferences;)V

    :try_start_0
    iget-object v0, p0, Larfs;->c:Larie;

    invoke-interface {v0, p1}, Larie;->i(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Larfs;->A(Z)V

    iget-object v0, p0, Larfs;->c:Larie;

    invoke-interface {v0, p1}, Larie;->o(Z)V

    iget-object v0, p0, Larfs;->c:Larie;

    invoke-interface {v0, p1}, Larie;->k(Z)V

    iget-object v0, p0, Larfs;->c:Larie;

    invoke-interface {v0, p1}, Larie;->n(Z)V

    iget-object p0, p0, Larfs;->c:Larie;

    invoke-interface {p0, p1}, Larie;->m(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "CAR.DRIVINGMODE"

    const-string v0, "Disconnected from DrivingModeManager."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final l(Larii;)V
    .locals 1

    :try_start_0
    iget-object p0, p0, Larfs;->c:Larie;

    invoke-virtual {p1}, Larii;->ordinal()I

    move-result p1

    invoke-interface {p0, p1}, Larie;->p(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    const-string p1, "CAR.DRIVINGMODE"

    const-string v0, "Disconnected from DrivingModeManager."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method

.method public final m()V
    .locals 4

    invoke-virtual {p0}, Larfs;->o()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lfzux;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    :try_start_0
    invoke-static {}, Larhy;->b()V

    iget-object v0, p0, Larfs;->a:Landroid/content/Context;

    invoke-static {v0}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object v0

    new-instance v1, Landroid/content/ComponentName;

    iget-object v2, p0, Larfs;->a:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    const-string v3, "com.google.android.location.settings.DrivingConditionProvider"

    invoke-direct {v1, v2, v3}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0, v1}, Laren;->a(Lamhy;Landroid/content/ComponentName;)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0, v1}, Lamhy;->x(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    const-string v1, "CAR.DRIVINGMODE"

    const-string v2, "SecurityException while deleting existing rule."

    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_1
    :goto_1
    invoke-static {}, Larhy;->b()V

    iget-object p0, p0, Larfs;->a:Landroid/content/Context;

    invoke-static {p0}, Larhy;->a(Landroid/content/Context;)Lardr;

    move-result-object p0

    invoke-virtual {p0}, Lardr;->b()V

    return-void

    :cond_2
    invoke-static {}, Larhy;->b()V

    iget-object p0, p0, Larfs;->a:Landroid/content/Context;

    invoke-static {p0}, Larhy;->a(Landroid/content/Context;)Lardr;

    move-result-object p0

    invoke-virtual {p0}, Lardr;->a()V

    return-void
.end method

.method public final n()Z
    .locals 1

    invoke-virtual {p0}, Larfs;->b()Larfi;

    move-result-object p0

    invoke-virtual {p0}, Larfi;->e()Ljava/lang/String;

    move-result-object p0

    invoke-static {}, Lfwgl;->d()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lfwgl;->a:Lfwgl;

    invoke-virtual {v0}, Lfwgl;->b()Lfwgp;

    move-result-object v0

    invoke-interface {v0}, Lfwgp;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, p0}, Larij;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final o()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Larfs;->n()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Larfs;->c:Larie;

    invoke-interface {p0}, Larie;->t()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0

    :catch_0
    move-exception p0

    const-string v1, "CAR.DRIVINGMODE"

    const-string v2, "Disconnected from DrivingModeManager."

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method public final p()Z
    .locals 2

    :try_start_0
    iget-object p0, p0, Larfs;->c:Larie;

    invoke-interface {p0}, Larie;->u()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string v0, "CAR.DRIVINGMODE"

    const-string v1, "Disconnected from DrivingModeManager."

    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final q(Ljava/lang/String;)Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Larfs;->c:Larie;

    invoke-interface {p0, p1}, Larie;->w(Ljava/lang/String;)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string p1, "CAR.DRIVINGMODE"

    const-string v0, "Disconnected from DrivingModeManager."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final r()Z
    .locals 2

    :try_start_0
    iget-object p0, p0, Larfs;->c:Larie;

    invoke-interface {p0}, Larie;->y()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string v0, "CAR.DRIVINGMODE"

    const-string v1, "isInDrivingMode RemoteException"

    invoke-static {v0, v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final s()Z
    .locals 1

    invoke-virtual {p0}, Larfs;->b()Larfi;

    move-result-object p0

    invoke-virtual {p0}, Larfi;->a()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final t()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Larfs;->s()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Larfs;->c:Larie;

    invoke-interface {p0}, Larie;->z()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0

    :catch_0
    move-exception p0

    const-string v1, "CAR.DRIVINGMODE"

    const-string v2, "Disconnected from DrivingModeManager."

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method public final u()Z
    .locals 2

    sget-object v0, Lfwhg;->a:Lfwhg;

    invoke-virtual {v0}, Lfwhg;->e()Lfwhh;

    move-result-object v0

    invoke-interface {v0}, Lfwhh;->i()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Larfs;->b()Larfi;

    move-result-object p0

    invoke-virtual {p0}, Larfi;->a()I

    move-result p0

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    if-eqz p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v1
.end method

.method public final v()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0}, Larfs;->u()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object p0, p0, Larfs;->c:Larie;

    invoke-interface {p0}, Larie;->A()Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0

    :catch_0
    move-exception p0

    const-string v1, "CAR.DRIVINGMODE"

    const-string v2, "Disconnected from DrivingModeManager."

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return v0
.end method

.method public final w()Z
    .locals 1

    invoke-virtual {p0}, Larfs;->e()V

    invoke-virtual {p0}, Larfs;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-virtual {p0}, Larfs;->f()V

    const/4 p0, 0x0

    return p0
.end method

.method public final declared-synchronized x()Z
    .locals 8

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Larfs;->a()I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    monitor-exit p0

    return v1

    :cond_0
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    const-wide/16 v5, 0x2710

    add-long/2addr v5, v3

    :goto_0
    invoke-virtual {p0}, Larfs;->a()I

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v7, 0x0

    if-eq v0, v2, :cond_1

    cmp-long v0, v3, v5

    if-gez v0, :cond_1

    sub-long v3, v5, v3

    :try_start_2
    invoke-virtual {p0, v3, v4}, Ljava/lang/Object;->wait(J)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_0

    :catch_0
    monitor-exit p0

    return v7

    :cond_1
    :try_start_4
    invoke-virtual {p0}, Larfs;->a()I

    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    if-ne v0, v2, :cond_2

    return v1

    :cond_2
    return v7

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final y(Larii;)Z
    .locals 1

    :try_start_0
    iget-object p0, p0, Larfs;->c:Larie;

    invoke-virtual {p1}, Larii;->ordinal()I

    move-result p1

    const/4 v0, 0x1

    invoke-interface {p0, v0, p1}, Larie;->r(ZI)Z

    move-result p0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p0

    :catch_0
    move-exception p0

    const-string p1, "CAR.DRIVINGMODE"

    const-string v0, "endDrivingMode RemoteException"

    invoke-static {p1, v0, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return p0
.end method

.method public final z(Z)V
    .locals 1

    :try_start_0
    iget-object v0, p0, Larfs;->c:Larie;

    invoke-interface {v0, p1}, Larie;->h(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0}, Larfs;->m()V

    return-void

    :catch_0
    move-exception p0

    const-string p1, "CAR.DRIVINGMODE"

    const-string v0, "Disconnected from DrivingModeManager."

    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
