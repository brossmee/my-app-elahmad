.class public Lcom/google/android/gms/cast/service/CastChimeraService;
.super Lboot;


# static fields
.field private static final a:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field private b:Laguw;

.field private c:Lbopn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/cast/service/CastChimeraService;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method

.method public constructor <init>()V
    .locals 8

    const/16 v0, 0xa

    const/16 v1, 0xa1

    filled-new-array {v0, v1}, [I

    move-result-object v3

    const-string v0, "com.google.android.gms.cast.service.BIND_CAST_DEVICE_CONTROLLER_SERVICE"

    filled-new-array {v0, v0}, [Ljava/lang/String;

    move-result-object v4

    sget-object v5, Lerot;->a:Lerot;

    const/4 v6, 0x3

    const/16 v7, 0xa

    move-object v2, p0

    invoke-direct/range {v2 .. v7}, Lboot;-><init>([I[Ljava/lang/String;Ljava/util/Set;II)V

    return-void
.end method


# virtual methods
.method protected final ga(Landroid/os/Bundle;Landroid/os/IBinder;)V
    .locals 0

    if-nez p1, :cond_0

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_0
    const-class p0, Lcom/google/android/gms/cast/CastDevice;

    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    if-eqz p0, :cond_1

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    :cond_1
    new-instance p0, Lcom/google/android/gms/common/internal/BinderWrapper;

    invoke-direct {p0, p2}, Lcom/google/android/gms/common/internal/BinderWrapper;-><init>(Landroid/os/IBinder;)V

    const-string p2, "listener"

    invoke-virtual {p1, p2, p0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    return-void
.end method

.method protected final iT(Lbopb;Lcom/google/android/gms/common/internal/GetServiceRequest;)V
    .locals 24

    move-object/from16 v1, p0

    move-object/from16 v4, p1

    move-object/from16 v2, p2

    iget v0, v2, Lcom/google/android/gms/common/internal/GetServiceRequest;->d:I

    const/16 v3, 0xa

    const/4 v5, 0x0

    if-eq v0, v3, :cond_2

    const/16 v2, 0xa1

    if-eq v0, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v1, Lcom/google/android/gms/cast/service/CastChimeraService;->b:Laguw;

    if-eqz v0, :cond_1

    new-instance v2, Lahxj;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/cast/service/CastChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v7

    iget-object v9, v1, Lcom/google/android/gms/cast/service/CastChimeraService;->c:Lbopn;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/cast/service/CastChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1}, Lamvu;->a(Landroid/content/Context;)Lamvu;

    move-result-object v10

    iget-object v11, v0, Laguw;->e:Lagzb;

    iget-object v8, v0, Laguw;->o:Lahur;

    move-object v6, v2

    invoke-direct/range {v6 .. v11}, Lahxj;-><init>(Landroid/content/Context;Lahur;Lbopn;Lamvu;Lagzb;)V

    invoke-virtual {v4, v2}, Lbopb;->c(Lbopt;)V

    return-void

    :cond_1
    :goto_0
    const/4 v0, 0x1

    invoke-virtual {v4, v0, v5}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void

    :cond_2
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    sget-object v6, Lcom/google/android/gms/cast/service/CastChimeraService;->a:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "instance-%d"

    invoke-static {v0, v7, v6}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v15, Laicf;

    const-string v6, "CastService"

    invoke-direct {v15, v6, v0}, Laicf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v2, Lcom/google/android/gms/common/internal/GetServiceRequest;->i:Landroid/os/Bundle;

    const/4 v7, 0x0

    :try_start_0
    invoke-static {v6}, Lcom/google/android/gms/cast/CastDevice;->c(Landroid/os/Bundle;)Lcom/google/android/gms/cast/CastDevice;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object v8, v0

    new-array v0, v7, [Ljava/lang/Object;

    const-string v9, "CastDevice was not valid."

    invoke-virtual {v15, v8, v9, v0}, Lahpl;->e(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    move-object v0, v5

    :goto_1
    if-nez v0, :cond_3

    new-array v0, v7, [Ljava/lang/Object;

    const-string v1, "CastDevice can not be null."

    invoke-virtual {v15, v1, v0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v4, v3, v5}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void

    :cond_3
    const-string v8, "com.google.android.gms.cast.EXTRA_CAST_FRAMEWORK_NOTIFICATION_ENABLED"

    invoke-virtual {v6, v8}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v8

    const-string v9, "com.google.android.gms.cast.EXTRA_CAST_REMOTE_CONTROL_NOTIFICATION_ENABLED"

    invoke-virtual {v6, v9}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v9

    const-string v10, "com.google.android.gms.cast.EXTRA_CAST_ALWAYS_FOLLOW_SESSION_ENABLED"

    invoke-virtual {v6, v10}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v10

    const-string v11, "connectionless_client_record_id"

    invoke-virtual {v6, v11}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v12, v2, Lcom/google/android/gms/common/internal/GetServiceRequest;->f:Ljava/lang/String;

    const-string v13, "com.google.android.gms.cast.EXTRA_CAST_FLAGS"

    const-wide/16 v3, 0x0

    invoke-virtual {v6, v13, v3, v4}, Landroid/os/Bundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v3

    sget-object v13, Lfwmf;->a:Lfwmf;

    invoke-virtual {v13}, Lfwmf;->d()Lfwmg;

    move-result-object v13

    invoke-interface {v13}, Lfwmg;->g()Lfnll;

    move-result-object v13

    iget-object v13, v13, Lfnll;->b:Lfnbo;

    invoke-interface {v13, v12}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_4

    const-wide/16 v16, 0x8

    or-long v3, v3, v16

    :cond_4
    move-wide/from16 v22, v3

    filled-new-array {v12}, [Ljava/lang/Object;

    move-result-object v3

    const-string v4, "getCastService: %s"

    invoke-virtual {v15, v4, v3}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    const-string v3, "CastComponent can\'t be null."

    if-nez v11, :cond_a

    const-string v4, "listener"

    invoke-virtual {v6, v4}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/common/internal/BinderWrapper;

    if-nez v4, :cond_5

    :goto_2
    move-object v10, v5

    goto :goto_3

    :cond_5
    iget-object v4, v4, Lcom/google/android/gms/common/internal/BinderWrapper;->a:Landroid/os/IBinder;

    if-nez v4, :cond_6

    goto :goto_2

    :cond_6
    const-string v10, "com.google.android.gms.cast.internal.ICastDeviceControllerListener"

    invoke-interface {v4, v10}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v10

    instance-of v11, v10, Lahpg;

    if-eqz v11, :cond_7

    check-cast v10, Lahpg;

    goto :goto_3

    :cond_7
    new-instance v10, Lahpe;

    invoke-direct {v10, v4}, Lahpe;-><init>(Landroid/os/IBinder;)V

    :goto_3
    if-nez v10, :cond_8

    new-array v0, v7, [Ljava/lang/Object;

    const-string v1, "ICastDeviceControllerListener can\'t be null."

    invoke-virtual {v15, v1, v0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    move-object/from16 v4, p1

    const/16 v1, 0xa

    invoke-virtual {v4, v1, v5}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void

    :cond_8
    move-object/from16 v4, p1

    const-string v5, "last_application_id"

    invoke-virtual {v6, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const-string v5, "last_session_id"

    invoke-virtual {v6, v5}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v13}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    const-string v14, "%s, connecting to device with lastApplicationId=%s, lastSessionId=%s"

    invoke-virtual {v15, v14, v12, v5, v6}, Laicf;->q(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v14, v2, Lcom/google/android/gms/common/internal/GetServiceRequest;->e:I

    iget-object v5, v1, Lcom/google/android/gms/cast/service/CastChimeraService;->b:Laguw;

    if-nez v5, :cond_9

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v15, v3, v0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_9
    new-instance v2, Lahyx;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/cast/service/CastChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v1, Lcom/google/android/gms/cast/service/CastChimeraService;->c:Lbopn;

    move-object/from16 v16, v1

    iget-object v1, v5, Laguw;->l:Lahcd;

    move-object/from16 v17, v1

    iget-object v1, v5, Laguw;->q:Lahzc;

    move-object/from16 v18, v1

    move-object/from16 v4, p1

    move-object v5, v0

    move-object v6, v11

    move-object v7, v13

    move v11, v14

    move-wide/from16 v13, v22

    invoke-direct/range {v2 .. v18}, Lahyx;-><init>(Landroid/content/Context;Lbopb;Lcom/google/android/gms/cast/CastDevice;Ljava/lang/String;Ljava/lang/String;ZZLahpg;ILjava/lang/String;JLaicf;Lbopn;Lahcd;Lahzc;)V

    return-void

    :cond_a
    move-object/from16 v4, p1

    sget-object v6, Lfwjm;->a:Lfwjm;

    invoke-virtual {v6}, Lfwjm;->b()Lfwjn;

    move-result-object v6

    invoke-interface {v6}, Lfwjn;->c()Z

    move-result v6

    if-nez v6, :cond_b

    const/4 v0, 0x3

    invoke-virtual {v4, v0, v5}, Lbopb;->a(ILandroid/os/Bundle;)V

    return-void

    :cond_b
    const-string v5, "%s, creating cxless service stub"

    invoke-virtual {v15, v5, v12}, Laicf;->n(Ljava/lang/String;Ljava/lang/Object;)V

    iget v11, v2, Lcom/google/android/gms/common/internal/GetServiceRequest;->e:I

    iget-object v5, v1, Lcom/google/android/gms/cast/service/CastChimeraService;->b:Laguw;

    if-nez v5, :cond_c

    new-array v0, v7, [Ljava/lang/Object;

    invoke-virtual {v15, v3, v0}, Lahpl;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_c
    new-instance v2, Lahyf;

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/gms/cast/service/CastChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v3

    iget-object v14, v1, Lcom/google/android/gms/cast/service/CastChimeraService;->c:Lbopn;

    iget-object v1, v5, Laguw;->n:Lahkf;

    move-object v13, v15

    move-object v15, v1

    iget-object v1, v5, Laguw;->r:Lahpz;

    move-object/from16 v16, v1

    iget-object v1, v5, Laguw;->g:Lahgo;

    move-object/from16 v17, v1

    iget-object v1, v5, Laguw;->p:Lahsn;

    move-object/from16 v18, v1

    iget-object v1, v5, Laguw;->l:Lahcd;

    iget-object v1, v1, Lahcd;->a:Lahcp;

    move-object/from16 v19, v1

    iget-object v1, v5, Laguw;->i:Lahzh;

    move-object/from16 v20, v1

    iget-object v1, v5, Laguw;->q:Lahzc;

    move-object/from16 v21, v1

    move-object/from16 v4, p1

    move-object v5, v0

    move v6, v8

    move v7, v9

    move v8, v10

    move v9, v11

    move-object v10, v12

    move-wide/from16 v11, v22

    invoke-direct/range {v2 .. v21}, Lahyf;-><init>(Landroid/content/Context;Lbopb;Lcom/google/android/gms/cast/CastDevice;ZZZILjava/lang/String;JLaicf;Lbopn;Lahkf;Lahpz;Lahgo;Lahsn;Lahcp;Lahzh;Lahzc;)V

    return-void
.end method

.method public final onCreate()V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/gms/cast/service/CastChimeraService;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "CastService"

    invoke-static {v0, v1}, Laguw;->a(Landroid/content/Context;Ljava/lang/String;)Laguw;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/cast/service/CastChimeraService;->b:Laguw;

    invoke-static {}, Laguw;->b()Ljava/util/concurrent/ScheduledExecutorService;

    move-result-object v0

    invoke-virtual {p0, v0}, Lboot;->m(Ljava/util/concurrent/ExecutorService;)Lbopn;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/cast/service/CastChimeraService;->c:Lbopn;

    return-void
.end method

.method public final onDestroy()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/cast/service/CastChimeraService;->b:Laguw;

    if-eqz v0, :cond_0

    const-string v0, "CastService"

    invoke-static {v0}, Laguw;->c(Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/cast/service/CastChimeraService;->b:Laguw;

    :cond_0
    invoke-super {p0}, Lboot;->onDestroy()V

    return-void
.end method
