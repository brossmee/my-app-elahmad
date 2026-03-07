.class public final Lahyx;
.super Lahpc;

# interfaces
.implements Landroid/os/IBinder$DeathRecipient;
.implements Lahca;
.implements Lbopt;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:Laicf;

.field final d:Lahcc;

.field e:Lahcb;

.field public f:Lbopb;

.field private final g:Lahpg;

.field private final h:Z

.field private final i:Z

.field private final j:I

.field private final k:Landroid/os/Handler;

.field private final l:Lbopn;

.field private final m:Z

.field private final n:Lahzc;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lbopb;Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Ljava/lang/String;ZZLahpg;ILjava/lang/String;JLaicf;Lbopn;Lahcd;Lahzc;)V
    .locals 13

    move-object v7, p0

    move-object/from16 v8, p13

    invoke-direct {p0}, Lahpc;-><init>()V

    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, v7, Lahyx;->k:Landroid/os/Handler;

    invoke-static {}, Lfwiq;->c()Z

    move-result v0

    iput-boolean v0, v7, Lahyx;->m:Z

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, v7, Lahyx;->a:Landroid/content/Context;

    iput-object v8, v7, Lahyx;->c:Laicf;

    move-object/from16 v0, p14

    iput-object v0, v7, Lahyx;->l:Lbopn;

    move-object v9, p2

    iput-object v9, v7, Lahyx;->f:Lbopb;

    move/from16 v10, p9

    iput v10, v7, Lahyx;->j:I

    move-object/from16 v11, p8

    iput-object v11, v7, Lahyx;->g:Lahpg;

    move-object/from16 v1, p10

    iput-object v1, v7, Lahyx;->b:Ljava/lang/String;

    move/from16 v0, p6

    iput-boolean v0, v7, Lahyx;->h:Z

    move/from16 v0, p7

    iput-boolean v0, v7, Lahyx;->i:Z

    new-instance v12, Lahcc;

    const-string v5, "API"

    move-object v0, v12

    move/from16 v2, p9

    move-wide/from16 v3, p11

    move-object v6, p0

    invoke-direct/range {v0 .. v6}, Lahcc;-><init>(Ljava/lang/String;IJLjava/lang/String;Lahca;)V

    iput-object v12, v7, Lahyx;->d:Lahcc;

    move-object/from16 v0, p16

    iput-object v0, v7, Lahyx;->n:Lahzc;

    invoke-static/range {p9 .. p9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const v2, 0xe7f74d0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Google Play services client: %s, Google Play services APK: %d"

    invoke-virtual {v8, v2, v1}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    :try_start_0
    iget-object v2, v7, Lahyx;->f:Lbopb;

    iget-object v2, v2, Lbopb;->a:Lboql;

    invoke-virtual {v2}, Lboql;->a()Landroid/os/IBinder;

    move-result-object v2

    invoke-interface {v2, p0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    invoke-interface/range {p8 .. p8}, Lahpg;->asBinder()Landroid/os/IBinder;

    move-result-object v2

    invoke-interface {v2, p0, v1}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object v2, v7, Lahyx;->c:Laicf;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "client disconnected before listener was set"

    invoke-virtual {v2, v4, v3}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lahyx;->B(Z)V

    :goto_0
    iget-object v1, v7, Lahyx;->c:Laicf;

    iget-object v2, v7, Lahyx;->b:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "acquireDeviceController by %s"

    invoke-virtual {v1, v3, v2}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v1, p3

    iget-object v2, v1, Lcom/google/android/gms/cast/CastDevice;->j:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object v3, v7, Lahyx;->l:Lbopn;

    new-instance v4, Lahyn;

    move-object/from16 p6, v4

    move-object/from16 p7, p0

    move-object/from16 p8, p15

    move-object/from16 p9, p3

    move-object/from16 p10, v2

    move-object/from16 p11, p2

    move-object/from16 p12, p16

    move-object/from16 p13, p4

    move-object/from16 p14, p5

    invoke-direct/range {p6 .. p14}, Lahyn;-><init>(Lahyx;Lahcd;Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Lbopb;Lahzc;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method private final declared-synchronized B(Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lahyx;->e:Lahcb;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lahcb;->a()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v2, p0, Lahyx;->c:Laicf;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v3, "Disposing ConnectedClient; controller=%s."

    invoke-virtual {v2, v3, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahyx;->e:Lahcb;

    const/4 v2, 0x0

    if-eqz v0, :cond_8

    iget-object v3, p0, Lahyx;->n:Lahzc;

    invoke-virtual {v3, v0}, Lahzc;->d(Lahcb;)V

    iget-object v0, p0, Lahyx;->e:Lahcb;

    instance-of v3, v0, Lahdi;

    if-eqz v3, :cond_5

    check-cast v0, Lahdi;

    iget-object p1, p0, Lahyx;->d:Lahcc;

    iget-object v3, v0, Lahdi;->j:Ljava/util/Set;

    invoke-interface {v3, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p1, v0, Lahdi;->j:Ljava/util/Set;

    invoke-interface {p1}, Ljava/util/Set;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_4

    sget-object p1, Lahdi;->d:Laicf;

    iget-object v3, v0, Lahdi;->b:Lcom/google/android/gms/cast/CastDevice;

    const-string v4, "Disposing the controller for %s"

    invoke-virtual {p1, v4, v3}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p1, v0, Lahdi;->i:Lahcs;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lahcs;->L()V

    iget-object p1, v0, Lahdi;->a:Laibu;

    invoke-virtual {p1}, Laibu;->w()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, v0, Lahdi;->i:Lahcs;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    :cond_1
    iget-object p1, v0, Lahdi;->i:Lahcs;

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    invoke-virtual {p1, v2}, Lahcs;->c(Z)V

    iput-object v1, v0, Lahdi;->i:Lahcs;

    :cond_2
    iget-object p1, v0, Lahdi;->j:Ljava/util/Set;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result p1

    move v3, v2

    :goto_1
    if-ge v3, p1, :cond_3

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lahcc;

    iget-object v4, v4, Lahcc;->e:Lahca;

    invoke-interface {v4, v2}, Lahca;->hc(I)V

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_3
    sget-object p1, Lahdh;->a:Ljava/util/Map;

    iget-object v1, v0, Lahdi;->b:Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {v1}, Lcom/google/android/gms/cast/CastDevice;->f()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, v0, Lahdi;->e:Lahgo;

    iget-object v1, v0, Lahdi;->g:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Lahgo;->n(Ljava/lang/String;Lahcb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_4
    monitor-exit p0

    return-void

    :cond_5
    :try_start_1
    invoke-virtual {v0}, Lahcb;->o()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lahyx;->e:Lahcb;

    invoke-virtual {v0}, Lahcb;->p()Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, p0, Lahyx;->e:Lahcb;

    invoke-virtual {v0}, Lahcb;->q()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_2

    :cond_6
    iget-object p1, p0, Lahyx;->e:Lahcb;

    check-cast p1, Lahcs;

    invoke-virtual {p1}, Lahcs;->L()V

    goto :goto_3

    :cond_7
    :goto_2
    iget-object v0, p0, Lahyx;->l:Lbopn;

    new-instance v1, Lahyo;

    invoke-direct {v1, p0, p1}, Lahyo;-><init>(Lahyx;Z)V

    invoke-virtual {v0, v1}, Lbopn;->c(Lbopa;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_8
    :goto_3
    :try_start_2
    iget-object p1, p0, Lahyx;->g:Lahpg;

    invoke-interface {p1}, Lahpg;->asBinder()Landroid/os/IBinder;

    move-result-object p1

    invoke-interface {p1, p0, v2}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_2
    .catch Ljava/util/NoSuchElementException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    invoke-virtual {p0}, Lahyx;->z()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method


# virtual methods
.method public final A(Ljava/lang/String;)Z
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

    iget-object v0, p0, Lahyx;->a:Landroid/content/Context;

    iget-object v2, p0, Lahyx;->b:Ljava/lang/String;

    invoke-static {v0, v2}, Laicl;->s(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    sget-object v0, Lahpk;->b:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v0, 0x0

    if-eqz p1, :cond_2

    iget-object p1, p0, Lahyx;->a:Landroid/content/Context;

    iget-object p0, p0, Lahyx;->b:Ljava/lang/String;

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
    .locals 0

    return-void
.end method

.method public final b()V
    .locals 3

    iget-object v0, p0, Lahyx;->b:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahyx;->c:Laicf;

    const-string v2, "disconnect: %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lahyx;->B(Z)V

    return-void
.end method

.method public final binderDied()V
    .locals 4

    iget-object v0, p0, Lahyx;->c:Laicf;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Binder just died"

    invoke-virtual {v0, v3, v2}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-direct {p0, v1}, Lahyx;->B(Z)V

    return-void
.end method

.method public final c(ILjava/lang/String;)V
    .locals 2

    iget-object v0, p0, Lahyx;->b:Ljava/lang/String;

    invoke-static {p1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, p2, v1}, [Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lahyx;->c:Laicf;

    const-string v1, "onApplicationDisconnected: %s %s %s"

    invoke-virtual {v0, v1, p2}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object p2, p0, Lahyx;->g:Lahpg;

    invoke-interface {p2, p1}, Lahpg;->f(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lahyx;->B(Z)V

    return-void
.end method

.method public final d(Lcom/google/android/gms/cast/internal/ApplicationStatus;)V
    .locals 3

    iget-object v0, p0, Lahyx;->b:Ljava/lang/String;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahyx;->c:Laicf;

    const-string v2, "onApplicationStatusChanged: %s %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lahyx;->g:Lahpg;

    invoke-interface {v0, p1}, Lahpg;->h(Lcom/google/android/gms/cast/internal/ApplicationStatus;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lahyx;->B(Z)V

    return-void
.end method

.method public final e(ILjava/lang/String;)V
    .locals 2

    iget-object p2, p0, Lahyx;->b:Ljava/lang/String;

    invoke-static {p1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v0

    filled-new-array {p2, v0}, [Ljava/lang/Object;

    move-result-object p2

    iget-object v0, p0, Lahyx;->c:Laicf;

    const-string v1, "onApplicationStopFailed: %s %s"

    invoke-virtual {v0, v1, p2}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object p2, p0, Lahyx;->g:Lahpg;

    invoke-interface {p2, p1}, Lahpg;->i(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lahyx;->B(Z)V

    return-void
.end method

.method public final f(Ljava/lang/String;[B)V
    .locals 4

    iget-object v0, p0, Lahyx;->b:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez p2, :cond_0

    move v2, v1

    goto :goto_0

    :cond_0
    array-length v2, p2

    :goto_0
    iget-object v3, p0, Lahyx;->c:Laicf;

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v0, p1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "onBinaryMessageReceived: %s %s %d"

    invoke-virtual {v3, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lahyx;->g:Lahpg;

    invoke-interface {v0, p1, p2}, Lahpg;->j(Ljava/lang/String;[B)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-direct {p0, v1}, Lahyx;->B(Z)V

    return-void
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lahyx;->b:Ljava/lang/String;

    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahyx;->c:Laicf;

    const-string v2, "joinApplication: %s %s %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/cast/JoinOptions;

    invoke-direct {v0}, Lcom/google/android/gms/cast/JoinOptions;-><init>()V

    invoke-virtual {p0, p1, p2, v0}, Lahyx;->h(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/JoinOptions;)V

    return-void
.end method

.method public final gW(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 5

    iget-object v0, p0, Lahyx;->b:Ljava/lang/String;

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, p1, p2, p3, v1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahyx;->c:Laicf;

    const-string v2, "onApplicationConnected: %s %s %s %s %b"

    invoke-virtual {v1, v2, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/google/android/gms/cast/ApplicationMetadata;->a:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_2

    :cond_0
    iget-object v1, p0, Lahyx;->b:Ljava/lang/String;

    const-string v2, "com.google.android.gms"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lahyx;->b:Ljava/lang/String;

    const-string v2, "com.google.android.apps.chromecast.app"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lahyx;->a:Landroid/content/Context;

    invoke-static {v1}, Laicl;->e(Landroid/content/Context;)Lbols;

    move-result-object v1

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    const-string v3, "googlecast-cafAppIdsNotificationEnabled"

    invoke-static {v1, v3, v2}, Lbolt;->e(Lbols;Ljava/lang/String;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v2

    iget-boolean v4, p0, Lahyx;->h:Z

    if-nez v4, :cond_2

    iget-boolean v4, p0, Lahyx;->i:Z

    if-eqz v4, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {v2, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    :goto_0
    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-interface {v1}, Lbols;->c()Lbolq;

    move-result-object v0

    invoke-interface {v0, v3, v2}, Lbolq;->i(Ljava/lang/String;Ljava/util/Set;)V

    invoke-static {v0}, Lbolt;->f(Lbolq;)V

    :cond_3
    :goto_2
    :try_start_0
    iget-object v0, p0, Lahyx;->g:Lahpg;

    invoke-interface {v0, p1, p2, p3, p4}, Lahpg;->a(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lahyx;->B(Z)V

    return-void
.end method

.method public final gX(I)V
    .locals 3

    iget-object v0, p0, Lahyx;->b:Ljava/lang/String;

    invoke-static {p1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v0, v1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahyx;->c:Laicf;

    const-string v2, "onApplicationConnectionFailed: %s %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lahyx;->g:Lahpg;

    invoke-interface {v0, p1}, Lahpg;->c(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lahyx;->B(Z)V

    return-void
.end method

.method public final gY(Z)V
    .locals 3

    iget-object v0, p0, Lahyx;->e:Lahcb;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lahyx;->n:Lahzc;

    invoke-virtual {v1, v0}, Lahzc;->b(Lahcb;)V

    :cond_0
    iget-object v0, p0, Lahyx;->f:Lbopb;

    if-nez v0, :cond_1

    iget-object p0, p0, Lahyx;->c:Laicf;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GmsCallbacks called the second time"

    invoke-virtual {p0, v0, p1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {v0, p0}, Lbopb;->c(Lbopt;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x8fc

    const/4 v2, 0x0

    invoke-virtual {v0, v1, p0, v2}, Lbopb;->b(ILandroid/os/IBinder;Landroid/os/Bundle;)V

    :goto_0
    invoke-virtual {p0}, Lahyx;->z()V

    iget-object p0, p0, Lahyx;->c:Laicf;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Connected to device. rejoinedApp: %b"

    invoke-virtual {p0, v0, p1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final gZ(I)V
    .locals 3

    iget-object v0, p0, Lahyx;->e:Lahcb;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lahyx;->n:Lahzc;

    invoke-virtual {v1, v0}, Lahzc;->b(Lahcb;)V

    :cond_0
    iget-object v0, p0, Lahyx;->f:Lbopb;

    if-nez v0, :cond_1

    iget-object p0, p0, Lahyx;->c:Laicf;

    const/4 p1, 0x0

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "GmsCallbacks called the second time"

    invoke-virtual {p0, v0, p1}, Lahpl;->g(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_1
    iget-object v0, p0, Lahyx;->c:Laicf;

    iget-object v1, p0, Lahyx;->b:Ljava/lang/String;

    invoke-static {p1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onConnectionFailed: package: %s status=%s"

    invoke-virtual {v0, v2, v1}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfwiq;->d()Z

    move-result v0

    const/16 v1, 0x8fd

    if-eqz v0, :cond_2

    if-nez p1, :cond_3

    :cond_2
    move p1, v1

    :cond_3
    iget-object v0, p0, Lahyx;->f:Lbopb;

    const/4 v1, 0x0

    invoke-virtual {v0, p1, v1}, Lbopb;->a(ILandroid/os/Bundle;)V

    invoke-virtual {p0}, Lahyx;->z()V

    return-void
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/JoinOptions;)V
    .locals 1

    new-instance v0, Lahyp;

    invoke-direct {v0, p0, p3, p1, p2}, Lahyp;-><init>(Lahyx;Lcom/google/android/gms/cast/JoinOptions;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lahyx;->l:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final ha(I)V
    .locals 0

    iget-object p1, p0, Lahyx;->e:Lahcb;

    if-eqz p1, :cond_0

    iget-object p0, p0, Lahyx;->n:Lahzc;

    invoke-virtual {p0, p1}, Lahzc;->b(Lahcb;)V

    :cond_0
    return-void
.end method

.method public final hb(Lcom/google/android/gms/cast/internal/DeviceStatus;)V
    .locals 3

    iget-object v0, p0, Lahyx;->b:Ljava/lang/String;

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahyx;->c:Laicf;

    const-string v2, "onDeviceStatusChanged: %s %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lahyx;->g:Lahpg;

    invoke-interface {v0, p1}, Lahpg;->l(Lcom/google/android/gms/cast/internal/DeviceStatus;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lahyx;->B(Z)V

    return-void
.end method

.method public final hc(I)V
    .locals 3

    iget-object v0, p0, Lahyx;->e:Lahcb;

    if-eqz v0, :cond_0

    iget-object v1, p0, Lahyx;->n:Lahzc;

    invoke-virtual {v1, v0}, Lahzc;->b(Lahcb;)V

    :cond_0
    iget-object v0, p0, Lahyx;->c:Laicf;

    iget-object v1, p0, Lahyx;->b:Ljava/lang/String;

    invoke-static {p1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onDisconnected: package: %s status=%s"

    invoke-virtual {v0, v2, v1}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lahyx;->g:Lahpg;

    invoke-interface {v0}, Lahpg;->asBinder()Landroid/os/IBinder;

    move-result-object v0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v0, p0, Lahyx;->g:Lahpg;

    invoke-interface {v0, p1}, Lahpg;->m(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    iget-object p1, p0, Lahyx;->c:Laicf;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "client died while brokering service"

    invoke-virtual {p1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lahyx;->c:Laicf;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v2, "Binder is not alive. Not calling onDisconnected"

    invoke-virtual {p1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    invoke-direct {p0, v1}, Lahyx;->B(Z)V

    return-void
.end method

.method public final hd(Lahpg;)V
    .locals 0

    return-void
.end method

.method public final he(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lahyu;

    invoke-direct {v0, p0, p1}, Lahyu;-><init>(Lahyx;Ljava/lang/String;)V

    iget-object p0, p0, Lahyx;->l:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final hf()V
    .locals 1

    new-instance v0, Lahyt;

    invoke-direct {v0, p0}, Lahyt;-><init>(Lahyx;)V

    iget-object p0, p0, Lahyx;->l:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final hg(Ljava/lang/String;[BJ)V
    .locals 7

    new-instance v6, Lahyh;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lahyh;-><init>(Lahyx;Ljava/lang/String;[BJ)V

    iget-object p0, p0, Lahyx;->l:Lbopn;

    invoke-virtual {p0, v6}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final hh()V
    .locals 4

    iget-object v0, p0, Lahyx;->b:Ljava/lang/String;

    const/16 v1, 0x7d1

    invoke-static {v1}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, v2}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lahyx;->c:Laicf;

    const-string v3, "onApplicationLeaveFailed: %s %s"

    invoke-virtual {v2, v3, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lahyx;->g:Lahpg;

    invoke-interface {v0, v1}, Lahpg;->g(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lahyx;->B(Z)V

    return-void
.end method

.method public final i(Ljava/lang/String;Z)V
    .locals 3
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget-object v0, p0, Lahyx;->b:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    filled-new-array {v0, p1, v1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahyx;->c:Laicf;

    const-string v2, "launchApplication: %s %s %b"

    invoke-virtual {v1, v2, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lcom/google/android/gms/cast/LaunchOptions;

    invoke-direct {v0}, Lcom/google/android/gms/cast/LaunchOptions;-><init>()V

    iput-boolean p2, v0, Lcom/google/android/gms/cast/LaunchOptions;->a:Z

    invoke-virtual {p0, p1, v0}, Lahyx;->j(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V

    return-void
.end method

.method public final j(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V
    .locals 1

    new-instance v0, Lahyq;

    invoke-direct {v0, p0, p2, p1}, Lahyq;-><init>(Lahyx;Lcom/google/android/gms/cast/LaunchOptions;Ljava/lang/String;)V

    iget-object p0, p0, Lahyx;->l:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final k()V
    .locals 1

    new-instance v0, Lahyr;

    invoke-direct {v0, p0}, Lahyr;-><init>(Lahyx;)V

    iget-object p0, p0, Lahyx;->l:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final l(Ljava/lang/String;J)V
    .locals 3

    iget-object v0, p0, Lahyx;->b:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    filled-new-array {v0, p1, v1}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahyx;->c:Laicf;

    const-string v2, "onMessageEnqueued: %s %s %d"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lahyx;->g:Lahpg;

    invoke-interface {v0, p1, p2, p3}, Lahpg;->n(Ljava/lang/String;J)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lahyx;->B(Z)V

    return-void
.end method

.method public final m(Ljava/lang/String;JI)V
    .locals 3

    iget-object v0, p0, Lahyx;->b:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p4}, Lagvb;->a(I)Ljava/lang/String;

    move-result-object v2

    filled-new-array {v0, p1, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahyx;->c:Laicf;

    const-string v2, "onMessageSendFailed: %s %s %d %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lahyx;->g:Lahpg;

    invoke-interface {v0, p1, p2, p3, p4}, Lahpg;->o(Ljava/lang/String;JI)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lahyx;->B(Z)V

    return-void
.end method

.method public final n(Ljava/lang/String;DZ)V
    .locals 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    iget v0, p0, Lahyx;->j:I

    invoke-static {v0}, Lamvb;->a(I)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lahyx;->c:Laicf;

    iget-object v1, p0, Lahyx;->b:Ljava/lang/String;

    invoke-static {p2, p3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v2

    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    filled-new-array {v1, p1, v2, v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "onStatusReceived: %s %s %f %b"

    invoke-virtual {v0, v2, v1}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object p0, p0, Lahyx;->g:Lahpg;

    invoke-interface {p0, p1, p2, p3, p4}, Lahpg;->p(Ljava/lang/String;DZ)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final o(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    iget-object v0, p0, Lahyx;->b:Ljava/lang/String;

    filled-new-array {v0, p1, p2}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahyx;->c:Laicf;

    const-string v2, "onTextMessageReceived: %s %s %s"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lahyx;->g:Lahpg;

    invoke-interface {v0, p1, p2}, Lahpg;->r(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lahyx;->B(Z)V

    return-void
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    new-instance v6, Lahyi;

    move-object v0, v6

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    invoke-direct/range {v0 .. v5}, Lahyi;-><init>(Lahyx;Ljava/lang/String;Ljava/lang/String;J)V

    iget-object p0, p0, Lahyx;->l:Lbopn;

    invoke-virtual {p0, v6}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final q(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V
    .locals 8

    new-instance v7, Lahyj;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lahyj;-><init>(Lahyx;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;)V

    iget-object p0, p0, Lahyx;->l:Lbopn;

    invoke-virtual {p0, v7}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final r(Lcom/google/android/gms/cast/EqualizerSettings;)V
    .locals 2

    iget-boolean v0, p0, Lahyx;->m:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lahyx;->l:Lbopn;

    new-instance v1, Lahym;

    invoke-direct {v1, p0, p1}, Lahym;-><init>(Lahyx;Lcom/google/android/gms/cast/EqualizerSettings;)V

    invoke-virtual {v0, v1}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final s(ZDZ)V
    .locals 7

    new-instance v6, Lahyk;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move-wide v3, p2

    move v5, p4

    invoke-direct/range {v0 .. v5}, Lahyk;-><init>(Lahyx;ZDZ)V

    iget-object p0, p0, Lahyx;->l:Lbopn;

    invoke-virtual {p0, v6}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final t(DDZ)V
    .locals 8

    new-instance v7, Lahyl;

    move-object v0, v7

    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move v6, p5

    invoke-direct/range {v0 .. v6}, Lahyl;-><init>(Lahyx;DDZ)V

    iget-object p0, p0, Lahyx;->l:Lbopn;

    invoke-virtual {p0, v7}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final u(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lahys;

    invoke-direct {v0, p0, p1}, Lahys;-><init>(Lahyx;Ljava/lang/String;)V

    iget-object p0, p0, Lahyx;->l:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final v()V
    .locals 0

    return-void
.end method

.method public final w(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lahyv;

    invoke-direct {v0, p0, p1}, Lahyv;-><init>(Lahyx;Ljava/lang/String;)V

    iget-object p0, p0, Lahyx;->l:Lbopn;

    invoke-virtual {p0, v0}, Lbopn;->c(Lbopa;)V

    return-void
.end method

.method public final x(Lahpa;[Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final y(Ljava/lang/String;)V
    .locals 1

    new-instance v0, Lahyg;

    invoke-direct {v0, p0, p1}, Lahyg;-><init>(Lahyx;Ljava/lang/String;)V

    iget-object p0, p0, Lahyx;->k:Landroid/os/Handler;

    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final declared-synchronized z()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lahyx;->f:Lbopb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, v0, Lbopb;->a:Lboql;

    invoke-virtual {v0}, Lboql;->a()Landroid/os/IBinder;

    move-result-object v0

    const/4 v1, 0x0

    invoke-interface {v0, p0, v1}, Landroid/os/IBinder;->unlinkToDeath(Landroid/os/IBinder$DeathRecipient;I)Z
    :try_end_1
    .catch Ljava/util/NoSuchElementException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    const/4 v0, 0x0

    :try_start_2
    iput-object v0, p0, Lahyx;->f:Lbopb;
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
