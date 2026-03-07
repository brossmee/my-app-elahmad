.class public final Laog;
.super Ljava/lang/Object;

# interfaces
.implements Lbeb;


# instance fields
.field private A:I

.field private final B:Z

.field private final C:Z

.field private D:Z

.field private final E:Ljava/util/Set;

.field private F:Lbdp;

.field private G:Lbhe;

.field private final H:Lark;

.field private final I:Latv;

.field private final J:Lasn;

.field public final a:Lbhv;

.field public final b:Latz;

.field public final c:Ljava/util/concurrent/Executor;

.field public final d:Ljava/util/concurrent/ScheduledExecutorService;

.field public final e:Lamy;

.field public final f:Laoe;

.field final g:Laoj;

.field h:Landroid/hardware/camera2/CameraDevice;

.field i:I

.field j:Lare;

.field final k:Ljava/util/Map;

.field final l:Lanu;

.field final m:Lbej;

.field public n:Z

.field public o:Z

.field public p:Lasc;

.field public final q:Lari;

.field public final r:Laso;

.field final s:Ljava/lang/Object;

.field t:Z

.field public final u:Laui;

.field public final v:Lanz;

.field public volatile w:I

.field final x:Lawb;

.field private final y:Lbga;

.field private final z:Laqr;


# direct methods
.method public constructor <init>(Landroid/content/Context;Latz;Ljava/lang/String;Laoj;Lawb;Lbej;Ljava/util/concurrent/Executor;Landroid/os/Handler;Lark;J)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    move-object/from16 v9, p4

    move-object/from16 v10, p6

    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    const/4 v11, 0x3

    iput v11, v0, Laog;->w:I

    new-instance v12, Lbga;

    invoke-direct {v12}, Lbga;-><init>()V

    iput-object v12, v0, Laog;->y:Lbga;

    const/4 v1, 0x0

    iput v1, v0, Laog;->i:I

    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v0, Laog;->k:Ljava/util/Map;

    iput v1, v0, Laog;->A:I

    iput-boolean v1, v0, Laog;->n:Z

    iput-boolean v1, v0, Laog;->o:Z

    const/4 v13, 0x1

    iput-boolean v13, v0, Laog;->D:Z

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, v0, Laog;->E:Ljava/util/Set;

    sget-object v2, Lbds;->a:Lbdp;

    iput-object v2, v0, Laog;->F:Lbdp;

    new-instance v2, Ljava/lang/Object;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Laog;->s:Ljava/lang/Object;

    iput-boolean v1, v0, Laog;->t:Z

    new-instance v1, Lanz;

    invoke-direct {v1, v0}, Lanz;-><init>(Laog;)V

    iput-object v1, v0, Laog;->v:Lanz;

    iput-object v7, v0, Laog;->b:Latz;

    move-object/from16 v1, p5

    iput-object v1, v0, Laog;->x:Lawb;

    iput-object v10, v0, Laog;->m:Lbej;

    new-instance v14, Lbjh;

    move-object/from16 v15, p8

    invoke-direct {v14, v15}, Lbjh;-><init>(Landroid/os/Handler;)V

    iput-object v14, v0, Laog;->d:Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v5, Lbjp;

    move-object/from16 v1, p7

    invoke-direct {v5, v1}, Lbjp;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v5, v0, Laog;->c:Ljava/util/concurrent/Executor;

    new-instance v6, Laoe;

    move-object v1, v6

    move-object/from16 v2, p0

    move-object v3, v5

    move-object v4, v14

    move-object v11, v5

    move-object v13, v6

    move-wide/from16 v5, p10

    invoke-direct/range {v1 .. v6}, Laoe;-><init>(Laog;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;J)V

    iput-object v13, v0, Laog;->f:Laoe;

    new-instance v1, Lbhv;

    invoke-direct {v1, v8}, Lbhv;-><init>(Ljava/lang/String;)V

    iput-object v1, v0, Laog;->a:Lbhv;

    sget-object v1, Lbea;->c:Lbea;

    invoke-virtual {v12, v1}, Lbga;->a(Ljava/lang/Object;)V

    new-instance v1, Laqr;

    invoke-direct {v1, v10}, Laqr;-><init>(Lbej;)V

    iput-object v1, v0, Laog;->z:Laqr;

    new-instance v1, Lari;

    invoke-direct {v1, v11}, Lari;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object v1, v0, Laog;->q:Lari;

    move-object/from16 v1, p9

    iput-object v1, v0, Laog;->H:Lark;

    :try_start_0
    invoke-virtual/range {p2 .. p3}, Latz;->a(Ljava/lang/String;)Latv;

    move-result-object v2

    iput-object v2, v0, Laog;->I:Latv;

    new-instance v10, Lamy;

    new-instance v5, Lanv;

    invoke-direct {v5, v0}, Lanv;-><init>(Laog;)V

    iget-object v6, v9, Laoj;->h:Lbgq;

    move-object v1, v10

    move-object v3, v14

    move-object v4, v11

    invoke-direct/range {v1 .. v6}, Lamy;-><init>(Latv;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lanv;Lbgq;)V

    iput-object v10, v0, Laog;->e:Lamy;

    iput-object v9, v0, Laog;->g:Laoj;

    iget-object v1, v9, Laoj;->d:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catch Latr; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iput-object v10, v9, Laoj;->e:Lamy;

    iget-object v2, v9, Laoj;->g:Ljava/util/List;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/util/Pair;

    iget-object v4, v9, Laoj;->e:Lamy;

    iget-object v5, v3, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v5, Ljava/util/concurrent/Executor;

    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v3, Lbde;

    invoke-virtual {v4, v5, v3}, Lamy;->k(Ljava/util/concurrent/Executor;Lbde;)V

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    iput-object v2, v9, Laoj;->g:Ljava/util/List;

    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual/range {p4 .. p4}, Laoj;->d()I

    move-result v1

    if-eqz v1, :cond_6

    const/4 v2, 0x1

    if-eq v1, v2, :cond_5

    const/4 v2, 0x2

    if-eq v1, v2, :cond_4

    const/4 v2, 0x3

    if-eq v1, v2, :cond_3

    const/4 v2, 0x4

    if-eq v1, v2, :cond_2

    const-string v2, "Unknown value: "

    invoke-static {v1, v2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_2
    const-string v1, "INFO_SUPPORTED_HARDWARE_LEVEL_EXTERNAL"

    goto :goto_1

    :cond_3
    const-string v1, "INFO_SUPPORTED_HARDWARE_LEVEL_3"

    goto :goto_1

    :cond_4
    const-string v1, "INFO_SUPPORTED_HARDWARE_LEVEL_LEGACY"

    goto :goto_1

    :cond_5
    const-string v1, "INFO_SUPPORTED_HARDWARE_LEVEL_FULL"

    goto :goto_1

    :cond_6
    const-string v1, "INFO_SUPPORTED_HARDWARE_LEVEL_LIMITED"

    :goto_1
    const-string v2, "Camera2CameraInfo"

    const-string v3, "Device Level: "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Lazl;->c(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v0, Laog;->g:Laoj;

    iget-object v2, v0, Laog;->z:Laqr;

    iget-object v2, v2, Laqr;->b:Lgri;

    iget-object v1, v1, Laoj;->f:Laoi;

    invoke-virtual {v1, v2}, Laoi;->b(Lgrd;)V
    :try_end_2
    .catch Latr; {:try_start_2 .. :try_end_2} :catch_0

    iget-object v1, v0, Laog;->I:Latv;

    invoke-static {v1}, Laui;->a(Latv;)Laui;

    move-result-object v1

    iput-object v1, v0, Laog;->u:Laui;

    invoke-virtual/range {p0 .. p0}, Laog;->a()Lare;

    move-result-object v1

    iput-object v1, v0, Laog;->j:Lare;

    new-instance v1, Laso;

    iget-object v2, v0, Laog;->c:Ljava/util/concurrent/Executor;

    iget-object v3, v0, Laog;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v4, v0, Laog;->q:Lari;

    iget-object v5, v9, Laoj;->h:Lbgq;

    sget-object v21, Lava;->a:Lbgq;

    move-object v15, v1

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, p8

    move-object/from16 v19, v4

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v21}, Laso;-><init>(Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;Landroid/os/Handler;Lari;Lbgq;Lbgq;)V

    iput-object v1, v0, Laog;->r:Laso;

    iget-object v1, v9, Laoj;->h:Lbgq;

    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraOutputConfigNullPointerQuirk;

    invoke-virtual {v1, v2}, Lbgq;->b(Ljava/lang/Class;)Z

    move-result v1

    iput-boolean v1, v0, Laog;->B:Z

    iget-object v1, v9, Laoj;->h:Lbgq;

    const-class v2, Landroidx/camera/camera2/internal/compat/quirk/LegacyCameraSurfaceCleanupQuirk;

    invoke-virtual {v1, v2}, Lbgq;->b(Ljava/lang/Class;)Z

    move-result v1

    iput-boolean v1, v0, Laog;->C:Z

    new-instance v1, Lanu;

    invoke-direct {v1, v0, v8}, Lanu;-><init>(Laog;Ljava/lang/String;)V

    iput-object v1, v0, Laog;->l:Lanu;

    iget-object v2, v0, Laog;->m:Lbej;

    iget-object v3, v0, Laog;->c:Ljava/util/concurrent/Executor;

    iget-object v4, v2, Lbej;->a:Ljava/lang/Object;

    monitor-enter v4

    :try_start_3
    iget-object v5, v2, Lbej;->c:Ljava/util/Map;

    invoke-interface {v5, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v5

    const/4 v6, 0x1

    xor-int/2addr v5, v6

    const-string v6, "Camera is already registered: "

    invoke-static {v0, v6}, La;->p(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lfuj;->d(ZLjava/lang/String;)V

    iget-object v2, v2, Lbej;->c:Ljava/util/Map;

    new-instance v5, Lbei;

    invoke-direct {v5, v3, v1}, Lbei;-><init>(Ljava/util/concurrent/Executor;Lanu;)V

    invoke-interface {v2, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v2, v0, Laog;->b:Latz;

    iget-object v3, v0, Laog;->c:Ljava/util/concurrent/Executor;

    iget-object v2, v2, Latz;->a:Laud;

    check-cast v2, Laua;

    iget-object v2, v2, Laua;->a:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v2, v3, v1}, Landroid/hardware/camera2/CameraManager;->registerAvailabilityCallback(Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    new-instance v1, Lasn;

    new-instance v2, Lanp;

    invoke-direct {v2}, Lanp;-><init>()V

    move-object/from16 v3, p1

    invoke-direct {v1, v3, v8, v7, v2}, Lasn;-><init>(Landroid/content/Context;Ljava/lang/String;Latz;Lamg;)V

    iput-object v1, v0, Laog;->J:Lasn;

    return-void

    :catchall_0
    move-exception v0

    :try_start_4
    monitor-exit v4
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v0

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :try_start_6
    throw v0
    :try_end_6
    .catch Latr; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    move-exception v0

    new-instance v1, Laxf;

    invoke-direct {v1, v0}, Laxf;-><init>(Ljava/lang/Throwable;)V

    throw v1
.end method

.method private final M(Ljava/util/Collection;)Ljava/util/Collection;
    .locals 11

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbbe;

    iget-boolean v2, p0, Laog;->D:Z

    invoke-static {v1}, Laog;->j(Lbbe;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    if-eqz v2, :cond_0

    iget-object v2, v1, Lbbe;->m:Lbhd;

    goto :goto_1

    :cond_0
    iget-object v2, v1, Lbbe;->n:Lbhd;

    :goto_1
    move-object v6, v2

    iget-object v7, v1, Lbbe;->i:Lbhy;

    invoke-virtual {v1}, Lbbe;->x()Landroid/util/Size;

    move-result-object v8

    iget-object v9, v1, Lbbe;->j:Lbhk;

    invoke-static {v1}, Laog;->k(Lbbe;)Ljava/util/List;

    move-result-object v10

    new-instance v1, Laof;

    move-object v3, v1

    invoke-direct/range {v3 .. v10}, Laof;-><init>(Ljava/lang/String;Ljava/lang/Class;Lbhd;Lbhy;Landroid/util/Size;Lbhk;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-object v0
.end method

.method private final N(Z)V
    .locals 6

    if-nez p1, :cond_0

    iget-object p1, p0, Laog;->f:Laoe;

    invoke-virtual {p1}, Laoe;->a()V

    :cond_0
    iget-object p1, p0, Laog;->f:Laoe;

    invoke-virtual {p1}, Laoe;->c()Z

    iget-object p1, p0, Laog;->v:Lanz;

    invoke-virtual {p1}, Lanz;->a()V

    invoke-virtual {p0}, Laog;->K()V

    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Laog;->F(I)V

    const/4 v0, 0x7

    :try_start_0
    iget-object v1, p0, Laog;->b:Latz;

    iget-object v2, p0, Laog;->g:Laoj;

    iget-object v2, v2, Laoj;->a:Ljava/lang/String;

    iget-object v3, p0, Laog;->c:Ljava/util/concurrent/Executor;

    iget-object v4, p0, Laog;->a:Lbhv;

    invoke-virtual {v4}, Lbhv;->a()Lbhc;

    move-result-object v4

    invoke-virtual {v4}, Lbgv;->a()Lbhd;

    move-result-object v4

    iget-object v4, v4, Lbhd;->c:Ljava/util/List;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v4, p0, Laog;->q:Lari;

    iget-object v4, v4, Lari;->f:Landroid/hardware/camera2/CameraDevice$StateCallback;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v4, p0, Laog;->f:Laoe;

    invoke-interface {v5, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v5}, Laqp;->a(Ljava/util/List;)Landroid/hardware/camera2/CameraDevice$StateCallback;

    move-result-object v4

    invoke-virtual {v1, v2, v3, v4}, Latz;->b(Ljava/lang/String;Ljava/util/concurrent/Executor;Landroid/hardware/camera2/CameraDevice$StateCallback;)V
    :try_end_0
    .catch Latr; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    invoke-virtual {p0}, Laog;->K()V

    invoke-virtual {p0, v0}, Laog;->F(I)V

    iget-object p0, p0, Laog;->f:Laoe;

    invoke-virtual {p0}, Laoe;->b()V

    return-void

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Latr;->getMessage()Ljava/lang/String;

    invoke-virtual {p0}, Laog;->K()V

    iget v2, v1, Latr;->b:I

    const/16 v3, 0x2711

    if-eq v2, v3, :cond_2

    iget-object p0, p0, Laog;->v:Lanz;

    iget-object v0, p0, Lanz;->b:Laog;

    iget v0, v0, Laog;->w:I

    if-eq v0, p1, :cond_1

    iget-object p0, p0, Lanz;->b:Laog;

    invoke-virtual {p0}, Laog;->K()V

    return-void

    :cond_1
    iget-object p1, p0, Lanz;->b:Laog;

    invoke-virtual {p1}, Laog;->K()V

    invoke-virtual {p0}, Lanz;->a()V

    new-instance p1, Lany;

    invoke-direct {p1, p0}, Lany;-><init>(Lanz;)V

    iput-object p1, p0, Lanz;->a:Lany;

    return-void

    :cond_2
    new-instance p1, Laxd;

    invoke-direct {p1, v0, v1}, Laxd;-><init>(ILjava/lang/Throwable;)V

    const/4 v0, 0x3

    invoke-virtual {p0, v0, p1}, Laog;->G(ILaxd;)V

    return-void
.end method

.method private final O()V
    .locals 5

    iget-object v0, p0, Laog;->p:Lasc;

    if-eqz v0, :cond_3

    iget-object v0, p0, Laog;->a:Lbhv;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "MeteringRepeating"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Laog;->p:Lasc;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v3, v0, Lbhv;->b:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    iget-object v3, v0, Lbhv;->b:Ljava/util/Map;

    invoke-interface {v3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbhu;

    const/4 v4, 0x0

    iput-boolean v4, v3, Lbhu;->e:Z

    iget-boolean v3, v3, Lbhu;->f:Z

    if-nez v3, :cond_1

    iget-object v0, v0, Lbhv;->b:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    :goto_0
    iget-object v0, p0, Laog;->a:Lbhv;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Laog;->p:Lasc;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbhv;->g(Ljava/lang/String;)V

    iget-object v0, p0, Laog;->p:Lasc;

    invoke-static {v2}, Lazl;->h(Ljava/lang/String;)V

    iget-object v1, v0, Lasc;->a:Lbfc;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lbfc;->d()V

    :cond_2
    const/4 v1, 0x0

    iput-object v1, v0, Lasc;->a:Lbfc;

    iput-object v1, p0, Laog;->p:Lasc;

    :cond_3
    return-void
.end method

.method private final P()Z
    .locals 18

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v0, Laog;->s:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v3, v0, Laog;->x:Lawb;

    iget v3, v3, Lawb;->b:I

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v2, v0, Laog;->a:Lbhv;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, v2, Lbhv;->b:Ljava/util/Map;

    invoke-interface {v2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbhu;

    iget-boolean v5, v5, Lbhu;->e:Z

    if-eqz v5, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbhu;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbhu;

    iget-object v5, v3, Lbhu;->d:Ljava/util/List;

    if-eqz v5, :cond_3

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    sget-object v6, Lbia;->f:Lbia;

    if-eq v5, v6, :cond_2

    :cond_3
    iget-object v5, v3, Lbhu;->c:Lbhk;

    if-eqz v5, :cond_5

    iget-object v5, v3, Lbhu;->d:Ljava/util/List;

    if-nez v5, :cond_4

    goto :goto_2

    :cond_4
    iget-object v4, v3, Lbhu;->a:Lbhd;

    iget-object v5, v3, Lbhu;->b:Lbhy;

    invoke-virtual {v4}, Lbhd;->f()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lbfc;

    iget-object v7, v0, Laog;->J:Lasn;

    invoke-interface {v5}, Lbhy;->a()I

    move-result v8

    iget-object v9, v6, Lbfc;->l:Landroid/util/Size;

    invoke-virtual {v7, v8, v9}, Lasn;->f(ILandroid/util/Size;)Lbhn;

    move-result-object v11

    invoke-interface {v5}, Lbhy;->a()I

    move-result v12

    iget-object v13, v6, Lbfc;->l:Landroid/util/Size;

    iget-object v6, v3, Lbhu;->c:Lbhk;

    iget-object v14, v6, Lbhk;->c:Laxq;

    iget-object v15, v3, Lbhu;->d:Ljava/util/List;

    iget-object v6, v6, Lbhk;->e:Lbev;

    invoke-interface {v5}, Lbhy;->u()Landroid/util/Range;

    move-result-object v17

    new-instance v7, Lbdd;

    move-object v10, v7

    move-object/from16 v16, v6

    invoke-direct/range {v10 .. v17}, Lbdd;-><init>(Lbhn;ILandroid/util/Size;Laxq;Ljava/util/List;Lbev;Landroid/util/Range;)V

    invoke-interface {v1, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_5
    :goto_2
    const-string v0, "Invalid stream spec or capture types in "

    invoke-static {v3}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Camera2CameraImpl"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lazl;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_6
    iget-object v2, v0, Laog;->p:Lasc;

    invoke-static {v2}, Lfuj;->g(Ljava/lang/Object;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v3, v0, Laog;->p:Lasc;

    iget-object v5, v3, Lasc;->c:Lasb;

    iget-object v3, v3, Lasc;->d:Landroid/util/Size;

    invoke-static {v3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v2, v5, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :try_start_1
    iget-object v3, v0, Laog;->J:Lasn;

    invoke-virtual {v3, v1, v2, v4, v4}, Lasn;->e(Ljava/util/List;Ljava/util/Map;ZZ)Landroid/util/Pair;
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    invoke-virtual/range {p0 .. p0}, Laog;->K()V

    const/4 v0, 0x1

    return v0

    :catch_0
    invoke-virtual/range {p0 .. p0}, Laog;->K()V

    return v4

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method static h(I)Ljava/lang/String;
    .locals 1

    if-eqz p0, :cond_5

    const/4 v0, 0x1

    if-eq p0, v0, :cond_4

    const/4 v0, 0x2

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_2

    const/4 v0, 0x4

    if-eq p0, v0, :cond_1

    const/4 v0, 0x5

    if-eq p0, v0, :cond_0

    const-string p0, "UNKNOWN ERROR"

    return-object p0

    :cond_0
    const-string p0, "ERROR_CAMERA_SERVICE"

    return-object p0

    :cond_1
    const-string p0, "ERROR_CAMERA_DEVICE"

    return-object p0

    :cond_2
    const-string p0, "ERROR_CAMERA_DISABLED"

    return-object p0

    :cond_3
    const-string p0, "ERROR_MAX_CAMERAS_IN_USE"

    return-object p0

    :cond_4
    const-string p0, "ERROR_CAMERA_IN_USE"

    return-object p0

    :cond_5
    const-string p0, "ERROR_NONE"

    return-object p0
.end method

.method static i(Lasc;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "MeteringRepeating"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static j(Lbbe;)Ljava/lang/String;
    .locals 2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0}, Lbbe;->C()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method static k(Lbbe;)Ljava/util/List;
    .locals 1

    invoke-virtual {p0}, Lbbe;->z()Lbeb;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    invoke-static {p0}, Lbof;->a(Lbbe;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method final A()V
    .locals 7

    new-instance v0, Lbhc;

    invoke-direct {v0}, Lbhc;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iget-object v2, p0, Laog;->a:Lbhv;

    iget-object v3, v2, Lbhv;->b:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbhu;

    iget-boolean v6, v5, Lbhu;->f:Z

    if-eqz v6, :cond_0

    iget-boolean v6, v5, Lbhu;->e:Z

    if-eqz v6, :cond_0

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    iget-object v5, v5, Lbhu;->a:Lbhd;

    invoke-virtual {v0, v5}, Lbhc;->r(Lbhd;)V

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    iget-object v1, v2, Lbhv;->a:Ljava/lang/String;

    const-string v1, "UseCaseAttachState"

    invoke-static {v1}, Lazl;->h(Ljava/lang/String;)V

    invoke-virtual {v0}, Lbhc;->s()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-virtual {v0}, Lbgv;->a()Lbhd;

    move-result-object v1

    iget-object v2, p0, Laog;->e:Lamy;

    invoke-virtual {v1}, Lbhd;->b()I

    move-result v1

    invoke-virtual {v2, v1}, Lamy;->u(I)V

    iget-object v1, p0, Laog;->e:Lamy;

    invoke-virtual {v1}, Lamy;->f()Lbhd;

    move-result-object v1

    invoke-virtual {v0, v1}, Lbhc;->r(Lbhd;)V

    invoke-virtual {v0}, Lbgv;->a()Lbhd;

    move-result-object v0

    iget-object p0, p0, Laog;->j:Lare;

    invoke-interface {p0, v0}, Lare;->i(Lbhd;)V

    return-void

    :cond_2
    iget-object v0, p0, Laog;->e:Lamy;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lamy;->u(I)V

    iget-object v0, p0, Laog;->j:Lare;

    iget-object p0, p0, Laog;->e:Lamy;

    invoke-virtual {p0}, Lamy;->f()Lbhd;

    move-result-object p0

    invoke-interface {v0, p0}, Lare;->i(Lbhd;)V

    return-void
.end method

.method public final B()V
    .locals 3

    iget-object v0, p0, Laog;->a:Lbhv;

    invoke-virtual {v0}, Lbhv;->c()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbhy;

    invoke-interface {v2}, Lbhy;->w()Z

    move-result v2

    or-int/2addr v1, v2

    goto :goto_0

    :cond_0
    iget-object p0, p0, Laog;->e:Lamy;

    invoke-virtual {p0, v1}, Lamy;->v(Z)V

    return-void
.end method

.method public final synthetic C()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final synthetic D()Z
    .locals 0

    invoke-static {p0}, Lbdz;->b(Lbeb;)Z

    move-result p0

    return p0
.end method

.method final E()Z
    .locals 0

    iget-object p0, p0, Laog;->k:Ljava/util/Map;

    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    move-result p0

    return p0
.end method

.method final F(I)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Laog;->G(ILaxd;)V

    return-void
.end method

.method final G(ILaxd;)V
    .locals 1

    const/4 v0, 0x1

    invoke-virtual {p0, p1, p2, v0}, Laog;->H(ILaxd;Z)V

    return-void
.end method

.method final H(ILaxd;Z)V
    .locals 9

    iget v0, p0, Laog;->w:I

    invoke-static {v0}, Laoa;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Laoa;->a(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p0}, Laog;->K()V

    add-int/lit8 v0, p1, -0x1

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v1, :cond_2

    const-string v1, "CX:C2State["

    const-string v4, "]"

    invoke-static {p0, v1, v4}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v0}, Lifg;->d(Ljava/lang/String;I)V

    if-eqz p2, :cond_0

    iget v1, p0, Laog;->A:I

    add-int/2addr v1, v3

    iput v1, p0, Laog;->A:I

    :cond_0
    iget v1, p0, Laog;->A:I

    if-lez v1, :cond_2

    const-string v1, "CX:C2StateErrorCode["

    const-string v4, "]"

    invoke-static {p0, v1, v4}, La;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz p2, :cond_1

    iget v4, p2, Laxd;->a:I

    goto :goto_0

    :cond_1
    move v4, v2

    :goto_0
    invoke-static {v1, v4}, Lifg;->d(Ljava/lang/String;I)V

    :cond_2
    iput p1, p0, Laog;->w:I

    packed-switch v0, :pswitch_data_0

    sget-object p1, Lbea;->g:Lbea;

    goto :goto_1

    :pswitch_0
    sget-object p1, Lbea;->f:Lbea;

    goto :goto_1

    :pswitch_1
    sget-object p1, Lbea;->e:Lbea;

    goto :goto_1

    :pswitch_2
    sget-object p1, Lbea;->d:Lbea;

    goto :goto_1

    :pswitch_3
    sget-object p1, Lbea;->c:Lbea;

    goto :goto_1

    :pswitch_4
    sget-object p1, Lbea;->b:Lbea;

    goto :goto_1

    :pswitch_5
    sget-object p1, Lbea;->a:Lbea;

    :goto_1
    iget-object v0, p0, Laog;->m:Lbej;

    iget-object v1, v0, Lbej;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v4, v0, Lbej;->d:I

    sget-object v5, Lbea;->a:Lbea;

    const/4 v6, 0x0

    if-ne p1, v5, :cond_4

    iget-object v2, v0, Lbej;->c:Ljava/util/Map;

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbei;

    if-eqz v2, :cond_3

    invoke-virtual {v0}, Lbej;->a()V

    iget-object v2, v2, Lbei;->a:Lbea;

    goto :goto_2

    :cond_3
    move-object v2, v6

    goto :goto_2

    :cond_4
    iget-object v5, v0, Lbej;->c:Ljava/util/Map;

    invoke-interface {v5, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbei;

    const-string v7, "Cannot update state of camera which has not yet been registered. Register with CameraStateRegistry.registerCamera()"

    invoke-static {v5, v7}, Lfuj;->h(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, p1}, Lbei;->a(Lbea;)Lbea;

    move-result-object v5

    sget-object v7, Lbea;->f:Lbea;

    if-ne p1, v7, :cond_7

    invoke-static {p1}, Lbej;->c(Lbea;)Z

    move-result v8

    if-nez v8, :cond_5

    if-ne v5, v7, :cond_6

    :cond_5
    move v2, v3

    :cond_6
    const-string v7, "Cannot mark camera as opening until camera was successful at calling CameraStateRegistry.tryOpenCamera()"

    invoke-static {v2, v7}, Lfuj;->d(ZLjava/lang/String;)V

    :cond_7
    if-eq v5, p1, :cond_8

    invoke-static {p0, p1}, Lbej;->b(Lawt;Lbea;)V

    invoke-virtual {v0}, Lbej;->a()V

    :cond_8
    move-object v2, v5

    :goto_2
    if-ne v2, p1, :cond_9

    monitor-exit v1

    goto/16 :goto_6

    :cond_9
    iget-object v2, v0, Lbej;->e:Lawb;

    if-gtz v4, :cond_b

    iget v2, v0, Lbej;->d:I

    if-lez v2, :cond_b

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, Lbej;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_a
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbei;

    iget-object v5, v5, Lbei;->a:Lbea;

    sget-object v7, Lbea;->d:Lbea;

    if-ne v5, v7, :cond_a

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lawt;

    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lbei;

    invoke-interface {v2, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_b
    sget-object v2, Lbea;->d:Lbea;

    if-ne p1, v2, :cond_c

    iget v2, v0, Lbej;->d:I

    if-lez v2, :cond_c

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iget-object v0, v0, Lbej;->c:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbei;

    invoke-interface {v2, p0, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_c
    move-object v2, v6

    :cond_d
    :goto_4
    if-eqz v2, :cond_e

    if-nez p3, :cond_e

    invoke-interface {v2, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_e
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    if-eqz v2, :cond_f

    invoke-interface {v2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_5
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbei;

    invoke-virtual {v0}, Lbei;->b()V

    goto :goto_5

    :cond_f
    :goto_6
    iget-object p3, p0, Laog;->y:Lbga;

    invoke-virtual {p3, p1}, Lbga;->a(Ljava/lang/Object;)V

    iget-object p0, p0, Laog;->z:Laqr;

    invoke-virtual {p1}, Lbea;->ordinal()I

    move-result p3

    const/4 v0, 0x2

    packed-switch p3, :pswitch_data_1

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p2, "Unknown internal camera state: "

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :pswitch_6
    new-instance p3, Laxe;

    const/4 v0, 0x3

    invoke-direct {p3, v0, p2}, Laxe;-><init>(ILaxd;)V

    goto :goto_7

    :pswitch_7
    new-instance p3, Laxe;

    invoke-direct {p3, v0, p2}, Laxe;-><init>(ILaxd;)V

    goto :goto_7

    :pswitch_8
    iget-object p3, p0, Laqr;->a:Lbej;

    iget-object v1, p3, Lbej;->a:Ljava/lang/Object;

    monitor-enter v1

    :try_start_1
    iget-object p3, p3, Lbej;->c:Ljava/util/Map;

    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :cond_10
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbei;

    iget-object v2, v2, Lbei;->a:Lbea;

    sget-object v4, Lbea;->e:Lbea;

    if-ne v2, v4, :cond_10

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    new-instance p3, Laxe;

    invoke-direct {p3, v0, v6}, Laxe;-><init>(ILaxd;)V

    goto :goto_7

    :cond_11
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    new-instance p3, Laxe;

    invoke-direct {p3, v3, v6}, Laxe;-><init>(ILaxd;)V

    goto :goto_7

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0

    :pswitch_9
    new-instance p3, Laxe;

    const/4 v0, 0x4

    invoke-direct {p3, v0, p2}, Laxe;-><init>(ILaxd;)V

    goto :goto_7

    :pswitch_a
    new-instance p3, Laxe;

    const/4 v0, 0x5

    invoke-direct {p3, v0, p2}, Laxe;-><init>(ILaxd;)V

    :goto_7
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string p1, "CameraStateMachine"

    invoke-static {p1}, Lazl;->h(Ljava/lang/String;)V

    iget-object p1, p0, Laqr;->b:Lgri;

    invoke-virtual {p1}, Lgrd;->hW()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Laxe;

    invoke-static {p1, p3}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string p1, "CameraStateMachine"

    invoke-static {p1}, Lazl;->h(Ljava/lang/String;)V

    iget-object p0, p0, Laqr;->b:Lgri;

    invoke-virtual {p0, p3}, Lgrd;->hV(Ljava/lang/Object;)V

    :cond_12
    return-void

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_8
        :pswitch_9
        :pswitch_7
        :pswitch_6
        :pswitch_6
    .end packed-switch
.end method

.method final I()V
    .locals 4

    iget v0, p0, Laog;->w:I

    const/4 v1, 0x5

    const/4 v2, 0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Laog;->w:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    iget v0, p0, Laog;->w:I

    const/4 v1, 0x7

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    iget v0, p0, Laog;->i:I

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    move v2, v3

    :cond_1
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "closeCamera should only be called in a CLOSING, RELEASING or REOPENING (with error) state. Current state: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, p0, Laog;->w:I

    invoke-static {v1}, Laoa;->a(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, " (error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Laog;->i:I

    invoke-static {v1}, Laog;->h(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lfuj;->d(ZLjava/lang/String;)V

    invoke-virtual {p0}, Laog;->J()V

    iget-object p0, p0, Laog;->j:Lare;

    invoke-interface {p0}, Lare;->d()V

    return-void
.end method

.method final J()V
    .locals 5

    iget-object v0, p0, Laog;->j:Lare;

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lfuj;->c(Z)V

    invoke-virtual {p0}, Laog;->K()V

    iget-object v0, p0, Laog;->j:Lare;

    invoke-interface {v0}, Lare;->a()Lbhd;

    move-result-object v2

    invoke-interface {v0}, Lare;->c()Ljava/util/List;

    move-result-object v3

    invoke-virtual {p0}, Laog;->a()Lare;

    move-result-object v4

    iput-object v4, p0, Laog;->j:Lare;

    invoke-interface {v4, v2}, Lare;->i(Lbhd;)V

    iget-object v2, p0, Laog;->j:Lare;

    invoke-interface {v2, v3}, Lare;->g(Ljava/util/List;)V

    iget v2, p0, Laog;->w:I

    add-int/lit8 v3, v2, -0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5

    const/16 v2, 0x8

    if-eq v3, v2, :cond_1

    iget v2, p0, Laog;->w:I

    invoke-static {v2}, Laoa;->a(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-interface {v0}, Lare;->k()Z

    invoke-virtual {p0}, Laog;->K()V

    goto :goto_1

    :cond_1
    iget-boolean v2, p0, Laog;->B:Z

    if-eqz v2, :cond_2

    invoke-interface {v0}, Lare;->k()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Laog;->K()V

    const/4 v2, 0x6

    invoke-virtual {p0, v2}, Laog;->F(I)V

    :cond_2
    :goto_1
    iget-boolean v2, p0, Laog;->C:Z

    if-eqz v2, :cond_3

    invoke-interface {v0}, Lare;->k()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {p0}, Laog;->K()V

    iput-boolean v1, p0, Laog;->n:Z

    :cond_3
    invoke-interface {v0}, Lare;->e()V

    invoke-interface {v0}, Lare;->o()Lewix;

    move-result-object v1

    iget v2, p0, Laog;->w:I

    if-eqz v2, :cond_4

    invoke-virtual {p0}, Laog;->K()V

    iget-object v2, p0, Laog;->k:Ljava/util/Map;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Lans;

    invoke-direct {v2, p0, v0}, Lans;-><init>(Laog;Lare;)V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object p0

    invoke-static {v1, v2, p0}, Lbkj;->i(Lewix;Lbjt;Ljava/util/concurrent/Executor;)V

    return-void

    :cond_4
    throw v4

    :cond_5
    throw v4
.end method

.method public final K()V
    .locals 0

    invoke-virtual {p0}, Laog;->toString()Ljava/lang/String;

    const-string p0, "Camera2CameraImpl"

    invoke-static {p0}, Lazl;->i(Ljava/lang/String;)V

    return-void
.end method

.method public final L()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Laog;->D:Z

    return-void
.end method

.method public final a()Lare;
    .locals 5

    iget-object v0, p0, Laog;->s:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Laog;->G:Lbhe;

    if-nez v1, :cond_0

    new-instance v1, Lard;

    iget-object v2, p0, Laog;->u:Laui;

    iget-object p0, p0, Laog;->g:Laoj;

    iget-object p0, p0, Laoj;->h:Lbgq;

    invoke-direct {v1, v2, p0}, Lard;-><init>(Laui;Lbgq;)V

    monitor-exit v0

    return-object v1

    :cond_0
    new-instance v1, Lask;

    iget-object v2, p0, Laog;->G:Lbhe;

    iget-object v3, p0, Laog;->u:Laui;

    iget-object v4, p0, Laog;->c:Ljava/util/concurrent/Executor;

    iget-object p0, p0, Laog;->d:Ljava/util/concurrent/ScheduledExecutorService;

    invoke-direct {v1, v2, v3, v4, p0}, Lask;-><init>(Lbhe;Laui;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final synthetic b()Laxa;
    .locals 0

    invoke-static {p0}, Lbdz;->a(Lbeb;)Laxa;

    move-result-object p0

    return-object p0
.end method

.method public final c()Lbdp;
    .locals 0

    iget-object p0, p0, Laog;->F:Lbdp;

    return-object p0
.end method

.method public final d()Lbdv;
    .locals 0

    iget-object p0, p0, Laog;->e:Lamy;

    return-object p0
.end method

.method public final e()Lbdy;
    .locals 0

    iget-object p0, p0, Laog;->g:Laoj;

    return-object p0
.end method

.method public final f()Lbge;
    .locals 0

    iget-object p0, p0, Laog;->y:Lbga;

    return-object p0
.end method

.method final synthetic g(Lfko;)Ljava/lang/Object;
    .locals 2

    :try_start_0
    iget-object v0, p0, Laog;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lanh;

    invoke-direct {v1, p0, p1}, Lanh;-><init>(Laog;Lfko;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    new-instance p0, Ljava/lang/RuntimeException;

    const-string v0, "Unable to check if MeteringRepeating is attached. Camera executor shut down."

    invoke-direct {p0, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Lfko;->c(Ljava/lang/Throwable;)Z

    :goto_0
    const-string p0, "isMeteringRepeatingAttached"

    return-object p0
.end method

.method public final l()V
    .locals 8

    iget-object v0, p0, Laog;->a:Lbhv;

    invoke-virtual {v0}, Lbhv;->a()Lbhc;

    move-result-object v0

    invoke-virtual {v0}, Lbgv;->a()Lbhd;

    move-result-object v0

    iget-object v1, v0, Lbhd;->g:Lbeq;

    invoke-virtual {v1}, Lbeq;->e()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-virtual {v0}, Lbhd;->f()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    invoke-virtual {v0}, Lbhd;->f()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v1}, Lbeq;->e()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const-string v1, "Camera2CameraImpl"

    if-eqz v0, :cond_2

    iget-object v0, p0, Laog;->p:Lasc;

    if-nez v0, :cond_0

    iget-object v0, p0, Laog;->g:Laoj;

    iget-object v2, p0, Laog;->H:Lark;

    new-instance v3, Lasc;

    new-instance v4, Lanb;

    invoke-direct {v4, p0}, Lanb;-><init>(Laog;)V

    iget-object v0, v0, Laoj;->b:Latv;

    invoke-direct {v3, v0, v2, v4}, Lasc;-><init>(Latv;Lark;Lanb;)V

    iput-object v3, p0, Laog;->p:Lasc;

    :cond_0
    invoke-direct {p0}, Laog;->P()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Laog;->p:Lasc;

    if-eqz v0, :cond_7

    iget-object v1, p0, Laog;->a:Lbhv;

    invoke-static {v0}, Laog;->i(Lasc;)Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Laog;->p:Lasc;

    iget-object v3, v2, Lasc;->b:Lbhd;

    iget-object v4, v2, Lasc;->c:Lasb;

    sget-object v2, Lbia;->f:Lbia;

    invoke-static {v2}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    const/4 v5, 0x0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, Lbhv;->f(Ljava/lang/String;Lbhd;Lbhy;Lbhk;Ljava/util/List;)V

    iget-object v2, p0, Laog;->a:Lbhv;

    iget-object p0, p0, Laog;->p:Lasc;

    iget-object v4, p0, Lasc;->b:Lbhd;

    iget-object v5, p0, Lasc;->c:Lasb;

    sget-object p0, Lbia;->f:Lbia;

    invoke-static {p0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v7

    const/4 v6, 0x0

    move-object v3, v0

    invoke-virtual/range {v2 .. v7}, Lbhv;->e(Ljava/lang/String;Lbhd;Lbhy;Lbhk;Ljava/util/List;)V

    return-void

    :cond_1
    const-string p0, "Failed to add a repeating surface, CameraControl and ImageCapture may encounter issues due to the absence of repeating surface. Please add a UseCase (Preview or ImageAnalysis) that can provide a repeating surface for CameraControl and ImageCapture to function properly."

    invoke-static {v1, p0}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v0, 0x1

    if-ne v3, v0, :cond_4

    if-eq v2, v0, :cond_3

    goto :goto_0

    :cond_3
    invoke-direct {p0}, Laog;->O()V

    return-void

    :cond_4
    :goto_0
    const/4 v0, 0x2

    if-lt v2, v0, :cond_5

    invoke-direct {p0}, Laog;->O()V

    return-void

    :cond_5
    iget-object v0, p0, Laog;->p:Lasc;

    if-eqz v0, :cond_6

    invoke-direct {p0}, Laog;->P()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-direct {p0}, Laog;->O()V

    return-void

    :cond_6
    invoke-static {v1}, Lazl;->h(Ljava/lang/String;)V

    :cond_7
    return-void
.end method

.method public final m(Ljava/util/Collection;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Laog;->e:Lamy;

    invoke-virtual {p1}, Lamy;->o()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbbe;

    invoke-static {v1}, Laog;->j(Lbbe;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Laog;->E:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    iget-object v3, p0, Laog;->E:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Lbbe;->H()V

    invoke-virtual {v1}, Lbbe;->T()V

    goto :goto_0

    :cond_2
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Laog;->M(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    :try_start_0
    iget-object v0, p0, Laog;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lank;

    invoke-direct {v1, p0, p1}, Lank;-><init>(Laog;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    invoke-virtual {p0}, Laog;->K()V

    iget-object p0, p0, Laog;->e:Lamy;

    invoke-virtual {p0}, Lamy;->m()V

    return-void
.end method

.method public final n()V
    .locals 4

    iget v0, p0, Laog;->w:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Laog;->w:I

    const/4 v1, 0x5

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    move v0, v2

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    invoke-static {v0}, Lfuj;->c(Z)V

    iget-object v0, p0, Laog;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Lfuj;->c(Z)V

    iget-boolean v0, p0, Laog;->n:Z

    if-nez v0, :cond_2

    invoke-virtual {p0}, Laog;->p()V

    return-void

    :cond_2
    iget-boolean v0, p0, Laog;->o:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Laog;->K()V

    return-void

    :cond_3
    iget-object v0, p0, Laog;->l:Lanu;

    iget-boolean v0, v0, Lanu;->a:Z

    if-nez v0, :cond_4

    iput-boolean v2, p0, Laog;->n:Z

    invoke-virtual {p0}, Laog;->p()V

    invoke-virtual {p0}, Laog;->K()V

    return-void

    :cond_4
    invoke-virtual {p0}, Laog;->K()V

    new-instance v0, Lani;

    invoke-direct {v0, p0}, Lani;-><init>(Laog;)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object v0

    iput-boolean v3, p0, Laog;->o:Z

    new-instance v1, Lanj;

    invoke-direct {v1, p0}, Lanj;-><init>(Laog;)V

    iget-object p0, p0, Laog;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final o(Ljava/util/Collection;)V
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p0, v0}, Laog;->M(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    invoke-direct {p1, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lbbe;

    invoke-static {v1}, Laog;->j(Lbbe;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p0, Laog;->E:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-virtual {v1}, Lbbe;->U()V

    iget-object v1, p0, Laog;->E:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    iget-object v0, p0, Laog;->c:Ljava/util/concurrent/Executor;

    new-instance v1, Lanc;

    invoke-direct {v1, p0, p1}, Lanc;-><init>(Laog;Ljava/util/List;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method final p()V
    .locals 4

    iget v0, p0, Laog;->w:I

    const/4 v1, 0x2

    const/4 v2, 0x5

    const/4 v3, 0x1

    if-eq v0, v1, :cond_1

    iget v0, p0, Laog;->w:I

    if-ne v0, v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    move v0, v3

    :goto_1
    invoke-static {v0}, Lfuj;->c(Z)V

    iget-object v0, p0, Laog;->k:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    invoke-static {v0}, Lfuj;->c(Z)V

    const/4 v0, 0x0

    iput-object v0, p0, Laog;->h:Landroid/hardware/camera2/CameraDevice;

    iget v0, p0, Laog;->w:I

    if-ne v0, v2, :cond_2

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Laog;->F(I)V

    return-void

    :cond_2
    iget-object v0, p0, Laog;->b:Latz;

    iget-object v1, p0, Laog;->l:Lanu;

    iget-object v0, v0, Latz;->a:Laud;

    check-cast v0, Laua;

    iget-object v0, v0, Laua;->a:Landroid/hardware/camera2/CameraManager;

    invoke-virtual {v0, v1}, Landroid/hardware/camera2/CameraManager;->unregisterAvailabilityCallback(Landroid/hardware/camera2/CameraManager$AvailabilityCallback;)V

    invoke-virtual {p0, v3}, Laog;->F(I)V

    return-void
.end method

.method public final q(Lbbe;)V
    .locals 8

    invoke-static {p1}, Laog;->j(Lbbe;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, Laog;->D:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lbbe;->m:Lbhd;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lbbe;->n:Lbhd;

    :goto_0
    move-object v3, v0

    iget-object v4, p1, Lbbe;->i:Lbhy;

    iget-object v5, p1, Lbbe;->j:Lbhk;

    invoke-static {p1}, Laog;->k(Lbbe;)Ljava/util/List;

    move-result-object v6

    iget-object p1, p0, Laog;->c:Ljava/util/concurrent/Executor;

    new-instance v7, Lano;

    move-object v0, v7

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lano;-><init>(Laog;Ljava/lang/String;Lbhd;Lbhy;Lbhk;Ljava/util/List;)V

    invoke-interface {p1, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final r(Lbbe;)V
    .locals 1

    invoke-static {p1}, Laog;->j(Lbbe;)Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lann;

    invoke-direct {v0, p0, p1}, Lann;-><init>(Laog;Ljava/lang/String;)V

    iget-object p0, p0, Laog;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final s(Lbbe;)V
    .locals 7

    iget-boolean v0, p0, Laog;->D:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lbbe;->m:Lbhd;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lbbe;->n:Lbhd;

    :goto_0
    move-object v3, v0

    iget-object v4, p1, Lbbe;->i:Lbhy;

    iget-object v5, p1, Lbbe;->j:Lbhk;

    invoke-static {p1}, Laog;->k(Lbbe;)Ljava/util/List;

    move-result-object v6

    invoke-static {p1}, Laog;->j(Lbbe;)Ljava/lang/String;

    move-result-object v2

    move-object v1, p0

    invoke-virtual/range {v1 .. v6}, Laog;->v(Ljava/lang/String;Lbhd;Lbhy;Lbhk;Ljava/util/List;)V

    return-void
.end method

.method public final t(Lbbe;)V
    .locals 8

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    invoke-static {p1}, Laog;->j(Lbbe;)Ljava/lang/String;

    move-result-object v2

    iget-boolean v0, p0, Laog;->D:Z

    if-eqz v0, :cond_0

    iget-object v0, p1, Lbbe;->m:Lbhd;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Lbbe;->n:Lbhd;

    :goto_0
    move-object v3, v0

    iget-object v4, p1, Lbbe;->i:Lbhy;

    iget-object v5, p1, Lbbe;->j:Lbhk;

    invoke-static {p1}, Laog;->k(Lbbe;)Ljava/util/List;

    move-result-object v6

    iget-object p1, p0, Laog;->c:Ljava/util/concurrent/Executor;

    new-instance v7, Lanm;

    move-object v0, v7

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lanm;-><init>(Laog;Ljava/lang/String;Lbhd;Lbhy;Lbhk;Ljava/util/List;)V

    invoke-interface {p1, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget-object p0, p0, Laog;->g:Laoj;

    iget-object p0, p0, Laoj;->a:Ljava/lang/String;

    filled-new-array {v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "Camera@%x[id=%s]"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final u()V
    .locals 10

    iget v0, p0, Laog;->w:I

    const/16 v1, 0x9

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v3

    :goto_0
    invoke-static {v0}, Lfuj;->c(Z)V

    iget-object v0, p0, Laog;->a:Lbhv;

    invoke-virtual {v0}, Lbhv;->a()Lbhc;

    move-result-object v0

    invoke-virtual {v0}, Lbhc;->s()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Laog;->K()V

    return-void

    :cond_1
    iget-object v1, p0, Laog;->m:Lbej;

    iget-object v4, p0, Laog;->h:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v4}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    iget-object v4, p0, Laog;->x:Lawb;

    iget-object v5, p0, Laog;->h:Landroid/hardware/camera2/CameraDevice;

    invoke-virtual {v5}, Landroid/hardware/camera2/CameraDevice;->getId()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Lawb;->a(Ljava/lang/String;)V

    invoke-virtual {v1}, Lbej;->e()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iget-object v4, p0, Laog;->a:Lbhv;

    invoke-virtual {v4}, Lbhv;->b()Ljava/util/Collection;

    move-result-object v5

    invoke-virtual {v4}, Lbhv;->c()Ljava/util/Collection;

    move-result-object v4

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbhd;

    invoke-virtual {v7}, Lbhd;->c()Lbev;

    move-result-object v8

    sget-object v9, Lasl;->a:Lbet;

    invoke-interface {v8, v9}, Lbev;->p(Lbet;)Z

    move-result v8

    if-eqz v8, :cond_3

    invoke-virtual {v7}, Lbhd;->f()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v8

    if-eq v8, v2, :cond_3

    invoke-virtual {v7}, Lbhd;->f()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "SessionConfig has stream use case but also contains %d surfaces, abort populateSurfaceToStreamUseCaseMapping()."

    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "StreamUseCaseUtil"

    invoke-static {v3, v2}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    invoke-virtual {v7}, Lbhd;->c()Lbev;

    move-result-object v7

    sget-object v8, Lasl;->a:Lbet;

    invoke-interface {v7, v8}, Lbev;->p(Lbet;)Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v5, v3

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbhd;

    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbhy;

    invoke-interface {v8}, Lbhy;->h()Lbia;

    move-result-object v8

    sget-object v9, Lbia;->f:Lbia;

    if-ne v8, v9, :cond_4

    invoke-virtual {v7}, Lbhd;->f()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v2

    const-string v9, "MeteringRepeating should contain a surface"

    invoke-static {v8, v9}, Lfuj;->d(ZLjava/lang/String;)V

    invoke-virtual {v7}, Lbhd;->f()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbfc;

    const-wide/16 v8, 0x1

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    invoke-interface {v1, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_4
    invoke-virtual {v7}, Lbhd;->c()Lbev;

    move-result-object v8

    sget-object v9, Lasl;->a:Lbet;

    invoke-interface {v8, v9}, Lbev;->p(Lbet;)Z

    move-result v8

    if-eqz v8, :cond_5

    invoke-virtual {v7}, Lbhd;->f()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v8

    if-nez v8, :cond_5

    invoke-virtual {v7}, Lbhd;->f()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbfc;

    invoke-virtual {v7}, Lbhd;->c()Lbev;

    move-result-object v7

    sget-object v9, Lasl;->a:Lbet;

    invoke-interface {v7, v9}, Lbev;->i(Lbet;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Long;

    invoke-interface {v1, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_5
    :goto_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_6
    :goto_3
    iget-object v2, p0, Laog;->j:Lare;

    invoke-interface {v2, v1}, Lare;->j(Ljava/util/Map;)V

    iget-object v1, p0, Laog;->j:Lare;

    invoke-virtual {v0}, Lbgv;->a()Lbhd;

    move-result-object v0

    iget-object v2, p0, Laog;->h:Landroid/hardware/camera2/CameraDevice;

    invoke-static {v2}, Lfuj;->g(Ljava/lang/Object;)V

    iget-object v3, p0, Laog;->r:Laso;

    invoke-virtual {v3}, Laso;->a()Lasx;

    move-result-object v3

    invoke-interface {v1, v0, v2, v3}, Lare;->l(Lbhd;Landroid/hardware/camera2/CameraDevice;Lasx;)Lewix;

    move-result-object v0

    new-instance v2, Lant;

    invoke-direct {v2, p0, v1}, Lant;-><init>(Laog;Lare;)V

    iget-object p0, p0, Laog;->c:Ljava/util/concurrent/Executor;

    invoke-static {v0, v2, p0}, Lbkj;->i(Lewix;Lbjt;Ljava/util/concurrent/Executor;)V

    return-void
.end method

.method public final v(Ljava/lang/String;Lbhd;Lbhy;Lbhk;Ljava/util/List;)V
    .locals 8

    new-instance v7, Land;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Land;-><init>(Laog;Ljava/lang/String;Lbhd;Lbhy;Lbhk;Ljava/util/List;)V

    iget-object p0, p0, Laog;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final w(Z)V
    .locals 1

    new-instance v0, Lane;

    invoke-direct {v0, p0, p1}, Lane;-><init>(Laog;Z)V

    iget-object p0, p0, Laog;->c:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final x(Lbdp;)V
    .locals 1

    if-nez p1, :cond_0

    sget-object p1, Lbds;->a:Lbdp;

    :cond_0
    invoke-interface {p1}, Lbdp;->a()Lbhe;

    move-result-object v0

    iput-object p1, p0, Laog;->F:Lbdp;

    iget-object p1, p0, Laog;->s:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iput-object v0, p0, Laog;->G:Lbhe;

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method final y(Z)V
    .locals 1

    invoke-virtual {p0}, Laog;->K()V

    iget-object v0, p0, Laog;->m:Lbej;

    invoke-virtual {v0, p0}, Lbej;->d(Lawt;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Laog;->K()V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Laog;->F(I)V

    return-void

    :cond_0
    invoke-direct {p0, p1}, Laog;->N(Z)V

    return-void
.end method

.method public final z(Z)V
    .locals 1

    invoke-virtual {p0}, Laog;->K()V

    iget-object v0, p0, Laog;->l:Lanu;

    iget-boolean v0, v0, Lanu;->a:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Laog;->m:Lbej;

    invoke-virtual {v0, p0}, Lbej;->d(Lawt;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0, p1}, Laog;->N(Z)V

    return-void

    :cond_0
    invoke-virtual {p0}, Laog;->K()V

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Laog;->F(I)V

    return-void
.end method
