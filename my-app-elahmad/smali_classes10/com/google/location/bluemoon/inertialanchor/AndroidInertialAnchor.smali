.class public Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;
.super Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;


# static fields
.field public static final a:Lamuu;


# instance fields
.field public final b:Ljava/lang/String;

.field public final c:Lfemk;

.field public final d:Landroid/os/Handler;

.field final e:Lcom/google/location/bluemoon/inertialanchor/DeepBlueResults;

.field final f:Lcom/google/location/bluemoon/inertialanchor/ThreeAxisCalibrationData;

.field public g:Z

.field public h:Z

.field private final p:Lcom/google/location/bluemoon/inertialanchor/Pose;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "InertialAnchor"

    sget-object v1, Lamks;->g:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->a:Lamuu;

    return-void
.end method

.method public constructor <init>(Lfemh;)V
    .locals 4

    iget-object v0, p1, Lfemh;->b:Lfemx;

    iget-object v1, p1, Lfemh;->f:Lfemw;

    invoke-direct {p0, v0, v1}, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;-><init>(Lfemx;Lfemw;)V

    invoke-static {}, Lcom/google/location/bluemoon/inertialanchor/Pose;->a()Lcom/google/location/bluemoon/inertialanchor/Pose;

    move-result-object v0

    iput-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->p:Lcom/google/location/bluemoon/inertialanchor/Pose;

    new-instance v0, Lcom/google/location/bluemoon/inertialanchor/DeepBlueResults;

    const/4 v1, 0x0

    new-array v2, v1, [F

    new-array v3, v1, [F

    invoke-direct {v0, v2, v3}, Lcom/google/location/bluemoon/inertialanchor/DeepBlueResults;-><init>([F[F)V

    iput-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->e:Lcom/google/location/bluemoon/inertialanchor/DeepBlueResults;

    new-instance v0, Lcom/google/location/bluemoon/inertialanchor/ThreeAxisCalibrationData;

    sget-object v2, Lfenl;->a:Lfenl;

    sget-object v3, Lezno;->a:Lezno;

    invoke-direct {v0, v2, v3}, Lcom/google/location/bluemoon/inertialanchor/ThreeAxisCalibrationData;-><init>(Lfenl;Lezno;)V

    iput-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->f:Lcom/google/location/bluemoon/inertialanchor/ThreeAxisCalibrationData;

    iput-boolean v1, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->g:Z

    iput-boolean v1, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->h:Z

    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    iget-object v0, p1, Lfemh;->a:Landroid/content/Context;

    new-instance v1, Ljava/util/HashSet;

    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    if-eqz v0, :cond_2

    const-string v2, "inertial-anchor-jni"

    invoke-static {v2}, Lnba;->a(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1

    invoke-static {v0, v1}, Lnay;->c(Landroid/content/Context;Ljava/util/Set;)V

    iget-object v0, p1, Lfemh;->c:Landroid/os/Handler;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    iput-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->d:Landroid/os/Handler;

    goto :goto_0

    :cond_0
    new-instance v0, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lbptj;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->d:Landroid/os/Handler;

    :goto_0
    iget-object v0, p1, Lfemh;->d:Ljava/lang/String;

    iput-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->b:Ljava/lang/String;

    iget-boolean v0, p1, Lfemh;->e:Z

    iput-boolean v0, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->h:Z

    new-instance v0, Lfemk;

    invoke-direct {v0}, Lfemk;-><init>()V

    iput-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->c:Lfemk;

    iget-object p1, p1, Lfemh;->h:Lfemn;

    iput-object p1, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->o:Lfemn;

    return-void

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Given library is either null or empty"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Given context is null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->i:Lcom/google/location/bluemoon/inertialanchor/NativeJniWrapper;

    invoke-virtual {p0}, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->c()J

    move-result-wide v1

    invoke-virtual {v0, v1, v2}, Lcom/google/location/bluemoon/inertialanchor/NativeJniWrapper;->isSupported(J)Z

    move-result p0

    return p0
.end method

.method public final b()Z
    .locals 3

    iget-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->i:Lcom/google/location/bluemoon/inertialanchor/NativeJniWrapper;

    invoke-virtual {p0}, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->c()J

    move-result-wide v1

    const/4 p0, 0x2

    invoke-virtual {v0, v1, v2, p0}, Lcom/google/location/bluemoon/inertialanchor/NativeJniWrapper;->isResultSupported(JI)Z

    move-result p0

    return p0
.end method

.method onBearingUpdate(FFJ)V
    .locals 2

    iget-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->n:Lfemj;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    check-cast p0, Leiit;

    iget-boolean v0, p0, Leiit;->a:Z

    if-eqz v0, :cond_1

    iget-object p0, p0, Leiit;->b:Lfemj;

    check-cast p0, Leiim;

    iget-object p0, p0, Leiim;->f:Lfemj;

    if-eqz p0, :cond_1

    check-cast p0, Leifk;

    iget v0, p0, Leifk;->B:I

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    iget-object p0, p0, Leifk;->l:Lezmg;

    invoke-virtual {p0, p3, p4, p2, p1}, Lezln;->g(JFF)V

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method onCalibrationUpdate()V
    .locals 4

    iget-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->n:Lfemj;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->f:Lcom/google/location/bluemoon/inertialanchor/ThreeAxisCalibrationData;

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->i:Lcom/google/location/bluemoon/inertialanchor/NativeJniWrapper;

    invoke-virtual {p0}, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->c()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3, v0}, Lcom/google/location/bluemoon/inertialanchor/NativeJniWrapper;->getLatestCalibration(JLcom/google/location/bluemoon/inertialanchor/ThreeAxisCalibrationData;)Z

    move-result p0

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Error occurred when querying calibration data from native."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "outCalibrationData cannot be null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to get latest calibration"

    const/16 v2, 0x4072

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_2
    :goto_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method onCarryChangeUpdate(JJJF)V
    .locals 0

    iget-object p1, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->m:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    iget-object p0, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->n:Lfemj;

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_1

    check-cast p0, Leiit;

    iget-boolean p1, p0, Leiit;->a:Z

    if-eqz p1, :cond_1

    iget-object p0, p0, Leiit;->b:Lfemj;

    check-cast p0, Leiim;

    iget-object p0, p0, Leiim;->f:Lfemj;

    if-eqz p0, :cond_1

    check-cast p0, Leifk;

    iget p1, p0, Leifk;->B:I

    if-eqz p1, :cond_0

    const/4 p2, 0x1

    if-ne p1, p2, :cond_1

    iget-object p0, p0, Leifk;->l:Lezmg;

    invoke-virtual {p0, p5, p6, p7}, Lezln;->i(JF)V

    return-void

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method onDeepBlueUpdate()V
    .locals 5

    iget-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->n:Lfemj;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->e:Lcom/google/location/bluemoon/inertialanchor/DeepBlueResults;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->i:Lcom/google/location/bluemoon/inertialanchor/NativeJniWrapper;

    invoke-virtual {p0}, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->c()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v0}, Lcom/google/location/bluemoon/inertialanchor/NativeJniWrapper;->getLatestDeepBlueResults(JLcom/google/location/bluemoon/inertialanchor/DeepBlueResults;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->e:Lcom/google/location/bluemoon/inertialanchor/DeepBlueResults;

    move-object v0, v1

    check-cast v0, Leiit;

    iget-boolean v0, v0, Leiit;->a:Z

    if-eqz v0, :cond_2

    check-cast v1, Leiit;

    iget-object v0, v1, Leiit;->b:Lfemj;

    check-cast v0, Leiim;

    iget-object v0, v0, Leiim;->f:Lfemj;

    if-eqz v0, :cond_2

    iget-wide v1, p0, Lcom/google/location/bluemoon/inertialanchor/DeepBlueResults;->timestampNanos:J

    check-cast v0, Leifk;

    iget-object v0, v0, Leifk;->l:Lezmg;

    invoke-virtual {v0, v1, v2, p0}, Lezln;->j(JLcom/google/location/bluemoon/inertialanchor/DeepBlueResults;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Error occurred when querying deep blue results from native."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "outDeepBlueResults cannot be null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to get latest deep blue results"

    const/16 v2, 0x4073

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method

.method onFilterReInit(J)V
    .locals 1

    iget-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->n:Lfemj;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1, p2}, Lfemj;->o(J)V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method onPoseRateChange(F)V
    .locals 0

    iget-object p0, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->m:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method onPoseUpdate()V
    .locals 5

    iget-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->m:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->n:Lfemj;

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_2

    :try_start_1
    iget-object v0, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->p:Lcom/google/location/bluemoon/inertialanchor/Pose;

    if-eqz v0, :cond_1

    iget-object v2, p0, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->i:Lcom/google/location/bluemoon/inertialanchor/NativeJniWrapper;

    invoke-virtual {p0}, Lcom/google/location/bluemoon/inertialanchor/InertialAnchorBase;->c()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4, v0}, Lcom/google/location/bluemoon/inertialanchor/NativeJniWrapper;->getLatestPose(JLcom/google/location/bluemoon/inertialanchor/Pose;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->p:Lcom/google/location/bluemoon/inertialanchor/Pose;

    invoke-interface {v1, p0}, Lfemj;->s(Lcom/google/location/bluemoon/inertialanchor/Pose;)V

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Error occurred when querying pose from native."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string v0, "outPose cannot be null."

    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/location/bluemoon/inertialanchor/AndroidInertialAnchor;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    const-string v1, "Failed to get latest pose"

    const/16 v2, 0x4074

    invoke-static {v0, v1, v2, p0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    :cond_2
    return-void

    :catchall_0
    move-exception p0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p0
.end method
