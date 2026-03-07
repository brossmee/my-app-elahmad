.class public final Lahse;
.super Ljava/lang/Object;


# instance fields
.field private final a:Lahpl;

.field private final b:Lahcb;

.field private final c:Lahrz;

.field private final d:Ljava/util/concurrent/Executor;

.field private final e:Lcom/google/android/gms/cast/JoinOptions;

.field private f:I

.field private g:I

.field private h:Lcom/google/android/gms/cast/ApplicationMetadata;

.field private i:Ljava/lang/String;

.field private j:Lahsd;

.field private k:Z


# direct methods
.method public constructor <init>(Lahcb;Lahrz;Ljava/util/concurrent/Executor;ZLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lahse;->b:Lahcb;

    iput-object p2, p0, Lahse;->c:Lahrz;

    iput-object p3, p0, Lahse;->d:Ljava/util/concurrent/Executor;

    new-instance p1, Lcom/google/android/gms/cast/JoinOptions;

    invoke-direct {p1}, Lcom/google/android/gms/cast/JoinOptions;-><init>()V

    iput-object p1, p0, Lahse;->e:Lcom/google/android/gms/cast/JoinOptions;

    const/4 p1, 0x4

    iput p1, p0, Lahse;->f:I

    const/4 p1, 0x0

    iput p1, p0, Lahse;->g:I

    new-instance p1, Laicf;

    const-string p2, "MediaRouteSession"

    invoke-direct {p1, p2, p5}, Laicf;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, p0, Lahse;->a:Lahpl;

    iput-boolean p4, p1, Lahpl;->c:Z

    return-void
.end method

.method private final h(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lahse;->f:I

    const/4 v0, 0x0

    iput-object v0, p0, Lahse;->j:Lahsd;

    iget-object p0, p0, Lahse;->b:Lahcb;

    invoke-virtual {p0, p1, p2}, Lahcb;->e(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V

    return-void
.end method

.method private final i()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Lahse;->f:I

    iget-boolean v0, p0, Lahse;->k:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, Lahse;->k:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lahse;->h:Lcom/google/android/gms/cast/ApplicationMetadata;

    iget-object p0, p0, Lahse;->b:Lahcb;

    const-string v0, ""

    invoke-virtual {p0, v0}, Lahcb;->m(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object p0, p0, Lahse;->b:Lahcb;

    invoke-virtual {p0}, Lahcb;->f()V

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ljava/lang/String;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lahse;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized b(Lcom/google/android/gms/cast/ApplicationMetadata;Ljava/lang/String;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lahse;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahse;->a:Lahpl;

    const-string v2, "onApplicationConnected; pendingState=%d"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lahse;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget v0, p0, Lahse;->g:I

    const/4 v1, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_1

    iput v1, p0, Lahse;->f:I

    const/4 p1, 0x0

    iput p1, p0, Lahse;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-direct {p0}, Lahse;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    iput v1, p0, Lahse;->f:I

    iput-object p1, p0, Lahse;->h:Lcom/google/android/gms/cast/ApplicationMetadata;

    iput-object p2, p0, Lahse;->i:Ljava/lang/String;

    iget-object v0, p0, Lahse;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Lahsc;

    iget-object v2, p0, Lahse;->c:Lahrz;

    invoke-direct {v1, p2, p1, v2}, Lahsc;-><init>(Ljava/lang/String;Lcom/google/android/gms/cast/ApplicationMetadata;Lahrz;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c(I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lahse;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahse;->a:Lahpl;

    const-string v2, "onApplicationConnectionFailed; pendingState=%d"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lahse;->f:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    goto :goto_0

    :cond_0
    iget v0, p0, Lahse;->g:I

    if-eqz v0, :cond_3

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    iput v0, p0, Lahse;->g:I

    iget-object v0, p0, Lahse;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Lahsb;

    iget-object v2, p0, Lahse;->i:Ljava/lang/String;

    iget-object v3, p0, Lahse;->c:Lahrz;

    invoke-direct {v1, v2, p1, v3}, Lahsb;-><init>(Ljava/lang/String;ILahrz;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iget-object p1, p0, Lahse;->j:Lahsd;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lahsd;->b:Lcom/google/android/gms/cast/LaunchOptions;

    iget-object p1, p1, Lahsd;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lahse;->h(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :cond_3
    const/4 v0, 0x4

    :try_start_1
    iput v0, p0, Lahse;->f:I

    iget-object v0, p0, Lahse;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Lahsb;

    iget-object v2, p0, Lahse;->i:Ljava/lang/String;

    iget-object v3, p0, Lahse;->c:Lahrz;

    invoke-direct {v1, v2, p1, v3}, Lahsb;-><init>(Ljava/lang/String;ILahrz;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lahse;->i:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized d(I)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lahse;->g:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahse;->a:Lahpl;

    const-string v2, "onApplicationDisconnected; pendingState=%d"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lahse;->f:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v2, 0x3

    if-ne v0, v2, :cond_2

    :cond_0
    iget v0, p0, Lahse;->g:I

    const/4 v2, 0x4

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_1

    iput v2, p0, Lahse;->f:I

    iput v3, p0, Lahse;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object v0, p0, Lahse;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Lahsa;

    iget-object v2, p0, Lahse;->i:Ljava/lang/String;

    iget-object v4, p0, Lahse;->c:Lahrz;

    invoke-direct {v1, v2, p1, v4}, Lahsa;-><init>(Ljava/lang/String;ILahrz;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    iput v3, p0, Lahse;->g:I

    iget-object p1, p0, Lahse;->j:Lahsd;

    if-eqz p1, :cond_2

    iget-object v0, p1, Lahsd;->b:Lcom/google/android/gms/cast/LaunchOptions;

    iget-object p1, p1, Lahsd;->a:Ljava/lang/String;

    invoke-direct {p0, p1, v0}, Lahse;->h(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    monitor-exit p0

    return-void

    :cond_3
    :try_start_2
    iput v2, p0, Lahse;->f:I

    iput v3, p0, Lahse;->g:I

    iget-object v0, p0, Lahse;->d:Ljava/util/concurrent/Executor;

    new-instance v1, Lahsa;

    iget-object v2, p0, Lahse;->i:Ljava/lang/String;

    iget-object v3, p0, Lahse;->c:Lahrz;

    invoke-direct {v1, v2, p1, v3}, Lahsa;-><init>(Ljava/lang/String;ILahrz;)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lahse;->i:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lahse;->f:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    iput v0, p0, Lahse;->f:I

    iget-object v0, p0, Lahse;->b:Lahcb;

    iget-object v1, p0, Lahse;->e:Lcom/google/android/gms/cast/JoinOptions;

    invoke-virtual {v0, p1, p2, v1}, Lahcb;->d(Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/cast/JoinOptions;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string p1, "session is not currently stopped! state="

    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-static {v0, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized f(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lahse;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {p1, v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahse;->a:Lahpl;

    const-string v2, "starting session for app %s; mState=%d"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iget v0, p0, Lahse;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x1

    const/4 v2, 0x2

    if-eq v0, v1, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v1, 0x3

    if-eq v0, v1, :cond_2

    const/4 v1, 0x4

    if-eq v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    const/4 v0, 0x0

    :try_start_1
    iput v0, p0, Lahse;->g:I

    invoke-direct {p0, p1, p2}, Lahse;->h(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iput v2, p0, Lahse;->g:I

    new-instance v0, Lahsd;

    invoke-direct {v0, p1, p2}, Lahsd;-><init>(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V

    iput-object v0, p0, Lahse;->j:Lahsd;

    invoke-direct {p0}, Lahse;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_3
    iput v2, p0, Lahse;->g:I

    new-instance v0, Lahsd;

    invoke-direct {v0, p1, p2}, Lahsd;-><init>(Ljava/lang/String;Lcom/google/android/gms/cast/LaunchOptions;)V

    iput-object v0, p0, Lahse;->j:Lahsd;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :goto_0
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1

    :catchall_0
    move-exception p1

    goto :goto_0
.end method

.method public final declared-synchronized g(Z)V
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    iget-object v1, p0, Lahse;->a:Lahpl;

    const-string v2, "stopping session: stopApplication=%b"

    invoke-virtual {v1, v2, v0}, Lahpl;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean p1, p0, Lahse;->k:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lahse;->j:Lahsd;

    iget p1, p0, Lahse;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1

    const/4 v0, 0x3

    if-eq p1, v0, :cond_0

    const/4 v0, 0x4

    if-eq p1, v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput v1, p0, Lahse;->g:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iput v1, p0, Lahse;->g:I

    invoke-direct {p0}, Lahse;->i()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
