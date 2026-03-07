.class public final Lamy;
.super Ljava/lang/Object;

# interfaces
.implements Lbdv;


# instance fields
.field final a:Lamw;

.field final b:Ljava/util/concurrent/Executor;

.field public final c:Larv;

.field public final d:Latg;

.field public final e:Laqc;

.field public final f:Lath;

.field public g:Layz;

.field public volatile h:Z

.field public final i:Lamu;

.field final j:Latq;

.field private final l:Ljava/lang/Object;

.field private final m:Latv;

.field private final n:Latk;

.field private final o:Larm;

.field private final p:Lawi;

.field private q:I

.field private volatile r:I

.field private final s:Lavb;

.field private final t:Lavc;

.field private final u:Ljava/util/concurrent/atomic/AtomicLong;

.field private volatile v:Lewix;

.field private w:I

.field private x:J

.field private final y:Lanv;

.field private final z:Lbgv;


# direct methods
.method public constructor <init>(Latv;Ljava/util/concurrent/ScheduledExecutorService;Ljava/util/concurrent/Executor;Lanv;Lbgq;)V
    .locals 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lamy;->l:Ljava/lang/Object;

    new-instance v0, Lbgv;

    invoke-direct {v0}, Lbgv;-><init>()V

    iput-object v0, p0, Lamy;->z:Lbgv;

    const/4 v1, 0x0

    iput v1, p0, Lamy;->q:I

    iput-boolean v1, p0, Lamy;->h:Z

    const/4 v1, 0x2

    iput v1, p0, Lamy;->r:I

    new-instance v1, Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/16 v2, 0x0

    invoke-direct {v1, v2, v3}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    iput-object v1, p0, Lamy;->u:Ljava/util/concurrent/atomic/AtomicLong;

    const/4 v1, 0x0

    invoke-static {v1}, Lbkj;->b(Ljava/lang/Object;)Lewix;

    move-result-object v1

    iput-object v1, p0, Lamy;->v:Lewix;

    const/4 v1, 0x1

    iput v1, p0, Lamy;->w:I

    iput-wide v2, p0, Lamy;->x:J

    new-instance v1, Lamu;

    invoke-direct {v1}, Lamu;-><init>()V

    iput-object v1, p0, Lamy;->i:Lamu;

    iput-object p1, p0, Lamy;->m:Latv;

    iput-object p4, p0, Lamy;->y:Lanv;

    iput-object p3, p0, Lamy;->b:Ljava/util/concurrent/Executor;

    new-instance p4, Lath;

    invoke-direct {p4, p3}, Lath;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p4, p0, Lamy;->f:Lath;

    new-instance p4, Lamw;

    invoke-direct {p4, p3}, Lamw;-><init>(Ljava/util/concurrent/Executor;)V

    iput-object p4, p0, Lamy;->a:Lamw;

    iget v2, p0, Lamy;->w:I

    invoke-virtual {v0, v2}, Lbgv;->q(I)V

    new-instance v2, Laqt;

    invoke-direct {v2, p4}, Laqt;-><init>(Landroid/hardware/camera2/CameraCaptureSession$CaptureCallback;)V

    invoke-virtual {v0, v2}, Lbgv;->j(Lbde;)V

    invoke-virtual {v0, v1}, Lbgv;->j(Lbde;)V

    new-instance p4, Larm;

    invoke-direct {p4}, Larm;-><init>()V

    iput-object p4, p0, Lamy;->o:Larm;

    new-instance p4, Larv;

    invoke-direct {p4, p0, p3}, Larv;-><init>(Lamy;Ljava/util/concurrent/Executor;)V

    iput-object p4, p0, Lamy;->c:Larv;

    new-instance p4, Latk;

    invoke-direct {p4, p0, p1}, Latk;-><init>(Lamy;Latv;)V

    iput-object p4, p0, Lamy;->n:Latk;

    new-instance p4, Latg;

    invoke-direct {p4, p0, p1}, Latg;-><init>(Lamy;Latv;)V

    iput-object p4, p0, Lamy;->d:Latg;

    new-instance p4, Latq;

    invoke-direct {p4, p1}, Latq;-><init>(Latv;)V

    iput-object p4, p0, Lamy;->j:Latq;

    new-instance p4, Lavb;

    invoke-direct {p4, p5}, Lavb;-><init>(Lbgq;)V

    iput-object p4, p0, Lamy;->s:Lavb;

    new-instance p4, Lavc;

    invoke-direct {p4, p5}, Lavc;-><init>(Lbgq;)V

    iput-object p4, p0, Lamy;->t:Lavc;

    new-instance p4, Lawi;

    invoke-direct {p4, p0, p3}, Lawi;-><init>(Lamy;Ljava/util/concurrent/Executor;)V

    iput-object p4, p0, Lamy;->p:Lawi;

    new-instance p4, Laqc;

    move-object v0, p4

    move-object v1, p0

    move-object v2, p1

    move-object v3, p5

    move-object v4, p3

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Laqc;-><init>(Lamy;Latv;Lbgq;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V

    iput-object p4, p0, Lamy;->e:Laqc;

    return-void
.end method

.method private static A(I[I)Z
    .locals 3

    const/4 v0, 0x0

    move v1, v0

    :goto_0
    array-length v2, p1

    if-ge v1, v2, :cond_1

    aget v2, p1, v1

    if-ne p0, v2, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v0
.end method

.method public static b(Latv;I)I
    .locals 2

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AE_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Latv;->b(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-static {p1, p0}, Lamy;->A(I[I)Z

    move-result v1

    if-eqz v1, :cond_1

    return p1

    :cond_1
    const p1, 0x1

    invoke-static {p1, p0}, Lamy;->A(I[I)Z

    move-result p0

    if-eqz p0, :cond_2

    return p1

    :cond_2
    return v0
.end method

.method static x(Landroid/hardware/camera2/TotalCaptureResult;J)Z
    .locals 4

    invoke-virtual {p0}, Landroid/hardware/camera2/TotalCaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-virtual {p0}, Landroid/hardware/camera2/TotalCaptureResult;->getRequest()Landroid/hardware/camera2/CaptureRequest;

    move-result-object p0

    invoke-virtual {p0}, Landroid/hardware/camera2/CaptureRequest;->getTag()Ljava/lang/Object;

    move-result-object p0

    instance-of v0, p0, Lbhp;

    if-eqz v0, :cond_2

    check-cast p0, Lbhp;

    const-string v0, "CameraControlSessionUpdateId"

    invoke-virtual {p0, v0}, Lbhp;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    if-nez p0, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long p0, v2, p1

    if-ltz p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method private final z()Z
    .locals 1

    iget-object v0, p0, Lamy;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget p0, p0, Lamy;->q:I

    monitor-exit v0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method


# virtual methods
.method final a(I)I
    .locals 0

    iget-object p0, p0, Lamy;->m:Latv;

    invoke-static {p0, p1}, Lamy;->b(Latv;I)I

    move-result p0

    return p0
.end method

.method final c()J
    .locals 2

    iget-object v0, p0, Lamy;->u:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, Lamy;->x:J

    iget-object v0, p0, Lamy;->y:Lanv;

    iget-object v0, v0, Lanv;->a:Laog;

    invoke-virtual {v0}, Laog;->A()V

    iget-wide v0, p0, Lamy;->x:J

    return-wide v0
.end method

.method public final d()Landroid/graphics/Rect;
    .locals 1

    iget-object p0, p0, Lamy;->m:Latv;

    sget-object v0, Landroid/hardware/camera2/CameraCharacteristics;->SENSOR_INFO_ACTIVE_ARRAY_SIZE:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {p0, v0}, Latv;->b(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/graphics/Rect;

    invoke-static {p0}, Lfuj;->g(Ljava/lang/Object;)V

    return-object p0
.end method

.method public final e()Lbev;
    .locals 1

    iget-object p0, p0, Lamy;->p:Lawi;

    iget-object v0, p0, Lawi;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lawi;->e:Lamd;

    invoke-virtual {p0}, Lamd;->a()Lame;

    move-result-object p0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final f()Lbhd;
    .locals 10

    iget-object v0, p0, Lamy;->z:Lbgv;

    iget v1, p0, Lamy;->w:I

    invoke-virtual {v0, v1}, Lbgv;->q(I)V

    new-instance v0, Lamd;

    invoke-direct {v0}, Lamd;-><init>()V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lbeu;->c:Lbeu;

    invoke-virtual {v0, v1, v3, v4}, Lamd;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lbeu;)V

    iget-object v1, p0, Lamy;->c:Larv;

    iget v3, v1, Larv;->f:I

    const/4 v4, 0x4

    const/4 v5, 0x3

    if-eq v3, v5, :cond_0

    move v3, v4

    goto :goto_0

    :cond_0
    move v3, v5

    :goto_0
    iget-object v6, v1, Larv;->b:Lamy;

    iget-object v6, v6, Lamy;->m:Latv;

    sget-object v7, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AF_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v8, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AF_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v6, v8}, Latv;->b(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [I

    const/4 v8, 0x0

    if-nez v6, :cond_2

    :cond_1
    move v4, v8

    goto :goto_1

    :cond_2
    invoke-static {v3, v6}, Lamy;->A(I[I)Z

    move-result v9

    if-nez v9, :cond_4

    invoke-static {v4, v6}, Lamy;->A(I[I)Z

    move-result v3

    if-eqz v3, :cond_3

    goto :goto_1

    :cond_3
    invoke-static {v2, v6}, Lamy;->A(I[I)Z

    move-result v3

    if-eqz v3, :cond_1

    move v4, v2

    goto :goto_1

    :cond_4
    move v4, v3

    :goto_1
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lbeu;->c:Lbeu;

    invoke-virtual {v0, v7, v3, v4}, Lamd;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lbeu;)V

    iget-object v3, v1, Larv;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v3, v3

    iget-object v3, v1, Larv;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v3, v3

    iget-object v1, v1, Larv;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v1, v1

    iget-object v1, p0, Lamy;->s:Lavb;

    iget-object v1, v1, Lavb;->a:Landroid/util/Range;

    if-eqz v1, :cond_5

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_TARGET_FPS_RANGE:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v4, Lbeu;->c:Lbeu;

    invoke-virtual {v0, v3, v1, v4}, Lamd;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lbeu;)V

    :cond_5
    iget-object v1, p0, Lamy;->n:Latk;

    iget-object v1, v1, Latk;->d:Latj;

    invoke-interface {v1, v0}, Latj;->c(Lamd;)V

    iget-object v1, p0, Lamy;->c:Larv;

    iget-boolean v1, v1, Larv;->k:Z

    if-eq v2, v1, :cond_6

    move v1, v2

    goto :goto_2

    :cond_6
    const/4 v1, 0x5

    :goto_2
    iget-boolean v3, p0, Lamy;->h:Z

    const/4 v4, 0x2

    if-eqz v3, :cond_7

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lbeu;->c:Lbeu;

    invoke-virtual {v0, v3, v4, v5}, Lamd;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lbeu;)V

    goto :goto_3

    :cond_7
    iget v3, p0, Lamy;->r:I

    if-eqz v3, :cond_9

    if-eq v3, v2, :cond_b

    if-eq v3, v4, :cond_8

    :goto_3
    move v5, v1

    goto :goto_5

    :cond_8
    :goto_4
    move v5, v2

    goto :goto_5

    :cond_9
    iget-object v1, p0, Lamy;->t:Lavc;

    iget-boolean v3, v1, Lavc;->a:Z

    if-nez v3, :cond_8

    iget-boolean v1, v1, Lavc;->b:Z

    if-eqz v1, :cond_a

    goto :goto_4

    :cond_a
    move v5, v4

    :cond_b
    :goto_5
    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    invoke-virtual {p0, v5}, Lamy;->a(I)I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    sget-object v4, Lbeu;->c:Lbeu;

    invoke-virtual {v0, v1, v3, v4}, Lamd;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lbeu;)V

    iget-object v1, p0, Lamy;->m:Latv;

    sget-object v3, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AWB_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->CONTROL_AWB_AVAILABLE_MODES:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v1, v4}, Latv;->b(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [I

    if-nez v1, :cond_d

    :cond_c
    move v2, v8

    goto :goto_6

    :cond_d
    invoke-static {v2, v1}, Lamy;->A(I[I)Z

    move-result v4

    if-eqz v4, :cond_e

    goto :goto_6

    :cond_e
    invoke-static {v2, v1}, Lamy;->A(I[I)Z

    move-result v1

    if-eqz v1, :cond_c

    :goto_6
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v2, Lbeu;->c:Lbeu;

    invoke-virtual {v0, v3, v1, v2}, Lamd;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lbeu;)V

    iget-object v1, p0, Lamy;->o:Larm;

    iget-object v1, v1, Larm;->a:Larn;

    iget-object v1, v1, Larn;->a:Ljava/lang/Object;

    sget-object v2, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_EXPOSURE_COMPENSATION:Landroid/hardware/camera2/CaptureRequest$Key;

    monitor-enter v1

    :try_start_0
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    sget-object v3, Lbeu;->c:Lbeu;

    invoke-virtual {v0, v2, v1, v3}, Lamd;->e(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;Lbeu;)V

    iget-object v1, p0, Lamy;->p:Lawi;

    iget-object v2, v1, Lawi;->d:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v1, Lawi;->e:Lamd;

    iget-object v1, v1, Lamd;->a:Lbgc;

    sget-object v3, Lbeu;->a:Lbeu;

    invoke-virtual {v0, v1, v3}, Lamd;->c(Lbev;Lbeu;)V

    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object v1, p0, Lamy;->z:Lbgv;

    invoke-virtual {v0}, Lamd;->a()Lame;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbgv;->o(Lbev;)V

    iget-object v0, p0, Lamy;->z:Lbgv;

    iget-wide v1, p0, Lamy;->x:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v0, Lbgv;->b:Lbeo;

    const-string v2, "CameraControlSessionUpdateId"

    invoke-virtual {v0, v2, v1}, Lbeo;->h(Ljava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lamy;->z:Lbgv;

    invoke-virtual {p0}, Lbgv;->a()Lbhd;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v2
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

.method public final g(Ljava/util/List;II)Lewix;
    .locals 8

    invoke-direct {p0}, Lamy;->z()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "Camera2CameraControlImp"

    const-string p1, "Camera is not active."

    invoke-static {p0, p1}, Lazl;->d(Ljava/lang/String;Ljava/lang/String;)V

    new-instance p0, Lawu;

    invoke-direct {p0, p1}, Lawu;-><init>(Ljava/lang/String;)V

    new-instance p1, Lbkk;

    invoke-direct {p1, p0}, Lbkk;-><init>(Ljava/lang/Throwable;)V

    return-object p1

    :cond_0
    iget v4, p0, Lamy;->r:I

    iget-object v0, p0, Lamy;->v:Lewix;

    invoke-static {v0}, Lbkj;->d(Lewix;)Lewix;

    move-result-object v0

    invoke-static {v0}, Lbjv;->a(Lewix;)Lbjv;

    move-result-object v6

    new-instance v7, Lamj;

    move-object v0, v7

    move-object v1, p0

    move-object v2, p1

    move v3, p2

    move v5, p3

    invoke-direct/range {v0 .. v5}, Lamj;-><init>(Lamy;Ljava/util/List;III)V

    iget-object p0, p0, Lamy;->b:Ljava/util/concurrent/Executor;

    invoke-static {v6, v7, p0}, Lbkj;->g(Lewix;Lbjq;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method public final h()Lewix;
    .locals 1

    new-instance v0, Lamo;

    invoke-direct {v0, p0}, Lamo;-><init>(Lamy;)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lbkj;->d(Lewix;)Lewix;

    move-result-object p0

    return-object p0
.end method

.method final i(Lamx;)V
    .locals 0

    iget-object p0, p0, Lamy;->a:Lamw;

    iget-object p0, p0, Lamw;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final j(Lbev;)V
    .locals 2

    invoke-static {p1}, Lawl;->a(Lbev;)Lawl;

    move-result-object p1

    invoke-virtual {p1}, Lawl;->b()Lawm;

    move-result-object p1

    iget-object p0, p0, Lamy;->p:Lawi;

    iget-object v0, p0, Lawi;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lawi;->e:Lamd;

    invoke-virtual {v1, p1}, Lamd;->b(Lbev;)V

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance p1, Lawd;

    invoke-direct {p1, p0}, Lawd;-><init>(Lawi;)V

    invoke-static {p1}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lbkj;->d(Lewix;)Lewix;

    move-result-object p0

    new-instance p1, Laml;

    invoke-direct {p1}, Laml;-><init>()V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method final k(Ljava/util/concurrent/Executor;Lbde;)V
    .locals 1

    new-instance v0, Lamk;

    invoke-direct {v0, p0, p1, p2}, Lamk;-><init>(Lamy;Ljava/util/concurrent/Executor;Lbde;)V

    iget-object p0, p0, Lamy;->b:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final l()V
    .locals 2

    iget-object p0, p0, Lamy;->p:Lawi;

    iget-object v0, p0, Lawi;->d:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    new-instance v1, Lamd;

    invoke-direct {v1}, Lamd;-><init>()V

    iput-object v1, p0, Lawi;->e:Lamd;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    new-instance v0, Lawg;

    invoke-direct {v0, p0}, Lawg;-><init>(Lawi;)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p0

    invoke-static {p0}, Lbkj;->d(Lewix;)Lewix;

    move-result-object p0

    new-instance v0, Lamp;

    invoke-direct {v0}, Lamp;-><init>()V

    invoke-static {}, Lbjb;->a()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {p0, v0, v1}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method final m()V
    .locals 2

    iget-object v0, p0, Lamy;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lamy;->q:I

    if-eqz v1, :cond_0

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Lamy;->q:I

    monitor-exit v0

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v1, "Decrementing use count occurs more times than incrementing"

    invoke-direct {p0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method final n(Z)V
    .locals 3

    iput-boolean p1, p0, Lamy;->h:Z

    if-nez p1, :cond_0

    new-instance p1, Lbeo;

    invoke-direct {p1}, Lbeo;-><init>()V

    iget v0, p0, Lamy;->w:I

    iput v0, p1, Lbeo;->b:I

    invoke-virtual {p1}, Lbeo;->m()V

    new-instance v0, Lamd;

    invoke-direct {v0}, Lamd;-><init>()V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->CONTROL_AE_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x1

    invoke-virtual {p0, v2}, Lamy;->a(I)I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lamd;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    sget-object v1, Landroid/hardware/camera2/CaptureRequest;->FLASH_MODE:Landroid/hardware/camera2/CaptureRequest$Key;

    const/4 v2, 0x0

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lamd;->d(Landroid/hardware/camera2/CaptureRequest$Key;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lamd;->a()Lame;

    move-result-object v0

    invoke-virtual {p1, v0}, Lbeo;->f(Lbev;)V

    invoke-virtual {p1}, Lbeo;->b()Lbeq;

    move-result-object p1

    invoke-static {p1}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lamy;->w(Ljava/util/List;)V

    :cond_0
    invoke-virtual {p0}, Lamy;->c()J

    return-void
.end method

.method final o()V
    .locals 2

    iget-object v0, p0, Lamy;->l:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget v1, p0, Lamy;->q:I

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lamy;->q:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method final p(Lamx;)V
    .locals 0

    iget-object p0, p0, Lamy;->a:Lamw;

    iget-object p0, p0, Lamw;->a:Ljava/util/Set;

    invoke-interface {p0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method final q(Z)V
    .locals 6

    const-string v0, "Camera2CameraControlImp"

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lamy;->c:Larv;

    iget-boolean v1, v0, Larv;->d:Z

    const/4 v2, 0x0

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    iput-boolean p1, v0, Larv;->d:Z

    iget-boolean v1, v0, Larv;->d:Z

    if-nez v1, :cond_1

    iget-object v1, v0, Larv;->b:Lamy;

    iget-object v3, v0, Larv;->g:Lamx;

    invoke-virtual {v1, v2}, Lamy;->p(Lamx;)V

    iget-object v1, v0, Larv;->b:Lamy;

    invoke-virtual {v1, v2}, Lamy;->p(Lamx;)V

    iget-object v1, v0, Larv;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    array-length v1, v1

    sget-object v1, Larv;->a:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v1, v0, Larv;->h:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v1, v0, Larv;->i:[Landroid/hardware/camera2/params/MeteringRectangle;

    iput-object v1, v0, Larv;->j:[Landroid/hardware/camera2/params/MeteringRectangle;

    iget-object v0, v0, Larv;->b:Lamy;

    invoke-virtual {v0}, Lamy;->c()J

    :cond_1
    :goto_0
    iget-object v0, p0, Lamy;->n:Latk;

    iget-boolean v1, v0, Latk;->e:Z

    if-ne v1, p1, :cond_2

    goto :goto_2

    :cond_2
    iput-boolean p1, v0, Latk;->e:Z

    if-nez p1, :cond_4

    iget-object v1, v0, Latk;->b:Latl;

    monitor-enter v1

    :try_start_0
    iget-object v3, v0, Latk;->b:Latl;

    invoke-virtual {v3}, Latl;->a()V

    iget-object v3, v0, Latk;->b:Latl;

    invoke-static {v3}, Lbkz;->a(Lbbf;)Lbbf;

    move-result-object v3

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    if-ne v1, v4, :cond_3

    iget-object v1, v0, Latk;->c:Lgri;

    invoke-virtual {v1, v3}, Lgrd;->l(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    iget-object v1, v0, Latk;->c:Lgri;

    invoke-virtual {v1, v3}, Lgrd;->hV(Ljava/lang/Object;)V

    :goto_1
    iget-object v1, v0, Latk;->d:Latj;

    invoke-interface {v1}, Latj;->d()V

    iget-object v0, v0, Latk;->a:Lamy;

    invoke-virtual {v0}, Lamy;->c()J

    goto :goto_2

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0

    :cond_4
    :goto_2
    iget-object v0, p0, Lamy;->d:Latg;

    iget-boolean v1, v0, Latg;->c:Z

    const/4 v3, 0x0

    if-ne v1, p1, :cond_5

    goto :goto_3

    :cond_5
    iput-boolean p1, v0, Latg;->c:Z

    if-nez p1, :cond_7

    iget-boolean v1, v0, Latg;->e:Z

    if-eqz v1, :cond_6

    iput-boolean v3, v0, Latg;->e:Z

    iget-object v1, v0, Latg;->a:Lamy;

    invoke-virtual {v1, v3}, Lamy;->n(Z)V

    iget-object v1, v0, Latg;->b:Lgri;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v1, v4}, Latg;->b(Lgri;Ljava/lang/Object;)V

    :cond_6
    iget-object v1, v0, Latg;->d:Lfko;

    if-eqz v1, :cond_7

    new-instance v4, Lawu;

    const-string v5, "Camera is not active."

    invoke-direct {v4, v5}, Lawu;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Lfko;->c(Ljava/lang/Throwable;)Z

    iput-object v2, v0, Latg;->d:Lfko;

    :cond_7
    :goto_3
    iget-object v0, p0, Lamy;->o:Larm;

    iget-boolean v1, v0, Larm;->b:Z

    if-ne p1, v1, :cond_8

    goto :goto_4

    :cond_8
    iput-boolean p1, v0, Larm;->b:Z

    if-nez p1, :cond_9

    iget-object v0, v0, Larm;->a:Larn;

    iget-object v0, v0, Larn;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_2
    monitor-exit v0

    goto :goto_4

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p0

    :cond_9
    :goto_4
    iget-object v0, p0, Lamy;->p:Lawi;

    new-instance v1, Lawf;

    invoke-direct {v1, v0, p1}, Lawf;-><init>(Lawi;Z)V

    iget-object v0, v0, Lawi;->c:Ljava/util/concurrent/Executor;

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    if-nez p1, :cond_a

    iput-object v2, p0, Lamy;->g:Layz;

    iget-object p0, p0, Lamy;->f:Lath;

    iget-object p0, p0, Lath;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    const-string p0, "VideoUsageControl"

    invoke-static {p0}, Lazl;->h(Ljava/lang/String;)V

    :cond_a
    return-void
.end method

.method public final r(I)V
    .locals 2

    invoke-direct {p0}, Lamy;->z()Z

    move-result v0

    if-nez v0, :cond_0

    const-string p0, "Camera2CameraControlImp"

    const-string p1, "Camera is not active."

    invoke-static {p0, p1}, Lazl;->d(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_0
    iput p1, p0, Lamy;->r:I

    iget-object p1, p0, Lamy;->j:Latq;

    iget v0, p0, Lamy;->r:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    iget v0, p0, Lamy;->r:I

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_0
    iput-boolean v1, p1, Latq;->c:Z

    invoke-virtual {p0}, Lamy;->h()Lewix;

    move-result-object p1

    iput-object p1, p0, Lamy;->v:Lewix;

    return-void
.end method

.method public final s(Landroid/util/Rational;)V
    .locals 0

    iget-object p0, p0, Lamy;->c:Larv;

    iput-object p1, p0, Larv;->e:Landroid/util/Rational;

    return-void
.end method

.method public final t(Layz;)V
    .locals 0

    iput-object p1, p0, Lamy;->g:Layz;

    return-void
.end method

.method final u(I)V
    .locals 1

    iput p1, p0, Lamy;->w:I

    iget-object v0, p0, Lamy;->c:Larv;

    iput p1, v0, Larv;->f:I

    iget-object p1, p0, Lamy;->e:Laqc;

    iget p0, p0, Lamy;->w:I

    iput p0, p1, Laqc;->h:I

    return-void
.end method

.method public final v(Z)V
    .locals 0

    iget-object p0, p0, Lamy;->j:Latq;

    iput-boolean p1, p0, Latq;->b:Z

    return-void
.end method

.method final w(Ljava/util/List;)V
    .locals 7

    invoke-static {p1}, Lfuj;->g(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    iget-object v1, p0, Lamy;->y:Lanv;

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    iget-object v1, v1, Lanv;->a:Laog;

    if-eqz v2, :cond_7

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbeq;

    new-instance v3, Lbeo;

    invoke-direct {v3, v2}, Lbeo;-><init>(Lbeq;)V

    iget v4, v2, Lbeq;->f:I

    const/4 v5, 0x5

    if-ne v4, v5, :cond_0

    iget-object v4, v2, Lbeq;->k:Lbdn;

    if-eqz v4, :cond_0

    iput-object v4, v3, Lbeo;->d:Lbdn;

    :cond_0
    invoke-virtual {v2}, Lbeq;->e()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_6

    iget-boolean v2, v2, Lbeq;->i:Z

    if-eqz v2, :cond_6

    iget-object v2, v3, Lbeo;->a:Ljava/util/Set;

    invoke-interface {v2}, Ljava/util/Set;->isEmpty()Z

    move-result v2

    const-string v4, "Camera2CameraImpl"

    if-nez v2, :cond_1

    const-string v1, "The capture config builder already has surface inside."

    invoke-static {v4, v1}, Lazl;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object v1, v1, Laog;->a:Lbhv;

    new-instance v2, Lbhs;

    invoke-direct {v2}, Lbhs;-><init>()V

    invoke-virtual {v1, v2}, Lbhv;->d(Lbht;)Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, Lj$/util/DesugarCollections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbhd;

    iget-object v2, v2, Lbhd;->g:Lbeq;

    invoke-virtual {v2}, Lbeq;->e()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v2}, Lbeq;->b()I

    move-result v6

    if-eqz v6, :cond_3

    invoke-virtual {v2}, Lbeq;->b()I

    move-result v6

    invoke-virtual {v3, v6}, Lbeo;->k(I)V

    :cond_3
    invoke-virtual {v2}, Lbeq;->c()I

    move-result v6

    if-eqz v6, :cond_4

    invoke-virtual {v2}, Lbeq;->c()I

    move-result v2

    invoke-virtual {v3, v2}, Lbeo;->l(I)V

    :cond_4
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lbfc;

    invoke-virtual {v3, v5}, Lbeo;->g(Lbfc;)V

    goto :goto_1

    :cond_5
    iget-object v1, v3, Lbeo;->a:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_6

    const-string v1, "Unable to find a repeating surface to attach to CaptureConfig"

    invoke-static {v4, v1}, Lazl;->d(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_6
    invoke-virtual {v3}, Lbeo;->b()Lbeq;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    invoke-virtual {v1}, Laog;->K()V

    iget-object p0, v1, Laog;->j:Lare;

    invoke-interface {p0, v0}, Lare;->g(Ljava/util/List;)V

    return-void
.end method

.method public final y(Lbgv;)V
    .locals 7

    iget-object p0, p0, Lamy;->j:Latq;

    :goto_0
    iget-object v0, p0, Latq;->j:Lblp;

    iget-object v1, v0, Lblp;->b:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, v0, Lblp;->a:Ljava/util/ArrayDeque;

    invoke-virtual {v2}, Ljava/util/ArrayDeque;->isEmpty()Z

    move-result v2

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_0

    invoke-virtual {v0}, Lblp;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lazg;

    invoke-interface {v0}, Lazg;->close()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Latq;->h:Lbfc;

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v2, p0, Latq;->f:Lbaf;

    if-eqz v2, :cond_1

    invoke-virtual {v0}, Lbfc;->c()Lewix;

    move-result-object v3

    invoke-static {v2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v4, Latm;

    invoke-direct {v4, v2}, Latm;-><init>(Lbaf;)V

    invoke-static {}, Lbjm;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v2

    invoke-interface {v3, v4, v2}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iput-object v1, p0, Latq;->f:Lbaf;

    :cond_1
    invoke-virtual {v0}, Lbfc;->d()V

    iput-object v1, p0, Latq;->h:Lbfc;

    :cond_2
    iget-object v0, p0, Latq;->i:Landroid/media/ImageWriter;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroid/media/ImageWriter;->close()V

    iput-object v1, p0, Latq;->i:Landroid/media/ImageWriter;

    :cond_3
    iget-boolean v0, p0, Latq;->b:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_4

    invoke-virtual {p1, v1}, Lbgv;->q(I)V

    return-void

    :cond_4
    iget-boolean v0, p0, Latq;->e:Z

    if-eqz v0, :cond_5

    invoke-virtual {p1, v1}, Lbgv;->q(I)V

    return-void

    :cond_5
    iget-object v0, p0, Latq;->a:Latv;

    invoke-static {v0}, Latq;->b(Latv;)Ljava/util/Map;

    move-result-object v0

    iget-boolean v2, p0, Latq;->d:Z

    if-eqz v2, :cond_8

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_8

    const/16 v2, 0x22

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_8

    iget-object v3, p0, Latq;->a:Latv;

    sget-object v4, Landroid/hardware/camera2/CameraCharacteristics;->SCALER_STREAM_CONFIGURATION_MAP:Landroid/hardware/camera2/CameraCharacteristics$Key;

    invoke-virtual {v3, v4}, Latv;->b(Landroid/hardware/camera2/CameraCharacteristics$Key;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/hardware/camera2/params/StreamConfigurationMap;

    if-nez v3, :cond_6

    goto/16 :goto_2

    :cond_6
    invoke-virtual {v3, v2}, Landroid/hardware/camera2/params/StreamConfigurationMap;->getValidOutputFormatsForInput(I)[I

    move-result-object v3

    if-eqz v3, :cond_8

    const/4 v4, 0x0

    :goto_1
    array-length v5, v3

    if-ge v4, v5, :cond_8

    aget v5, v3, v4

    const/16 v6, 0x100

    if-ne v5, v6, :cond_7

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Size;

    new-instance v1, Lazp;

    invoke-virtual {v0}, Landroid/util/Size;->getWidth()I

    move-result v3

    invoke-virtual {v0}, Landroid/util/Size;->getHeight()I

    move-result v0

    const/16 v4, 0x9

    invoke-direct {v1, v3, v0, v2, v4}, Lazp;-><init>(IIII)V

    iget-object v0, v1, Lazp;->b:Lbde;

    iput-object v0, p0, Latq;->g:Lbde;

    new-instance v0, Lbaf;

    invoke-direct {v0, v1}, Lbaf;-><init>(Lbfs;)V

    iput-object v0, p0, Latq;->f:Lbaf;

    new-instance v0, Lato;

    invoke-direct {v0, p0}, Lato;-><init>(Latq;)V

    invoke-static {}, Lbjl;->a()Ljava/util/concurrent/Executor;

    move-result-object v3

    invoke-virtual {v1, v0, v3}, Lazp;->j(Lbfr;Ljava/util/concurrent/Executor;)V

    new-instance v0, Lbft;

    iget-object v1, p0, Latq;->f:Lbaf;

    invoke-virtual {v1}, Lbaf;->e()Landroid/view/Surface;

    move-result-object v1

    new-instance v3, Landroid/util/Size;

    iget-object v4, p0, Latq;->f:Lbaf;

    invoke-virtual {v4}, Lbaf;->d()I

    move-result v4

    iget-object v5, p0, Latq;->f:Lbaf;

    invoke-virtual {v5}, Lbaf;->a()I

    move-result v5

    invoke-direct {v3, v4, v5}, Landroid/util/Size;-><init>(II)V

    invoke-direct {v0, v1, v3, v2}, Lbft;-><init>(Landroid/view/Surface;Landroid/util/Size;I)V

    iput-object v0, p0, Latq;->h:Lbfc;

    iget-object v0, p0, Latq;->f:Lbaf;

    iget-object v1, p0, Latq;->h:Lbfc;

    invoke-virtual {v1}, Lbfc;->c()Lewix;

    move-result-object v1

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Latm;

    invoke-direct {v2, v0}, Latm;-><init>(Lbaf;)V

    invoke-static {}, Lbjm;->a()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    iget-object v0, p0, Latq;->h:Lbfc;

    invoke-virtual {p1, v0}, Lbgv;->l(Lbfc;)V

    iget-object v0, p0, Latq;->g:Lbde;

    invoke-virtual {p1, v0}, Lbgv;->f(Lbde;)V

    new-instance v0, Latp;

    invoke-direct {v0, p0}, Latp;-><init>(Latq;)V

    invoke-virtual {p1, v0}, Lbgv;->k(Landroid/hardware/camera2/CameraCaptureSession$StateCallback;)V

    new-instance v0, Landroid/hardware/camera2/params/InputConfiguration;

    iget-object v1, p0, Latq;->f:Lbaf;

    invoke-virtual {v1}, Lbaf;->d()I

    move-result v1

    iget-object v2, p0, Latq;->f:Lbaf;

    invoke-virtual {v2}, Lbaf;->a()I

    move-result v2

    iget-object p0, p0, Latq;->f:Lbaf;

    invoke-virtual {p0}, Lbaf;->b()I

    move-result p0

    invoke-direct {v0, v1, v2, p0}, Landroid/hardware/camera2/params/InputConfiguration;-><init>(III)V

    iput-object v0, p1, Lbgv;->g:Landroid/hardware/camera2/params/InputConfiguration;

    return-void

    :cond_7
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_1

    :cond_8
    :goto_2
    invoke-virtual {p1, v1}, Lbgv;->q(I)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
