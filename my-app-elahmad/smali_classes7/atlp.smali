.class public final Latlp;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lamuu;

.field public static b:Z

.field private static c:Latlp;


# instance fields
.field private final d:Ldbdh;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "EsimPhSyncer"

    sget-object v1, Lamks;->fg:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Latlp;->a:Lamuu;

    const/4 v0, 0x0

    sput-boolean v0, Latlp;->b:Z

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Ldbch;->a:Lalcn;

    new-instance v0, Ldbdh;

    invoke-direct {v0, p1}, Ldbdh;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Latlp;->d:Ldbdh;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Latlp;
    .locals 2

    const-class v0, Latlp;

    monitor-enter v0

    :try_start_0
    sget-object v1, Latlp;->c:Latlp;

    if-nez v1, :cond_0

    new-instance v1, Latlp;

    invoke-direct {v1, p0}, Latlp;-><init>(Landroid/content/Context;)V

    sput-object v1, Latlp;->c:Latlp;

    :cond_0
    sget-object p0, Latlp;->c:Latlp;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method


# virtual methods
.method public final declared-synchronized b()V
    .locals 7

    monitor-enter p0

    :try_start_0
    sget-boolean v0, Latlp;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Latlp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->h()Lersq;

    move-result-object v0

    const-string v1, "Esim transfer p/h flags sync is already completed."

    const/16 v2, 0x890

    invoke-static {v0, v1, v2}, La;->E(Lersq;Ljava/lang/String;C)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, Latlp;->d:Ldbdh;

    const-string v1, "GMS_CORE"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v4

    const-string v6, ""

    const-string v2, "com.google.android.gms.esim"

    const v3, 0xe7f74f6

    const/4 v5, 0x0

    move-object v1, v0

    invoke-virtual/range {v1 .. v6}, Ldbdh;->cR(Ljava/lang/String;I[Ljava/lang/String;[BLjava/lang/String;)Ldmgz;

    move-result-object v1

    new-instance v2, Latlm;

    invoke-direct {v2}, Latlm;-><init>()V

    invoke-virtual {v1, v2}, Ldmgz;->z(Ldmgq;)V

    new-instance v2, Latln;

    invoke-direct {v2, v0}, Latln;-><init>(Ldbdh;)V

    invoke-virtual {v1, v2}, Ldmgz;->b(Ldmgt;)Ldmgz;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    sget-object v0, Lfxvx;->a:Lfxvx;

    invoke-virtual {v0}, Lfxvx;->g()Lfxwc;

    move-result-object v0

    invoke-interface {v0}, Lfxwc;->p()J

    move-result-wide v2

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-static {v1, v2, v3, v0}, Ldmhu;->n(Ldmgz;JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    :try_start_3
    sget-object v1, Latlp;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Timeout while syncing the esim transfer p/h flags"

    const/16 v3, 0x88f

    invoke-static {v1, v2, v3, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catch_1
    move-exception v0

    :try_start_4
    sget-object v1, Latlp;->a:Lamuu;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    const-string v2, "Exception occurred while syncing the  p/h flags"

    const/16 v3, 0x88e

    invoke-static {v1, v2, v3, v0}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public final declared-synchronized c(Landroid/content/Context;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "connectivity"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/net/ConnectivityManager;

    if-nez p1, :cond_0

    sget-object p1, Latlp;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Unable to find connectivity manager."

    const/16 v1, 0x893

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    sget-boolean v0, Latlp;->b:Z

    if-eqz v0, :cond_1

    sget-object p1, Latlp;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    const-string v0, "p/h flags sync is already completed."

    const/16 v1, 0x892

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    new-instance v0, Latlo;

    invoke-direct {v0, p0, p1}, Latlo;-><init>(Latlp;Landroid/net/ConnectivityManager;)V

    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    const/16 v2, 0xc

    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    invoke-virtual {p1, v1, v0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception p1

    :try_start_4
    sget-object v0, Latlp;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Unable to register network callback."

    const/16 v2, 0x891

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_5
    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method
