.class public abstract LZH0;
.super Ljava/lang/Object;

# interfaces
.implements Lt4;
.implements Lu4;


# instance fields
.field public final c:Luw0;

.field public d:Z

.field public e:Z

.field public f:Lzu0;

.field public g:Landroid/content/Context;

.field public h:Landroid/os/Looper;

.field public i:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luw0;

    invoke-direct {v0}, Luw0;-><init>()V

    iput-object v0, p0, LZH0;->c:Luw0;

    const/4 v0, 0x0

    iput-boolean v0, p0, LZH0;->d:Z

    iput-boolean v0, p0, LZH0;->e:Z

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()V
    .locals 7

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LZH0;->f:Lzu0;

    if-nez v0, :cond_0

    new-instance v0, Lzu0;

    iget-object v2, p0, LZH0;->g:Landroid/content/Context;

    iget-object v3, p0, LZH0;->h:Landroid/os/Looper;

    const/4 v6, 0x0

    move-object v1, v0

    move-object v4, p0

    move-object v5, p0

    invoke-direct/range {v1 .. v6}, Lzu0;-><init>(Landroid/content/Context;Landroid/os/Looper;Lt4;Lu4;I)V

    iput-object v0, p0, LZH0;->f:Lzu0;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v0, p0, LZH0;->f:Lzu0;

    invoke-virtual {v0}, Lx4;->checkAvailabilityAndConnect()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, p0, LZH0;->e:Z

    iget-object v0, p0, LZH0;->f:Lzu0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lx4;->isConnected()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LZH0;->f:Lzu0;

    invoke-virtual {v0}, Lx4;->isConnecting()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, LZH0;->f:Lzu0;

    invoke-virtual {v0}, Lx4;->disconnect()V

    :cond_2
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final x(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 2

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget p1, p1, Lcom/google/android/gms/common/ConnectionResult;->d:I

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Remote ad service connection failed, cause: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, "."

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zze(Ljava/lang/String;)V

    new-instance v0, LJH0;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p1}, LbH0;-><init>(ILjava/lang/String;)V

    iget-object p1, p0, LZH0;->c:Luw0;

    invoke-virtual {p1, v0}, Luw0;->zzd(Ljava/lang/Throwable;)Z

    return-void
.end method
