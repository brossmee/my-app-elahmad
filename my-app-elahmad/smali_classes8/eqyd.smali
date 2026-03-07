.class public final Leqyd;
.super Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field final a:Leqyx;

.field volatile b:I

.field c:J

.field d:I

.field e:I

.field volatile f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field final g:J

.field final h:Ljava/lang/ref/ReferenceQueue;

.field final i:Ljava/lang/ref/ReferenceQueue;

.field final j:Ljava/util/Queue;

.field final k:Ljava/util/concurrent/atomic/AtomicInteger;

.field final l:Ljava/util/Queue;

.field final m:Ljava/util/Queue;

.field final n:Leqwr;


# direct methods
.method public constructor <init>(Leqyx;IJLeqwr;)V
    .locals 2

    invoke-direct {p0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object v0, p0, Leqyd;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p1, p0, Leqyd;->a:Leqyx;

    iput-wide p3, p0, Leqyd;->g:J

    invoke-static {p5}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p5, p0, Leqyd;->n:Leqwr;

    new-instance p5, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {p5, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {p5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result p2

    mul-int/lit8 p2, p2, 0x3

    div-int/lit8 p2, p2, 0x4

    iput p2, p0, Leqyd;->e:I

    invoke-virtual {p1}, Leqyx;->i()Z

    move-result p2

    if-nez p2, :cond_0

    iget p2, p0, Leqyd;->e:I

    int-to-long v0, p2

    cmp-long p3, v0, p3

    if-nez p3, :cond_0

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Leqyd;->e:I

    :cond_0
    iput-object p5, p0, Leqyd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p1}, Leqyx;->p()Z

    move-result p2

    const/4 p3, 0x0

    if-eqz p2, :cond_1

    new-instance p2, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p2}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    goto :goto_0

    :cond_1
    move-object p2, p3

    :goto_0
    iput-object p2, p0, Leqyd;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p1}, Leqyx;->q()Z

    move-result p2

    if-eqz p2, :cond_2

    new-instance p3, Ljava/lang/ref/ReferenceQueue;

    invoke-direct {p3}, Ljava/lang/ref/ReferenceQueue;-><init>()V

    :cond_2
    iput-object p3, p0, Leqyd;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {p1}, Leqyx;->o()Z

    move-result p2

    if-eqz p2, :cond_3

    new-instance p2, Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-direct {p2}, Lj$/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    goto :goto_1

    :cond_3
    sget-object p2, Leqyx;->c:Ljava/util/Queue;

    :goto_1
    iput-object p2, p0, Leqyd;->j:Ljava/util/Queue;

    invoke-virtual {p1}, Leqyx;->l()Z

    move-result p2

    if-eqz p2, :cond_4

    new-instance p2, Leqyv;

    invoke-direct {p2}, Leqyv;-><init>()V

    goto :goto_2

    :cond_4
    sget-object p2, Leqyx;->c:Ljava/util/Queue;

    :goto_2
    iput-object p2, p0, Leqyd;->l:Ljava/util/Queue;

    invoke-virtual {p1}, Leqyx;->o()Z

    move-result p1

    if-eqz p1, :cond_5

    new-instance p1, Leqxj;

    invoke-direct {p1}, Leqxj;-><init>()V

    goto :goto_3

    :cond_5
    sget-object p1, Leqyx;->c:Ljava/util/Queue;

    :goto_3
    iput-object p1, p0, Leqyd;->m:Ljava/util/Queue;

    return-void
.end method


# virtual methods
.method final A(Leqyy;Ljava/lang/Object;J)V
    .locals 6

    iget-object v0, p0, Leqyd;->a:Leqyx;

    invoke-interface {p1}, Leqyy;->d()Leqym;

    move-result-object v1

    iget-object v0, v0, Leqyx;->w:Leqwv;

    const-string v0, "Weights must be non-negative"

    const/4 v2, 0x1

    invoke-static {v2, v0}, Lequr;->t(ZLjava/lang/Object;)V

    iget-object v0, p0, Leqyd;->a:Leqyx;

    iget-object v0, v0, Leqyx;->k:Leqyf;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_0

    iget-object v0, p0, Leqyd;->i:Ljava/lang/ref/ReferenceQueue;

    new-instance v2, Leqyr;

    invoke-direct {v2, v0, p2, p1}, Leqyr;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Leqyy;)V

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    iget-object v0, p0, Leqyd;->i:Ljava/lang/ref/ReferenceQueue;

    new-instance v2, Leqye;

    invoke-direct {v2, v0, p2, p1}, Leqye;-><init>(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Leqyy;)V

    goto :goto_0

    :cond_2
    new-instance v2, Leqyj;

    invoke-direct {v2, p2}, Leqyj;-><init>(Ljava/lang/Object;)V

    :goto_0
    invoke-interface {p1, v2}, Leqyy;->p(Leqym;)V

    invoke-virtual {p0}, Leqyd;->k()V

    iget-wide v2, p0, Leqyd;->c:J

    const-wide/16 v4, 0x1

    add-long/2addr v2, v4

    iput-wide v2, p0, Leqyd;->c:J

    iget-object v0, p0, Leqyd;->a:Leqyx;

    invoke-virtual {v0}, Leqyx;->k()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p1, p3, p4}, Leqyy;->k(J)V

    :cond_3
    iget-object v0, p0, Leqyd;->a:Leqyx;

    invoke-virtual {v0}, Leqyx;->n()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1, p3, p4}, Leqyy;->q(J)V

    :cond_4
    iget-object p3, p0, Leqyd;->m:Ljava/util/Queue;

    invoke-interface {p3, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    iget-object p0, p0, Leqyd;->l:Ljava/util/Queue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, p2}, Leqym;->e(Ljava/lang/Object;)V

    return-void
.end method

.method final a(Leqyy;Leqyy;)Leqyy;
    .locals 4

    invoke-interface {p1}, Leqyy;->j()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Leqyy;->d()Leqym;

    move-result-object v1

    invoke-interface {v1}, Leqym;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    invoke-interface {v1}, Leqym;->f()Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0

    :cond_2
    :goto_1
    iget-object v3, p0, Leqyd;->a:Leqyx;

    iget-object v3, v3, Leqyx;->r:Leqxq;

    invoke-virtual {v3, p0, p1, p2, v0}, Leqxq;->a(Leqyd;Leqyy;Leqyy;Ljava/lang/Object;)Leqyy;

    move-result-object p1

    iget-object p0, p0, Leqyd;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-interface {v1, p0, v2, p1}, Leqym;->b(Ljava/lang/ref/ReferenceQueue;Ljava/lang/Object;Leqyy;)Leqym;

    move-result-object p0

    invoke-interface {p1, p0}, Leqyy;->p(Leqym;)V

    return-object p1
.end method

.method final b(Ljava/lang/Object;I)Leqyy;
    .locals 3

    iget-object v0, p0, Leqyd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    and-int/2addr v1, p2

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqyy;

    :goto_0
    if-eqz v0, :cond_3

    invoke-interface {v0}, Leqyy;->a()I

    move-result v1

    if-eq v1, p2, :cond_0

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Leqyy;->j()Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {p0}, Leqyd;->v()V

    goto :goto_1

    :cond_1
    iget-object v2, p0, Leqyd;->a:Leqyx;

    iget-object v2, v2, Leqyx;->h:Leqtw;

    invoke-virtual {v2, p1, v1}, Leqtw;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    return-object v0

    :cond_2
    :goto_1
    invoke-interface {v0}, Leqyy;->e()Leqyy;

    move-result-object v0

    goto :goto_0

    :cond_3
    const/4 p0, 0x0

    return-object p0
.end method

.method final c(Ljava/lang/Object;IJ)Leqyy;
    .locals 1

    invoke-virtual {p0, p1, p2}, Leqyd;->b(Ljava/lang/Object;I)Leqyy;

    move-result-object p1

    const/4 p2, 0x0

    if-nez p1, :cond_0

    return-object p2

    :cond_0
    iget-object v0, p0, Leqyd;->a:Leqyx;

    invoke-virtual {v0, p1, p3, p4}, Leqyx;->m(Leqyy;J)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, p3, p4}, Leqyd;->w(J)V

    return-object p2

    :cond_1
    return-object p1
.end method

.method final d(Ljava/lang/Object;ILeqyy;)Leqyy;
    .locals 1

    iget-object v0, p0, Leqyd;->a:Leqyx;

    iget-object v0, v0, Leqyx;->r:Leqxq;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    invoke-virtual {v0, p0, p1, p2, p3}, Leqxq;->b(Leqyd;Ljava/lang/Object;ILeqyy;)Leqyy;

    move-result-object p0

    return-object p0
.end method

.method final e(Leqyy;Leqyy;)Leqyy;
    .locals 3

    iget v0, p0, Leqyd;->b:I

    invoke-interface {p2}, Leqyy;->e()Leqyy;

    move-result-object v1

    :goto_0
    if-eq p1, p2, :cond_1

    invoke-virtual {p0, p1, v1}, Leqyd;->a(Leqyy;Leqyy;)Leqyy;

    move-result-object v2

    if-eqz v2, :cond_0

    move-object v1, v2

    goto :goto_1

    :cond_0
    invoke-virtual {p0, p1}, Leqyd;->s(Leqyy;)V

    add-int/lit8 v0, v0, -0x1

    :goto_1
    invoke-interface {p1}, Leqyy;->e()Leqyy;

    move-result-object p1

    goto :goto_0

    :cond_1
    iput v0, p0, Leqyd;->b:I

    return-object v1
.end method

.method final f(Ljava/lang/Object;I)Ljava/lang/Object;
    .locals 4

    :try_start_0
    iget v0, p0, Leqyd;->b:I

    const/4 v1, 0x0

    if-eqz v0, :cond_2

    iget-object v0, p0, Leqyd;->a:Leqyx;

    iget-object v0, v0, Leqyx;->q:Leqwk;

    invoke-virtual {v0}, Leqwk;->a()J

    move-result-wide v2

    invoke-virtual {p0, p1, p2, v2, v3}, Leqyd;->c(Ljava/lang/Object;IJ)Leqyy;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-interface {p1}, Leqyy;->d()Leqym;

    move-result-object p2

    invoke-interface {p2}, Leqym;->get()Ljava/lang/Object;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p0, p1, v2, v3}, Leqyd;->r(Leqyy;J)V

    invoke-interface {p1}, Leqyy;->j()Ljava/lang/Object;

    iget-object p1, p0, Leqyd;->a:Leqyx;

    iget-object p1, p1, Leqyx;->s:Leqwz;

    move-object v1, p2

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Leqyd;->v()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_0
    invoke-virtual {p0}, Leqyd;->p()V

    return-object v1

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Leqyd;->p()V

    throw p1
.end method

.method final g(Leqyy;J)Ljava/lang/Object;
    .locals 3

    invoke-interface {p1}, Leqyy;->j()Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Leqyd;->v()V

    return-object v1

    :cond_0
    invoke-interface {p1}, Leqyy;->d()Leqym;

    move-result-object v0

    invoke-interface {v0}, Leqym;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Leqyd;->v()V

    return-object v1

    :cond_1
    iget-object v2, p0, Leqyd;->a:Leqyx;

    invoke-virtual {v2, p1, p2, p3}, Leqyx;->m(Leqyy;J)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0, p2, p3}, Leqyd;->w(J)V

    return-object v1

    :cond_2
    return-object v0
.end method

.method final h(Ljava/lang/Object;ILjava/lang/Object;Z)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p0}, Leqyd;->lock()V

    :try_start_0
    iget-object v0, p0, Leqyd;->a:Leqyx;

    iget-object v0, v0, Leqyx;->q:Leqwk;

    invoke-virtual {v0}, Leqwk;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Leqyd;->t(J)V

    iget v2, p0, Leqyd;->b:I

    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Leqyd;->e:I

    if-le v2, v3, :cond_0

    invoke-virtual {p0}, Leqyd;->n()V

    :cond_0
    iget-object v2, p0, Leqyd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    and-int/2addr v3, p2

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Leqyy;

    move-object v5, v4

    :goto_0
    const/4 v6, 0x0

    if-eqz v5, :cond_5

    invoke-interface {v5}, Leqyy;->j()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v5}, Leqyy;->a()I

    move-result v8

    if-ne v8, p2, :cond_4

    if-eqz v7, :cond_4

    iget-object v8, p0, Leqyd;->a:Leqyx;

    iget-object v8, v8, Leqyx;->h:Leqtw;

    invoke-virtual {v8, p1, v7}, Leqtw;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v5}, Leqyy;->d()Leqym;

    move-result-object p2

    invoke-interface {p2}, Leqym;->get()Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_2

    iget p4, p0, Leqyd;->d:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p0, Leqyd;->d:I

    invoke-interface {p2}, Leqym;->f()Z

    move-result p4

    if-eqz p4, :cond_1

    invoke-interface {p2}, Leqym;->a()I

    move-result p2

    sget-object p4, Leqyz;->c:Leqyz;

    invoke-virtual {p0, p1, v6, p2, p4}, Leqyd;->y(Ljava/lang/Object;Ljava/lang/Object;ILeqyz;)V

    invoke-virtual {p0, v5, p3, v0, v1}, Leqyd;->A(Leqyy;Ljava/lang/Object;J)V

    iget p1, p0, Leqyd;->b:I

    goto :goto_1

    :cond_1
    invoke-virtual {p0, v5, p3, v0, v1}, Leqyd;->A(Leqyy;Ljava/lang/Object;J)V

    iget p1, p0, Leqyd;->b:I

    add-int/lit8 p1, p1, 0x1

    :goto_1
    iput p1, p0, Leqyd;->b:I

    invoke-virtual {p0, v5}, Leqyd;->m(Leqyy;)V

    goto :goto_3

    :cond_2
    if-eqz p4, :cond_3

    invoke-virtual {p0, v5, v0, v1}, Leqyd;->q(Leqyy;J)V

    goto :goto_2

    :cond_3
    iget p4, p0, Leqyd;->d:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p0, Leqyd;->d:I

    invoke-interface {p2}, Leqym;->a()I

    move-result p2

    sget-object p4, Leqyz;->b:Leqyz;

    invoke-virtual {p0, p1, v2, p2, p4}, Leqyd;->y(Ljava/lang/Object;Ljava/lang/Object;ILeqyz;)V

    invoke-virtual {p0, v5, p3, v0, v1}, Leqyd;->A(Leqyy;Ljava/lang/Object;J)V

    invoke-virtual {p0, v5}, Leqyd;->m(Leqyy;)V

    :goto_2
    move-object v6, v2

    goto :goto_3

    :cond_4
    invoke-interface {v5}, Leqyy;->e()Leqyy;

    move-result-object v5

    goto :goto_0

    :cond_5
    iget p4, p0, Leqyd;->d:I

    add-int/lit8 p4, p4, 0x1

    iput p4, p0, Leqyd;->d:I

    invoke-virtual {p0, p1, p2, v4}, Leqyd;->d(Ljava/lang/Object;ILeqyy;)Leqyy;

    move-result-object p1

    invoke-virtual {p0, p1, p3, v0, v1}, Leqyd;->A(Leqyy;Ljava/lang/Object;J)V

    invoke-virtual {v2, v3, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iget p2, p0, Leqyd;->b:I

    add-int/lit8 p2, p2, 0x1

    iput p2, p0, Leqyd;->b:I

    invoke-virtual {p0, p1}, Leqyd;->m(Leqyy;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    invoke-virtual {p0}, Leqyd;->unlock()V

    invoke-virtual {p0}, Leqyd;->u()V

    return-object v6

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Leqyd;->unlock()V

    invoke-virtual {p0}, Leqyd;->u()V

    throw p1
.end method

.method final i(Leqyy;Ljava/lang/Object;Leqym;)Ljava/lang/Object;
    .locals 2

    invoke-interface {p3}, Leqym;->g()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, Ljava/lang/Thread;->holdsLock(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    const-string v1, "Recursive load of: %s"

    invoke-static {v0, v1, p2}, Lequr;->w(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p3}, Leqym;->d()Ljava/lang/Object;

    move-result-object p3

    if-eqz p3, :cond_0

    iget-object p2, p0, Leqyd;->a:Leqyx;

    iget-object p2, p2, Leqyx;->q:Leqwk;

    invoke-virtual {p2}, Leqwk;->a()J

    move-result-wide v0

    invoke-virtual {p0, p1, v0, v1}, Leqyd;->r(Leqyy;J)V

    return-object p3

    :cond_0
    new-instance p0, Leqwy;

    const-string p1, "CacheLoader returned null for key "

    const-string p3, "."

    invoke-static {p2, p1, p3}, La;->H(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Leqwy;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method public final j()V
    .locals 2

    iget-object v0, p0, Leqyd;->a:Leqyx;

    iget-object v0, v0, Leqyx;->q:Leqwk;

    invoke-virtual {v0}, Leqwk;->a()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Leqyd;->t(J)V

    invoke-virtual {p0}, Leqyd;->u()V

    return-void
.end method

.method final k()V
    .locals 2

    :cond_0
    :goto_0
    iget-object v0, p0, Leqyd;->j:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqyy;

    if-eqz v0, :cond_1

    iget-object v1, p0, Leqyd;->m:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Leqyd;->m:Ljava/util/Queue;

    invoke-interface {v1, v0}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    return-void
.end method

.method final l()V
    .locals 14

    iget-object v0, p0, Leqyd;->a:Leqyx;

    invoke-virtual {v0}, Leqyx;->p()Z

    move-result v0

    const/16 v1, 0x10

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    move v0, v2

    :cond_0
    iget-object v3, p0, Leqyd;->h:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v3}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v3

    if-eqz v3, :cond_3

    iget-object v4, p0, Leqyd;->a:Leqyx;

    check-cast v3, Leqyy;

    invoke-interface {v3}, Leqyy;->a()I

    move-result v5

    invoke-virtual {v4, v5}, Leqyx;->c(I)Leqyd;

    move-result-object v4

    invoke-virtual {v4}, Leqyd;->lock()V

    :try_start_0
    iget v6, v4, Leqyd;->b:I

    iget-object v13, v4, Leqyd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v13}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v6

    add-int/lit8 v6, v6, -0x1

    and-int/2addr v5, v6

    invoke-virtual {v13, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    move-object v7, v6

    check-cast v7, Leqyy;

    move-object v8, v7

    :goto_0
    if-eqz v8, :cond_2

    if-ne v8, v3, :cond_1

    iget v3, v4, Leqyd;->d:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v4, Leqyd;->d:I

    invoke-interface {v8}, Leqyy;->j()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Leqyy;->d()Leqym;

    move-result-object v3

    invoke-interface {v3}, Leqym;->get()Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v8}, Leqyy;->d()Leqym;

    move-result-object v11

    sget-object v12, Leqyz;->c:Leqyz;

    move-object v6, v4

    invoke-virtual/range {v6 .. v12}, Leqyd;->z(Leqyy;Leqyy;Ljava/lang/Object;Ljava/lang/Object;Leqym;Leqyz;)Leqyy;

    move-result-object v3

    iget v6, v4, Leqyd;->b:I

    add-int/lit8 v6, v6, -0x1

    invoke-virtual {v13, v5, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v6, v4, Leqyd;->b:I

    goto :goto_1

    :cond_1
    invoke-interface {v8}, Leqyy;->e()Leqyy;

    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :cond_2
    :goto_1
    invoke-virtual {v4}, Leqyd;->unlock()V

    invoke-virtual {v4}, Leqyd;->u()V

    add-int/lit8 v0, v0, 0x1

    if-ne v0, v1, :cond_0

    goto :goto_2

    :catchall_0
    move-exception p0

    invoke-virtual {v4}, Leqyd;->unlock()V

    invoke-virtual {v4}, Leqyd;->u()V

    throw p0

    :cond_3
    :goto_2
    iget-object v0, p0, Leqyd;->a:Leqyx;

    invoke-virtual {v0}, Leqyx;->q()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_4
    iget-object v0, p0, Leqyd;->i:Ljava/lang/ref/ReferenceQueue;

    invoke-virtual {v0}, Ljava/lang/ref/ReferenceQueue;->poll()Ljava/lang/ref/Reference;

    move-result-object v0

    if-eqz v0, :cond_a

    iget-object v3, p0, Leqyd;->a:Leqyx;

    move-object v9, v0

    check-cast v9, Leqym;

    invoke-interface {v9}, Leqym;->c()Leqyy;

    move-result-object v0

    invoke-interface {v0}, Leqyy;->a()I

    move-result v4

    invoke-virtual {v3, v4}, Leqyx;->c(I)Leqyd;

    move-result-object v3

    invoke-interface {v0}, Leqyy;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v3}, Leqyd;->lock()V

    :try_start_1
    iget v5, v3, Leqyd;->b:I

    iget-object v11, v3, Leqyd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    and-int v12, v4, v5

    invoke-virtual {v11, v12}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Leqyy;

    move-object v6, v5

    :goto_3
    if-eqz v6, :cond_7

    invoke-interface {v6}, Leqyy;->j()Ljava/lang/Object;

    move-result-object v7

    invoke-interface {v6}, Leqyy;->a()I

    move-result v8

    if-ne v8, v4, :cond_6

    if-eqz v7, :cond_6

    iget-object v8, v3, Leqyd;->a:Leqyx;

    iget-object v8, v8, Leqyx;->h:Leqtw;

    invoke-virtual {v8, v0, v7}, Leqtw;->d(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_6

    invoke-interface {v6}, Leqyy;->d()Leqym;

    move-result-object v0

    if-ne v0, v9, :cond_5

    iget v0, v3, Leqyd;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v3, Leqyd;->d:I

    invoke-interface {v9}, Leqym;->get()Ljava/lang/Object;

    move-result-object v8

    sget-object v10, Leqyz;->c:Leqyz;

    move-object v4, v3

    invoke-virtual/range {v4 .. v10}, Leqyd;->z(Leqyy;Leqyy;Ljava/lang/Object;Ljava/lang/Object;Leqym;Leqyz;)Leqyy;

    move-result-object v0

    iget v4, v3, Leqyd;->b:I

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {v11, v12, v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput v4, v3, Leqyd;->b:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-virtual {v3}, Leqyd;->unlock()V

    invoke-virtual {v3}, Leqyd;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_5
    invoke-virtual {v3}, Leqyd;->unlock()V

    invoke-virtual {v3}, Leqyd;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_4

    :cond_6
    :try_start_2
    invoke-interface {v6}, Leqyy;->e()Leqyy;

    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_3

    :cond_7
    invoke-virtual {v3}, Leqyd;->unlock()V

    invoke-virtual {v3}, Leqyd;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_8

    :goto_4
    invoke-virtual {v3}, Leqyd;->u()V

    :cond_8
    add-int/lit8 v2, v2, 0x1

    if-ne v2, v1, :cond_4

    goto :goto_6

    :catchall_1
    move-exception p0

    invoke-virtual {v3}, Leqyd;->unlock()V

    invoke-virtual {v3}, Leqyd;->isHeldByCurrentThread()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_5

    :cond_9
    invoke-virtual {v3}, Leqyd;->u()V

    :goto_5
    throw p0

    :cond_a
    :goto_6
    return-void
.end method

.method final m(Leqyy;)V
    .locals 4

    iget-object v0, p0, Leqyd;->a:Leqyx;

    invoke-virtual {v0}, Leqyx;->j()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Leqyd;->k()V

    invoke-interface {p1}, Leqyy;->d()Leqym;

    move-result-object v0

    invoke-interface {v0}, Leqym;->a()I

    move-result v0

    int-to-long v0, v0

    iget-wide v2, p0, Leqyd;->g:J

    cmp-long v0, v0, v2

    if-gtz v0, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1}, Leqyy;->a()I

    move-result v0

    sget-object v1, Leqyz;->e:Leqyz;

    invoke-virtual {p0, p1, v0, v1}, Leqyd;->x(Leqyy;ILeqyz;)Z

    move-result p1

    if-eqz p1, :cond_6

    :goto_0
    iget-wide v0, p0, Leqyd;->c:J

    iget-wide v2, p0, Leqyd;->g:J

    cmp-long p1, v0, v2

    if-lez p1, :cond_5

    iget-object p1, p0, Leqyd;->m:Ljava/util/Queue;

    invoke-interface {p1}, Ljava/util/Queue;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqyy;

    invoke-interface {v0}, Leqyy;->d()Leqym;

    move-result-object v1

    invoke-interface {v1}, Leqym;->a()I

    move-result v1

    if-lez v1, :cond_2

    invoke-interface {v0}, Leqyy;->a()I

    move-result p1

    sget-object v1, Leqyz;->e:Leqyz;

    invoke-virtual {p0, v0, p1, v1}, Leqyd;->x(Leqyy;ILeqyz;)Z

    move-result p1

    if-eqz p1, :cond_3

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_5
    :goto_1
    return-void

    :cond_6
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0
.end method

.method final n()V
    .locals 12

    iget-object v0, p0, Leqyd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    const/high16 v2, 0x40000000    # 2.0f

    if-lt v1, v2, :cond_0

    return-void

    :cond_0
    iget v2, p0, Leqyd;->b:I

    add-int v3, v1, v1

    new-instance v4, Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-direct {v4, v3}, Ljava/util/concurrent/atomic/AtomicReferenceArray;-><init>(I)V

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    mul-int/lit8 v3, v3, 0x3

    div-int/lit8 v3, v3, 0x4

    iput v3, p0, Leqyd;->e:I

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v1, :cond_7

    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Leqyy;

    if-eqz v6, :cond_6

    invoke-interface {v6}, Leqyy;->e()Leqyy;

    move-result-object v7

    invoke-interface {v6}, Leqyy;->a()I

    move-result v8

    and-int/2addr v8, v3

    if-nez v7, :cond_1

    invoke-virtual {v4, v8, v6}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_5

    :cond_1
    move-object v9, v6

    :goto_1
    if-eqz v7, :cond_4

    invoke-interface {v7}, Leqyy;->a()I

    move-result v10

    and-int/2addr v10, v3

    if-eq v10, v8, :cond_2

    move v11, v10

    goto :goto_2

    :cond_2
    move v11, v8

    :goto_2
    if-eq v10, v8, :cond_3

    move-object v9, v7

    :cond_3
    invoke-interface {v7}, Leqyy;->e()Leqyy;

    move-result-object v7

    move v8, v11

    goto :goto_1

    :cond_4
    invoke-virtual {v4, v8, v9}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    :goto_3
    if-eq v6, v9, :cond_6

    invoke-interface {v6}, Leqyy;->a()I

    move-result v7

    and-int/2addr v7, v3

    invoke-virtual {v4, v7}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leqyy;

    invoke-virtual {p0, v6, v8}, Leqyd;->a(Leqyy;Leqyy;)Leqyy;

    move-result-object v8

    if-eqz v8, :cond_5

    invoke-virtual {v4, v7, v8}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    goto :goto_4

    :cond_5
    invoke-virtual {p0, v6}, Leqyd;->s(Leqyy;)V

    add-int/lit8 v2, v2, -0x1

    :goto_4
    invoke-interface {v6}, Leqyy;->e()Leqyy;

    move-result-object v6

    goto :goto_3

    :cond_6
    :goto_5
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_7
    iput-object v4, p0, Leqyd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    iput v2, p0, Leqyd;->b:I

    return-void
.end method

.method final o(J)V
    .locals 3

    invoke-virtual {p0}, Leqyd;->k()V

    :goto_0
    iget-object v0, p0, Leqyd;->l:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqyy;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v1, p0, Leqyd;->a:Leqyx;

    invoke-virtual {v1, v0, p1, p2}, Leqyx;->m(Leqyy;J)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Leqyy;->a()I

    move-result v1

    sget-object v2, Leqyz;->d:Leqyz;

    invoke-virtual {p0, v0, v1, v2}, Leqyd;->x(Leqyy;ILeqyz;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_2
    :goto_1
    iget-object v0, p0, Leqyd;->m:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->peek()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqyy;

    if-eqz v0, :cond_4

    iget-object v1, p0, Leqyd;->a:Leqyx;

    invoke-virtual {v1, v0, p1, p2}, Leqyx;->m(Leqyy;J)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {v0}, Leqyy;->a()I

    move-result v1

    sget-object v2, Leqyz;->d:Leqyz;

    invoke-virtual {p0, v0, v1, v2}, Leqyd;->x(Leqyy;ILeqyz;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/AssertionError;

    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    throw p0

    :cond_4
    return-void
.end method

.method final p()V
    .locals 1

    iget-object v0, p0, Leqyd;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->incrementAndGet()I

    move-result v0

    and-int/lit8 v0, v0, 0x3f

    if-nez v0, :cond_0

    invoke-virtual {p0}, Leqyd;->j()V

    :cond_0
    return-void
.end method

.method final q(Leqyy;J)V
    .locals 1

    iget-object v0, p0, Leqyd;->a:Leqyx;

    invoke-virtual {v0}, Leqyx;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2, p3}, Leqyy;->k(J)V

    :cond_0
    iget-object p0, p0, Leqyd;->m:Ljava/util/Queue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method final r(Leqyy;J)V
    .locals 1

    iget-object v0, p0, Leqyd;->a:Leqyx;

    invoke-virtual {v0}, Leqyx;->k()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1, p2, p3}, Leqyy;->k(J)V

    :cond_0
    iget-object p0, p0, Leqyd;->j:Ljava/util/Queue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method final s(Leqyy;)V
    .locals 4

    invoke-interface {p1}, Leqyy;->j()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p1}, Leqyy;->a()I

    invoke-interface {p1}, Leqyy;->d()Leqym;

    move-result-object v1

    invoke-interface {v1}, Leqym;->get()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {p1}, Leqyy;->d()Leqym;

    move-result-object v2

    invoke-interface {v2}, Leqym;->a()I

    move-result v2

    sget-object v3, Leqyz;->c:Leqyz;

    invoke-virtual {p0, v0, v1, v2, v3}, Leqyd;->y(Ljava/lang/Object;Ljava/lang/Object;ILeqyz;)V

    iget-object v0, p0, Leqyd;->l:Ljava/util/Queue;

    invoke-interface {v0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Leqyd;->m:Ljava/util/Queue;

    invoke-interface {p0, p1}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    return-void
.end method

.method final t(J)V
    .locals 1

    invoke-virtual {p0}, Leqyd;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Leqyd;->l()V

    invoke-virtual {p0, p1, p2}, Leqyd;->o(J)V

    iget-object p1, p0, Leqyd;->k:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 p2, 0x0

    invoke-virtual {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Leqyd;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Leqyd;->unlock()V

    throw p1

    :cond_0
    return-void
.end method

.method final u()V
    .locals 7

    invoke-virtual {p0}, Leqyd;->isHeldByCurrentThread()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object p0, p0, Leqyd;->a:Leqyx;

    :goto_0
    iget-object v0, p0, Leqyx;->o:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Queue;->poll()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leqzb;

    if-eqz v0, :cond_0

    :try_start_0
    iget-object v1, p0, Leqyx;->p:Leqza;

    invoke-interface {v1, v0}, Leqza;->a(Leqzb;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v6, v0

    sget-object v1, Leqyx;->a:Ljava/util/logging/Logger;

    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    const-string v4, "processPendingNotifications"

    const-string v5, "Exception thrown by removal listener"

    const-string v3, "com.google.common.cache.LocalCache"

    invoke-virtual/range {v1 .. v6}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method final v()V
    .locals 1

    invoke-virtual {p0}, Leqyd;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0}, Leqyd;->l()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Leqyd;->unlock()V

    return-void

    :catchall_0
    move-exception v0

    invoke-virtual {p0}, Leqyd;->unlock()V

    throw v0

    :cond_0
    return-void
.end method

.method final w(J)V
    .locals 1

    invoke-virtual {p0}, Leqyd;->tryLock()Z

    move-result v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p0, p1, p2}, Leqyd;->o(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {p0}, Leqyd;->unlock()V

    return-void

    :catchall_0
    move-exception p1

    invoke-virtual {p0}, Leqyd;->unlock()V

    throw p1

    :cond_0
    return-void
.end method

.method final x(Leqyy;ILeqyz;)Z
    .locals 9

    iget-object v0, p0, Leqyd;->f:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    and-int/2addr p2, v1

    invoke-virtual {v0, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v3, v1

    check-cast v3, Leqyy;

    move-object v4, v3

    :goto_0
    if-eqz v4, :cond_1

    if-ne v4, p1, :cond_0

    iget p1, p0, Leqyd;->d:I

    const/4 v1, 0x1

    add-int/2addr p1, v1

    iput p1, p0, Leqyd;->d:I

    invoke-interface {v4}, Leqyy;->j()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v4}, Leqyy;->d()Leqym;

    move-result-object p1

    invoke-interface {p1}, Leqym;->get()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v4}, Leqyy;->d()Leqym;

    move-result-object v7

    move-object v2, p0

    move-object v8, p3

    invoke-virtual/range {v2 .. v8}, Leqyd;->z(Leqyy;Leqyy;Ljava/lang/Object;Ljava/lang/Object;Leqym;Leqyz;)Leqyy;

    move-result-object p1

    iget p3, p0, Leqyd;->b:I

    add-int/lit8 p3, p3, -0x1

    invoke-virtual {v0, p2, p1}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    iput p3, p0, Leqyd;->b:I

    return v1

    :cond_0
    invoke-interface {v4}, Leqyy;->e()Leqyy;

    move-result-object v4

    goto :goto_0

    :cond_1
    const/4 p0, 0x0

    return p0
.end method

.method final y(Ljava/lang/Object;Ljava/lang/Object;ILeqyz;)V
    .locals 4

    iget-wide v0, p0, Leqyd;->c:J

    int-to-long v2, p3

    sub-long/2addr v0, v2

    iput-wide v0, p0, Leqyd;->c:J

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p3

    if-eqz p3, :cond_1

    const v0, 0x1

    if-eq p3, v0, :cond_1

    const/4 v0, 0x2

    if-eq p3, v0, :cond_1

    const/4 v0, 0x3

    if-eq p3, v0, :cond_1

    const/4 v0, 0x4

    if-ne p3, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    throw p0

    :cond_1
    :goto_0
    iget-object p3, p0, Leqyd;->a:Leqyx;

    iget-object p3, p3, Leqyx;->o:Ljava/util/Queue;

    sget-object v0, Leqyx;->c:Ljava/util/Queue;

    if-eq p3, v0, :cond_2

    new-instance p3, Leqzb;

    invoke-direct {p3, p1, p2, p4}, Leqzb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Leqyz;)V

    iget-object p0, p0, Leqyd;->a:Leqyx;

    iget-object p0, p0, Leqyx;->o:Ljava/util/Queue;

    invoke-interface {p0, p3}, Ljava/util/Queue;->offer(Ljava/lang/Object;)Z

    :cond_2
    return-void
.end method

.method final z(Leqyy;Leqyy;Ljava/lang/Object;Ljava/lang/Object;Leqym;Leqyz;)Leqyy;
    .locals 1

    invoke-interface {p5}, Leqym;->a()I

    move-result v0

    invoke-virtual {p0, p3, p4, v0, p6}, Leqyd;->y(Ljava/lang/Object;Ljava/lang/Object;ILeqyz;)V

    iget-object p3, p0, Leqyd;->l:Ljava/util/Queue;

    invoke-interface {p3, p2}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    iget-object p3, p0, Leqyd;->m:Ljava/util/Queue;

    invoke-interface {p3, p2}, Ljava/util/Queue;->remove(Ljava/lang/Object;)Z

    invoke-interface {p5}, Leqym;->g()Z

    move-result p3

    if-eqz p3, :cond_0

    const/4 p0, 0x0

    invoke-interface {p5, p0}, Leqym;->e(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-virtual {p0, p1, p2}, Leqyd;->e(Leqyy;Leqyy;)Leqyy;

    move-result-object p0

    return-object p0
.end method
