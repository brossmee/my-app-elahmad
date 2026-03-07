.class public final Lahyf;
.super Lahpc;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;
.implements Lahca;
.implements Lbopt;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Laicf;

.field public d:Lahpg;

.field final e:Lahdf;

.field private final f:Z

.field private final g:Z

.field private final h:I

.field private final i:Lcom/google/android/gms/cast/CastDevice;

.field private final j:Landroid/os/Handler;

.field private final k:Lbopn;

.field private final l:Z

.field private final m:Lahcc;

.field private final n:Lahsn;

.field private final o:Lahzc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbopb;Lcom/google/android/gms/cast/CastDevice;ZZZILjava/lang/String;JLaicf;Lbopn;Lahkf;Lahpz;Lahgo;Lahsn;Lahcp;Lahzh;Lahzc;)V
    .locals 18

    move-object/from16 v7, p0

    move-object/from16 v15, p3

    move/from16 v0, p6

    move-object/from16 v8, p8

    move-object/from16 v9, p11

    move-object/from16 v14, p19

    invoke-direct/range {p0 .. p0}, Lahpc;-><init>()V

    new-instance v1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v2

    invoke-direct {v1, v2}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v1, v7, Lahyf;->j:Landroid/os/Handler;

    invoke-static {}, Lfwiq;->c()Z

    move-result v1

    iput-boolean v1, v7, Lahyf;->l:Z

    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    iput-object v1, v7, Lahyf;->a:Landroid/content/Context;

    iput-object v9, v7, Lahyf;->c:Laicf;

    move-object/from16 v1, p12

    iput-object v1, v7, Lahyf;->k:Lbopn;

    move/from16 v10, p7

    iput v10, v7, Lahyf;->h:I

    iput-object v8, v7, Lahyf;->b:Ljava/lang/String;

    move/from16 v1, p4

    iput-boolean v1, v7, Lahyf;->f:Z

    move/from16 v1, p5

    iput-boolean v1, v7, Lahyf;->g:Z

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_0

    sget-object v3, Lfwka;->a:Lfwka;

    invoke-virtual {v3}, Lfwka;->b()Lfwkb;

    move-result-object v3

    invoke-interface {v3}, Lfwkb;->f()Lfnll;

    move-result-object v3

    iget-object v3, v3, Lfnll;->b:Lfnbo;

    invoke-interface {v3, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :cond_0
    invoke-static {}, Lfwka;->c()Z

    move-result v3

    if-eqz v3, :cond_1

    move v1, v2

    :cond_1
    const-string v3, "disabled"

    const-string v4, "enabled"

    if-eq v2, v1, :cond_2

    move-object v5, v3

    goto :goto_0

    :cond_2
    move-object v5, v4

    :goto_0
    if-eq v2, v0, :cond_3

    goto :goto_1

    :cond_3
    move-object v3, v4

    :goto_1
    filled-new-array {v8, v5, v3}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "[%s] follow session %s, with outputSwitcher: %s"

    invoke-virtual {v9, v2, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v1, :cond_4

    const-wide/16 v0, 0x4

    or-long v0, p9, v0

    move-wide v3, v0

    goto :goto_2

    :cond_4
    move-wide/from16 v3, p9

    :goto_2
    new-instance v11, Lahcc;

    const-string v5, "API"

    move-object v0, v11

    move-object/from16 v1, p8

    move/from16 v2, p7

    move-object/from16 v6, p0

    invoke-direct/range {v0 .. v6}, Lahcc;-><init>(Ljava/lang/String;IJLjava/lang/String;Lahca;)V

    iput-object v11, v7, Lahyf;->m:Lahcc;

    invoke-static/range {p7 .. p7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0xe7f74d0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    filled-new-array {v8, v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "[%s] acquireDeviceController: Google Play services client: %s and APK: %d"

    invoke-virtual {v9, v1, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, v15, Lcom/google/android/gms/cast/CastDevice;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    new-instance v0, Lahdf;

    invoke-static {}, Laguw;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v1

    const/16 v17, 0x0

    move-object v8, v0

    move-object/from16 v9, p3

    move-object v10, v11

    move-object v11, v1

    move-object/from16 v12, p13

    move-object/from16 v13, p14

    move-object v1, v14

    move-object/from16 v14, p15

    move-object v2, v15

    move-object/from16 v15, p17

    move-object/from16 v16, p18

    invoke-direct/range {v8 .. v17}, Lahdf;-><init>(Lcom/google/android/gms/cast/CastDevice;Lahcc;Ljava/util/concurrent/ScheduledExecutorService;Lahkf;Lahpz;Lahgo;Lahcp;Lahzh;Lahtn;)V

    iput-object v0, v7, Lahyf;->e:Lahdf;

    invoke-virtual {v0}, Lahdf;->J()V

    iput-object v2, v7, Lahyf;->i:Lcom/google/android/gms/cast/CastDevice;

    move-object/from16 v2, p16

    iput-object v2, v7, Lahyf;->n:Lahsn;

    iput-object v1, v7, Lahyf;->o:Lahzc;

    invoke-virtual {v1, v0}, Lahzc;->c(Lahcb;)V

    move-object/from16 v0, p2

    invoke-virtual {v0, v7}, Lbopb;->c(Lbopt;)V

    return-void
.end method

.method private final C(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 1

    sget-object v0, Lfwjm;->a:Lfwjm;

    invoke-virtual {v0}, Lfwjm;->b()Lfwjn;

    move-result-object v0

    invoke-interface {v0}, Lfwjn;->a()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {p2}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_0
    iget-object p0, p0, Lahyf;->k:Lbopn;

    new-instance v0, Lahxu;

    invoke-direct {v0, p1, p2}, Lahxu;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method


# virtual methods
.method public final declared-synchronized A()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lahyf;->d:Lahpg;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    invoke-interface {v0}, Lahpg;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v0, 0x0

    :try_start_2
    iput-object v0, p0, Lahyf;->d:Lahpg;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public final B(Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_3

    sget-object v0, Lahsh;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Laice;->g:Ljava/lang/String;

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Laice;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Laice;->c:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Laice;->d:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Laice;->f:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Laice;->e:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lahyf;->a:Landroid/content/Context;

    iget-object v2, p0, Lahyf;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Laicl;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v0, Lahpk;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lahyf;->a:Landroid/content/Context;

    iget-object p0, p0, Lahyf;->b:Ljava/lang/String;

    invoke-static {p1, p0}, Laicl;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    return v0

    :cond_2
    move v1, v0

    :cond_3
    :goto_0
    return v1
.end method

.method public final a()V
    .locals 1

    new-instance v0, Lahxv;

    invoke-direct {v0, p0}, Lahxv;-><init>(Lahyf;)V

    iget-object p0, p0, Lahyf;->k:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final b()V
    .locals 2

    new-instance v0, Lahxl;

    invoke-direct {v0, p0}, Lahxl;-><init>(Lahyf;)V

    const-string v1, "disconnect"

    invoke-direct {p0, v1, v0}, Lahyf;->C(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final binderDied()V
    .locals 2

    new-instance v0, Lahxk;

    invoke-direct {v0, p0}, Lahxk;-><init>(Lahyf;)V

    const-string v1, "binderDied"

    invoke-direct {p0, v1, v0}, Lahyf;->C(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lahyf;->b:Ljava/lang/String;

    invoke-static {p1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lahyf;->c:Laicf;

    const-string v1, "[%s] onApplicationDisconnected: %s %s"

    invoke-virtual {v0, v1, p2}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object p2, p0, Lahyf;->d:Lahpg;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lahpg;->f(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lahyf;->y(Z)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/cast/internal/ApplicationStatus;)V
    .locals 3

    iget-object v0, p0, Lahyf;->b:Ljava/lang/String;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahyf;->c:Laicf;

    const-string v2, "[%s] onApplicationStatusChanged: %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lahyf;->d:Lahpg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lahpg;->h(Lcom/google/android/gms/cast/internal/ApplicationStatus;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lahyf;->y(Z)V

    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 2

    iget-object p2, p0, Lahyf;->b:Ljava/lang/String;

    invoke-static {p1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lahyf;->c:Laicf;

    const-string v1, "[%s] onApplicationStopFailed: %s"

    invoke-virtual {v0, v1, p2}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object p2, p0, Lahyf;->d:Lahpg;

    if-eqz p2, :cond_0

    invoke-interface {p2, p1}, Lahpg;->i(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lahyf;->y(Z)V

    return-void
.end method

.method public final f(Ljava/lang/String;[B)V
    .locals 4

    iget-object v0, p0, Lahyf;->b:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    array-length v2, p2

    :goto_0
    iget-object v3, p0, Lahyf;->c:Laicf;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, p1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "[%s] onBinaryMessageReceived: %s %d"

    invoke-virtual {v3, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lahyf;->d:Lahpg;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lahpg;->j(Ljava/lang/String;[B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    return-void

    :catch_0
    invoke-virtual {p0, v1}, Lahyf;->y(Z)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lahyf;->b:Ljava/lang/String;

    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahyf;->c:Laicf;

    const-string v2, "joinApplication: %s %s %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/cast/JoinOptions;

    invoke-direct {v0}, Lcom/google/android/gms/cast/JoinOptions;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lahyf;->h(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/JoinOptions;)V

    return-void
.end method

.method public final gW(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 7

    iget-object v0, p0, Lahyf;->b:Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, p1, p2, p3, v1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahyf;->c:Laicf;

    const-string v2, "[%s] onApplicationConnected: %s %s %s %b"

    invoke-virtual {v1, v2, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/cast/ApplicationMetadata;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const-string v2, "com.google.android.apps.chromecast.app"

    const-string v3, "com.google.android.gms"

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lahyf;->b:Ljava/lang/String;

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lahyf;->b:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lahyf;->a:Landroid/content/Context;

    invoke-static {v1}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object v1

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    const-string v5, "googlecast-cafAppIdsNotificationEnabled"

    invoke-static {v1, v5, v4}, Lbolt;->e(Lbols;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v4

    iget-boolean v6, p0, Lahyf;->f:Z

    if-nez v6, :cond_2

    iget-boolean v6, p0, Lahyf;->g:Z

    if-eqz v6, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v4, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v4, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-interface {v1}, Lbols;->c()Lbolq;

    move-result-object v0

    invoke-interface {v0, v5, v4}, Lbolq;->i(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v0}, Lbolt;->f(Lbolq;)V

    :cond_3
    :goto_2
    invoke-static {}, Lfwka;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lahyf;->i:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v0}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p1, Lcom/google/android/gms/cast/ApplicationMetadata;->a:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_4

    goto :goto_3

    :cond_4
    iget-object v4, p0, Lahyf;->b:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_5

    iget-object v3, p0, Lahyf;->b:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5

    iget-object v2, p0, Lahyf;->n:Lahsn;

    iget-object v3, v2, Lahsn;->a:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lahtg;

    if-eqz v3, :cond_5

    iget-object v3, v3, Lahtg;->a:Lahti;

    iput-object v1, v3, Lahti;->z:Ljava/lang/String;

    invoke-virtual {v3, p3}, Lahti;->E(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Lahsn;->a(Ljava/lang/String;)V

    :cond_5
    :goto_3
    :try_start_0
    iget-object v0, p0, Lahyf;->d:Lahpg;

    if-eqz v0, :cond_6

    invoke-interface {v0, p1, p2, p3, p4}, Lahpg;->a(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    return-void

    :catch_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lahyf;->y(Z)V

    return-void
.end method

.method public final gX(I)V
    .locals 3

    iget-object v0, p0, Lahyf;->b:Ljava/lang/String;

    invoke-static {p1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahyf;->c:Laicf;

    const-string v2, "[%s] onApplicationConnectionFailed: %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lahyf;->d:Lahpg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lahpg;->c(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lahyf;->y(Z)V

    return-void
.end method

.method public final gY(Z)V
    .locals 4

    iget-object v0, p0, Lahyf;->o:Lahzc;

    iget-object v1, p0, Lahyf;->e:Lahdf;

    invoke-virtual {v0, v1}, Lahzc;->b(Lahcb;)V

    const/4 v0, 0x0

    :try_start_0
    iget-object v1, p0, Lahyf;->d:Lahpg;

    if-eqz v1, :cond_1

    if-eqz p1, :cond_0

    invoke-interface {v1, v0}, Lahpg;->k(I)V

    goto :goto_0

    :cond_0
    const/16 v2, 0x8fc

    invoke-interface {v1, v2}, Lahpg;->k(I)V

    :cond_1
    :goto_0
    iget-object v1, p0, Lahyf;->c:Laicf;

    const-string v2, "[%s] Connected to device. rejoinedApp: %b"

    iget-object v3, p0, Lahyf;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {v3, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v1, v2, p1}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0, v0}, Lahyf;->y(Z)V

    return-void
.end method

.method public final gZ(I)V
    .locals 4

    iget-object v0, p0, Lahyf;->o:Lahzc;

    iget-object v1, p0, Lahyf;->e:Lahdf;

    invoke-virtual {v0, v1}, Lahzc;->b(Lahcb;)V

    :try_start_0
    iget-object v0, p0, Lahyf;->c:Laicf;

    const-string v1, "[%s] onConnectionFailed: status = %s"

    iget-object v2, p0, Lahyf;->b:Ljava/lang/String;

    invoke-static {p1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfwiq;->d()Z

    move-result v0

    const/16 v1, 0x8fd

    if-eqz v0, :cond_0

    if-nez p1, :cond_1

    :cond_0
    move p1, v1

    :cond_1
    iget-object v0, p0, Lahyf;->d:Lahpg;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lahpg;->k(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_2
    return-void

    :catch_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lahyf;->y(Z)V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/JoinOptions;)V
    .locals 1

    new-instance v0, Lahxw;

    invoke-direct {v0, p0, p3, p1, p2}, Lahxw;-><init>(Lahyf;Lcom/google/android/gms/cast/JoinOptions;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lahyf;->k:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final ha(I)V
    .locals 4

    iget-object v0, p0, Lahyf;->o:Lahzc;

    iget-object v1, p0, Lahyf;->e:Lahdf;

    invoke-virtual {v0, v1}, Lahzc;->b(Lahcb;)V

    :try_start_0
    iget-object v0, p0, Lahyf;->c:Laicf;

    const-string v1, "[%s] onConnectionSuspended: status = %s"

    iget-object v2, p0, Lahyf;->b:Ljava/lang/String;

    invoke-static {p1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahyf;->d:Lahpg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lahpg;->q(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lahyf;->y(Z)V

    return-void
.end method

.method public final hb(Lcom/google/android/gms/cast/internal/DeviceStatus;)V
    .locals 3

    iget-object v0, p0, Lahyf;->b:Ljava/lang/String;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahyf;->c:Laicf;

    const-string v2, "[%s] onDeviceStatusChanged: %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lahyf;->d:Lahpg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lahpg;->l(Lcom/google/android/gms/cast/internal/DeviceStatus;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lahyf;->y(Z)V

    return-void
.end method

.method public final hc(I)V
    .locals 3

    iget-object v0, p0, Lahyf;->o:Lahzc;

    iget-object v1, p0, Lahyf;->e:Lahdf;

    invoke-virtual {v0, v1}, Lahzc;->b(Lahcb;)V

    iget-object v0, p0, Lahyf;->b:Ljava/lang/String;

    invoke-static {p1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahyf;->c:Laicf;

    const-string v2, "[%s] onDisconnected: status = %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahyf;->d:Lahpg;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lahpg;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v0, p0, Lahyf;->d:Lahpg;

    invoke-interface {v0, p1}, Lahpg;->m(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lahyf;->c:Laicf;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "client died while brokering service"

    invoke-virtual {p1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lahyf;->c:Laicf;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Binder is not alive. Not calling onDisconnected"

    invoke-virtual {p1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {p0, v1}, Lahyf;->y(Z)V

    return-void
.end method

.method public final hd(Lahpg;)V
    .locals 1

    new-instance v0, Lahxm;

    invoke-direct {v0, p0, p1}, Lahxm;-><init>(Lahyf;Lahpg;)V

    const-string p1, "registerCastDeviceControllerListener"

    invoke-direct {p0, p1, v0}, Lahyf;->C(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final he(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lahyb;

    invoke-direct {v0, p0, p1}, Lahyb;-><init>(Lahyf;Ljava/lang/String;)V

    iget-object p0, p0, Lahyf;->k:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final hf()V
    .locals 1

    new-instance v0, Lahya;

    invoke-direct {v0, p0}, Lahya;-><init>(Lahyf;)V

    iget-object p0, p0, Lahyf;->k:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final hg(Ljava/lang/String;[BJ)V
    .locals 7

    new-instance v6, Lahyd;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lahyd;-><init>(Lahyf;Ljava/lang/String;[BJ)V

    iget-object p0, p0, Lahyf;->k:Lbopn;

    invoke-virtual {p0, v6}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final hh()V
    .locals 4

    iget-object v0, p0, Lahyf;->b:Ljava/lang/String;

    const/16 v1, 0x7d1

    invoke-static {v1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lahyf;->c:Laicf;

    const-string v3, "[%s] onApplicationLeaveFailed: %s"

    invoke-virtual {v2, v3, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lahyf;->d:Lahpg;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1}, Lahpg;->g(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lahyf;->y(Z)V

    return-void
.end method

.method public final i(Ljava/lang/String;Z)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lahyf;->b:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, p1, v1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahyf;->c:Laicf;

    const-string v2, "[%s] launchApplication: %s %b"

    invoke-virtual {v1, v2, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/cast/LaunchOptions;

    invoke-direct {v0}, Lcom/google/android/gms/cast/LaunchOptions;-><init>()V

    iput-boolean p2, v0, Lcom/google/android/gms/cast/LaunchOptions;->a:Z

    invoke-virtual {p0, p1, v0}, Lahyf;->j(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V
    .locals 1

    new-instance v0, Lahxx;

    invoke-direct {v0, p0, p2, p1}, Lahxx;-><init>(Lahyf;Lcom/google/android/gms/cast/LaunchOptions;Ljava/lang/String;)V

    iget-object p0, p0, Lahyf;->k:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final k()V
    .locals 1

    new-instance v0, Lahxy;

    invoke-direct {v0, p0}, Lahxy;-><init>(Lahyf;)V

    iget-object p0, p0, Lahyf;->k:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final l(Ljava/lang/String;J)V
    .locals 3

    iget-object v0, p0, Lahyf;->b:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, p1, v1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahyf;->c:Laicf;

    const-string v2, "[%s] onMessageEnqueued: %s %d"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lahyf;->d:Lahpg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3}, Lahpg;->n(Ljava/lang/String;J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lahyf;->y(Z)V

    return-void
.end method

.method public final m(Ljava/lang/String;JI)V
    .locals 3

    iget-object v0, p0, Lahyf;->b:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p4}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, p1, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahyf;->c:Laicf;

    const-string v2, "[%s] onMessageSendFailed: %s %d %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lahyf;->d:Lahpg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lahpg;->o(Ljava/lang/String;JI)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lahyf;->y(Z)V

    return-void
.end method

.method public final n(Ljava/lang/String;DZ)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lahyf;->h:I

    invoke-static {v0}, Lamvb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lahyf;->c:Laicf;

    iget-object v1, p0, Lahyf;->b:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v1, p1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "[%s] onStatusReceived: %s %f %b"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object p0, p0, Lahyf;->d:Lahpg;

    if-eqz p0, :cond_1

    invoke-interface {p0, p1, p2, p3, p4}, Lahpg;->p(Ljava/lang/String;DZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_1
    :goto_0
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lahyf;->b:Ljava/lang/String;

    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahyf;->c:Laicf;

    const-string v2, "[%s] onTextMessageReceived: %s %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lahyf;->d:Lahpg;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, Lahpg;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lahyf;->y(Z)V

    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    new-instance v6, Lahxp;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lahxp;-><init>(Lahyf;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p0, p0, Lahyf;->k:Lbopn;

    invoke-virtual {p0, v6}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 8

    new-instance v7, Lahxq;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lahxq;-><init>(Lahyf;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    iget-object p0, p0, Lahyf;->k:Lbopn;

    invoke-virtual {p0, v7}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final r(Lcom/google/android/gms/cast/EqualizerSettings;)V
    .locals 2

    iget-boolean v0, p0, Lahyf;->l:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lahyf;->k:Lbopn;

    new-instance v1, Lahxt;

    invoke-direct {v1, p0, p1}, Lahxt;-><init>(Lahyf;Lcom/google/android/gms/cast/EqualizerSettings;)V

    invoke-virtual {v0, v1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final s(ZDZ)V
    .locals 7

    new-instance v6, Lahxr;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lahxr;-><init>(Lahyf;ZDZ)V

    iget-object p0, p0, Lahyf;->k:Lbopn;

    invoke-virtual {p0, v6}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final t(DDZ)V
    .locals 8

    new-instance v7, Lahxs;

    move-object v0, v7

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lahxs;-><init>(Lahyf;DDZ)V

    iget-object p0, p0, Lahyf;->k:Lbopn;

    invoke-virtual {p0, v7}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lahxz;

    invoke-direct {v0, p0, p1}, Lahxz;-><init>(Lahyf;Ljava/lang/String;)V

    iget-object p0, p0, Lahyf;->k:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final v()V
    .locals 2

    new-instance v0, Lahxn;

    invoke-direct {v0, p0}, Lahxn;-><init>(Lahyf;)V

    const-string v1, "unregisterCastDeviceControllerListener"

    invoke-direct {p0, v1, v0}, Lahyf;->C(Ljava/lang/String;Ljava/lang/Runnable;)V

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lahyc;

    invoke-direct {v0, p0, p1}, Lahyc;-><init>(Lahyf;Ljava/lang/String;)V

    iget-object p0, p0, Lahyf;->k:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final x(Lahpa;[Ljava/lang/String;)V
    .locals 8

    :try_start_0
    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    array-length v1, p2

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_2

    aget-object v3, p2, v2

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v4
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    const v5, 0x48bf38d4    # 391622.62f

    if-eq v4, v5, :cond_0

    goto :goto_1

    :cond_0
    const-string v4, "com.google.android.gms.cast.CLIENT_INFO_PLAYBACK_SESSION_NAME"

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    :try_start_1
    iget-object v3, p0, Lahyf;->e:Lahdf;

    iget-object v3, v3, Lahdf;->q:Lahuj;

    if-eqz v3, :cond_1

    iget-object v3, v3, Lahuj;->b:Ljava/lang/String;

    iget-object v5, p0, Lahyf;->c:Laicf;

    const-string v6, "get playback session name: %s"

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5, v6, v7}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v4, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {p1, v0}, Lahpa;->a(Landroid/os/Bundle;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    return-void
.end method

.method public final declared-synchronized y(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lahyf;->b:Ljava/lang/String;

    iget-object v1, p0, Lahyf;->e:Lahdf;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lahdf;->a()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lahyf;->c:Laicf;

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "[%s] Disposing ConnectedClient; controller = %s."

    invoke-virtual {v2, v1, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahyf;->e:Lahdf;

    if-eqz v0, :cond_3

    iget-object v1, p0, Lahyf;->o:Lahzc;

    invoke-virtual {v1, v0}, Lahzc;->d(Lahcb;)V

    iget-object v0, p0, Lahyf;->e:Lahdf;

    invoke-virtual {v0}, Lahdf;->o()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lahyf;->e:Lahdf;

    invoke-virtual {v0}, Lahdf;->p()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lahyf;->e:Lahdf;

    invoke-virtual {v0}, Lahdf;->q()Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p1, p0, Lahyf;->e:Lahdf;

    invoke-virtual {p1}, Lahdf;->D()V

    goto :goto_2

    :cond_2
    :goto_1
    iget-object v0, p0, Lahyf;->e:Lahdf;

    invoke-virtual {v0, p1}, Lahdf;->c(Z)V

    :cond_3
    :goto_2
    invoke-virtual {p0}, Lahyf;->A()V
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

.method public final z(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lahxo;

    invoke-direct {v0, p0, p1}, Lahxo;-><init>(Lahyf;Ljava/lang/String;)V

    iget-object p0, p0, Lahyf;->j:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
