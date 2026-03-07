.class final Lezmr;
.super Ljava/lang/Object;


# instance fields
.field private final a:J

.field private final b:J

.field private final c:J

.field private final d:J

.field private final e:J

.field private final f:Z

.field private g:J

.field private h:J

.field private i:J

.field private final j:Lezmy;

.field private final k:Lezmy;

.field private l:F


# direct methods
.method public constructor <init>(JJJJJZ)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lezmr;->i:J

    new-instance v0, Lezmy;

    new-instance v1, Lezmn;

    invoke-direct {v1}, Lezmn;-><init>()V

    invoke-direct {v0, v1}, Lezmy;-><init>(Leqty;)V

    iput-object v0, p0, Lezmr;->j:Lezmy;

    new-instance v0, Lezmy;

    new-instance v1, Lezmo;

    invoke-direct {v1}, Lezmo;-><init>()V

    invoke-direct {v0, v1}, Lezmy;-><init>(Leqty;)V

    iput-object v0, p0, Lezmr;->k:Lezmy;

    const/4 v0, 0x0

    iput v0, p0, Lezmr;->l:F

    iput-wide p1, p0, Lezmr;->a:J

    iput-wide p3, p0, Lezmr;->b:J

    iput-wide p5, p0, Lezmr;->c:J

    iput-wide p7, p0, Lezmr;->d:J

    iput-wide p9, p0, Lezmr;->e:J

    iput-boolean p11, p0, Lezmr;->f:Z

    return-void
.end method

.method private final declared-synchronized i(J)Lezmq;
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lezmr;->e:J

    const-wide/16 v2, 0x2

    div-long/2addr v0, v2

    iget-object v2, p0, Lezmr;->k:Lezmy;

    sub-long v3, p1, v0

    add-long/2addr p1, v0

    invoke-virtual {v2, v3, v4, p1, p2}, Lezmy;->d(JJ)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lezmq;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method private final declared-synchronized j(JJ)Ljava/lang/Double;
    .locals 10

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-wide/32 v1, 0x3b9aca00

    div-long v3, p1, v1

    :goto_0
    div-long v5, p3, v1

    cmp-long v5, v3, v5

    if-gtz v5, :cond_2

    iget-object v5, p0, Lezmr;->j:Lezmy;

    iget-object v6, v5, Lezmy;->a:Lerjf;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-interface {v6, v7}, Lerjf;->g(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    iget-object v8, v5, Lezmy;->b:Leqty;

    invoke-interface {v8, v7}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, p1

    if-ltz v8, :cond_0

    iget-object v8, v5, Lezmy;->b:Leqty;

    invoke-interface {v8, v7}, Leqty;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    cmp-long v8, v8, p3

    if-gtz v8, :cond_0

    invoke-interface {v0, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const-wide/16 v5, 0x1

    add-long/2addr v3, v5

    goto :goto_0

    :cond_2
    new-instance p1, Lezmp;

    invoke-direct {p1}, Lezmp;-><init>()V

    invoke-static {v0, p1}, Lerig;->j(Ljava/lang/Iterable;Leqty;)Ljava/lang/Iterable;

    move-result-object p1

    invoke-static {p1}, Lerjq;->b(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz p2, :cond_3

    monitor-exit p0

    const/4 p0, 0x0

    return-object p0

    :cond_3
    :try_start_1
    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p2

    div-int/lit8 p2, p2, 0x2

    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Double;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method


# virtual methods
.method final declared-synchronized a()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lezmr;->j:Lezmy;

    iget-wide v0, v0, Lezmy;->c:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method final declared-synchronized b()J
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lezmr;->j:Lezmy;

    invoke-virtual {v0}, Lezmy;->b()J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method final declared-synchronized c(J)Ljava/lang/Double;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lezmr;->b:J

    invoke-virtual {p0}, Lezmr;->a()J

    move-result-wide v2

    const-wide/16 v4, 0x2

    div-long/2addr v0, v4

    sub-long/2addr v2, v0

    cmp-long v0, p1, v2

    if-gez v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-direct {p0, p1, p2}, Lezmr;->i(J)Lezmq;

    move-result-object v2

    goto :goto_1

    :cond_1
    move-object v2, v1

    :goto_1
    if-nez v2, :cond_4

    iget-wide v2, p0, Lezmr;->b:J

    div-long/2addr v2, v4

    add-long v4, p1, v2

    sub-long v2, p1, v2

    invoke-direct {p0, v2, v3, v4, v5}, Lezmr;->j(JJ)Ljava/lang/Double;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v2, :cond_2

    monitor-exit p0

    return-object v1

    :cond_2
    :try_start_1
    new-instance v1, Lezmq;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    invoke-direct {v1, p1, p2, v2, v3}, Lezmq;-><init>(JD)V

    if-eqz v0, :cond_3

    iget-object p1, p0, Lezmr;->k:Lezmy;

    invoke-virtual {p1, v1}, Lezmy;->e(Ljava/lang/Object;)V

    :cond_3
    move-object v2, v1

    :cond_4
    iget-wide p1, v2, Lezmq;->b:D

    invoke-static {p1, p2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method final declared-synchronized d(F)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lezmr;->l:F

    add-float/2addr v0, p1

    iput v0, p0, Lezmr;->l:F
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

.method final declared-synchronized e(J)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lezmr;->a:J

    iget-object v2, p0, Lezmr;->j:Lezmy;

    sub-long v0, p1, v0

    invoke-virtual {v2, v0, v1}, Lezmy;->f(J)V

    iget-wide v0, p0, Lezmr;->a:J

    iget-object v2, p0, Lezmr;->k:Lezmy;

    sub-long/2addr p1, v0

    invoke-virtual {v2, p1, p2}, Lezmy;->f(J)V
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

.method final declared-synchronized f(JF)Z
    .locals 10

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lezmr;->a()J

    move-result-wide v0

    cmp-long v0, p1, v0

    const/4 v1, 0x0

    if-ltz v0, :cond_4

    float-to-double v2, p3

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v4, 0x0

    cmpl-double v0, v2, v4

    if-nez v0, :cond_0

    goto/16 :goto_1

    :cond_0
    const-wide v4, 0x4091f80000000000L    # 1150.0

    cmpl-double v0, v2, v4

    if-gtz v0, :cond_4

    const-wide/high16 v4, 0x4049000000000000L    # 50.0

    cmpg-double v0, v2, v4

    if-ltz v0, :cond_4

    iget v0, p0, Lezmr;->l:F

    sub-float/2addr p3, v0

    iget-wide v5, p0, Lezmr;->c:J

    iget-wide v7, p0, Lezmr;->d:J

    move-object v2, p0

    move-wide v3, p1

    invoke-virtual/range {v2 .. v8}, Lezmr;->h(JJJ)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    monitor-exit p0

    return v1

    :cond_1
    :try_start_1
    iget-object v0, p0, Lezmr;->j:Lezmy;

    float-to-double v2, p3

    new-instance p3, Lezmq;

    invoke-direct {p3, p1, p2, v2, v3}, Lezmq;-><init>(JD)V

    invoke-virtual {v0, p3}, Lezmy;->e(Ljava/lang/Object;)V

    invoke-virtual {p0, p1, p2}, Lezmr;->e(J)V

    iget-boolean p3, p0, Lezmr;->f:Z

    if-eqz p3, :cond_3

    iget-wide v2, p0, Lezmr;->i:J

    const-wide/16 v4, 0x0

    cmp-long p3, v2, v4

    const-wide/16 v2, 0x2

    if-ltz p3, :cond_2

    goto :goto_0

    :cond_2
    iget-wide v4, p0, Lezmr;->b:J

    div-long/2addr v4, v2

    sub-long v4, p1, v4

    iput-wide v4, p0, Lezmr;->i:J

    :goto_0
    iget-wide v4, p0, Lezmr;->i:J

    iget-wide v6, p0, Lezmr;->b:J

    div-long/2addr v6, v2

    add-long/2addr v6, v4

    cmp-long p3, v6, p1

    if-gez p3, :cond_3

    invoke-virtual {p0, v4, v5}, Lezmr;->c(J)Ljava/lang/Double;

    iget-wide v4, p0, Lezmr;->i:J

    iget-wide v6, p0, Lezmr;->e:J

    add-long/2addr v4, v6

    iput-wide v4, p0, Lezmr;->i:J

    iget-object p3, p0, Lezmr;->j:Lezmy;

    iget-wide v6, p0, Lezmr;->b:J

    div-long/2addr v6, v2

    sub-long/2addr v4, v6

    invoke-virtual {p3, v4, v5}, Lezmy;->f(J)V

    iget-wide v4, p0, Lezmr;->i:J

    iget-object p3, p0, Lezmr;->j:Lezmy;

    invoke-virtual {p3, v1}, Lezmy;->c(I)Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lezmq;

    iget-wide v6, p3, Lezmq;->a:J

    iget-wide v8, p0, Lezmr;->b:J

    div-long/2addr v8, v2

    sub-long/2addr v6, v8

    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lezmr;->i:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :cond_3
    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_1
    monitor-exit p0

    return v1

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method final declared-synchronized g()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lezmr;->j:Lezmy;

    invoke-virtual {v0}, Lezmy;->g()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method final declared-synchronized h(JJJ)Z
    .locals 2

    monitor-enter p0

    :try_start_0
    iget-wide v0, p0, Lezmr;->g:J

    sub-long v0, p1, v0

    cmp-long p3, v0, p3

    if-lez p3, :cond_0

    add-long/2addr p5, p1

    iput-wide p5, p0, Lezmr;->h:J

    :cond_0
    iput-wide p1, p0, Lezmr;->g:J

    iget-wide p3, p0, Lezmr;->h:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    cmp-long p1, p1, p3

    monitor-exit p0

    if-gez p1, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method
