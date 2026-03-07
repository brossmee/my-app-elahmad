.class public final LpA0;
.super Ljava/lang/Object;

# interfaces
.implements LRB0;
.implements Lwm0;


# instance fields
.field public final c:LUN0;

.field public final d:LIB0;

.field public final e:LYB0;

.field public final f:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final g:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(LUN0;LIB0;LYB0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LpA0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>()V

    iput-object v0, p0, LpA0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p1, p0, LpA0;->c:LUN0;

    iput-object p2, p0, LpA0;->d:LIB0;

    iput-object p3, p0, LpA0;->e:LYB0;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    iget-object v0, p0, LpA0;->f:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LpA0;->d:LIB0;

    invoke-virtual {v0}, LIB0;->zza()V

    :cond_0
    return-void
.end method

.method public final l0(Lvm0;)V
    .locals 2

    iget-object v0, p0, LpA0;->c:LUN0;

    iget v0, v0, LUN0;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    iget-boolean v0, p1, Lvm0;->j:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LpA0;->a()V

    :cond_0
    iget-boolean p1, p1, Lvm0;->j:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LpA0;->g:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, LpA0;->e:LYB0;

    monitor-enter p1

    :try_start_0
    new-instance v0, Luy0;

    const/16 v1, 0x19

    invoke-direct {v0, v1}, Luy0;-><init>(I)V

    invoke-virtual {p1, v0}, Li21;->G0(LDC0;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1

    throw v0

    :cond_1
    return-void
.end method

.method public final declared-synchronized zzs()V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LpA0;->c:LUN0;

    iget v0, v0, LUN0;->e:I

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    invoke-virtual {p0}, LpA0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    monitor-exit p0

    return-void

    :goto_0
    monitor-exit p0

    throw v0
.end method
