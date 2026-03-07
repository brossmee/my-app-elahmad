.class public final Lffkp;
.super Lffkn;

# interfaces
.implements Lffkd;
.implements Lffkf;


# instance fields
.field public final b:J

.field public final c:I

.field public final d:Landroid/hardware/location/ContextHubManager;

.field public final e:Ljava/lang/Object;

.field public volatile f:Z

.field public volatile g:Landroid/hardware/location/NanoAppInstanceInfo;

.field private final h:Lffkc;

.field private final i:Leivd;


# direct methods
.method public constructor <init>(JILandroid/hardware/location/ContextHubManager;Lffkc;Leivd;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p7}, Lffkn;-><init>(Landroid/os/Handler;)V

    new-instance p7, Ljava/lang/Object;

    invoke-direct {p7}, Ljava/lang/Object;-><init>()V

    iput-object p7, p0, Lffkp;->e:Ljava/lang/Object;

    iput-wide p1, p0, Lffkp;->b:J

    iput p3, p0, Lffkp;->c:I

    iput-object p4, p0, Lffkp;->d:Landroid/hardware/location/ContextHubManager;

    iput-object p5, p0, Lffkp;->h:Lffkc;

    iput-object p6, p0, Lffkp;->i:Leivd;

    return-void
.end method

.method public constructor <init>(JLandroid/hardware/location/ContextHubManager;Lffkc;Leivd;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p6}, Lffkn;-><init>(Landroid/os/Handler;)V

    new-instance p6, Ljava/lang/Object;

    invoke-direct {p6}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lffkp;->e:Ljava/lang/Object;

    iput-wide p1, p0, Lffkp;->b:J

    const/4 p1, -0x1

    iput p1, p0, Lffkp;->c:I

    iput-object p3, p0, Lffkp;->d:Landroid/hardware/location/ContextHubManager;

    iput-object p4, p0, Lffkp;->h:Lffkc;

    iput-object p5, p0, Lffkp;->i:Leivd;

    return-void
.end method

.method public constructor <init>(Landroid/hardware/location/NanoAppInstanceInfo;Landroid/hardware/location/ContextHubManager;Lffkc;Leivd;Landroid/os/Handler;)V
    .locals 2

    invoke-direct {p0, p5}, Lffkn;-><init>(Landroid/os/Handler;)V

    new-instance p5, Ljava/lang/Object;

    invoke-direct {p5}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lffkp;->e:Ljava/lang/Object;

    invoke-virtual {p1}, Landroid/hardware/location/NanoAppInstanceInfo;->getAppId()J

    move-result-wide v0

    invoke-virtual {p1}, Landroid/hardware/location/NanoAppInstanceInfo;->getHandle()I

    move-result p5

    iput-wide v0, p0, Lffkp;->b:J

    iput p5, p0, Lffkp;->c:I

    iput-object p2, p0, Lffkp;->d:Landroid/hardware/location/ContextHubManager;

    iput-object p3, p0, Lffkp;->h:Lffkc;

    iput-object p1, p0, Lffkp;->g:Landroid/hardware/location/NanoAppInstanceInfo;

    iput-object p4, p0, Lffkp;->i:Leivd;

    const p1, 0x1

    iput-boolean p1, p0, Lffkp;->f:Z

    return-void
.end method


# virtual methods
.method public final a()I
    .locals 0

    iget p0, p0, Lffkp;->c:I

    return p0
.end method

.method public final b()I
    .locals 9

    iget-object v0, p0, Lffkp;->h:Lffkc;

    check-cast v0, Lffko;

    iget-boolean v1, v0, Lffko;->j:Z

    const/4 v2, -0x1

    if-eqz v1, :cond_6

    iget-object v1, v0, Lffko;->f:Lffky;

    iget-object v0, v0, Lffko;->c:Landroid/hardware/location/ContextHubInfo;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v1, v0}, Lffky;->f(Landroid/hardware/location/ContextHubInfo;)Ljava/util/List;

    move-result-object v1

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/hardware/location/NanoAppState;

    invoke-virtual {v4}, Landroid/hardware/location/NanoAppState;->getNanoAppId()J

    move-result-wide v5

    iget-wide v7, p0, Lffkp;->b:J

    cmp-long v5, v5, v7

    if-nez v5, :cond_0

    invoke-virtual {v4}, Landroid/hardware/location/NanoAppState;->getNanoAppVersion()J

    move-result-wide v4

    long-to-int v1, v4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    goto :goto_0

    :cond_1
    move-object v1, v3

    :goto_0
    if-nez v1, :cond_2

    iget-wide v4, p0, Lffkp;->b:J

    invoke-static {v4, v5}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    invoke-virtual {v0}, Landroid/hardware/location/ContextHubInfo;->getId()I

    goto :goto_1

    :cond_2
    move-object v3, v1

    :cond_3
    :goto_1
    if-nez v3, :cond_4

    iget-wide v0, p0, Lffkp;->b:J

    invoke-static {v0, v1}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    :cond_4
    if-nez v3, :cond_5

    goto :goto_2

    :cond_5
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v2

    :goto_2
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_4

    :cond_6
    iget-boolean v0, p0, Lffkp;->f:Z

    if-nez v0, :cond_8

    iget-object v0, p0, Lffkp;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v1, p0, Lffkp;->f:Z

    if-nez v1, :cond_7

    iget-object v1, p0, Lffkp;->d:Landroid/hardware/location/ContextHubManager;

    iget v3, p0, Lffkp;->c:I

    invoke-virtual {v1, v3}, Landroid/hardware/location/ContextHubManager;->getNanoAppInstanceInfo(I)Landroid/hardware/location/NanoAppInstanceInfo;

    move-result-object v1

    iput-object v1, p0, Lffkp;->g:Landroid/hardware/location/NanoAppInstanceInfo;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lffkp;->f:Z

    :cond_7
    monitor-exit v0

    goto :goto_3

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0

    :cond_8
    :goto_3
    iget-object p0, p0, Lffkp;->g:Landroid/hardware/location/NanoAppInstanceInfo;

    if-nez p0, :cond_9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    goto :goto_4

    :cond_9
    invoke-virtual {p0}, Landroid/hardware/location/NanoAppInstanceInfo;->getAppVersion()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    :goto_4
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    return p0
.end method

.method public final c()J
    .locals 2

    iget-wide v0, p0, Lffkp;->b:J

    return-wide v0
.end method

.method public final d(IILfncn;Lffkb;)Lffkh;
    .locals 0

    if-eqz p3, :cond_0

    invoke-interface {p3}, Lfncn;->q()[B

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    :goto_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lffkp;->e(II[BLffkb;)Lffkh;

    move-result-object p0

    return-object p0
.end method

.method public final e(II[BLffkb;)Lffkh;
    .locals 9

    iget-object v0, p0, Lffkp;->i:Leivd;

    if-eqz v0, :cond_0

    invoke-static {}, Lgaaf;->d()Z

    move-result v1

    if-eqz v1, :cond_0

    const/4 v1, 0x2

    invoke-virtual {v0, p0, p1, v1}, Leivd;->d(Lffkf;II)V

    :cond_0
    iget-object v0, p0, Lffkp;->h:Lffkc;

    check-cast v0, Lffko;

    iget-boolean v1, v0, Lffko;->j:Z

    if-eqz v1, :cond_1

    iget-object v2, v0, Lffko;->f:Lffky;

    iget-object v3, v0, Lffko;->c:Landroid/hardware/location/ContextHubInfo;

    move-object v4, p0

    move v5, p1

    move v6, p2

    move-object v7, p3

    move-object v8, p4

    invoke-virtual/range {v2 .. v8}, Lffky;->b(Landroid/hardware/location/ContextHubInfo;Lffkf;II[BLffkb;)Lffkh;

    move-result-object p0

    goto :goto_1

    :cond_1
    iget-object p4, v0, Lffko;->e:Lffkv;

    iget v2, v0, Lffko;->d:I

    iget v3, p0, Lffkp;->c:I

    if-eqz p3, :cond_3

    array-length p0, p3

    const/16 v0, 0x7fc

    if-gt p0, v0, :cond_2

    goto :goto_0

    :cond_2
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid message length, it must be in the range (0,2044 ]"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_3
    :goto_0
    new-instance p0, Lffkx;

    move-object v0, p0

    move-object v1, p4

    move v4, p1

    move v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lffkx;-><init>(Lffkv;IIII[B)V

    iget-object p1, p4, Lffkv;->b:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p1, p0}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    :goto_1
    return-object p0
.end method

.method public final f(Lffkc;Lffkf;Lffkq;)V
    .locals 1

    iget v0, p3, Lffkq;->a:I

    invoke-virtual {p0, v0, p1, p2, p3}, Lffkn;->n(ILffkc;Lffkf;Lffkq;)V

    return-void
.end method

.method public final g()Lffkh;
    .locals 4

    iget-object v0, p0, Lffkp;->h:Lffkc;

    check-cast v0, Lffko;

    iget-boolean v1, v0, Lffko;->j:Z

    if-eqz v1, :cond_0

    iget-object v1, v0, Lffko;->f:Lffky;

    iget-object v0, v0, Lffko;->c:Landroid/hardware/location/ContextHubInfo;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-wide v2, p0, Lffkp;->b:J

    iget-object p0, v1, Lffky;->a:Landroid/hardware/location/ContextHubManager;

    invoke-virtual {p0, v0, v2, v3}, Landroid/hardware/location/ContextHubManager;->unloadNanoApp(Landroid/hardware/location/ContextHubInfo;J)Landroid/hardware/location/ContextHubTransaction;

    move-result-object p0

    new-instance v0, Lfflb;

    invoke-direct {v0, p0}, Lfflb;-><init>(Landroid/hardware/location/ContextHubTransaction;)V

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lffko;->e:Lffkv;

    iget p0, p0, Lffkp;->c:I

    new-instance v1, Lfflo;

    invoke-direct {v1, v0, p0}, Lfflo;-><init>(Lffkv;I)V

    iget-object p0, v0, Lffkv;->c:Ljava/util/concurrent/ThreadPoolExecutor;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    move-object v0, v1

    :goto_0
    return-object v0
.end method

.method public final h(Lffkd;Landroid/os/Handler;)V
    .locals 1

    if-eqz p2, :cond_0

    iget-object v0, p0, Lffkn;->a:Lbqs;

    monitor-enter v0

    :try_start_0
    invoke-super {p0, p1, p2}, Lffkn;->k(Lffkd;Landroid/os/Handler;)Lffkm;

    move-result-object p0

    iget-object p1, p0, Lffkm;->b:Landroid/util/ArraySet;

    monitor-enter p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 p2, 0x1

    :try_start_1
    iput-boolean p2, p0, Lffkm;->c:Z

    iget-object p0, p0, Lffkm;->b:Landroid/util/ArraySet;

    invoke-virtual {p0}, Landroid/util/ArraySet;->clear()V

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-void

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0

    :catchall_1
    move-exception p0

    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw p0

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Argument \'handler\' cannot be null"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final i(Lffkd;)V
    .locals 1

    iget-object v0, p0, Lffkn;->a:Lbqs;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Lffkn;->a:Lbqs;

    invoke-virtual {p0, p1}, Lbsh;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final j(Lffkd;Landroid/os/Handler;)V
    .locals 1

    const/16 v0, 0x20

    invoke-virtual {p0, v0, p1, p2}, Lffkn;->m(ILffkd;Landroid/os/Handler;)V

    return-void
.end method
