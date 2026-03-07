.class public final LsS0;
.super LqS0;


# instance fields
.field public final synthetic d:Lcom/google/android/gms/tasks/TaskCompletionSource;

.field public final synthetic e:LqS0;

.field public final synthetic f:LyS0;


# direct methods
.method public constructor <init>(LyS0;Lcom/google/android/gms/tasks/TaskCompletionSource;Lcom/google/android/gms/tasks/TaskCompletionSource;LqS0;)V
    .locals 0

    iput-object p3, p0, LsS0;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iput-object p4, p0, LsS0;->e:LqS0;

    iput-object p1, p0, LsS0;->f:LyS0;

    invoke-direct {p0, p2}, LqS0;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    iget-object v0, p0, LsS0;->f:LyS0;

    iget-object v0, v0, LyS0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LsS0;->f:LyS0;

    iget-object v2, p0, LsS0;->d:Lcom/google/android/gms/tasks/TaskCompletionSource;

    iget-object v3, v1, LyS0;->e:Ljava/util/HashSet;

    invoke-virtual {v3, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->getTask()Lcom/google/android/gms/tasks/Task;

    move-result-object v3

    new-instance v4, LtJ0;

    const/4 v5, 0x7

    invoke-direct {v4, v1, v5, v2}, LtJ0;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    invoke-virtual {v3, v4}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    iget-object v1, p0, LsS0;->f:LyS0;

    iget-object v1, v1, LyS0;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    move-result v1

    if-lez v1, :cond_0

    iget-object v1, p0, LsS0;->f:LyS0;

    iget-object v1, v1, LyS0;->b:LMC0;

    const-string v2, "Already connected to the service."

    const/4 v3, 0x0

    new-array v3, v3, [Ljava/lang/Object;

    invoke-virtual {v1, v2, v3}, LMC0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, p0, LsS0;->f:LyS0;

    iget-object v2, p0, LsS0;->e:LqS0;

    invoke-static {v1, v2}, LyS0;->b(LyS0;LqS0;)V

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
