.class public final Lbow;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lbow;


# instance fields
.field public final b:Ljava/lang/Object;

.field public c:Laxl;

.field public d:Lewix;

.field public final e:Lewix;

.field public final f:Landroidx/camera/lifecycle/LifecycleCameraRepository;

.field public g:Laxj;

.field public h:Landroid/content/Context;

.field private final i:Ljava/util/Map;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lbow;

    invoke-direct {v0}, Lbow;-><init>()V

    sput-object v0, Lbow;->a:Lbow;

    return-void
.end method

.method private constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lbow;->b:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v0}, Lbkj;->b(Ljava/lang/Object;)Lewix;

    move-result-object v0

    iput-object v0, p0, Lbow;->e:Lewix;

    new-instance v0, Landroidx/camera/lifecycle/LifecycleCameraRepository;

    invoke-direct {v0}, Landroidx/camera/lifecycle/LifecycleCameraRepository;-><init>()V

    iput-object v0, p0, Lbow;->f:Landroidx/camera/lifecycle/LifecycleCameraRepository;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lbow;->i:Ljava/util/Map;

    return-void
.end method

.method public static final a(Landroid/content/Context;)Lewix;
    .locals 4

    sget-object v0, Lbow;->a:Lbow;

    iget-object v1, v0, Lbow;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lbow;->d:Lewix;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v2, :cond_0

    monitor-exit v1

    goto :goto_0

    :cond_0
    :try_start_1
    new-instance v2, Laxj;

    iget-object v3, v0, Lbow;->c:Laxl;

    invoke-direct {v2, p0, v3}, Laxj;-><init>(Landroid/content/Context;Laxl;)V

    new-instance v3, Lbop;

    invoke-direct {v3, v0, v2}, Lbop;-><init>(Lbow;Laxj;)V

    invoke-static {v3}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v2

    iput-object v2, v0, Lbow;->d:Lewix;

    const-string v0, "null cannot be cast to non-null type com.google.common.util.concurrent.ListenableFuture<androidx.camera.core.CameraX>"

    invoke-static {v2, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v1

    :goto_0
    new-instance v0, Lbos;

    invoke-direct {v0, p0}, Lbos;-><init>(Landroid/content/Context;)V

    new-instance p0, Lbor;

    invoke-direct {p0, v0}, Lbor;-><init>(Lggfj;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v2, p0, v0}, Lbkj;->f(Lewix;Laja;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0
.end method

.method public static final b(Laxm;)V
    .locals 4

    const-string v0, "CX:configureInstance"

    invoke-static {v0}, Lifg;->b(Ljava/lang/String;)V

    :try_start_0
    sget-object v0, Lbow;->a:Lbow;

    const-string v1, "CX:configureInstanceInternal"

    invoke-static {v1}, Lifg;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v1, v0, Lbow;->b:Ljava/lang/Object;

    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    iget-object v2, v0, Lbow;->c:Laxl;

    if-nez v2, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    const-string v3, "CameraX has already been configured. To use a different configuration, shutdown() must be called."

    invoke-static {v2, v3}, Lfuj;->d(ZLjava/lang/String;)V

    new-instance v2, Lbot;

    invoke-direct {v2, p0}, Lbot;-><init>(Laxm;)V

    iput-object v2, v0, Lbow;->c:Laxl;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catchall_0
    move-exception p0

    :try_start_5
    monitor-exit v1

    throw p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception p0

    :try_start_6
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :catchall_2
    move-exception p0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw p0
.end method


# virtual methods
.method public final c(I)V
    .locals 4

    iget-object p0, p0, Lbow;->g:Laxj;

    if-nez p0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Laxj;->c()Lamz;

    move-result-object p0

    iget-object p0, p0, Lamz;->h:Lawb;

    iget v0, p0, Lawb;->b:I

    if-eq p1, v0, :cond_1

    iget-object v0, p0, Lawb;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbej;

    iget-object v2, v1, Lbej;->a:Ljava/lang/Object;

    monitor-enter v2

    const/4 v3, 0x1

    :try_start_0
    iput v3, v1, Lbej;->b:I

    monitor-exit v2

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_1
    iput p1, p0, Lawb;->b:I

    return-void
.end method

.method public final varargs d(Lgqt;Laxc;[Lbbe;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    const-string v4, "CX:bindToLifecycle"

    invoke-static {v4}, Lifg;->b(Ljava/lang/String;)V

    :try_start_0
    iget-object v4, v0, Lbow;->g:Laxj;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Laxj;->c()Lamz;

    :cond_0
    const/4 v4, 0x1

    invoke-virtual {v0, v4}, Lbow;->c(I)V

    sget-object v8, Laxp;->a:Laxp;

    const-string v5, "DEFAULT"

    invoke-static {v8, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v9, Laxp;->a:Laxp;

    const-string v5, "DEFAULT"

    invoke-static {v9, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v12, Lggbx;->a:Lggbx;

    array-length v5, v3

    invoke-static {v3, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lbbe;

    const-string v5, "primaryCompositionSettings"

    invoke-static {v8, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "secondaryCompositionSettings"

    invoke-static {v9, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "useCases"

    invoke-static {v3, v5}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "CX:bindToLifecycle-internal"

    invoke-static {v5}, Lifg;->b(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_e

    :try_start_1
    invoke-static {}, Lbiz;->a()V

    iget-object v5, v0, Lbow;->g:Laxj;

    invoke-static {v5}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v5, v5, Laxj;->a:Lbeg;

    invoke-virtual {v5}, Lbeg;->a()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v2, v5}, Laxc;->a(Ljava/util/LinkedHashSet;)Lbeb;

    move-result-object v6

    const-string v5, "primaryCameraSelector.se\u2026cameraRepository.cameras)"

    invoke-static {v6, v5}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v6}, Lbeb;->L()V

    const-string v5, "CX:getCameraInfo"

    invoke-static {v5}, Lifg;->b(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_d

    :try_start_2
    iget-object v5, v0, Lbow;->g:Laxj;

    invoke-static {v5}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v5, v5, Laxj;->a:Lbeg;

    invoke-virtual {v5}, Lbeg;->a()Ljava/util/LinkedHashSet;

    move-result-object v5

    invoke-virtual {v2, v5}, Laxc;->a(Ljava/util/LinkedHashSet;)Lbeb;

    move-result-object v5

    invoke-interface {v5}, Lbeb;->e()Lbdy;

    move-result-object v5

    const-string v7, "cameraSelector.select(mC\u2026meras).cameraInfoInternal"

    invoke-static {v5, v7}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v2, Laxc;->c:Ljava/util/LinkedHashSet;

    invoke-virtual {v2}, Ljava/util/LinkedHashSet;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    const-string v10, "cameraSelector.cameraFilterSet"

    invoke-static {v7, v10}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Lawz;

    invoke-interface {v7}, Lawz;->a()Lbfk;

    move-result-object v10

    sget-object v11, Lawz;->a:Lbfk;

    invoke-static {v10, v11}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_1

    invoke-interface {v7}, Lawz;->a()Lbfk;

    move-result-object v7

    sget-object v10, Lbfh;->a:Ljava/lang/Object;

    monitor-enter v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    :try_start_3
    sget-object v11, Lbfh;->b:Ljava/util/Map;

    invoke-interface {v11, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbdq;

    monitor-exit v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    iget-object v7, v0, Lbow;->h:Landroid/content/Context;

    invoke-static {v7}, Lgggi;->d(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_c

    goto :goto_0

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    throw v0

    :cond_2
    sget-object v2, Lbds;->a:Lbdp;

    invoke-interface {v5}, Lbdy;->g()Ljava/lang/String;

    move-result-object v7

    move-object v10, v2

    check-cast v10, Lbdr;

    iget-object v10, v10, Lbdr;->f:Lbfk;

    new-instance v11, Lbkw;

    invoke-direct {v11, v7, v10}, Lbkw;-><init>(Ljava/lang/String;Lbfk;)V

    iget-object v7, v0, Lbow;->b:Ljava/lang/Object;

    monitor-enter v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_c

    :try_start_7
    iget-object v10, v0, Lbow;->i:Ljava/util/Map;

    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_3

    new-instance v10, Lbgt;

    invoke-direct {v10, v5, v2}, Lbgt;-><init>(Lbdy;Lbdp;)V

    iget-object v2, v0, Lbow;->i:Ljava/util/Map;

    invoke-interface {v2, v11, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_b

    :cond_3
    :try_start_8
    monitor-exit v7

    move-object v7, v10

    check-cast v7, Lbgt;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_c

    :try_start_9
    invoke-static {}, Landroid/os/Trace;->endSection()V

    iget-object v2, v0, Lbow;->f:Landroidx/camera/lifecycle/LifecycleCameraRepository;

    invoke-static {v7}, Lbky;->g(Lbgt;)Lbkw;

    move-result-object v5

    iget-object v10, v2, Landroidx/camera/lifecycle/LifecycleCameraRepository;->a:Ljava/lang/Object;

    monitor-enter v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_d

    :try_start_a
    iget-object v2, v2, Landroidx/camera/lifecycle/LifecycleCameraRepository;->b:Ljava/util/Map;

    new-instance v11, Lboo;

    invoke-direct {v11, v1, v5}, Lboo;-><init>(Lgqt;Lbkw;)V

    invoke-interface {v2, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/camera/lifecycle/LifecycleCamera;

    monitor-exit v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :try_start_b
    iget-object v5, v0, Lbow;->f:Landroidx/camera/lifecycle/LifecycleCameraRepository;

    iget-object v10, v5, Landroidx/camera/lifecycle/LifecycleCameraRepository;->a:Ljava/lang/Object;

    monitor-enter v10
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_d

    :try_start_c
    iget-object v5, v5, Landroidx/camera/lifecycle/LifecycleCameraRepository;->b:Ljava/util/Map;

    invoke-interface {v5}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-static {v5}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v5

    monitor-exit v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_9

    :try_start_d
    invoke-static {v3}, Lggbo;->w([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lbbe;

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_4

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    const-string v15, "lifecycleCameras"

    invoke-static {v14, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v14, Landroidx/camera/lifecycle/LifecycleCamera;

    iget-object v15, v14, Landroidx/camera/lifecycle/LifecycleCamera;->a:Ljava/lang/Object;

    monitor-enter v15
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_d

    :try_start_e
    iget-object v4, v14, Landroidx/camera/lifecycle/LifecycleCamera;->c:Lbky;

    invoke-virtual {v4}, Lbky;->a()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4, v11}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v4

    monitor-exit v15
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    if-eqz v4, :cond_6

    :try_start_f
    invoke-static {v14, v2}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_5

    goto :goto_2

    :cond_5
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Use case %s already bound to a different lifecycle."

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x1

    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v1, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "format(format, *args)"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    :cond_6
    :goto_2
    const/4 v4, 0x1

    goto :goto_1

    :catchall_1
    move-exception v0

    :try_start_10
    monitor-exit v15
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    throw v0

    :cond_7
    const/4 v4, 0x0

    if-nez v2, :cond_f

    iget-object v2, v0, Lbow;->f:Landroidx/camera/lifecycle/LifecycleCameraRepository;

    new-instance v13, Lbky;

    iget-object v5, v0, Lbow;->g:Laxj;

    invoke-static {v5}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Laxj;->c()Lamz;

    iget-object v5, v0, Lbow;->g:Laxj;

    invoke-static {v5}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v10, v5, Laxj;->k:Laqf;

    if-eqz v10, :cond_e

    iget-object v5, v0, Lbow;->g:Laxj;

    invoke-static {v5}, Lgggi;->d(Ljava/lang/Object;)V

    iget-object v11, v5, Laxj;->f:Lbic;

    if-eqz v11, :cond_d

    move-object v5, v13

    invoke-direct/range {v5 .. v11}, Lbky;-><init>(Lbeb;Lbgt;Laxp;Laxp;Laqf;Lbic;)V

    iget-object v5, v2, Landroidx/camera/lifecycle/LifecycleCameraRepository;->a:Ljava/lang/Object;

    monitor-enter v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_d

    :try_start_12
    iget-object v6, v13, Lbky;->b:Lbkw;

    new-instance v7, Lboo;

    invoke-direct {v7, v1, v6}, Lboo;-><init>(Lgqt;Lbkw;)V

    iget-object v6, v2, Landroidx/camera/lifecycle/LifecycleCameraRepository;->b:Ljava/util/Map;

    invoke-interface {v6, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-nez v6, :cond_8

    const/4 v6, 0x1

    goto :goto_3

    :cond_8
    move v6, v4

    :goto_3
    const-string v7, "LifecycleCamera already exists for the given LifecycleOwner and set of cameras"

    invoke-static {v6, v7}, Lfuj;->b(ZLjava/lang/Object;)V

    invoke-interface/range {p1 .. p1}, Lgqt;->getLifecycle()Lgqi;

    move-result-object v6

    invoke-virtual {v6}, Lgqi;->a()Lgqh;

    move-result-object v6

    sget-object v7, Lgqh;->a:Lgqh;

    if-eq v6, v7, :cond_c

    new-instance v6, Landroidx/camera/lifecycle/LifecycleCamera;

    invoke-direct {v6, v1, v13}, Landroidx/camera/lifecycle/LifecycleCamera;-><init>(Lgqt;Lbky;)V

    invoke-virtual {v13}, Lbky;->a()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v6}, Landroidx/camera/lifecycle/LifecycleCamera;->d()V

    :cond_9
    iget-object v1, v2, Landroidx/camera/lifecycle/LifecycleCameraRepository;->a:Ljava/lang/Object;

    monitor-enter v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    invoke-virtual {v6}, Landroidx/camera/lifecycle/LifecycleCamera;->a()Lgqt;

    move-result-object v7

    iget-object v8, v6, Landroidx/camera/lifecycle/LifecycleCamera;->c:Lbky;

    iget-object v8, v8, Lbky;->g:Lbgt;

    invoke-static {v8}, Lbky;->g(Lbgt;)Lbkw;

    move-result-object v8

    new-instance v9, Lboo;

    invoke-direct {v9, v7, v8}, Lboo;-><init>(Lgqt;Lbkw;)V

    invoke-virtual {v2, v7}, Landroidx/camera/lifecycle/LifecycleCameraRepository;->a(Lgqt;)Landroidx/camera/lifecycle/LifecycleCameraRepository$LifecycleCameraRepositoryObserver;

    move-result-object v8

    if-eqz v8, :cond_a

    iget-object v10, v2, Landroidx/camera/lifecycle/LifecycleCameraRepository;->c:Ljava/util/Map;

    invoke-interface {v10, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/Set;

    goto :goto_4

    :cond_a
    new-instance v10, Ljava/util/HashSet;

    invoke-direct {v10}, Ljava/util/HashSet;-><init>()V

    :goto_4
    invoke-interface {v10, v9}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v11, v2, Landroidx/camera/lifecycle/LifecycleCameraRepository;->b:Ljava/util/Map;

    invoke-interface {v11, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v8, :cond_b

    new-instance v8, Landroidx/camera/lifecycle/LifecycleCameraRepository$LifecycleCameraRepositoryObserver;

    invoke-direct {v8, v7, v2}, Landroidx/camera/lifecycle/LifecycleCameraRepository$LifecycleCameraRepositoryObserver;-><init>(Lgqt;Landroidx/camera/lifecycle/LifecycleCameraRepository;)V

    iget-object v2, v2, Landroidx/camera/lifecycle/LifecycleCameraRepository;->c:Ljava/util/Map;

    invoke-interface {v2, v8, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v7}, Lgqt;->getLifecycle()Lgqi;

    move-result-object v2

    invoke-virtual {v2, v8}, Lgqi;->b(Lgqs;)V

    :cond_b
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    monitor-exit v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    move-object v2, v6

    goto :goto_5

    :catchall_2
    move-exception v0

    :try_start_15
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    throw v0

    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Trying to create LifecycleCamera with destroyed lifecycle."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_3
    move-exception v0

    monitor-exit v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_3

    :try_start_17
    throw v0

    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CameraX not initialized yet."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "CameraX not initialized yet."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_f
    :goto_5
    array-length v1, v3

    if-nez v1, :cond_10

    goto/16 :goto_7

    :cond_10
    iget-object v5, v0, Lbow;->f:Landroidx/camera/lifecycle/LifecycleCameraRepository;

    invoke-static {v3, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lggbt;->e([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    iget-object v0, v0, Lbow;->g:Laxj;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v0}, Laxj;->c()Lamz;

    iget-object v3, v5, Landroidx/camera/lifecycle/LifecycleCameraRepository;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_d

    :try_start_18
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    const/4 v6, 0x1

    xor-int/2addr v0, v6

    invoke-static {v0}, Lfuj;->a(Z)V

    invoke-virtual {v2}, Landroidx/camera/lifecycle/LifecycleCamera;->a()Lgqt;

    move-result-object v0

    invoke-virtual {v5, v0}, Landroidx/camera/lifecycle/LifecycleCameraRepository;->a(Lgqt;)Landroidx/camera/lifecycle/LifecycleCameraRepository$LifecycleCameraRepositoryObserver;

    move-result-object v6

    iget-object v7, v5, Landroidx/camera/lifecycle/LifecycleCameraRepository;->c:Ljava/util/Map;

    invoke-interface {v7, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_11
    :goto_6
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lboo;

    iget-object v8, v5, Landroidx/camera/lifecycle/LifecycleCameraRepository;->b:Ljava/util/Map;

    invoke-interface {v8, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/camera/lifecycle/LifecycleCamera;

    invoke-static {v7}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-virtual {v7, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_11

    invoke-virtual {v7}, Landroidx/camera/lifecycle/LifecycleCamera;->c()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_12

    goto :goto_6

    :cond_12
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Multiple LifecycleCameras with use cases are registered to the same LifecycleOwner."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_8

    :cond_13
    :try_start_19
    iget-object v6, v2, Landroidx/camera/lifecycle/LifecycleCamera;->c:Lbky;

    iget-object v6, v6, Lbky;->f:Ljava/lang/Object;

    monitor-enter v6
    :try_end_19
    .catch Lbkv; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_8

    :try_start_1a
    monitor-exit v6
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :try_start_1b
    iget-object v6, v2, Landroidx/camera/lifecycle/LifecycleCamera;->c:Lbky;

    iget-object v7, v6, Lbky;->f:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1b
    .catch Lbkv; {:try_start_1b .. :try_end_1b} :catch_1
    .catchall {:try_start_1b .. :try_end_1b} :catchall_8

    :try_start_1c
    iput-object v12, v6, Lbky;->d:Ljava/util/List;

    monitor-exit v7
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :try_start_1d
    iget-object v6, v2, Landroidx/camera/lifecycle/LifecycleCamera;->a:Ljava/lang/Object;

    monitor-enter v6
    :try_end_1d
    .catch Lbkv; {:try_start_1d .. :try_end_1d} :catch_1
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :try_start_1e
    iget-object v2, v2, Landroidx/camera/lifecycle/LifecycleCamera;->c:Lbky;

    iget-object v7, v2, Lbky;->f:Ljava/lang/Object;

    monitor-enter v7
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :try_start_1f
    iget-object v8, v2, Lbky;->a:Lbeb;

    iget-object v9, v2, Lbky;->e:Lbdp;

    invoke-interface {v8, v9}, Lbeb;->x(Lbdp;)V

    new-instance v8, Ljava/util/LinkedHashSet;

    iget-object v9, v2, Lbky;->c:Ljava/util/List;

    invoke-direct {v8, v9}, Ljava/util/LinkedHashSet;-><init>(Ljava/util/Collection;)V

    invoke-interface {v8, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :try_start_20
    invoke-virtual {v2, v8, v4}, Lbky;->h(Ljava/util/Collection;Z)V
    :try_end_20
    .catch Ljava/lang/IllegalArgumentException; {:try_start_20 .. :try_end_20} :catch_0
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    :try_start_21
    monitor-exit v7
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :try_start_22
    monitor-exit v6
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    :try_start_23
    invoke-interface {v0}, Lgqt;->getLifecycle()Lgqi;

    move-result-object v1

    invoke-virtual {v1}, Lgqi;->a()Lgqh;

    move-result-object v1

    sget-object v2, Lgqh;->d:Lgqh;

    invoke-virtual {v1, v2}, Lgqh;->a(Lgqh;)Z

    move-result v1

    if-eqz v1, :cond_14

    invoke-virtual {v5, v0}, Landroidx/camera/lifecycle/LifecycleCameraRepository;->b(Lgqt;)V

    :cond_14
    monitor-exit v3
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_8

    :goto_7
    :try_start_24
    invoke-static {}, Landroid/os/Trace;->endSection()V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_e

    invoke-static {}, Landroid/os/Trace;->endSection()V

    return-void

    :catch_0
    move-exception v0

    move-object v1, v0

    :try_start_25
    new-instance v0, Lbkv;

    invoke-direct {v0, v1}, Lbkv;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v7
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    :try_start_26
    throw v0

    :catchall_5
    move-exception v0

    monitor-exit v6
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    :try_start_27
    throw v0
    :try_end_27
    .catch Lbkv; {:try_start_27 .. :try_end_27} :catch_1
    .catchall {:try_start_27 .. :try_end_27} :catchall_8

    :catchall_6
    move-exception v0

    :try_start_28
    monitor-exit v7
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_6

    :try_start_29
    throw v0
    :try_end_29
    .catch Lbkv; {:try_start_29 .. :try_end_29} :catch_1
    .catchall {:try_start_29 .. :try_end_29} :catchall_8

    :catchall_7
    move-exception v0

    :try_start_2a
    monitor-exit v6
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_7

    :try_start_2b
    throw v0
    :try_end_2b
    .catch Lbkv; {:try_start_2b .. :try_end_2b} :catch_1
    .catchall {:try_start_2b .. :try_end_2b} :catchall_8

    :catch_1
    move-exception v0

    :try_start_2c
    new-instance v1, Ljava/lang/IllegalArgumentException;

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :catchall_8
    move-exception v0

    monitor-exit v3
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_8

    :try_start_2d
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_d

    :catchall_9
    move-exception v0

    :try_start_2e
    monitor-exit v10
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_9

    :try_start_2f
    throw v0
    :try_end_2f
    .catchall {:try_start_2f .. :try_end_2f} :catchall_d

    :catchall_a
    move-exception v0

    :try_start_30
    monitor-exit v10
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_a

    :try_start_31
    throw v0
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_d

    :catchall_b
    move-exception v0

    :try_start_32
    monitor-exit v7

    throw v0
    :try_end_32
    .catchall {:try_start_32 .. :try_end_32} :catchall_c

    :catchall_c
    move-exception v0

    :try_start_33
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_d

    :catchall_d
    move-exception v0

    :try_start_34
    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
    :try_end_34
    .catchall {:try_start_34 .. :try_end_34} :catchall_e

    :catchall_e
    move-exception v0

    invoke-static {}, Landroid/os/Trace;->endSection()V

    throw v0
.end method
