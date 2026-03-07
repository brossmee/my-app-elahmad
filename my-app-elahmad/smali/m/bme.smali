.class public final synthetic Lm/bme;
.super Ljava/lang/Object;

# interfaces
.implements Lm/btt;


# instance fields
.field public final synthetic a:Lm/bmk;


# direct methods
.method public synthetic constructor <init>(Lm/bmk;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lm/bme;->a:Lm/bmk;

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    check-cast p1, Lm/bjs;

    new-instance v0, Lm/bnd;

    invoke-direct {v0}, Lm/bnd;-><init>()V

    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v1

    new-instance v2, Landroid/os/StrictMode$ThreadPolicy$Builder;

    invoke-direct {v2, v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    move-result-object v2

    invoke-static {v2}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    iget-object v2, p0, Lm/bme;->a:Lm/bmk;

    :try_start_0
    sget-object v3, Lm/bmk;->a:Ljava/lang/Object;

    monitor-enter v3
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v4, v2, Lm/bmk;->f:Lm/but;

    invoke-interface {v4}, Lm/but;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm/bmu;

    iget-object v5, v2, Lm/bmk;->i:Landroid/net/Uri;

    iget-object v6, p1, Lm/bjs;->b:Lm/bjq;

    if-nez v6, :cond_0

    sget-object v6, Lm/bjq;->i:Lm/bjq;

    :cond_0
    invoke-static {v6}, Lm/bnt;->b(Lm/cyq;)Lm/bnt;

    move-result-object v6

    const/4 v7, 0x1

    new-array v8, v7, [Lm/bnd;

    const/4 v9, 0x0

    aput-object v0, v8, v9

    iput-object v8, v6, Lm/bnt;->a:[Lm/bnd;

    invoke-virtual {v4, v5, v6}, Lm/bmu;->b(Landroid/net/Uri;Lm/bmt;)Ljava/lang/Object;

    iget-object v4, p1, Lm/bjs;->b:Lm/bjq;

    if-nez v4, :cond_1

    sget-object v4, Lm/bjq;->i:Lm/bjq;

    :cond_1
    iput-object v4, v2, Lm/bmk;->j:Lm/bjq;

    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    sget-object v3, Lm/bmk;->b:Ljava/lang/Object;

    monitor-enter v3
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v4, v2, Lm/bmk;->f:Lm/but;

    invoke-interface {v4}, Lm/but;->a()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm/bmu;

    iget-object v5, v2, Lm/bmk;->k:Landroid/net/Uri;

    iget-object v6, p1, Lm/bjs;->c:Lm/bjr;

    if-nez v6, :cond_2

    sget-object v6, Lm/bjr;->a:Lm/bjr;

    :cond_2
    invoke-static {v6}, Lm/bnt;->b(Lm/cyq;)Lm/bnt;

    move-result-object v6

    new-array v7, v7, [Lm/bnd;

    aput-object v0, v7, v9

    iput-object v7, v6, Lm/bnt;->a:[Lm/bnd;

    invoke-virtual {v4, v5, v6}, Lm/bmu;->b(Landroid/net/Uri;Lm/bmt;)Ljava/lang/Object;

    iget-object p1, p1, Lm/bjs;->c:Lm/bjr;

    if-nez p1, :cond_3

    sget-object p1, Lm/bjr;->a:Lm/bjr;

    :cond_3
    iput-object p1, v2, Lm/bmk;->l:Lm/bjr;

    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    const/4 p1, 0x0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit v3
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p1
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :catchall_1
    move-exception p1

    :try_start_6
    monitor-exit v3
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    throw p1
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :catchall_2
    move-exception p1

    goto :goto_0

    :catch_0
    move-exception p1

    :try_start_8
    new-instance v0, Ljava/lang/RuntimeException;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_0
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    throw p1
.end method
