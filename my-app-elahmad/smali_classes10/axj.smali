.class public final Laxj;
.super Ljava/lang/Object;


# static fields
.field private static final l:Ljava/lang/Object;

.field private static final m:Landroid/util/SparseArray;


# instance fields
.field public final a:Lbeg;

.field public final b:Ljava/lang/Object;

.field public final c:Laxm;

.field public final d:Ljava/util/concurrent/Executor;

.field public final e:Landroid/os/Handler;

.field public f:Lbic;

.field public final g:Lbac;

.field public final h:Lewix;

.field public i:I

.field public j:Lamz;

.field public k:Laqf;

.field private final n:Landroid/os/HandlerThread;

.field private final o:Ljava/lang/Integer;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Laxj;->l:Ljava/lang/Object;

    new-instance v0, Landroid/util/SparseArray;

    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    sput-object v0, Laxj;->m:Landroid/util/SparseArray;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laxl;)V
    .locals 7

    new-instance v0, Lbgp;

    invoke-direct {v0}, Lbgp;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lbeg;

    invoke-direct {v1}, Lbeg;-><init>()V

    iput-object v1, p0, Laxj;->a:Lbeg;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Laxj;->b:Ljava/lang/Object;

    const/4 v1, 0x1

    iput v1, p0, Laxj;->i:I

    if-eqz p2, :cond_0

    check-cast p2, Lbot;

    iget-object p2, p2, Lbot;->a:Laxm;

    iput-object p2, p0, Laxj;->c:Laxm;

    goto :goto_0

    :cond_0
    invoke-static {p1}, Laxj;->e(Landroid/content/Context;)Laxl;

    move-result-object p2

    if-eqz p2, :cond_12

    invoke-interface {p2}, Laxl;->getCameraXConfig()Laxm;

    move-result-object p2

    iput-object p2, p0, Laxj;->c:Laxm;

    :goto_0
    iget-object p2, p0, Laxj;->c:Laxm;

    iget-object p2, p2, Laxm;->k:Lbgg;

    sget-object v2, Laxm;->j:Lbet;

    const/4 v3, 0x0

    invoke-virtual {p2, v2, v3}, Lbgg;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbgl;

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    const-string v0, "CameraX"

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    invoke-interface {v0, p1}, Laja;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "CameraX"

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    :goto_1
    if-nez p2, :cond_2

    sget-object p2, Lbgn;->a:Lbgl;

    invoke-static {p2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    const-string v0, "CameraX"

    invoke-static {v0}, Lazl;->h(Ljava/lang/String;)V

    :cond_2
    sget-object v0, Lbgn;->b:Lbgn;

    iget-object v0, v0, Lbgn;->c:Lbhi;

    iget-object v2, v0, Lbhi;->a:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v4, v0, Lbhi;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v4, p2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4, p2}, Lj$/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    const/4 v4, 0x0

    if-eqz p2, :cond_3

    monitor-exit v2

    goto :goto_3

    :cond_3
    iget p2, v0, Lbhi;->c:I

    add-int/2addr p2, v1

    iput p2, v0, Lbhi;->c:I

    iget-boolean v5, v0, Lbhi;->d:Z

    if-eqz v5, :cond_4

    monitor-exit v2

    goto :goto_3

    :cond_4
    iput-boolean v1, v0, Lbhi;->d:Z

    iget-object v5, v0, Lbhi;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v5

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lbhh;

    invoke-virtual {v2, p2}, Lbhh;->a(I)V

    goto :goto_2

    :cond_5
    iget-object v5, v0, Lbhi;->a:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget v2, v0, Lbhi;->c:I

    if-ne v2, p2, :cond_11

    iput-boolean v4, v0, Lbhi;->d:Z

    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :goto_3
    iget-object p2, p0, Laxj;->c:Laxm;

    iget-object p2, p2, Laxm;->k:Lbgg;

    sget-object v0, Laxm;->d:Lbet;

    invoke-virtual {p2, v0, v3}, Lbgg;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/util/concurrent/Executor;

    iget-object v0, p0, Laxj;->c:Laxm;

    iget-object v0, v0, Laxm;->k:Lbgg;

    sget-object v2, Laxm;->e:Lbet;

    invoke-virtual {v0, v2, v3}, Lbgg;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;

    if-nez p2, :cond_6

    new-instance p2, Lawy;

    invoke-direct {p2}, Lawy;-><init>()V

    :cond_6
    iput-object p2, p0, Laxj;->d:Ljava/util/concurrent/Executor;

    if-nez v0, :cond_7

    new-instance p2, Landroid/os/HandlerThread;

    const-string v0, "CameraX-scheduler"

    const/16 v2, 0xa

    invoke-direct {p2, v0, v2}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object p2, p0, Laxj;->n:Landroid/os/HandlerThread;

    invoke-virtual {p2}, Landroid/os/HandlerThread;->start()V

    invoke-virtual {p2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-static {p2}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p2

    iput-object p2, p0, Laxj;->e:Landroid/os/Handler;

    goto :goto_4

    :cond_7
    iput-object v3, p0, Laxj;->n:Landroid/os/HandlerThread;

    iput-object v0, p0, Laxj;->e:Landroid/os/Handler;

    :goto_4
    iget-object p2, p0, Laxj;->c:Laxm;

    sget-object v0, Laxm;->f:Lbet;

    invoke-static {p2, v0, v3}, Lbgr;->c(Lbgs;Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    iput-object p2, p0, Laxj;->o:Ljava/lang/Integer;

    sget-object v0, Laxj;->l:Ljava/lang/Object;

    monitor-enter v0

    if-nez p2, :cond_8

    :try_start_2
    monitor-exit v0

    goto :goto_7

    :cond_8
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    const-string v3, "minLogLevel"

    const/4 v5, 0x6

    const/4 v6, 0x3

    invoke-static {v2, v6, v5, v3}, Lfuj;->e(IIILjava/lang/String;)V

    sget-object v2, Laxj;->m:Landroid/util/SparseArray;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_9

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-virtual {v2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    add-int/2addr v3, v1

    goto :goto_5

    :cond_9
    move v3, v1

    :goto_5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v2, p2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    invoke-virtual {v2}, Landroid/util/SparseArray;->size()I

    move-result p2

    if-nez p2, :cond_a

    sput v6, Lazl;->a:I

    goto :goto_6

    :cond_a
    invoke-virtual {v2, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_b

    sput v6, Lazl;->a:I

    goto :goto_6

    :cond_b
    const/4 p2, 0x4

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_c

    sput p2, Lazl;->a:I

    goto :goto_6

    :cond_c
    const/4 p2, 0x5

    invoke-virtual {v2, p2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    if-eqz v3, :cond_d

    sput p2, Lazl;->a:I

    goto :goto_6

    :cond_d
    invoke-virtual {v2, v5}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_e

    sput v5, Lazl;->a:I

    :cond_e
    :goto_6
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_7
    iget-object p2, p0, Laxj;->c:Laxm;

    iget-object p2, p2, Laxm;->k:Lbgg;

    sget-object v0, Laxm;->i:Lbet;

    sget-object v2, Lbac;->a:Lbac;

    invoke-virtual {p2, v0, v2}, Lbgg;->j(Lbet;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbac;

    invoke-static {p2}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lbac;

    invoke-interface {p2}, Lbac;->b()V

    instance-of v0, p2, Lbgu;

    if-eqz v0, :cond_f

    check-cast p2, Lbgu;

    invoke-interface {p2}, Lbgu;->c()Lbac;

    move-result-object p2

    goto :goto_8

    :cond_f
    new-instance v0, Lbhq;

    invoke-direct {v0, p2}, Lbhq;-><init>(Lbac;)V

    move-object p2, v0

    :goto_8
    iput-object p2, p0, Laxj;->g:Lbac;

    iget-object p2, p0, Laxj;->b:Ljava/lang/Object;

    monitor-enter p2

    :try_start_3
    iget v0, p0, Laxj;->i:I

    if-ne v0, v1, :cond_10

    goto :goto_9

    :cond_10
    move v1, v4

    :goto_9
    const-string v0, "CameraX.initInternal() should only be called once per instance"

    invoke-static {v1, v0}, Lfuj;->d(ZLjava/lang/String;)V

    const/4 v0, 0x2

    iput v0, p0, Laxj;->i:I

    new-instance v0, Laxi;

    invoke-direct {v0, p0, p1}, Laxi;-><init>(Laxj;Landroid/content/Context;)V

    invoke-static {v0}, Lfkt;->a(Lfkq;)Lewix;

    move-result-object p1

    monitor-exit p2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iput-object p1, p0, Laxj;->h:Lewix;

    return-void

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0

    :catchall_1
    move-exception p0

    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw p0

    :cond_11
    :try_start_6
    iget-object p2, v0, Lbhi;->f:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {p2}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object p2

    iget v2, v0, Lbhi;->c:I

    monitor-exit v5

    move-object v5, p2

    move p2, v2

    goto/16 :goto_2

    :catchall_2
    move-exception p0

    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    throw p0

    :catchall_3
    move-exception p0

    :try_start_7
    monitor-exit v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    throw p0

    :cond_12
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "CameraX is not configured properly. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static final d(Lbec;)V
    .locals 1

    invoke-static {}, Landroid/os/Trace;->isEnabled()Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p0, :cond_0

    iget p0, p0, Lbec;->a:I

    goto :goto_0

    :cond_0
    const/4 p0, -0x1

    :goto_0
    const-string v0, "CX:CameraProvider-RetryStatus"

    invoke-static {v0, p0}, Lifg;->d(Ljava/lang/String;I)V

    :cond_1
    return-void
.end method

.method private static e(Landroid/content/Context;)Laxl;
    .locals 5

    const-string v0, "CameraX"

    invoke-static {p0}, Lbii;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    instance-of v2, v1, Landroid/app/Application;

    if-eqz v2, :cond_0

    check-cast v1, Landroid/app/Application;

    goto :goto_1

    :cond_0
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_1
    instance-of v2, v1, Laxl;

    if-eqz v2, :cond_2

    move-object v3, v1

    check-cast v3, Laxl;

    goto :goto_3

    :cond_2
    :try_start_0
    invoke-static {p0}, Lbii;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    new-instance v2, Landroid/content/ComponentName;

    const-class v4, Landroidx/camera/core/impl/MetadataHolderService;

    invoke-direct {v2, p0, v4}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/16 p0, 0x280

    invoke-virtual {v1, v2, p0}, Landroid/content/pm/PackageManager;->getServiceInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ServiceInfo;

    move-result-object p0

    iget-object v1, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    if-eqz v1, :cond_3

    iget-object p0, p0, Landroid/content/pm/ServiceInfo;->metaData:Landroid/os/Bundle;

    const-string v1, "androidx.camera.core.impl.MetadataHolderService.DEFAULT_CONFIG_PROVIDER"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_3
    move-object p0, v3

    :goto_2
    if-nez p0, :cond_4

    const-string p0, "No default CameraXConfig.Provider specified in meta-data. The most likely cause is you did not include a default implementation in your build such as \'camera-camera2\'."

    invoke-static {v0, p0}, Lazl;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object v3

    :cond_4
    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    invoke-virtual {p0, v3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Laxl;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    move-object v3, p0

    goto :goto_3

    :catch_0
    move-exception p0

    const-string v1, "Failed to retrieve default CameraXConfig.Provider from meta-data"

    invoke-static {v0, v1, p0}, Lazl;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    return-object v3
.end method


# virtual methods
.method public final a(Ljava/util/concurrent/Executor;JILandroid/content/Context;Lfko;)V
    .locals 9

    new-instance v8, Laxh;

    move-object v0, v8

    move-object v1, p0

    move-object v2, p5

    move-object v3, p1

    move v4, p4

    move-object v5, p6

    move-wide v6, p2

    invoke-direct/range {v0 .. v7}, Laxh;-><init>(Laxj;Landroid/content/Context;Ljava/util/concurrent/Executor;ILfko;J)V

    invoke-interface {p1, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, Laxj;->b:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x4

    :try_start_0
    iput v1, p0, Laxj;->i:I

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c()Lamz;
    .locals 1

    iget-object p0, p0, Laxj;->j:Lamz;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "CameraX not initialized yet."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
