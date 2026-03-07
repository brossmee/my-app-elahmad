.class public final Lenoa;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String;

.field private static b:Lcom/android/volley/RequestQueue;

.field private static c:Lcom/android/volley/RequestQueue;

.field private static d:Lcom/android/volley/RequestQueue;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    sget-object v2, Landroid/os/Build;->ID:Ljava/lang/String;

    filled-new-array {v1, v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "unused/0 (%s %s); gzip"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lenoa;->a:Ljava/lang/String;

    return-void
.end method

.method public static declared-synchronized a(Landroid/content/Context;)Lcom/android/volley/RequestQueue;
    .locals 4

    const-class v0, Lenoa;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lenoa;->b:Lcom/android/volley/RequestQueue;

    if-nez v1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "wallet_im_volley_api_cache"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Lcom/android/volley/toolbox/DiskBasedCache;

    const/high16 v3, 0x100000

    invoke-direct {v2, v1, v3}, Lcom/android/volley/toolbox/DiskBasedCache;-><init>(Ljava/io/File;I)V

    new-instance v1, Lcom/android/volley/RequestQueue;

    invoke-static {p0}, Lenoa;->g(Landroid/content/Context;)Lcom/android/volley/Network;

    move-result-object p0

    const/4 v3, 0x2

    invoke-direct {v1, v2, p0, v3}, Lcom/android/volley/RequestQueue;-><init>(Lcom/android/volley/Cache;Lcom/android/volley/Network;I)V

    sput-object v1, Lenoa;->b:Lcom/android/volley/RequestQueue;

    invoke-virtual {v1}, Lcom/android/volley/RequestQueue;->start()V

    :cond_0
    sget-object p0, Lenoa;->b:Lcom/android/volley/RequestQueue;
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

.method public static declared-synchronized b(Landroid/content/Context;)Lcom/android/volley/RequestQueue;
    .locals 4

    const-class v0, Lenoa;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lenoa;->d:Lcom/android/volley/RequestQueue;

    if-nez v1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "wallet_im_volley_document_cache"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Lcom/android/volley/toolbox/DiskBasedCache;

    const/high16 v3, 0x200000

    invoke-direct {v2, v1, v3}, Lcom/android/volley/toolbox/DiskBasedCache;-><init>(Ljava/io/File;I)V

    new-instance v1, Lcom/android/volley/RequestQueue;

    invoke-static {p0}, Lenoa;->g(Landroid/content/Context;)Lcom/android/volley/Network;

    move-result-object p0

    const/4 v3, 0x1

    invoke-direct {v1, v2, p0, v3}, Lcom/android/volley/RequestQueue;-><init>(Lcom/android/volley/Cache;Lcom/android/volley/Network;I)V

    sput-object v1, Lenoa;->d:Lcom/android/volley/RequestQueue;

    invoke-virtual {v1}, Lcom/android/volley/RequestQueue;->start()V

    :cond_0
    sget-object p0, Lenoa;->d:Lcom/android/volley/RequestQueue;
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

.method public static declared-synchronized c(Landroid/content/Context;)Lcom/android/volley/RequestQueue;
    .locals 4

    const-class v0, Lenoa;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lenoa;->c:Lcom/android/volley/RequestQueue;

    if-nez v1, :cond_0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v2

    const-string v3, "wallet_im_volley_image_cache"

    invoke-direct {v1, v2, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v2, Lcom/android/volley/toolbox/DiskBasedCache;

    sget-object v3, Lenqe;->a:Lduij;

    invoke-virtual {v3}, Lduij;->a()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-direct {v2, v1, v3}, Lcom/android/volley/toolbox/DiskBasedCache;-><init>(Ljava/io/File;I)V

    new-instance v1, Lcom/android/volley/RequestQueue;

    invoke-static {p0}, Lenoa;->g(Landroid/content/Context;)Lcom/android/volley/Network;

    move-result-object p0

    const/4 v3, 0x6

    invoke-direct {v1, v2, p0, v3}, Lcom/android/volley/RequestQueue;-><init>(Lcom/android/volley/Cache;Lcom/android/volley/Network;I)V

    sput-object v1, Lenoa;->c:Lcom/android/volley/RequestQueue;

    invoke-virtual {v1}, Lcom/android/volley/RequestQueue;->start()V

    :cond_0
    sget-object p0, Lenoa;->c:Lcom/android/volley/RequestQueue;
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

.method public static declared-synchronized d(Lcom/android/volley/RequestQueue;)V
    .locals 2

    const-class v0, Lenoa;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lenoa;->b:Lcom/android/volley/RequestQueue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p0, v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    if-eqz v1, :cond_2

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    const-string p0, "WalletRequestQueue"

    const-string v1, "Trying to set request queue when one already exists"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :cond_2
    :goto_0
    :try_start_2
    sput-object p0, Lenoa;->b:Lcom/android/volley/RequestQueue;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static declared-synchronized e(Lcom/android/volley/RequestQueue;)V
    .locals 2

    const-class v0, Lenoa;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lenoa;->d:Lcom/android/volley/RequestQueue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p0, v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    if-eqz v1, :cond_2

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    const-string p0, "WalletRequestQueue"

    const-string v1, "Trying to set document request queue when one already exists"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :cond_2
    :goto_0
    :try_start_2
    sput-object p0, Lenoa;->d:Lcom/android/volley/RequestQueue;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method public static declared-synchronized f(Lcom/android/volley/RequestQueue;)V
    .locals 2

    const-class v0, Lenoa;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lenoa;->c:Lcom/android/volley/RequestQueue;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p0, v1, :cond_0

    monitor-exit v0

    return-void

    :cond_0
    if-eqz v1, :cond_2

    if-nez p0, :cond_1

    goto :goto_0

    :cond_1
    :try_start_1
    const-string p0, "WalletRequestQueue"

    const-string v1, "Trying to set image request queue when one already exists"

    invoke-static {p0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v0

    return-void

    :cond_2
    :goto_0
    :try_start_2
    sput-object p0, Lenoa;->c:Lcom/android/volley/RequestQueue;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method

.method private static g(Landroid/content/Context;)Lcom/android/volley/Network;
    .locals 2

    new-instance v0, Lelzy;

    sget-object v1, Lenqf;->j:Lduij;

    invoke-virtual {v1}, Lduij;->a()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-direct {v0, p0, v1}, Lelzy;-><init>(Landroid/content/Context;Z)V

    new-instance p0, Lcom/android/volley/toolbox/BasicNetwork;

    invoke-direct {p0, v0}, Lcom/android/volley/toolbox/BasicNetwork;-><init>(Lcom/android/volley/toolbox/HttpStack;)V

    return-object p0
.end method
