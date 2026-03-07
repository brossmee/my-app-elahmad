.class public Lffky;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/hardware/location/ContextHubManager;

.field public final b:Lffli;

.field protected final c:Ljava/util/concurrent/ThreadPoolExecutor;

.field public final d:Lffko;

.field private final e:Lffkc;

.field private final f:Landroid/os/Handler;

.field private final g:Ljava/util/HashMap;

.field private final h:Ljava/util/concurrent/atomic/AtomicInteger;

.field private final i:Landroid/util/LongSparseArray;

.field private final j:Leivd;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lffkc;Landroid/hardware/location/ContextHubManager;Lffko;Leivd;Landroid/os/Handler;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lffky;->g:Ljava/util/HashMap;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object v0, p0, Lffky;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v0, Lffli;

    invoke-direct {v0}, Lffli;-><init>()V

    iput-object v0, p0, Lffky;->b:Lffli;

    new-instance v0, Landroid/util/LongSparseArray;

    invoke-direct {v0}, Landroid/util/LongSparseArray;-><init>()V

    iput-object v0, p0, Lffky;->i:Landroid/util/LongSparseArray;

    iput-object p1, p0, Lffky;->e:Lffkc;

    iput-object p2, p0, Lffky;->a:Landroid/hardware/location/ContextHubManager;

    iput-object p3, p0, Lffky;->d:Lffko;

    iput-object p4, p0, Lffky;->j:Leivd;

    iput-object p5, p0, Lffky;->f:Landroid/os/Handler;

    new-instance p1, Lamsf;

    const/4 p3, 0x1

    const/16 p4, 0x9

    invoke-direct {p1, p3, p4}, Lamsf;-><init>(II)V

    iput-object p1, p0, Lffky;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0}, Lffky;->e()Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Landroid/hardware/location/ContextHubInfo;

    iget-object p4, p0, Lffky;->g:Ljava/util/HashMap;

    invoke-virtual {p3}, Landroid/hardware/location/ContextHubInfo;->getId()I

    move-result p5

    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p5

    new-instance v0, Lffkz;

    invoke-direct {v0, p0, v1}, Lffkz;-><init>(Lffky;Z)V

    iget-object v2, p0, Lffky;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p2, p3, v0, v2}, Landroid/hardware/location/ContextHubManager;->createClient(Landroid/hardware/location/ContextHubInfo;Landroid/hardware/location/ContextHubClientCallback;Ljava/util/concurrent/Executor;)Landroid/hardware/location/ContextHubClient;

    move-result-object p3

    invoke-virtual {p4, p5, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    return-void
.end method


# virtual methods
.method protected final a(I)Landroid/hardware/location/ContextHubClient;
    .locals 0

    iget-object p0, p0, Lffky;->g:Ljava/util/HashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/location/ContextHubClient;

    return-object p0
.end method

.method public b(Landroid/hardware/location/ContextHubInfo;Lffkf;II[BLffkb;)Lffkh;
    .locals 7

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {p1}, Landroid/hardware/location/ContextHubInfo;->getId()I

    move-result p6

    invoke-virtual {p0, p6}, Lffky;->a(I)Landroid/hardware/location/ContextHubClient;

    move-result-object v1

    if-eqz v1, :cond_0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v4, p3

    move v5, p4

    move-object v6, p5

    invoke-virtual/range {v0 .. v6}, Lffky;->c(Landroid/hardware/location/ContextHubClient;Landroid/hardware/location/ContextHubInfo;Lffkf;II[B)Lffkh;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string p2, "Invalid hub: "

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method protected final c(Landroid/hardware/location/ContextHubClient;Landroid/hardware/location/ContextHubInfo;Lffkf;II[B)Lffkh;
    .locals 9

    if-nez p6, :cond_0

    const/4 p6, 0x0

    new-array p6, p6, [B

    :cond_0
    move-object v7, p6

    iget-object p6, p0, Lffky;->h:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance v8, Lfflm;

    invoke-virtual {p6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v4

    move-object v0, v8

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v0 .. v7}, Lfflm;-><init>(Landroid/hardware/location/ContextHubClient;Landroid/hardware/location/ContextHubInfo;Lffkf;III[B)V

    iget-object p0, p0, Lffky;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, v8}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    return-object v8
.end method

.method public final d(J)Lffkp;
    .locals 10

    iget-object v0, p0, Lffky;->i:Landroid/util/LongSparseArray;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lffky;->i:Landroid/util/LongSparseArray;

    invoke-virtual {v1, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lffky;->i:Landroid/util/LongSparseArray;

    new-instance v9, Lffkp;

    iget-object v5, p0, Lffky;->a:Landroid/hardware/location/ContextHubManager;

    iget-object v6, p0, Lffky;->e:Lffkc;

    iget-object v7, p0, Lffky;->j:Leivd;

    iget-object v8, p0, Lffky;->f:Landroid/os/Handler;

    move-object v2, v9

    move-wide v3, p1

    invoke-direct/range {v2 .. v8}, Lffkp;-><init>(JLandroid/hardware/location/ContextHubManager;Lffkc;Leivd;Landroid/os/Handler;)V

    invoke-virtual {v1, p1, p2, v9}, Landroid/util/LongSparseArray;->put(JLjava/lang/Object;)V

    :cond_0
    iget-object p0, p0, Lffky;->i:Landroid/util/LongSparseArray;

    invoke-virtual {p0, p1, p2}, Landroid/util/LongSparseArray;->get(J)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lffkp;

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final e()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lffky;->a:Landroid/hardware/location/ContextHubManager;

    invoke-virtual {p0}, Landroid/hardware/location/ContextHubManager;->getContextHubs()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final f(Landroid/hardware/location/ContextHubInfo;)Ljava/util/List;
    .locals 4

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lffky;->a:Landroid/hardware/location/ContextHubManager;

    invoke-virtual {p0, p1}, Landroid/hardware/location/ContextHubManager;->queryNanoApps(Landroid/hardware/location/ContextHubInfo;)Landroid/hardware/location/ContextHubTransaction;

    move-result-object p0

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x2

    invoke-virtual {p0, v2, v3, v1}, Landroid/hardware/location/ContextHubTransaction;->waitForResponse(JLjava/util/concurrent/TimeUnit;)Landroid/hardware/location/ContextHubTransaction$Response;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {p1}, Landroid/hardware/location/ContextHubInfo;->getId()I

    goto :goto_0

    :catch_1
    invoke-virtual {p1}, Landroid/hardware/location/ContextHubInfo;->getId()I

    :goto_0
    move-object p0, v0

    :goto_1
    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/hardware/location/ContextHubTransaction$Response;->getResult()I

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {p1}, Landroid/hardware/location/ContextHubInfo;->getId()I

    invoke-virtual {p0}, Landroid/hardware/location/ContextHubTransaction$Response;->getResult()I

    goto :goto_2

    :cond_0
    invoke-virtual {p0}, Landroid/hardware/location/ContextHubTransaction$Response;->getContents()Ljava/lang/Object;

    move-result-object p0

    move-object v0, p0

    check-cast v0, Ljava/util/List;

    :cond_1
    :goto_2
    return-object v0
.end method

.method public final g(Landroid/hardware/location/ContextHubInfo;)Ljava/util/List;
    .locals 3

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0, p1}, Lffky;->f(Landroid/hardware/location/ContextHubInfo;)Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/hardware/location/NanoAppState;

    invoke-virtual {v1}, Landroid/hardware/location/NanoAppState;->getNanoAppId()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lffky;->d(J)Lffkp;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v0
.end method
