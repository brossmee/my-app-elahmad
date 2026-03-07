.class public final Llvv;
.super Ljava/lang/Object;

# interfaces
.implements Lmit;


# instance fields
.field final a:Llvu;

.field public final b:Lmiw;

.field public c:Lltd;

.field public d:Z

.field public e:Z

.field public f:Llwf;

.field g:Llsq;

.field public h:Z

.field i:Llvz;

.field public j:Z

.field k:Llvx;

.field public volatile l:Z

.field public final m:Llvq;

.field public final n:Llvq;

.field private final o:Lfug;

.field private final p:Llxw;

.field private final q:Llxw;

.field private final r:Llxw;

.field private final s:Ljava/util/concurrent/atomic/AtomicInteger;

.field private t:Z

.field private u:Llvc;


# direct methods
.method public constructor <init>(Llxw;Llxw;Llxw;Llvq;Llvq;Lfug;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llvu;

    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-direct {v0, v1}, Llvu;-><init>(Ljava/util/List;)V

    iput-object v0, p0, Llvv;->a:Llvu;

    new-instance v0, Lmiw;

    invoke-direct {v0}, Lmiw;-><init>()V

    iput-object v0, p0, Llvv;->b:Lmiw;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Llvv;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Llvv;->p:Llxw;

    iput-object p2, p0, Llvv;->q:Llxw;

    iput-object p3, p0, Llvv;->r:Llxw;

    iput-object p4, p0, Llvv;->n:Llvq;

    iput-object p5, p0, Llvv;->m:Llvq;

    iput-object p6, p0, Llvv;->o:Lfug;

    return-void
.end method

.method private final j()Z
    .locals 1

    iget-boolean v0, p0, Llvv;->j:Z

    if-nez v0, :cond_1

    iget-boolean v0, p0, Llvv;->h:Z

    if-nez v0, :cond_1

    iget-boolean p0, p0, Llvv;->l:Z

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final b()Llxw;
    .locals 1

    iget-boolean v0, p0, Llvv;->t:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Llvv;->r:Llxw;

    goto :goto_0

    :cond_0
    iget-object p0, p0, Llvv;->q:Llxw;

    :goto_0
    return-object p0
.end method

.method final c()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llvv;->b:Lmiw;

    invoke-virtual {v0}, Lmiw;->a()V

    invoke-direct {p0}, Llvv;->j()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v0, v1}, Lmil;->b(ZLjava/lang/String;)V

    iget-object v0, p0, Llvv;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-ltz v0, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    const-string v2, "Can\'t decrement below 0"

    invoke-static {v1, v2}, Lmil;->b(ZLjava/lang/String;)V

    if-nez v0, :cond_1

    iget-object v0, p0, Llvv;->k:Llvx;

    invoke-virtual {p0}, Llvv;->e()V

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Llvx;->f()V

    :cond_2
    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method final declared-synchronized d(I)V
    .locals 2

    monitor-enter p0

    :try_start_0
    invoke-direct {p0}, Llvv;->j()Z

    move-result v0

    const-string v1, "Not yet complete!"

    invoke-static {v0, v1}, Lmil;->b(ZLjava/lang/String;)V

    iget-object v0, p0, Llvv;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndAdd(I)I

    move-result p1

    if-nez p1, :cond_0

    iget-object p1, p0, Llvv;->k:Llvx;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Llvx;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized e()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llvv;->c:Lltd;

    if-eqz v0, :cond_1

    iget-object v0, p0, Llvv;->a:Llvu;

    iget-object v0, v0, Llvu;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    const/4 v0, 0x0

    iput-object v0, p0, Llvv;->c:Lltd;

    iput-object v0, p0, Llvv;->k:Llvx;

    iput-object v0, p0, Llvv;->f:Llwf;

    const/4 v1, 0x0

    iput-boolean v1, p0, Llvv;->j:Z

    iput-boolean v1, p0, Llvv;->l:Z

    iput-boolean v1, p0, Llvv;->h:Z

    iget-object v1, p0, Llvv;->u:Llvc;

    iget-object v2, v1, Llvc;->c:Llva;

    invoke-virtual {v2}, Llva;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v1}, Llvc;->b()V

    :cond_0
    iput-object v0, p0, Llvv;->u:Llvc;

    iput-object v0, p0, Llvv;->i:Llvz;

    iput-object v0, p0, Llvv;->g:Llsq;

    iget-object v0, p0, Llvv;->o:Lfug;

    invoke-interface {v0, p0}, Lfug;->b(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final declared-synchronized f(Llvc;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Llvv;->u:Llvc;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Llvc;->e(I)I

    move-result v0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_1

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Llvv;->b()Llxw;

    move-result-object v0

    goto :goto_1

    :cond_1
    :goto_0
    iget-object v0, p0, Llvv;->p:Llxw;

    :goto_1
    invoke-virtual {v0, p1}, Llxw;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final fm()Lmiw;
    .locals 0

    iget-object p0, p0, Llvv;->b:Lmiw;

    return-object p0
.end method

.method public final declared-synchronized g(Lmgx;Ljava/util/concurrent/Executor;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llvv;->b:Lmiw;

    invoke-virtual {v0}, Lmiw;->a()V

    new-instance v0, Llvt;

    invoke-direct {v0, p1, p2}, Llvt;-><init>(Lmgx;Ljava/util/concurrent/Executor;)V

    iget-object v1, p0, Llvv;->a:Llvu;

    iget-object v1, v1, Llvu;->a:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean v0, p0, Llvv;->h:Z

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {p0, v1}, Llvv;->d(I)V

    new-instance v0, Llvs;

    invoke-direct {v0, p0, p1}, Llvs;-><init>(Llvv;Lmgx;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-boolean v0, p0, Llvv;->j:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0, v1}, Llvv;->d(I)V

    new-instance v0, Llvr;

    invoke-direct {v0, p0, p1}, Llvr;-><init>(Llvv;Lmgx;)V

    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    iget-boolean p1, p0, Llvv;->l:Z

    xor-int/2addr p1, v1

    const-string p2, "Cannot add callbacks to a cancelled EngineJob"

    invoke-static {p1, p2}, Lmil;->b(ZLjava/lang/String;)V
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

.method public final declared-synchronized h(Lmgx;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llvv;->b:Lmiw;

    invoke-virtual {v0}, Lmiw;->a()V

    new-instance v0, Llvt;

    sget-object v1, Lmid;->b:Ljava/util/concurrent/Executor;

    invoke-direct {v0, p1, v1}, Llvt;-><init>(Lmgx;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Llvv;->a:Llvu;

    iget-object p1, p1, Llvu;->a:Ljava/util/List;

    invoke-interface {p1, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    iget-object p1, p0, Llvv;->a:Llvu;

    invoke-virtual {p1}, Llvu;->c()Z

    move-result p1

    if-eqz p1, :cond_3

    invoke-direct {p0}, Llvv;->j()Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_0

    :cond_0
    const p1, 0x1

    iput-boolean p1, p0, Llvv;->l:Z

    iget-object v0, p0, Llvv;->u:Llvc;

    iput-boolean p1, v0, Llvc;->o:Z

    iget-object p1, v0, Llvc;->n:Llux;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Llux;->a()V

    :cond_1
    iget-object p1, p0, Llvv;->n:Llvq;

    iget-object v0, p0, Llvv;->c:Lltd;

    invoke-virtual {p1, p0, v0}, Llvq;->a(Llvv;Lltd;)V

    :goto_0
    iget-boolean p1, p0, Llvv;->h:Z

    if-nez p1, :cond_2

    iget-boolean p1, p0, Llvv;->j:Z

    if-eqz p1, :cond_3

    :cond_2
    iget-object p1, p0, Llvv;->s:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, Llvv;->e()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized i(Lltd;ZZZ)V
    .locals 0

    monitor-enter p0

    :try_start_0
    iput-object p1, p0, Llvv;->c:Lltd;

    iput-boolean p2, p0, Llvv;->d:Z

    iput-boolean p3, p0, Llvv;->t:Z

    iput-boolean p4, p0, Llvv;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
