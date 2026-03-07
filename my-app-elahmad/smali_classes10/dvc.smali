.class public final Ldvc;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lggfj;

.field public static final b:Ldtq;

.field public static final c:Ljava/lang/Object;

.field public static d:Ldva;

.field public static e:I

.field public static final f:Lduz;

.field public static g:Ljava/util/List;

.field public static h:Ljava/util/List;

.field public static final i:Ljava/util/concurrent/atomic/AtomicReference;

.field private static final j:Ldvk;

.field private static final k:Ldux;

.field private static final l:Ldtj;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    sget-object v0, Ldvc$2;->a:Ldvc$2;

    sput-object v0, Ldvc;->a:Lggfj;

    new-instance v0, Ldtq;

    invoke-direct {v0}, Ldtq;-><init>()V

    sput-object v0, Ldvc;->b:Ldtq;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldvc;->c:Ljava/lang/Object;

    sget-object v0, Ldva;->a:Ldva;

    sput-object v0, Ldvc;->d:Ldva;

    const/4 v0, 0x2

    sput v0, Ldvc;->e:I

    new-instance v0, Lduz;

    invoke-direct {v0}, Lduz;-><init>()V

    sput-object v0, Ldvc;->f:Lduz;

    new-instance v0, Ldvk;

    invoke-direct {v0}, Ldvk;-><init>()V

    sput-object v0, Ldvc;->j:Ldvk;

    sget-object v0, Lggbx;->a:Lggbx;

    sput-object v0, Ldvc;->g:Ljava/util/List;

    sput-object v0, Ldvc;->h:Ljava/util/List;

    new-instance v0, Lduq;

    sget v1, Ldvc;->e:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Ldvc;->e:I

    sget-object v2, Ldva;->a:Ldva;

    invoke-direct {v0, v1, v2}, Lduq;-><init>(ILdva;)V

    iget v1, v0, Ldux;->h:I

    sget-object v2, Ldvc;->d:Ldva;

    invoke-virtual {v2, v1}, Ldva;->d(I)Ldva;

    move-result-object v1

    sput-object v1, Ldvc;->d:Ldva;

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v1, Ldvc;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldux;

    sput-object v0, Ldvc;->k:Ldux;

    new-instance v0, Ldtj;

    invoke-direct {v0}, Ldtj;-><init>()V

    sput-object v0, Ldvc;->l:Ldtj;

    return-void
.end method

.method public static final A()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Cannot modify a state object in a read-only snapshot"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method private static final B(Ldvm;)Z
    .locals 10

    invoke-interface {p0}, Ldvm;->e()Ldvo;

    move-result-object v0

    sget-object v1, Ldvc;->f:Lduz;

    sget v2, Ldvc;->e:I

    invoke-virtual {v1, v2}, Lduz;->a(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    move v5, v2

    move-object v4, v3

    :goto_0
    if-eqz v0, :cond_9

    iget v6, v0, Ldvo;->g:I

    if-eqz v6, :cond_8

    if-ge v6, v1, :cond_7

    if-nez v3, :cond_0

    add-int/lit8 v5, v5, 0x1

    move-object v3, v0

    goto :goto_4

    :cond_0
    iget v7, v3, Ldvo;->g:I

    if-ge v6, v7, :cond_1

    move-object v8, v0

    goto :goto_1

    :cond_1
    move-object v8, v3

    :goto_1
    if-lt v6, v7, :cond_2

    move-object v3, v0

    :cond_2
    if-nez v4, :cond_6

    invoke-interface {p0}, Ldvm;->e()Ldvo;

    move-result-object v4

    move-object v6, v4

    :goto_2
    if-eqz v4, :cond_5

    iget v7, v4, Ldvo;->g:I

    if-lt v7, v1, :cond_3

    goto :goto_3

    :cond_3
    iget v9, v6, Ldvo;->g:I

    if-ge v9, v7, :cond_4

    move-object v6, v4

    :cond_4
    iget-object v4, v4, Ldvo;->h:Ldvo;

    goto :goto_2

    :cond_5
    move-object v4, v6

    :cond_6
    :goto_3
    iput v2, v8, Ldvo;->g:I

    invoke-virtual {v8, v4}, Ldvo;->b(Ldvo;)V

    goto :goto_4

    :cond_7
    add-int/lit8 v5, v5, 0x1

    :cond_8
    :goto_4
    iget-object v0, v0, Ldvo;->h:Ldvo;

    goto :goto_0

    :cond_9
    const/4 p0, 0x1

    if-le v5, p0, :cond_a

    return p0

    :cond_a
    return v2
.end method

.method private static final C(Ldvo;ILdva;)Z
    .locals 0

    iget p0, p0, Ldvo;->g:I

    if-eqz p0, :cond_0

    if-gt p0, p1, :cond_0

    invoke-virtual {p2, p0}, Ldva;->e(I)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static final a(Ldux;Lggfj;Z)Ldux;
    .locals 8

    instance-of v0, p0, Ldur;

    if-nez v0, :cond_1

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ldvr;

    invoke-direct {v0, p0, p1, p2}, Ldvr;-><init>(Ldux;Lggfj;Z)V

    goto :goto_2

    :cond_1
    :goto_0
    new-instance v7, Ldvq;

    if-eqz v0, :cond_2

    check-cast p0, Ldur;

    goto :goto_1

    :cond_2
    const/4 p0, 0x0

    :goto_1
    move-object v2, p0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v1, v7

    move-object v3, p1

    move v6, p2

    invoke-direct/range {v1 .. v6}, Ldvq;-><init>(Ldur;Lggfj;Lggfj;ZZ)V

    move-object v0, v7

    :goto_2
    return-object v0
.end method

.method public static final b()Ldux;
    .locals 1

    sget-object v0, Ldvc;->b:Ldtq;

    invoke-virtual {v0}, Ldtq;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldux;

    if-nez v0, :cond_0

    sget-object v0, Ldvc;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ldux;

    :cond_0
    return-object v0
.end method

.method public static final c(Lggfj;)Ldux;
    .locals 1

    new-instance v0, Ldvc$5;

    invoke-direct {v0, p0}, Ldvc$5;-><init>(Lggfj;)V

    invoke-static {v0}, Ldvc;->m(Lggfj;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldux;

    return-object p0
.end method

.method public static final d(Ldva;II)Ldva;
    .locals 0

    :goto_0
    if-ge p1, p2, :cond_0

    invoke-virtual {p0, p1}, Ldva;->d(I)Ldva;

    move-result-object p0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method public static final e(Ldvo;)Ldvo;
    .locals 3

    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v0

    invoke-virtual {v0}, Ldux;->v()I

    move-result v1

    invoke-virtual {v0}, Ldux;->x()Ldva;

    move-result-object v0

    invoke-static {p0, v1, v0}, Ldvc;->k(Ldvo;ILdva;)Ldvo;

    move-result-object v0

    if-nez v0, :cond_1

    sget-object v0, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v1

    invoke-virtual {v1}, Ldux;->v()I

    move-result v2

    invoke-virtual {v1}, Ldux;->x()Ldva;

    move-result-object v1

    invoke-static {p0, v2, v1}, Ldvc;->k(Ldvo;ILdva;)Ldvo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    if-eqz p0, :cond_0

    move-object v0, p0

    goto :goto_0

    :cond_0
    invoke-static {}, Ldvc;->z()V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public static final f(Ldvo;Ldux;)Ldvo;
    .locals 1

    invoke-virtual {p1}, Ldux;->v()I

    move-result v0

    invoke-virtual {p1}, Ldux;->x()Ldva;

    move-result-object p1

    invoke-static {p0, v0, p1}, Ldvc;->k(Ldvo;ILdva;)Ldvo;

    move-result-object p0

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    invoke-static {}, Ldvc;->z()V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public static final g(Ldvo;Ldvm;)Ldvo;
    .locals 6

    invoke-interface {p1}, Ldvm;->e()Ldvo;

    move-result-object v0

    sget-object v1, Ldvc;->f:Lduz;

    sget v2, Ldvc;->e:I

    invoke-virtual {v1, v2}, Lduz;->a(I)I

    move-result v1

    add-int/lit8 v1, v1, -0x1

    sget-object v2, Ldva;->a:Ldva;

    const/4 v3, 0x0

    move-object v4, v3

    :goto_0
    if-eqz v0, :cond_3

    iget v5, v0, Ldvo;->g:I

    if-eqz v5, :cond_2

    invoke-static {v0, v1, v2}, Ldvc;->C(Ldvo;ILdva;)Z

    move-result v5

    if-eqz v5, :cond_1

    if-nez v4, :cond_0

    move-object v4, v0

    goto :goto_1

    :cond_0
    iget v1, v0, Ldvo;->g:I

    iget v2, v4, Ldvo;->g:I

    if-lt v1, v2, :cond_2

    move-object v3, v4

    goto :goto_2

    :cond_1
    :goto_1
    iget-object v0, v0, Ldvo;->h:Ldvo;

    goto :goto_0

    :cond_2
    move-object v3, v0

    :cond_3
    :goto_2
    const v0, 0x7fffffff

    if-eqz v3, :cond_4

    iput v0, v3, Ldvo;->g:I

    goto :goto_3

    :cond_4
    invoke-virtual {p0}, Ldvo;->a()Ldvo;

    move-result-object v3

    iput v0, v3, Ldvo;->g:I

    invoke-interface {p1}, Ldvm;->e()Ldvo;

    move-result-object p0

    iput-object p0, v3, Ldvo;->h:Ldvo;

    invoke-interface {p1, v3}, Ldvm;->f(Ldvo;)V

    :goto_3
    return-object v3
.end method

.method public static final h(Ldvo;Ldvm;Ldux;)Ldvo;
    .locals 0

    invoke-static {p0, p1}, Ldvc;->g(Ldvo;Ldvm;)Ldvo;

    move-result-object p1

    invoke-virtual {p1, p0}, Ldvo;->b(Ldvo;)V

    invoke-virtual {p2}, Ldux;->v()I

    move-result p0

    iput p0, p1, Ldvo;->g:I

    return-object p1
.end method

.method public static final i(Ldvo;Ldvm;Ldux;Ldvo;)Ldvo;
    .locals 2

    invoke-virtual {p2}, Ldux;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Ldux;->n(Ldvm;)V

    :cond_0
    invoke-virtual {p2}, Ldux;->v()I

    move-result v0

    iget v1, p3, Ldvo;->g:I

    if-eq v1, v0, :cond_2

    sget-object v1, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    invoke-static {p0, p1}, Ldvc;->g(Ldvo;Ldvm;)Ldvo;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    iput v0, p0, Ldvo;->g:I

    iget p3, p3, Ldvo;->g:I

    const/4 v0, 0x1

    if-eq p3, v0, :cond_1

    invoke-virtual {p2, p1}, Ldux;->n(Ldvm;)V

    :cond_1
    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_2
    return-object p3
.end method

.method public static final j(Ldvo;Ldvm;)Ldvo;
    .locals 2

    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v0

    invoke-virtual {v0}, Ldux;->i()Lggfj;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    invoke-virtual {v0}, Ldux;->v()I

    move-result v1

    invoke-virtual {v0}, Ldux;->x()Ldva;

    move-result-object v0

    invoke-static {p0, v1, v0}, Ldvc;->k(Ldvo;ILdva;)Ldvo;

    move-result-object p0

    if-nez p0, :cond_2

    sget-object p0, Ldvc;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v0

    invoke-interface {p1}, Ldvm;->e()Ldvo;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type T of androidx.compose.runtime.snapshots.SnapshotKt.readable$lambda$9"

    invoke-static {p1, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ldux;->v()I

    move-result v1

    invoke-virtual {v0}, Ldux;->x()Ldva;

    move-result-object v0

    invoke-static {p1, v1, v0}, Ldvc;->k(Ldvo;ILdva;)Ldvo;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p1, :cond_1

    monitor-exit p0

    move-object p0, p1

    goto :goto_0

    :cond_1
    :try_start_1
    invoke-static {}, Ldvc;->z()V

    new-instance p1, Lggac;

    invoke-direct {p1}, Lggac;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static final k(Ldvo;ILdva;)Ldvo;
    .locals 4

    const/4 v0, 0x0

    move-object v1, v0

    :goto_0
    if-eqz p0, :cond_2

    invoke-static {p0, p1, p2}, Ldvc;->C(Ldvo;ILdva;)Z

    move-result v2

    if-eqz v2, :cond_1

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    iget v2, v1, Ldvo;->g:I

    iget v3, p0, Ldvo;->g:I

    if-ge v2, v3, :cond_1

    :goto_1
    move-object v1, p0

    :cond_1
    iget-object p0, p0, Ldvo;->h:Ldvo;

    goto :goto_0

    :cond_2
    if-eqz v1, :cond_3

    return-object v1

    :cond_3
    return-object v0
.end method

.method public static final l(Ldvo;Ldvm;Ldux;)Ldvo;
    .locals 4

    invoke-virtual {p2}, Ldux;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2, p1}, Ldux;->n(Ldvm;)V

    :cond_0
    invoke-virtual {p2}, Ldux;->v()I

    move-result v0

    invoke-virtual {p2}, Ldux;->x()Ldva;

    move-result-object v1

    invoke-static {p0, v0, v1}, Ldvc;->k(Ldvo;ILdva;)Ldvo;

    move-result-object p0

    if-eqz p0, :cond_5

    iget v1, p0, Ldvo;->g:I

    invoke-virtual {p2}, Ldux;->v()I

    move-result v2

    if-eq v1, v2, :cond_4

    sget-object v1, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    move-object v2, p1

    check-cast v2, Ldve;

    iget-object v2, v2, Ldve;->a:Ldvo;

    invoke-virtual {p2}, Ldux;->x()Ldva;

    move-result-object v3

    invoke-static {v2, v0, v3}, Ldvc;->k(Ldvo;ILdva;)Ldvo;

    move-result-object v2

    if-eqz v2, :cond_3

    iget v3, v2, Ldvo;->g:I

    if-eq v3, v0, :cond_1

    invoke-static {v2, p1, p2}, Ldvc;->h(Ldvo;Ldvm;Ldux;)Ldvo;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v1

    iget p0, p0, Ldvo;->g:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2

    invoke-virtual {p2, p1}, Ldux;->n(Ldvm;)V

    :cond_2
    return-object v2

    :cond_3
    :try_start_1
    invoke-static {}, Ldvc;->z()V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception p0

    monitor-exit v1

    throw p0

    :cond_4
    return-object p0

    :cond_5
    invoke-static {}, Ldvc;->z()V

    new-instance p0, Lggac;

    invoke-direct {p0}, Lggac;-><init>()V

    throw p0
.end method

.method public static final m(Lggfj;)Ljava/lang/Object;
    .locals 17

    sget-object v0, Ldvc;->k:Ldux;

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.snapshots.GlobalSnapshot"

    invoke-static {v0, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lduq;

    sget-object v1, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, Ldvc;->i:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lduq;

    iget-object v2, v2, Ldur;->f:Lbsf;

    if-eqz v2, :cond_0

    sget-object v3, Ldvc;->l:Ldtj;

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Ldtj;->addAndGet(I)I

    :cond_0
    move-object v3, v0

    check-cast v3, Ldux;

    move-object/from16 v4, p0

    invoke-static {v3, v4}, Ldvc;->n(Ldux;Lggfj;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    const/4 v1, 0x0

    if-eqz v2, :cond_2

    const/4 v4, -0x1

    :try_start_1
    sget-object v5, Ldvc;->g:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v6

    move v7, v1

    :goto_0
    if-ge v7, v6, :cond_1

    invoke-interface {v5, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lggfn;

    new-instance v9, Ldrk;

    invoke-direct {v9, v2}, Ldrk;-><init>(Lbsf;)V

    invoke-interface {v8, v9, v0}, Lggfn;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    add-int/lit8 v7, v7, 0x1

    goto :goto_0

    :cond_1
    sget-object v0, Ldvc;->l:Ldtj;

    invoke-virtual {v0, v4}, Ldtj;->addAndGet(I)I

    goto :goto_1

    :catchall_0
    move-exception v0

    sget-object v1, Ldvc;->l:Ldtj;

    invoke-virtual {v1, v4}, Ldtj;->addAndGet(I)I

    throw v0

    :cond_2
    :goto_1
    sget-object v4, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v4

    :try_start_2
    invoke-static {}, Ldvc;->s()V

    if-eqz v2, :cond_6

    iget-object v0, v2, Lbsf;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lbsf;->a:[J

    array-length v5, v2

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_6

    move v6, v1

    :goto_2
    aget-wide v7, v2, v6

    not-long v9, v7

    const/4 v11, 0x7

    shl-long/2addr v9, v11

    and-long/2addr v9, v7

    const-wide v11, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v9, v11

    cmp-long v9, v9, v11

    if-eqz v9, :cond_5

    sub-int v9, v6, v5

    not-int v9, v9

    move v10, v1

    :goto_3
    ushr-int/lit8 v11, v9, 0x1f

    const/16 v12, 0x8

    rsub-int/lit8 v11, v11, 0x8

    if-ge v10, v11, :cond_4

    const-wide/16 v13, 0xff

    and-long/2addr v13, v7

    const-wide/16 v15, 0x80

    cmp-long v11, v13, v15

    if-gez v11, :cond_3

    shl-int/lit8 v11, v6, 0x3

    add-int/2addr v11, v10

    aget-object v11, v0, v11

    check-cast v11, Ldvm;

    invoke-static {v11}, Ldvc;->u(Ldvm;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_3
    shr-long/2addr v7, v12

    add-int/lit8 v10, v10, 0x1

    goto :goto_3

    :cond_4
    if-ne v11, v12, :cond_6

    :cond_5
    if-eq v6, v5, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_2

    :cond_6
    monitor-exit v4

    return-object v3

    :catchall_1
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_2
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final n(Ldux;Lggfj;)Ljava/lang/Object;
    .locals 5

    sget-object v0, Ldvc;->d:Ldva;

    invoke-virtual {p0}, Ldux;->v()I

    move-result v1

    invoke-virtual {v0, v1}, Ldva;->b(I)Ldva;

    move-result-object v0

    invoke-interface {p1, v0}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    sget-object v0, Ldvc;->c:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    sget v1, Ldvc;->e:I

    add-int/lit8 v2, v1, 0x1

    sput v2, Ldvc;->e:I

    sget-object v2, Ldvc;->d:Ldva;

    invoke-virtual {p0}, Ldux;->v()I

    move-result v3

    invoke-virtual {v2, v3}, Ldva;->b(I)Ldva;

    move-result-object v2

    sput-object v2, Ldvc;->d:Ldva;

    sget-object v2, Ldvc;->i:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance v3, Lduq;

    sget-object v4, Ldvc;->d:Ldva;

    invoke-direct {v3, v1, v4}, Lduq;-><init>(ILdva;)V

    invoke-virtual {v2, v3}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    invoke-virtual {p0}, Ldux;->d()V

    sget-object p0, Ldvc;->d:Ldva;

    invoke-virtual {p0, v1}, Ldva;->d(I)Ldva;

    move-result-object p0

    sput-object p0, Ldvc;->d:Ldva;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p1

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public static final o(Ldur;Ldur;Ldva;)Ljava/util/Map;
    .locals 21

    invoke-virtual/range {p1 .. p1}, Ldur;->s()Lbsf;

    move-result-object v0

    invoke-virtual/range {p0 .. p0}, Ldux;->v()I

    move-result v1

    const/4 v2, 0x0

    if-nez v0, :cond_0

    return-object v2

    :cond_0
    invoke-virtual/range {p1 .. p1}, Ldux;->x()Ldva;

    move-result-object v3

    invoke-virtual/range {p1 .. p1}, Ldux;->v()I

    move-result v4

    invoke-virtual {v3, v4}, Ldva;->d(I)Ldva;

    move-result-object v3

    move-object/from16 v4, p1

    iget-object v5, v4, Ldur;->c:Ldva;

    invoke-virtual {v3, v5}, Ldva;->c(Ldva;)Ldva;

    move-result-object v3

    iget-object v5, v0, Lbsf;->b:[Ljava/lang/Object;

    iget-object v0, v0, Lbsf;->a:[J

    array-length v6, v0

    add-int/lit8 v6, v6, -0x2

    if-ltz v6, :cond_a

    move-object v9, v2

    const/4 v8, 0x0

    :goto_0
    aget-wide v10, v0, v8

    not-long v12, v10

    const/4 v14, 0x7

    shl-long/2addr v12, v14

    and-long/2addr v12, v10

    const-wide v14, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long/2addr v12, v14

    cmp-long v12, v12, v14

    if-eqz v12, :cond_8

    sub-int v12, v8, v6

    const/4 v13, 0x0

    :goto_1
    not-int v14, v12

    ushr-int/lit8 v14, v14, 0x1f

    const/16 v15, 0x8

    rsub-int/lit8 v14, v14, 0x8

    if-ge v13, v14, :cond_7

    const-wide/16 v16, 0xff

    and-long v16, v10, v16

    const-wide/16 v18, 0x80

    cmp-long v14, v16, v18

    if-gez v14, :cond_6

    shl-int/lit8 v14, v8, 0x3

    add-int/2addr v14, v13

    aget-object v14, v5, v14

    check-cast v14, Ldvm;

    invoke-interface {v14}, Ldvm;->e()Ldvo;

    move-result-object v7

    move-object/from16 v15, p2

    invoke-static {v7, v1, v15}, Ldvc;->k(Ldvo;ILdva;)Ldvo;

    move-result-object v2

    move-object/from16 v18, v0

    if-eqz v2, :cond_5

    invoke-static {v7, v1, v3}, Ldvc;->k(Ldvo;ILdva;)Ldvo;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_3

    :cond_1
    invoke-static {v2, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    if-nez v19, :cond_5

    move/from16 v19, v1

    invoke-virtual/range {p1 .. p1}, Ldux;->v()I

    move-result v1

    move-object/from16 v20, v3

    invoke-virtual/range {p1 .. p1}, Ldux;->x()Ldva;

    move-result-object v3

    invoke-static {v7, v1, v3}, Ldvc;->k(Ldvo;ILdva;)Ldvo;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v14, v0, v2, v1}, Ldvm;->j(Ldvo;Ldvo;Ldvo;)Ldvo;

    move-result-object v0

    if-eqz v0, :cond_3

    if-nez v9, :cond_2

    new-instance v9, Ljava/util/HashMap;

    invoke-direct {v9}, Ljava/util/HashMap;-><init>()V

    :cond_2
    invoke-interface {v9, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    const/4 v0, 0x0

    goto :goto_4

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :cond_4
    invoke-static {}, Ldvc;->z()V

    new-instance v0, Lggac;

    invoke-direct {v0}, Lggac;-><init>()V

    throw v0

    :cond_5
    :goto_3
    move/from16 v19, v1

    move-object/from16 v20, v3

    goto :goto_2

    :cond_6
    move-object/from16 v15, p2

    move-object/from16 v18, v0

    move/from16 v19, v1

    move-object v0, v2

    move-object/from16 v20, v3

    :goto_4
    const/16 v1, 0x8

    shr-long/2addr v10, v1

    add-int/lit8 v13, v13, 0x1

    move-object v2, v0

    move-object/from16 v0, v18

    move/from16 v1, v19

    move-object/from16 v3, v20

    goto :goto_1

    :cond_7
    move-object/from16 v18, v0

    move/from16 v19, v1

    move-object v0, v2

    move-object/from16 v20, v3

    move v1, v15

    move-object/from16 v15, p2

    if-ne v14, v1, :cond_9

    goto :goto_5

    :cond_8
    move-object/from16 v15, p2

    move-object/from16 v18, v0

    move/from16 v19, v1

    move-object v0, v2

    move-object/from16 v20, v3

    :goto_5
    if-eq v8, v6, :cond_9

    add-int/lit8 v8, v8, 0x1

    move-object v2, v0

    move-object/from16 v0, v18

    move/from16 v1, v19

    move-object/from16 v3, v20

    goto/16 :goto_0

    :cond_9
    move-object v2, v9

    goto :goto_6

    :cond_a
    move-object v0, v2

    :goto_6
    return-object v2
.end method

.method public static final p(Lggfj;Lggfj;Z)Lggfj;
    .locals 1

    const/4 v0, 0x1

    if-eq v0, p2, :cond_0

    const/4 p1, 0x0

    :cond_0
    if-eqz p0, :cond_1

    if-eqz p1, :cond_1

    if-eq p0, p1, :cond_1

    new-instance p2, Ldvc$3;

    invoke-direct {p2, p0, p1}, Ldvc$3;-><init>(Lggfj;Lggfj;)V

    move-object p0, p2

    goto :goto_0

    :cond_1
    if-nez p0, :cond_2

    return-object p1

    :cond_2
    :goto_0
    return-object p0
.end method

.method public static final q(Lggfj;Lggfj;)Lggfj;
    .locals 1

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    if-eq p0, p1, :cond_0

    new-instance v0, Ldvc$4;

    invoke-direct {v0, p0, p1}, Ldvc$4;-><init>(Lggfj;Lggfj;)V

    move-object p0, v0

    goto :goto_0

    :cond_0
    if-nez p0, :cond_1

    return-object p1

    :cond_1
    :goto_0
    return-object p0
.end method

.method public static final r()V
    .locals 1

    sget-object v0, Ldvc$1;->a:Ldvc$1;

    invoke-static {v0}, Ldvc;->m(Lggfj;)Ljava/lang/Object;

    return-void
.end method

.method public static final s()V
    .locals 7

    sget-object v0, Ldvc;->j:Ldvk;

    iget v1, v0, Ldvk;->a:I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_0
    const/4 v5, 0x0

    if-ge v3, v1, :cond_3

    iget-object v6, v0, Ldvk;->c:[Ldtw;

    aget-object v6, v6, v3

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ldtw;->get()Ljava/lang/Object;

    move-result-object v5

    :cond_0
    if-eqz v5, :cond_2

    check-cast v5, Ldvm;

    invoke-static {v5}, Ldvc;->B(Ldvm;)Z

    move-result v5

    if-eqz v5, :cond_2

    if-eq v4, v3, :cond_1

    iget-object v5, v0, Ldvk;->c:[Ldtw;

    aput-object v6, v5, v4

    iget-object v5, v0, Ldvk;->b:[I

    aget v6, v5, v3

    aput v6, v5, v4

    :cond_1
    add-int/lit8 v4, v4, 0x1

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    move v3, v4

    :goto_1
    if-ge v3, v1, :cond_4

    iget-object v6, v0, Ldvk;->c:[Ldtw;

    aput-object v5, v6, v3

    iget-object v6, v0, Ldvk;->b:[I

    aput v2, v6, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_4
    if-eq v4, v1, :cond_5

    iput v4, v0, Ldvk;->a:I

    :cond_5
    return-void
.end method

.method public static final t(Ldux;Ldvm;)V
    .locals 1

    invoke-virtual {p0}, Ldux;->h()I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Ldux;->q(I)V

    invoke-virtual {p0}, Ldux;->k()Lggfj;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lggfj;->a(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static final u(Ldvm;)V
    .locals 10

    invoke-static {p0}, Ldvc;->B(Ldvm;)Z

    move-result v0

    if-eqz v0, :cond_f

    sget-object v0, Ldvc;->j:Ldvk;

    iget v1, v0, Ldvk;->a:I

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, -0x1

    if-lez v1, :cond_d

    iget v5, v0, Ldvk;->a:I

    add-int/2addr v5, v4

    move v4, v3

    :goto_0
    if-gt v4, v5, :cond_b

    add-int v6, v4, v5

    ushr-int/lit8 v6, v6, 0x1

    iget-object v7, v0, Ldvk;->b:[I

    aget v7, v7, v6

    if-ge v7, v2, :cond_0

    add-int/lit8 v4, v6, 0x1

    goto :goto_0

    :cond_0
    if-le v7, v2, :cond_1

    add-int/lit8 v5, v6, -0x1

    goto :goto_0

    :cond_1
    iget-object v4, v0, Ldvk;->c:[Ldtw;

    aget-object v4, v4, v6

    const/4 v5, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ldtw;->get()Ljava/lang/Object;

    move-result-object v4

    goto :goto_1

    :cond_2
    move-object v4, v5

    :goto_1
    if-ne p0, v4, :cond_4

    :cond_3
    move v4, v6

    goto :goto_7

    :cond_4
    add-int/lit8 v4, v6, -0x1

    :goto_2
    if-ltz v4, :cond_7

    iget-object v7, v0, Ldvk;->b:[I

    aget v7, v7, v4

    if-eq v7, v2, :cond_5

    goto :goto_4

    :cond_5
    iget-object v7, v0, Ldvk;->c:[Ldtw;

    aget-object v7, v7, v4

    if-eqz v7, :cond_6

    invoke-virtual {v7}, Ldtw;->get()Ljava/lang/Object;

    move-result-object v7

    goto :goto_3

    :cond_6
    move-object v7, v5

    :goto_3
    if-eq v7, p0, :cond_c

    add-int/lit8 v4, v4, -0x1

    goto :goto_2

    :cond_7
    :goto_4
    add-int/lit8 v6, v6, 0x1

    iget v4, v0, Ldvk;->a:I

    :goto_5
    if-ge v6, v4, :cond_a

    iget-object v7, v0, Ldvk;->b:[I

    aget v7, v7, v6

    if-eq v7, v2, :cond_8

    add-int/lit8 v6, v6, 0x1

    neg-int v4, v6

    goto :goto_7

    :cond_8
    iget-object v7, v0, Ldvk;->c:[Ldtw;

    aget-object v7, v7, v6

    if-eqz v7, :cond_9

    invoke-virtual {v7}, Ldtw;->get()Ljava/lang/Object;

    move-result-object v7

    goto :goto_6

    :cond_9
    move-object v7, v5

    :goto_6
    if-eq v7, p0, :cond_3

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_a
    iget v4, v0, Ldvk;->a:I

    :cond_b
    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    :cond_c
    :goto_7
    if-gez v4, :cond_f

    :cond_d
    add-int/lit8 v4, v4, 0x1

    neg-int v4, v4

    add-int/lit8 v5, v4, 0x1

    iget-object v6, v0, Ldvk;->c:[Ldtw;

    array-length v7, v6

    if-ne v1, v7, :cond_e

    add-int/2addr v7, v7

    new-array v8, v7, [Ldtw;

    new-array v7, v7, [I

    invoke-static {v6, v8, v5, v4, v1}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object v6, v0, Ldvk;->c:[Ldtw;

    const/4 v9, 0x6

    invoke-static {v6, v8, v3, v4, v9}, Lggbo;->W([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object v6, v0, Ldvk;->b:[I

    invoke-static {v6, v7, v5, v4, v1}, Lggbo;->L([I[IIII)V

    iget-object v1, v0, Ldvk;->b:[I

    invoke-static {v1, v7, v3, v4, v9}, Lggbo;->O([I[IIII)V

    iput-object v8, v0, Ldvk;->c:[Ldtw;

    iput-object v7, v0, Ldvk;->b:[I

    goto :goto_8

    :cond_e
    invoke-static {v6, v6, v5, v4, v1}, Lggbo;->M([Ljava/lang/Object;[Ljava/lang/Object;III)V

    iget-object v3, v0, Ldvk;->b:[I

    invoke-static {v3, v3, v5, v4, v1}, Lggbo;->L([I[IIII)V

    :goto_8
    iget-object v1, v0, Ldvk;->c:[Ldtw;

    new-instance v3, Ldtw;

    invoke-direct {v3, p0}, Ldtw;-><init>(Ljava/lang/Object;)V

    aput-object v3, v1, v4

    iget-object p0, v0, Ldvk;->b:[I

    aput v2, p0, v4

    iget p0, v0, Ldvk;->a:I

    add-int/lit8 p0, p0, 0x1

    iput p0, v0, Ldvk;->a:I

    :cond_f
    return-void
.end method

.method public static final v(I)V
    .locals 8

    sget-object v0, Ldvc;->f:Lduz;

    iget-object v1, v0, Lduz;->d:[I

    aget v1, v1, p0

    iget v2, v0, Lduz;->a:I

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v0, v1, v2}, Lduz;->c(II)V

    iget v2, v0, Lduz;->a:I

    add-int/lit8 v2, v2, -0x1

    iput v2, v0, Lduz;->a:I

    invoke-virtual {v0, v1}, Lduz;->b(I)V

    iget-object v2, v0, Lduz;->b:[I

    iget v3, v0, Lduz;->a:I

    shr-int/lit8 v3, v3, 0x1

    :goto_0
    if-ge v1, v3, :cond_1

    add-int/lit8 v4, v1, 0x1

    add-int/2addr v4, v4

    add-int/lit8 v5, v4, -0x1

    iget v6, v0, Lduz;->a:I

    if-ge v4, v6, :cond_0

    aget v6, v2, v4

    aget v7, v2, v5

    if-ge v6, v7, :cond_0

    aget v5, v2, v1

    if-ge v6, v5, :cond_1

    invoke-virtual {v0, v4, v1}, Lduz;->c(II)V

    move v1, v4

    goto :goto_0

    :cond_0
    aget v4, v2, v5

    aget v6, v2, v1

    if-ge v4, v6, :cond_1

    invoke-virtual {v0, v5, v1}, Lduz;->c(II)V

    move v1, v5

    goto :goto_0

    :cond_1
    iget-object v1, v0, Lduz;->d:[I

    iget v2, v0, Lduz;->e:I

    aput v2, v1, p0

    iput p0, v0, Lduz;->e:I

    return-void
.end method

.method public static final w(Ldux;)V
    .locals 3

    sget-object v0, Ldvc;->d:Ldva;

    invoke-virtual {p0}, Ldux;->v()I

    move-result v1

    invoke-virtual {v0, v1}, Ldva;->e(I)Z

    move-result v0

    if-nez v0, :cond_2

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Snapshot is not open: id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ldux;->v()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", disposed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldux;->i:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", applied="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    instance-of v1, p0, Ldur;

    if-eqz v1, :cond_0

    check-cast p0, Ldur;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    if-eqz p0, :cond_1

    iget-boolean p0, p0, Ldur;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    goto :goto_1

    :cond_1
    const-string p0, "read-only"

    :goto_1
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", lowestPin="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object p0, Ldvc;->c:Ljava/lang/Object;

    monitor-enter p0

    :try_start_0
    sget-object v1, Ldvc;->f:Lduz;

    const/4 v2, -0x1

    invoke-virtual {v1, v2}, Lduz;->a(I)I

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0

    :cond_2
    return-void
.end method

.method public static final synthetic x(Ldux;Lggfj;)Ldux;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Ldvc;->a(Ldux;Lggfj;Z)Ldux;

    move-result-object p0

    return-object p0
.end method

.method static synthetic y(Lggfj;Lggfj;)Lggfj;
    .locals 1

    const/4 v0, 0x1

    invoke-static {p0, p1, v0}, Ldvc;->p(Lggfj;Lggfj;Z)Lggfj;

    move-result-object p0

    return-object p0
.end method

.method public static final z()V
    .locals 2

    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Reading a state that was created after the snapshot was taken or in a snapshot that has not yet been applied"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method
