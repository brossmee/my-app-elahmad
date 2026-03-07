.class public final Lod;
.super Ljava/lang/Object;

# interfaces
.implements LKB;
.implements LLB;


# instance fields
.field public final a:LgQ;

.field public final b:Landroid/content/Context;

.field public final c:LgQ;

.field public final d:Ljava/util/Set;

.field public final e:Ljava/util/concurrent/Executor;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/util/Set;LgQ;Ljava/util/concurrent/Executor;)V
    .locals 1

    new-instance v0, LVx;

    invoke-direct {v0, p1, p2}, LVx;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lod;->a:LgQ;

    iput-object p3, p0, Lod;->d:Ljava/util/Set;

    iput-object p5, p0, Lod;->e:Ljava/util/concurrent/Executor;

    iput-object p4, p0, Lod;->c:LgQ;

    iput-object p1, p0, Lod;->b:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()I
    .locals 3

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-object v2, p0, Lod;->a:LgQ;

    invoke-interface {v2}, LgQ;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LMB;

    invoke-virtual {v2, v0, v1}, LMB;->i(J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, LMB;->g()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    const/4 v0, 0x3

    return v0

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :goto_0
    monitor-exit p0

    throw v0
.end method

.method public final b()Lcom/google/android/gms/tasks/Task;
    .locals 2

    iget-object v0, p0, Lod;->b:Landroid/content/Context;

    invoke-static {v0}, Landroidx/core/os/UserManagerCompat;->a(Landroid/content/Context;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const-string v0, ""

    invoke-static {v0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0

    :cond_0
    new-instance v0, Lnd;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lnd;-><init>(Lod;I)V

    iget-object v1, p0, Lod;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    move-result-object v0

    return-object v0
.end method

.method public final c()V
    .locals 3

    iget-object v0, p0, Lod;->d:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->size()I

    move-result v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_0
    iget-object v0, p0, Lod;->b:Landroid/content/Context;

    invoke-static {v0}, Landroidx/core/os/UserManagerCompat;->a(Landroid/content/Context;)Z

    move-result v0

    const/4 v2, 0x1

    xor-int/2addr v0, v2

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    return-void

    :cond_1
    new-instance v0, Lnd;

    invoke-direct {v0, p0, v2}, Lnd;-><init>(Lod;I)V

    iget-object v1, p0, Lod;->e:Ljava/util/concurrent/Executor;

    invoke-static {v1, v0}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
