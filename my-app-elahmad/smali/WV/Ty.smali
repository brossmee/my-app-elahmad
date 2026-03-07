.class public final LWV/Ty;
.super Landroid/webkit/ServiceWorkerWebSettings;


# instance fields
.field public final a:LWV/V6;


# direct methods
.method public constructor <init>(LWV/V6;)V
    .locals 0

    invoke-direct {p0}, Landroid/webkit/ServiceWorkerWebSettings;-><init>()V

    iput-object p1, p0, LWV/Ty;->a:LWV/V6;

    return-void
.end method


# virtual methods
.method public final getAllowContentAccess()Z
    .locals 2

    iget-object v0, p0, LWV/Ty;->a:LWV/V6;

    iget-object v1, v0, LWV/V6;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, LWV/V6;->c:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final getAllowFileAccess()Z
    .locals 2

    iget-object v0, p0, LWV/Ty;->a:LWV/V6;

    iget-object v1, v0, LWV/V6;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v0, v0, LWV/V6;->d:Z

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final declared-synchronized getBlockNetworkLoads()Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LWV/Ty;->a:LWV/V6;

    iget-object v1, v0, LWV/V6;->h:Ljava/lang/Object;

    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v0, v0, LWV/V6;->e:Z

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final getCacheMode()I
    .locals 2

    iget-object v0, p0, LWV/Ty;->a:LWV/V6;

    iget-object v1, v0, LWV/V6;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v0, v0, LWV/V6;->b:I

    monitor-exit v1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final setAllowContentAccess(Z)V
    .locals 3

    iget-object v0, p0, LWV/Ty;->a:LWV/V6;

    iget-object v1, v0, LWV/V6;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, LWV/V6;->c:Z

    if-eq v2, p1, :cond_0

    iput-boolean p1, v0, LWV/V6;->c:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final setAllowFileAccess(Z)V
    .locals 3

    iget-object v0, p0, LWV/Ty;->a:LWV/V6;

    iget-object v1, v0, LWV/V6;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, LWV/V6;->d:Z

    if-eq v2, p1, :cond_0

    iput-boolean p1, v0, LWV/V6;->d:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final declared-synchronized setBlockNetworkLoads(Z)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LWV/Ty;->a:LWV/V6;

    invoke-virtual {v0, p1}, LWV/V6;->a(Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final setCacheMode(I)V
    .locals 3

    iget-object v0, p0, LWV/Ty;->a:LWV/V6;

    iget-object v1, v0, LWV/V6;->h:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget v2, v0, LWV/V6;->b:I

    if-eq v2, p1, :cond_0

    iput p1, v0, LWV/V6;->b:I

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method
