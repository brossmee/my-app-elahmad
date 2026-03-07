.class public final Lamno;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/android/volley/RequestQueue;

.field private static b:Lcom/android/volley/RequestQueue;


# direct methods
.method public static declared-synchronized a()Lcom/android/volley/RequestQueue;
    .locals 4

    const-class v0, Lamno;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lamno;->b:Lcom/android/volley/RequestQueue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v1

    sget-object v2, Lalsv;->a:Laltb;

    invoke-virtual {v2}, Laltb;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v3, Lamml;

    invoke-direct {v3, v1, v2}, Lamml;-><init>(Landroid/content/Context;Z)V

    const-string v2, "volleyApiary"

    invoke-static {v2, v3, v1}, Lamno;->c(Ljava/lang/String;Lcom/android/volley/toolbox/HttpClientStack;Landroid/content/Context;)Lcom/android/volley/RequestQueue;

    move-result-object v1

    sput-object v1, Lamno;->b:Lcom/android/volley/RequestQueue;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method public static declared-synchronized b()Lcom/android/volley/RequestQueue;
    .locals 4

    const-class v0, Lamno;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lamno;->a:Lcom/android/volley/RequestQueue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-object v1

    :cond_0
    :try_start_1
    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v1

    sget-object v2, Lalsv;->a:Laltb;

    invoke-virtual {v2}, Laltb;->i()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    new-instance v3, Lammz;

    invoke-direct {v3, v1, v2}, Lammz;-><init>(Landroid/content/Context;Z)V

    const-string v2, "volley"

    invoke-static {v2, v3, v1}, Lamno;->c(Ljava/lang/String;Lcom/android/volley/toolbox/HttpClientStack;Landroid/content/Context;)Lcom/android/volley/RequestQueue;

    move-result-object v1

    sput-object v1, Lamno;->a:Lcom/android/volley/RequestQueue;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v1
.end method

.method private static c(Ljava/lang/String;Lcom/android/volley/toolbox/HttpClientStack;Landroid/content/Context;)Lcom/android/volley/RequestQueue;
    .locals 6

    new-instance v2, Lamna;

    invoke-direct {v2, p1}, Lamna;-><init>(Lcom/android/volley/toolbox/HttpStack;)V

    new-instance p1, Ljava/io/File;

    invoke-virtual {p2}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v4, Lamsf;

    new-instance p0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {p0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    const/4 p2, 0x1

    const/16 v0, 0xa

    invoke-direct {v4, p2, v0, p0}, Lamsf;-><init>(IILjava/util/concurrent/BlockingQueue;)V

    new-instance v5, Lamsf;

    new-instance p0, Ljava/util/concurrent/PriorityBlockingQueue;

    invoke-direct {p0}, Ljava/util/concurrent/PriorityBlockingQueue;-><init>()V

    const/4 p2, 0x4

    invoke-direct {v5, p2, v0, p0}, Lamsf;-><init>(IILjava/util/concurrent/BlockingQueue;)V

    new-instance p0, Lbqqt;

    new-instance v1, Lcom/android/volley/toolbox/DiskBasedCache;

    invoke-direct {v1, p1}, Lcom/android/volley/toolbox/DiskBasedCache;-><init>(Ljava/io/File;)V

    new-instance v3, Lcom/android/volley/ExecutorDelivery;

    new-instance p1, Lbptj;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p2

    invoke-direct {p1, p2}, Lbptj;-><init>(Landroid/os/Looper;)V

    invoke-direct {v3, p1}, Lcom/android/volley/ExecutorDelivery;-><init>(Landroid/os/Handler;)V

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lbqqt;-><init>(Lcom/android/volley/Cache;Lcom/android/volley/Network;Lcom/android/volley/ResponseDelivery;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/ExecutorService;)V

    return-object p0
.end method
