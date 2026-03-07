.class public final Lfflk;
.super Lffks;

# interfaces
.implements Lffkh;


# instance fields
.field public final b:J

.field public final c:Ljava/util/concurrent/CountDownLatch;

.field public volatile d:I

.field private final e:Lffkc;

.field private final f:[B


# direct methods
.method public constructor <init>(Lffkv;Lffkc;J[B)V
    .locals 1

    invoke-direct {p0, p1}, Lffks;-><init>(Lffkv;)V

    new-instance p1, Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object p1, p0, Lfflk;->c:Ljava/util/concurrent/CountDownLatch;

    array-length p1, p5

    if-eqz p1, :cond_0

    iput-object p2, p0, Lfflk;->e:Lffkc;

    iput-wide p3, p0, Lfflk;->b:J

    iput-object p5, p0, Lfflk;->f:[B

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "\'nanoAppBinary\' cannot be null or empty."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method protected final synthetic c(Ljava/lang/Object;Ljava/lang/Object;)Lffkr;
    .locals 0

    check-cast p1, Lffkg;

    new-instance p0, Lfflj;

    check-cast p2, Ljava/lang/Integer;

    invoke-direct {p0, p1, p2}, Lfflj;-><init>(Lffkg;Ljava/lang/Integer;)V

    return-object p0
.end method

.method protected final bridge synthetic d()Ljava/lang/Object;
    .locals 0

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0
.end method

.method protected final bridge synthetic f(Ljava/lang/Object;)Z
    .locals 0

    if-eqz p1, :cond_0

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const p1, 0x1

    if-ne p0, p1, :cond_0

    return p1

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final run()V
    .locals 7

    iget-object v0, p0, Lfflk;->e:Lffkc;

    check-cast v0, Lffko;

    iget-object v0, v0, Lffko;->c:Landroid/hardware/location/ContextHubInfo;

    iget-object v1, p0, Lfflk;->a:Lffkv;

    iget-object v2, v1, Lffkv;->i:Ljava/lang/Object;

    iget-object v3, p0, Lfflk;->f:[B

    invoke-virtual {v0}, Landroid/hardware/location/ContextHubInfo;->getId()I

    move-result v0

    monitor-enter v2

    :try_start_0
    new-instance v4, Landroid/hardware/location/NanoApp;

    const-wide/16 v5, 0x0

    invoke-direct {v4, v5, v6, v3}, Landroid/hardware/location/NanoApp;-><init>(J[B)V

    iget-object v3, v1, Lffkv;->h:Landroid/hardware/location/ContextHubManager;

    invoke-virtual {v3, v0, v4}, Landroid/hardware/location/ContextHubManager;->loadNanoApp(ILandroid/hardware/location/NanoApp;)I

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v1, Lffkv;->i:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v3, v1, Lffkv;->j:Lfflk;

    if-eqz v3, :cond_0

    iget-object v3, v1, Lffkv;->j:Lfflk;

    :cond_0
    iput-object p0, v1, Lffkv;->j:Lfflk;

    monitor-exit v0

    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0

    :cond_1
    :goto_0
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    if-nez v0, :cond_3

    :try_start_3
    iget-object v0, p0, Lfflk;->c:Ljava/util/concurrent/CountDownLatch;

    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x5a

    invoke-virtual {v0, v2, v3, v1}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0
    :try_end_3
    .catch Ljava/lang/InterruptedException; {:try_start_3 .. :try_end_3} :catch_0

    if-nez v0, :cond_2

    const v0, -0x7fffffff

    goto :goto_1

    :cond_2
    iget v0, p0, Lfflk;->d:I

    invoke-static {v0}, Lfflk;->g(I)Z

    move-result v0

    iget v0, p0, Lfflk;->d:I

    goto :goto_1

    :catch_0
    const/4 v0, -0x1

    :cond_3
    :goto_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lffks;->e(Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_4
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0
.end method
