.class public final Lm/awl;
.super Ljava/lang/Object;

# interfaces
.implements Lm/asi;


# instance fields
.field final synthetic a:Lm/asj;

.field final synthetic b:Lm/bfc;

.field final synthetic c:Lm/awm;


# direct methods
.method public constructor <init>(Lm/asj;Lm/bfc;Lm/awm;)V
    .locals 0

    iput-object p1, p0, Lm/awl;->a:Lm/asj;

    iput-object p2, p0, Lm/awl;->b:Lm/bfc;

    iput-object p3, p0, Lm/awl;->c:Lm/awm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/gms/common/api/Status;)V
    .locals 6

    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->b()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object p1, p0, Lm/awl;->a:Lm/asj;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    move-object v1, p1

    check-cast v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    iget-boolean v2, v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g:Z

    const/4 v3, 0x1

    xor-int/2addr v2, v3

    const-string v4, "Result has already been consumed."

    invoke-static {v2, v4}, Lm/awn;->f(ZLjava/lang/Object;)V

    iget-object v2, v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->i:Lm/asq;

    const-string v2, "Cannot await if then() has been called."

    invoke-static {v3, v2}, Lm/awn;->f(ZLjava/lang/Object;)V

    :try_start_0
    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    iget-object v2, v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->d:Ljava/util/concurrent/CountDownLatch;

    const-wide/16 v4, 0x0

    invoke-virtual {v2, v4, v5, v0}, Ljava/util/concurrent/CountDownLatch;->await(JLjava/util/concurrent/TimeUnit;)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/common/api/Status;->c:Lcom/google/android/gms/common/api/Status;

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-virtual {v2, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(Lcom/google/android/gms/common/api/Status;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    sget-object v0, Lcom/google/android/gms/common/api/Status;->b:Lcom/google/android/gms/common/api/Status;

    invoke-virtual {v1, v0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g(Lcom/google/android/gms/common/api/Status;)V

    :cond_0
    :goto_0
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->j()Z

    move-result v0

    const-string v2, "Result is not ready."

    invoke-static {v0, v2}, Lm/awn;->f(ZLjava/lang/Object;)V

    iget-object v0, v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_1
    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    iget-boolean v2, v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g:Z

    xor-int/2addr v2, v3

    const-string v4, "Result has already been consumed."

    invoke-static {v2, v4}, Lm/awn;->f(ZLjava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    invoke-virtual {v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->j()Z

    move-result v2

    const-string v4, "Result is not ready."

    invoke-static {v2, v4}, Lm/awn;->f(ZLjava/lang/Object;)V

    move-object v2, p1

    check-cast v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    iget-object v2, v2, Lcom/google/android/gms/common/api/internal/BasePendingResult;->f:Lm/asn;

    move-object v4, p1

    check-cast v4, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    const/4 v5, 0x0

    iput-object v5, v4, Lcom/google/android/gms/common/api/internal/BasePendingResult;->f:Lm/asn;

    check-cast p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;

    iput-boolean v3, p1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->g:Z

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-object p1, v1, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1, v5}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm/auu;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lm/auu;->a()V

    :cond_1
    invoke-static {v2}, Lm/awn;->h(Ljava/lang/Object;)V

    iget-object p1, p0, Lm/awl;->b:Lm/bfc;

    iget-object v0, p0, Lm/awl;->c:Lm/awm;

    iget-object v0, v0, Lm/awm;->a:Lm/asm;

    iput-object v2, v0, Lm/asm;->a:Lm/asn;

    invoke-virtual {p1, v0}, Lm/bfc;->b(Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1

    :cond_2
    iget-object v0, p0, Lm/awl;->b:Lm/bfc;

    invoke-static {p1}, Lm/aux;->a(Lcom/google/android/gms/common/api/Status;)Lm/asa;

    move-result-object p1

    invoke-virtual {v0, p1}, Lm/bfc;->a(Ljava/lang/Exception;)V

    return-void
.end method
