.class public final Ldvi;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lggfj;

.field public final b:Ljava/util/concurrent/atomic/AtomicReference;

.field public c:Z

.field public final d:Ldri;

.field public final e:Ljava/lang/Object;

.field public f:Ldvi$a;

.field private final g:Lggfn;

.field private final h:Lggfj;

.field private i:Lduu;

.field private j:J


# direct methods
.method public constructor <init>(Lggfj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldvi;->a:Lggfj;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Ldvi;->b:Ljava/util/concurrent/atomic/AtomicReference;

    new-instance p1, Ldvi$1;

    invoke-direct {p1, p0}, Ldvi$1;-><init>(Ldvi;)V

    iput-object p1, p0, Ldvi;->g:Lggfn;

    new-instance p1, Ldvi$2;

    invoke-direct {p1, p0}, Ldvi$2;-><init>(Ldvi;)V

    iput-object p1, p0, Ldvi;->h:Lggfj;

    new-instance p1, Ldri;

    const/16 v0, 0x10

    new-array v0, v0, [Ldvi$a;

    invoke-direct {p1, v0}, Ldri;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Ldvi;->d:Ldri;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldvi;->e:Ljava/lang/Object;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Ldvi;->j:J

    return-void
.end method

.method public static final g()V
    .locals 1

    const-string v0, "Unexpected notification"

    invoke-static {v0}, Ldmt;->g(Ljava/lang/String;)Ljava/lang/Void;

    new-instance v0, Lggac;

    invoke-direct {v0}, Lggac;-><init>()V

    throw v0
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Ldvi;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object p0, p0, Ldvi;->d:Ldri;

    iget v1, p0, Ldri;->b:I

    if-lez v1, :cond_1

    iget-object p0, p0, Ldri;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :cond_0
    aget-object v3, p0, v2

    check-cast v3, Ldvi$a;

    iget-object v4, v3, Ldvi$a;->i:Lbsa;

    invoke-virtual {v4}, Lbsa;->i()V

    iget-object v4, v3, Ldvi$a;->j:Lbsa;

    invoke-virtual {v4}, Lbsa;->i()V

    iget-object v4, v3, Ldvi$a;->l:Lbsa;

    invoke-virtual {v4}, Lbsa;->i()V

    iget-object v3, v3, Ldvi$a;->g:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/HashMap;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_0

    :cond_1
    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Ldvi;->e:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v0, v0, Ldvi;->d:Ldri;

    iget v3, v0, Ldri;->b:I

    const/4 v5, 0x0

    const/4 v6, 0x0

    :goto_0
    if-ge v5, v3, :cond_8

    iget-object v7, v0, Ldri;->a:[Ljava/lang/Object;

    aget-object v7, v7, v5

    check-cast v7, Ldvi$a;

    iget-object v8, v7, Ldvi$a;->j:Lbsa;

    invoke-virtual {v8, v1}, Lbsa;->g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lbru;

    if-nez v8, :cond_1

    :cond_0
    move v15, v5

    goto :goto_4

    :cond_1
    iget-object v9, v8, Lbru;->b:[Ljava/lang/Object;

    iget-object v10, v8, Lbru;->c:[I

    iget-object v8, v8, Lbru;->a:[J

    array-length v11, v8

    add-int/lit8 v11, v11, -0x2

    if-ltz v11, :cond_0

    const/4 v12, 0x0

    :goto_1
    aget-wide v13, v8, v12

    move v15, v5

    not-long v4, v13

    const/16 v16, 0x7

    shl-long v4, v4, v16

    and-long/2addr v4, v13

    const-wide v16, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v4, v4, v16

    cmp-long v4, v4, v16

    if-eqz v4, :cond_4

    sub-int v4, v12, v11

    move-object/from16 v16, v8

    const/4 v5, 0x0

    :goto_2
    not-int v8, v4

    ushr-int/lit8 v8, v8, 0x1f

    move/from16 v17, v4

    const/16 v4, 0x8

    rsub-int/lit8 v8, v8, 0x8

    if-ge v5, v8, :cond_3

    const-wide/16 v18, 0xff

    and-long v18, v13, v18

    const-wide/16 v20, 0x80

    cmp-long v8, v18, v20

    if-gez v8, :cond_2

    shl-int/lit8 v8, v12, 0x3

    add-int/2addr v8, v5

    aget-object v4, v9, v8

    aget v8, v10, v8

    invoke-virtual {v7, v1, v4}, Ldvi$a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v4, 0x8

    :cond_2
    shr-long/2addr v13, v4

    add-int/lit8 v5, v5, 0x1

    move/from16 v4, v17

    goto :goto_2

    :cond_3
    if-ne v8, v4, :cond_5

    goto :goto_3

    :cond_4
    move-object/from16 v16, v8

    :goto_3
    if-eq v12, v11, :cond_5

    add-int/lit8 v12, v12, 0x1

    move v5, v15

    move-object/from16 v8, v16

    goto :goto_1

    :cond_5
    :goto_4
    invoke-virtual {v7}, Ldvi$a;->b()Z

    move-result v4

    if-nez v4, :cond_6

    add-int/lit8 v6, v6, 0x1

    goto :goto_5

    :cond_6
    if-lez v6, :cond_7

    iget-object v4, v0, Ldri;->a:[Ljava/lang/Object;

    sub-int v5, v15, v6

    aget-object v7, v4, v15

    aput-object v7, v4, v5

    :cond_7
    :goto_5
    add-int/lit8 v5, v15, 0x1

    goto/16 :goto_0

    :cond_8
    iget-object v1, v0, Ldri;->a:[Ljava/lang/Object;

    sub-int v4, v3, v6

    const/4 v5, 0x0

    invoke-static {v1, v5, v4, v3}, Lggbo;->d([Ljava/lang/Object;Ljava/lang/Object;II)V

    iput v4, v0, Ldri;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public final c(Ljava/lang/Object;Lggfj;Lggey;)V
    .locals 22

    move-object/from16 v1, p0

    move-object/from16 v0, p1

    move-object/from16 v2, p2

    iget-object v3, v1, Ldvi;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v4, v1, Ldvi;->d:Ldri;

    iget v5, v4, Ldri;->b:I

    const/4 v6, 0x0

    if-lez v5, :cond_2

    iget-object v4, v4, Ldri;->a:[Ljava/lang/Object;

    const/4 v8, 0x0

    :cond_0
    aget-object v9, v4, v8

    move-object v10, v9

    check-cast v10, Ldvi$a;

    iget-object v10, v10, Ldvi$a;->a:Lggfj;

    if-ne v10, v2, :cond_1

    move-object v6, v9

    goto :goto_0

    :cond_1
    add-int/lit8 v8, v8, 0x1

    if-lt v8, v5, :cond_0

    :cond_2
    :goto_0
    check-cast v6, Ldvi$a;

    if-nez v6, :cond_3

    new-instance v6, Ldvi$a;

    const-string v4, "null cannot be cast to non-null type kotlin.Function1<kotlin.Any, kotlin.Unit>"

    invoke-static {v2, v4}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v4, 0x1

    invoke-static {v2, v4}, Lgggx;->g(Ljava/lang/Object;I)V

    invoke-direct {v6, v2}, Ldvi$a;-><init>(Lggfj;)V

    iget-object v2, v1, Ldvi;->d:Ldri;

    invoke-virtual {v2, v6}, Ldri;->p(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    :cond_3
    monitor-exit v3

    iget-object v2, v1, Ldvi;->f:Ldvi$a;

    iget-wide v3, v1, Ldvi;->j:J

    const-wide/16 v8, -0x1

    cmp-long v5, v3, v8

    if-eqz v5, :cond_4

    invoke-static {}, Ldtu;->a()J

    move-result-wide v8

    cmp-long v5, v3, v8

    if-eqz v5, :cond_4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v8, "Detected multithreaded access to SnapshotStateObserver: previousThreadId="

    invoke-direct {v5, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, "), currentThread={id="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ldtu;->a()J

    move-result-wide v8

    invoke-virtual {v5, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v8, ", name="

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "}. Note that observation on multiple threads in layout/draw is not supported. Make sure your measure/layout/draw for each Owner (AndroidComposeView) is executed on the same thread."

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ldoy;->a(Ljava/lang/String;)V

    :cond_4
    :try_start_1
    iput-object v6, v1, Ldvi;->f:Ldvi$a;

    invoke-static {}, Ldtu;->a()J

    move-result-wide v8

    iput-wide v8, v1, Ldvi;->j:J

    iget-object v5, v1, Ldvi;->h:Lggfj;

    iget-object v8, v6, Ldvi$a;->b:Ljava/lang/Object;

    iget-object v9, v6, Ldvi$a;->h:Lbru;

    iget v10, v6, Ldvi$a;->c:I

    iput-object v0, v6, Ldvi$a;->b:Ljava/lang/Object;

    iget-object v11, v6, Ldvi$a;->j:Lbsa;

    invoke-virtual {v11, v0}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lbru;

    iput-object v0, v6, Ldvi$a;->h:Lbru;

    iget v0, v6, Ldvi$a;->c:I

    const/4 v11, -0x1

    if-ne v0, v11, :cond_5

    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v0

    invoke-virtual {v0}, Ldux;->v()I

    move-result v0

    iput v0, v6, Ldvi$a;->c:I

    :cond_5
    iget-object v0, v6, Ldvi$a;->e:Ldnk;

    invoke-static {}, Ldql;->a()Ldri;

    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    invoke-virtual {v12, v0}, Ldri;->p(Ljava/lang/Object;)V

    move-object/from16 v0, p3

    invoke-static {v5, v0}, Ldux$a;->e(Lggfj;Lggey;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget v0, v12, Ldri;->b:I

    add-int/2addr v0, v11

    invoke-virtual {v12, v0}, Ldri;->c(I)Ljava/lang/Object;

    iget-object v0, v6, Ldvi$a;->b:Ljava/lang/Object;

    invoke-static {v0}, Lgggi;->d(Ljava/lang/Object;)V

    iget v5, v6, Ldvi$a;->c:I

    iget-object v11, v6, Ldvi$a;->h:Lbru;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    if-eqz v11, :cond_b

    :try_start_4
    iget-object v12, v11, Lbru;->a:[J

    array-length v13, v12

    add-int/lit8 v13, v13, -0x2

    if-ltz v13, :cond_b

    move-object/from16 p2, v8

    const/4 v14, 0x0

    :goto_1
    aget-wide v7, v12, v14
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-wide/from16 v16, v3

    not-long v3, v7

    const/16 v18, 0x7

    shl-long v3, v3, v18

    and-long/2addr v3, v7

    const-wide v18, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    and-long v3, v3, v18

    cmp-long v3, v3, v18

    if-eqz v3, :cond_9

    sub-int v3, v14, v13

    not-int v3, v3

    ushr-int/lit8 v3, v3, 0x1f

    const/16 v4, 0x8

    rsub-int/lit8 v3, v3, 0x8

    const/4 v15, 0x0

    :goto_2
    if-ge v15, v3, :cond_8

    const-wide/16 v18, 0xff

    and-long v18, v7, v18

    const-wide/16 v20, 0x80

    cmp-long v18, v18, v20

    if-gez v18, :cond_7

    shl-int/lit8 v18, v14, 0x3

    add-int v4, v18, v15

    move-object/from16 v18, v12

    :try_start_5
    iget-object v12, v11, Lbru;->b:[Ljava/lang/Object;

    aget-object v12, v12, v4

    iget-object v1, v11, Lbru;->c:[I

    aget v1, v1, v4

    if-eq v1, v5, :cond_6

    invoke-virtual {v6, v0, v12}, Ldvi$a;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v11, v4}, Lbru;->c(I)V

    :cond_6
    const/16 v1, 0x8

    goto :goto_3

    :cond_7
    move-object/from16 v18, v12

    move v1, v4

    :goto_3
    shr-long/2addr v7, v1

    add-int/lit8 v15, v15, 0x1

    move v4, v1

    move-object/from16 v12, v18

    move-object/from16 v1, p0

    goto :goto_2

    :cond_8
    move v1, v4

    move-object/from16 v18, v12

    if-ne v3, v1, :cond_a

    goto :goto_4

    :cond_9
    move-object/from16 v18, v12

    :goto_4
    if-eq v14, v13, :cond_a

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v1, p0

    move-wide/from16 v3, v16

    move-object/from16 v12, v18

    goto :goto_1

    :cond_a
    move-object/from16 v0, p2

    goto :goto_5

    :catchall_0
    move-exception v0

    move-wide/from16 v16, v3

    move-object/from16 v1, p0

    goto :goto_6

    :cond_b
    move-wide/from16 v16, v3

    move-object v0, v8

    :goto_5
    iput-object v0, v6, Ldvi$a;->b:Ljava/lang/Object;

    iput-object v9, v6, Ldvi$a;->h:Lbru;

    iput v10, v6, Ldvi$a;->c:I
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    move-object/from16 v1, p0

    iput-object v2, v1, Ldvi;->f:Ldvi$a;

    move-wide/from16 v3, v16

    iput-wide v3, v1, Ldvi;->j:J

    return-void

    :catchall_1
    move-exception v0

    move-object/from16 v1, p0

    move-wide/from16 v3, v16

    goto :goto_6

    :catchall_2
    move-exception v0

    :try_start_6
    iget v5, v12, Ldri;->b:I

    add-int/2addr v5, v11

    invoke-virtual {v12, v5}, Ldri;->c(I)Ljava/lang/Object;

    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    move-exception v0

    :goto_6
    iput-object v2, v1, Ldvi;->f:Ldvi$a;

    iput-wide v3, v1, Ldvi;->j:J

    throw v0

    :catchall_4
    move-exception v0

    monitor-exit v3

    throw v0
.end method

.method public final d()V
    .locals 1

    iget-object v0, p0, Ldvi;->g:Lggfn;

    invoke-static {v0}, Ldux$a;->f(Lggfn;)Lduu;

    move-result-object v0

    iput-object v0, p0, Ldvi;->i:Lduu;

    return-void
.end method

.method public final e()V
    .locals 0

    iget-object p0, p0, Ldvi;->i:Lduu;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Lduu;->a()V

    :cond_0
    return-void
.end method

.method public final f()Z
    .locals 46

    move-object/from16 v0, p0

    iget-object v1, v0, Ldvi;->e:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-boolean v2, v0, Ldvi;->c:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    monitor-exit v1

    const/4 v1, 0x0

    if-nez v2, :cond_5b

    move v2, v1

    :goto_0
    iget-object v3, v0, Ldvi;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v3

    const/4 v4, 0x2

    const/4 v6, 0x1

    if-nez v3, :cond_0

    const/4 v8, 0x0

    goto :goto_2

    :cond_0
    instance-of v7, v3, Ljava/util/Set;

    if-eqz v7, :cond_2

    move-object v7, v3

    check-cast v7, Ljava/util/Set;

    move-object v8, v7

    :cond_1
    const/4 v7, 0x0

    goto :goto_1

    :cond_2
    instance-of v7, v3, Ljava/util/List;

    if-eqz v7, :cond_5a

    move-object v7, v3

    check-cast v7, Ljava/util/List;

    invoke-interface {v7, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Set;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-ne v9, v4, :cond_3

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    goto :goto_1

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    if-le v9, v4, :cond_1

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    invoke-interface {v7, v6, v9}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object v7

    :goto_1
    iget-object v9, v0, Ldvi;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {v9, v3, v7}, Ldvh;->a(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_59

    :goto_2
    if-nez v8, :cond_4

    return v2

    :cond_4
    iget-object v3, v0, Ldvi;->e:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v7, v0, Ldvi;->d:Ldri;

    iget v9, v7, Ldri;->b:I

    if-lez v9, :cond_58

    iget-object v7, v7, Ldri;->a:[Ljava/lang/Object;

    move v10, v1

    :goto_3
    aget-object v11, v7, v10

    check-cast v11, Ldvi$a;

    iget-object v12, v11, Ldvi$a;->l:Lbsa;

    iget-object v13, v11, Ldvi$a;->g:Ljava/util/HashMap;

    iget-object v14, v11, Ldvi$a;->i:Lbsa;

    iget-object v15, v11, Ldvi$a;->k:Lbsf;

    instance-of v6, v8, Ldrk;

    const-wide/16 v16, 0x80

    const-wide/16 v18, 0xff

    const/16 v20, 0x7

    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    if-eqz v6, :cond_2a

    move-object v6, v8

    check-cast v6, Ldrk;

    iget-object v6, v6, Ldrk;->a:Lbsf;

    iget-object v5, v6, Lbsf;->b:[Ljava/lang/Object;

    iget-object v6, v6, Lbsf;->a:[J

    array-length v4, v6

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_29

    move/from16 v24, v9

    move/from16 v25, v10

    const/4 v1, 0x0

    const/16 v23, 0x0

    :goto_4
    aget-wide v9, v6, v1

    move-object/from16 v27, v6

    move-object/from16 v26, v7

    not-long v6, v9

    shl-long v6, v6, v20

    and-long/2addr v6, v9

    and-long v6, v6, v21

    cmp-long v6, v6, v21

    if-eqz v6, :cond_28

    sub-int v6, v1, v4

    not-int v6, v6

    ushr-int/lit8 v6, v6, 0x1f

    const/16 v7, 0x8

    rsub-int/lit8 v6, v6, 0x8

    const/4 v7, 0x0

    :goto_5
    if-ge v7, v6, :cond_26

    and-long v28, v9, v18

    cmp-long v28, v28, v16

    if-gez v28, :cond_24

    shl-int/lit8 v28, v1, 0x3

    add-int v28, v28, v7

    aget-object v0, v5, v28

    move-object/from16 v28, v5

    instance-of v5, v0, Ldvn;

    if-eqz v5, :cond_5

    move-object v5, v0

    check-cast v5, Ldvn;

    move/from16 v29, v2

    const/4 v2, 0x2

    invoke-virtual {v5, v2}, Ldvn;->l(I)Z

    move-result v5

    if-nez v5, :cond_6

    move/from16 v36, v1

    move-object/from16 v34, v3

    move/from16 v39, v4

    goto/16 :goto_19

    :cond_5
    move/from16 v29, v2

    :cond_6
    invoke-virtual {v12, v0}, Lbsa;->c(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-virtual {v12, v0}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1d

    instance-of v5, v2, Lbsf;

    if-eqz v5, :cond_16

    check-cast v2, Lbsf;

    iget-object v5, v2, Lbsf;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lbsf;->a:[J

    move-object/from16 v30, v12

    array-length v12, v2

    add-int/lit8 v12, v12, -0x2

    if-ltz v12, :cond_15

    move/from16 v32, v6

    move/from16 v33, v7

    move-object/from16 v31, v8

    const/4 v8, 0x0

    :goto_6
    aget-wide v6, v2, v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    move-object/from16 v35, v2

    move-object/from16 v34, v3

    not-long v2, v6

    shl-long v2, v2, v20

    and-long/2addr v2, v6

    and-long v2, v2, v21

    cmp-long v2, v2, v21

    if-eqz v2, :cond_12

    sub-int v2, v8, v12

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_7
    if-ge v3, v2, :cond_11

    and-long v36, v6, v18

    cmp-long v36, v36, v16

    if-gez v36, :cond_f

    shl-int/lit8 v36, v8, 0x3

    add-int v36, v36, v3

    :try_start_2
    aget-object v36, v5, v36

    move-object/from16 v37, v5

    move-object/from16 v5, v36

    check-cast v5, Ldnj;

    move/from16 v36, v1

    const-string v1, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    invoke-static {v5, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v13, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v5}, Ldnj;->d()Ldqj;

    move-result-object v38

    if-nez v38, :cond_7

    sget-object v38, Ldqw;->a:Ldqw;

    :cond_7
    move/from16 v39, v4

    move-object/from16 v4, v38

    invoke-interface {v5}, Ldnj;->c()Ldnj$a;

    move-result-object v38

    move-wide/from16 v40, v9

    move-object/from16 v9, v38

    check-cast v9, Ldni$a;

    iget-object v9, v9, Ldni$a;->e:Ljava/lang/Object;

    invoke-interface {v4, v9, v1}, Ldqj;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v14, v5}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_d

    instance-of v4, v1, Lbsf;

    if-eqz v4, :cond_c

    check-cast v1, Lbsf;

    iget-object v4, v1, Lbsf;->b:[Ljava/lang/Object;

    iget-object v1, v1, Lbsf;->a:[J

    array-length v5, v1

    add-int/lit8 v5, v5, -0x2

    if-ltz v5, :cond_d

    move-object v10, v13

    move-object/from16 v38, v14

    const/4 v9, 0x0

    :goto_8
    aget-wide v13, v1, v9

    move-object/from16 v42, v0

    move-object/from16 v43, v1

    not-long v0, v13

    shl-long v0, v0, v20

    and-long/2addr v0, v13

    and-long v0, v0, v21

    cmp-long v0, v0, v21

    if-eqz v0, :cond_a

    sub-int v0, v9, v5

    not-int v0, v0

    ushr-int/lit8 v0, v0, 0x1f

    const/16 v1, 0x8

    rsub-int/lit8 v0, v0, 0x8

    const/4 v1, 0x0

    :goto_9
    if-ge v1, v0, :cond_9

    and-long v44, v13, v18

    cmp-long v44, v44, v16

    if-gez v44, :cond_8

    shl-int/lit8 v23, v9, 0x3

    add-int v23, v23, v1

    move-object/from16 v44, v10

    aget-object v10, v4, v23

    invoke-virtual {v15, v10}, Lbsf;->i(Ljava/lang/Object;)Z

    const/16 v10, 0x8

    const/16 v23, 0x1

    goto :goto_a

    :cond_8
    move-object/from16 v44, v10

    const/16 v10, 0x8

    :goto_a
    shr-long/2addr v13, v10

    add-int/lit8 v1, v1, 0x1

    move-object/from16 v10, v44

    goto :goto_9

    :cond_9
    move-object/from16 v44, v10

    const/16 v10, 0x8

    if-eq v0, v10, :cond_b

    move v0, v10

    goto :goto_d

    :cond_a
    move-object/from16 v44, v10

    :cond_b
    if-eq v9, v5, :cond_10

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, v42

    move-object/from16 v1, v43

    move-object/from16 v10, v44

    goto :goto_8

    :cond_c
    move-object/from16 v42, v0

    move-object/from16 v44, v13

    move-object/from16 v38, v14

    invoke-virtual {v15, v1}, Lbsf;->i(Ljava/lang/Object;)Z

    const/16 v0, 0x8

    const/16 v23, 0x1

    goto :goto_d

    :cond_d
    move-object/from16 v42, v0

    goto :goto_b

    :cond_e
    move-object/from16 v42, v0

    move-object/from16 v44, v13

    move-object/from16 v38, v14

    iget-object v0, v11, Ldvi$a;->d:Ldri;

    invoke-virtual {v0, v5}, Ldri;->p(Ljava/lang/Object;)V

    goto :goto_c

    :cond_f
    move-object/from16 v42, v0

    move/from16 v36, v1

    move/from16 v39, v4

    move-object/from16 v37, v5

    move-wide/from16 v40, v9

    :goto_b
    move-object/from16 v44, v13

    move-object/from16 v38, v14

    :cond_10
    :goto_c
    const/16 v0, 0x8

    :goto_d
    shr-long/2addr v6, v0

    add-int/lit8 v3, v3, 0x1

    move/from16 v1, v36

    move-object/from16 v5, v37

    move-object/from16 v14, v38

    move/from16 v4, v39

    move-wide/from16 v9, v40

    move-object/from16 v0, v42

    move-object/from16 v13, v44

    goto/16 :goto_7

    :cond_11
    move-object/from16 v42, v0

    move/from16 v36, v1

    move/from16 v39, v4

    move-object/from16 v37, v5

    move-wide/from16 v40, v9

    move-object/from16 v44, v13

    move-object/from16 v38, v14

    const/16 v0, 0x8

    if-eq v2, v0, :cond_13

    goto :goto_e

    :cond_12
    move-object/from16 v42, v0

    move/from16 v36, v1

    move/from16 v39, v4

    move-object/from16 v37, v5

    move-wide/from16 v40, v9

    move-object/from16 v44, v13

    move-object/from16 v38, v14

    :cond_13
    if-eq v8, v12, :cond_14

    add-int/lit8 v8, v8, 0x1

    move-object/from16 v3, v34

    move-object/from16 v2, v35

    move/from16 v1, v36

    move-object/from16 v5, v37

    move-object/from16 v14, v38

    move/from16 v4, v39

    move-wide/from16 v9, v40

    move-object/from16 v0, v42

    move-object/from16 v13, v44

    goto/16 :goto_6

    :cond_14
    :goto_e
    move-object/from16 v1, v38

    move-object/from16 v2, v42

    move-object/from16 v0, v44

    goto/16 :goto_14

    :cond_15
    move-object/from16 v42, v0

    move/from16 v36, v1

    move-object/from16 v34, v3

    move/from16 v39, v4

    move/from16 v32, v6

    move/from16 v33, v7

    move-object/from16 v31, v8

    move-wide/from16 v40, v9

    goto/16 :goto_12

    :cond_16
    move-object/from16 v42, v0

    move/from16 v36, v1

    move-object/from16 v34, v3

    move/from16 v39, v4

    move/from16 v32, v6

    move/from16 v33, v7

    move-object/from16 v31, v8

    move-wide/from16 v40, v9

    move-object/from16 v30, v12

    move-object/from16 v44, v13

    move-object/from16 v38, v14

    check-cast v2, Ldnj;

    move-object/from16 v0, v44

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v2}, Ldnj;->d()Ldqj;

    move-result-object v3

    if-nez v3, :cond_17

    sget-object v3, Ldqw;->a:Ldqw;

    :cond_17
    invoke-interface {v2}, Ldnj;->c()Ldnj$a;

    move-result-object v4

    check-cast v4, Ldni$a;

    iget-object v4, v4, Ldni$a;->e:Ljava/lang/Object;

    invoke-interface {v3, v4, v1}, Ldqj;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1c

    move-object/from16 v1, v38

    invoke-virtual {v1, v2}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_1e

    instance-of v3, v2, Lbsf;

    if-eqz v3, :cond_1b

    check-cast v2, Lbsf;

    iget-object v3, v2, Lbsf;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lbsf;->a:[J

    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_1e

    const/4 v5, 0x0

    :goto_f
    aget-wide v6, v2, v5

    not-long v8, v6

    shl-long v8, v8, v20

    and-long/2addr v8, v6

    and-long v8, v8, v21

    cmp-long v8, v8, v21

    if-eqz v8, :cond_1a

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_10
    if-ge v9, v8, :cond_19

    and-long v12, v6, v18

    cmp-long v10, v12, v16

    if-gez v10, :cond_18

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    aget-object v10, v3, v10

    invoke-virtual {v15, v10}, Lbsf;->i(Ljava/lang/Object;)Z

    const/16 v10, 0x8

    const/16 v23, 0x1

    goto :goto_11

    :cond_18
    const/16 v10, 0x8

    :goto_11
    shr-long/2addr v6, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_10

    :cond_19
    const/16 v10, 0x8

    if-ne v8, v10, :cond_1e

    :cond_1a
    if-eq v5, v4, :cond_1e

    add-int/lit8 v5, v5, 0x1

    goto :goto_f

    :cond_1b
    invoke-virtual {v15, v2}, Lbsf;->i(Ljava/lang/Object;)Z

    move-object/from16 v2, v42

    const/16 v23, 0x1

    goto :goto_14

    :cond_1c
    move-object/from16 v1, v38

    iget-object v3, v11, Ldvi$a;->d:Ldri;

    invoke-virtual {v3, v2}, Ldri;->p(Ljava/lang/Object;)V

    goto :goto_13

    :cond_1d
    move-object/from16 v42, v0

    move/from16 v36, v1

    move-object/from16 v34, v3

    move/from16 v39, v4

    move/from16 v32, v6

    move/from16 v33, v7

    move-object/from16 v31, v8

    move-wide/from16 v40, v9

    move-object/from16 v30, v12

    :goto_12
    move-object v0, v13

    move-object v1, v14

    :cond_1e
    :goto_13
    move-object/from16 v2, v42

    :goto_14
    invoke-virtual {v1, v2}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_25

    instance-of v3, v2, Lbsf;

    if-eqz v3, :cond_23

    check-cast v2, Lbsf;

    iget-object v3, v2, Lbsf;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lbsf;->a:[J

    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_25

    const/4 v5, 0x0

    :goto_15
    aget-wide v6, v2, v5

    not-long v8, v6

    shl-long v8, v8, v20

    and-long/2addr v8, v6

    and-long v8, v8, v21

    cmp-long v8, v8, v21

    if-eqz v8, :cond_22

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_16
    if-ge v9, v8, :cond_20

    and-long v12, v6, v18

    cmp-long v10, v12, v16

    if-gez v10, :cond_1f

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    aget-object v10, v3, v10

    invoke-virtual {v15, v10}, Lbsf;->i(Ljava/lang/Object;)Z

    const/16 v10, 0x8

    const/16 v23, 0x1

    goto :goto_17

    :cond_1f
    const/16 v10, 0x8

    :goto_17
    shr-long/2addr v6, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_16

    :cond_20
    const/16 v10, 0x8

    if-ne v8, v10, :cond_21

    goto :goto_18

    :cond_21
    move v2, v10

    goto :goto_1a

    :cond_22
    :goto_18
    if-eq v5, v4, :cond_25

    add-int/lit8 v5, v5, 0x1

    goto :goto_15

    :cond_23
    invoke-virtual {v15, v2}, Lbsf;->i(Ljava/lang/Object;)Z

    const/16 v2, 0x8

    const/16 v23, 0x1

    goto :goto_1a

    :cond_24
    move/from16 v36, v1

    move/from16 v29, v2

    move-object/from16 v34, v3

    move/from16 v39, v4

    move-object/from16 v28, v5

    :goto_19
    move/from16 v32, v6

    move/from16 v33, v7

    move-object/from16 v31, v8

    move-wide/from16 v40, v9

    move-object/from16 v30, v12

    move-object v0, v13

    move-object v1, v14

    :cond_25
    const/16 v2, 0x8

    :goto_1a
    shr-long v9, v40, v2

    add-int/lit8 v7, v33, 0x1

    move-object v13, v0

    move-object v14, v1

    move-object/from16 v5, v28

    move/from16 v2, v29

    move-object/from16 v12, v30

    move-object/from16 v8, v31

    move/from16 v6, v32

    move-object/from16 v3, v34

    move/from16 v1, v36

    move/from16 v4, v39

    move-object/from16 v0, p0

    goto/16 :goto_5

    :cond_26
    move/from16 v36, v1

    move/from16 v29, v2

    move-object/from16 v34, v3

    move/from16 v39, v4

    move-object/from16 v28, v5

    move v3, v6

    move-object/from16 v31, v8

    move-object/from16 v30, v12

    move-object v0, v13

    move-object v1, v14

    const/16 v2, 0x8

    if-eq v3, v2, :cond_27

    goto/16 :goto_2f

    :cond_27
    move/from16 v2, v36

    move/from16 v4, v39

    goto :goto_1b

    :cond_28
    move/from16 v36, v1

    move/from16 v29, v2

    move-object/from16 v34, v3

    move-object/from16 v28, v5

    move-object/from16 v31, v8

    move-object/from16 v30, v12

    move-object v0, v13

    move-object v1, v14

    move/from16 v2, v36

    :goto_1b
    if-eq v2, v4, :cond_49

    add-int/lit8 v2, v2, 0x1

    move-object v13, v0

    move-object v14, v1

    move v1, v2

    move-object/from16 v7, v26

    move-object/from16 v6, v27

    move-object/from16 v5, v28

    move/from16 v2, v29

    move-object/from16 v12, v30

    move-object/from16 v8, v31

    move-object/from16 v3, v34

    move-object/from16 v0, p0

    goto/16 :goto_4

    :cond_29
    move/from16 v29, v2

    move-object/from16 v34, v3

    move-object/from16 v26, v7

    move-object/from16 v31, v8

    move/from16 v24, v9

    move/from16 v25, v10

    const/16 v23, 0x0

    goto/16 :goto_2f

    :cond_2a
    move/from16 v29, v2

    move-object/from16 v34, v3

    move-object/from16 v26, v7

    move-object/from16 v31, v8

    move/from16 v24, v9

    move/from16 v25, v10

    move-object/from16 v30, v12

    move-object v0, v13

    move-object v1, v14

    invoke-interface/range {v31 .. v31}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/16 v23, 0x0

    :cond_2b
    :goto_1c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_49

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    instance-of v4, v3, Ldvn;

    if-eqz v4, :cond_2c

    move-object v4, v3

    check-cast v4, Ldvn;

    const/4 v5, 0x2

    invoke-virtual {v4, v5}, Ldvn;->l(I)Z

    move-result v4

    if-eqz v4, :cond_2b

    goto :goto_1d

    :cond_2c
    const/4 v5, 0x2

    :goto_1d
    move-object/from16 v4, v30

    invoke-virtual {v4, v3}, Lbsa;->c(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_42

    invoke-virtual {v4, v3}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_42

    instance-of v7, v6, Lbsf;

    if-eqz v7, :cond_3b

    check-cast v6, Lbsf;

    iget-object v7, v6, Lbsf;->b:[Ljava/lang/Object;

    iget-object v6, v6, Lbsf;->a:[J

    array-length v8, v6

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_42

    const/4 v9, 0x0

    :goto_1e
    aget-wide v12, v6, v9

    move-object v10, v6

    not-long v5, v12

    shl-long v5, v5, v20

    and-long/2addr v5, v12

    and-long v5, v5, v21

    cmp-long v5, v5, v21

    if-eqz v5, :cond_38

    sub-int v5, v9, v8

    not-int v5, v5

    ushr-int/lit8 v5, v5, 0x1f

    const/16 v6, 0x8

    rsub-int/lit8 v5, v5, 0x8

    const/4 v6, 0x0

    :goto_1f
    if-ge v6, v5, :cond_37

    and-long v27, v12, v18

    cmp-long v14, v27, v16

    if-gez v14, :cond_35

    shl-int/lit8 v14, v9, 0x3

    add-int/2addr v14, v6

    aget-object v14, v7, v14

    check-cast v14, Ldnj;

    move-object/from16 v27, v2

    const-string v2, "null cannot be cast to non-null type androidx.compose.runtime.DerivedState<kotlin.Any?>"

    invoke-static {v14, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v14}, Ldnj;->d()Ldqj;

    move-result-object v28

    if-nez v28, :cond_2d

    sget-object v28, Ldqw;->a:Ldqw;

    :cond_2d
    move-object/from16 v30, v4

    move-object/from16 v4, v28

    invoke-interface {v14}, Ldnj;->c()Ldnj$a;

    move-result-object v28

    move-object/from16 v32, v7

    move-object/from16 v7, v28

    check-cast v7, Ldni$a;

    iget-object v7, v7, Ldni$a;->e:Ljava/lang/Object;

    invoke-interface {v4, v7, v2}, Ldqj;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_34

    invoke-virtual {v1, v14}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_33

    instance-of v4, v2, Lbsf;

    if-eqz v4, :cond_32

    check-cast v2, Lbsf;

    iget-object v4, v2, Lbsf;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lbsf;->a:[J

    array-length v7, v2

    add-int/lit8 v7, v7, -0x2

    if-ltz v7, :cond_33

    move-object/from16 v44, v0

    move-object/from16 v38, v1

    const/4 v14, 0x0

    :goto_20
    aget-wide v0, v2, v14

    move-object/from16 v33, v2

    move-object/from16 v28, v3

    not-long v2, v0

    shl-long v2, v2, v20

    and-long/2addr v2, v0

    and-long v2, v2, v21

    cmp-long v2, v2, v21

    if-eqz v2, :cond_30

    sub-int v2, v14, v7

    not-int v2, v2

    ushr-int/lit8 v2, v2, 0x1f

    const/16 v3, 0x8

    rsub-int/lit8 v2, v2, 0x8

    const/4 v3, 0x0

    :goto_21
    if-ge v3, v2, :cond_2f

    and-long v35, v0, v18

    cmp-long v35, v35, v16

    if-gez v35, :cond_2e

    shl-int/lit8 v23, v14, 0x3

    add-int v23, v23, v3

    move-object/from16 v35, v10

    aget-object v10, v4, v23

    invoke-virtual {v15, v10}, Lbsf;->i(Ljava/lang/Object;)Z

    const/16 v10, 0x8

    const/16 v23, 0x1

    goto :goto_22

    :cond_2e
    move-object/from16 v35, v10

    const/16 v10, 0x8

    :goto_22
    shr-long/2addr v0, v10

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v10, v35

    goto :goto_21

    :cond_2f
    move-object/from16 v35, v10

    const/16 v10, 0x8

    if-eq v2, v10, :cond_31

    move v0, v10

    goto :goto_25

    :cond_30
    move-object/from16 v35, v10

    :cond_31
    if-eq v14, v7, :cond_36

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v3, v28

    move-object/from16 v2, v33

    move-object/from16 v10, v35

    goto :goto_20

    :cond_32
    move-object/from16 v44, v0

    move-object/from16 v38, v1

    move-object/from16 v28, v3

    move-object/from16 v35, v10

    invoke-virtual {v15, v2}, Lbsf;->i(Ljava/lang/Object;)Z

    const/16 v0, 0x8

    const/16 v23, 0x1

    goto :goto_25

    :cond_33
    move-object/from16 v44, v0

    move-object/from16 v38, v1

    move-object/from16 v28, v3

    goto :goto_23

    :cond_34
    move-object/from16 v44, v0

    move-object/from16 v38, v1

    move-object/from16 v28, v3

    move-object/from16 v35, v10

    iget-object v0, v11, Ldvi$a;->d:Ldri;

    invoke-virtual {v0, v14}, Ldri;->p(Ljava/lang/Object;)V

    goto :goto_24

    :cond_35
    move-object/from16 v44, v0

    move-object/from16 v38, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v30, v4

    move-object/from16 v32, v7

    :goto_23
    move-object/from16 v35, v10

    :cond_36
    :goto_24
    const/16 v0, 0x8

    :goto_25
    shr-long/2addr v12, v0

    add-int/lit8 v6, v6, 0x1

    move-object/from16 v2, v27

    move-object/from16 v3, v28

    move-object/from16 v4, v30

    move-object/from16 v7, v32

    move-object/from16 v10, v35

    move-object/from16 v1, v38

    move-object/from16 v0, v44

    goto/16 :goto_1f

    :cond_37
    move-object/from16 v44, v0

    move-object/from16 v38, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v30, v4

    move-object/from16 v32, v7

    move-object/from16 v35, v10

    const/16 v0, 0x8

    if-eq v5, v0, :cond_39

    goto :goto_26

    :cond_38
    move-object/from16 v44, v0

    move-object/from16 v38, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v30, v4

    move-object/from16 v32, v7

    move-object/from16 v35, v10

    :cond_39
    if-eq v9, v8, :cond_3a

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v2, v27

    move-object/from16 v3, v28

    move-object/from16 v4, v30

    move-object/from16 v7, v32

    move-object/from16 v6, v35

    move-object/from16 v1, v38

    move-object/from16 v0, v44

    const/4 v5, 0x2

    goto/16 :goto_1e

    :cond_3a
    :goto_26
    move-object/from16 v2, v28

    move-object/from16 v1, v38

    move-object/from16 v0, v44

    goto/16 :goto_2b

    :cond_3b
    move-object/from16 v44, v0

    move-object/from16 v38, v1

    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v30, v4

    check-cast v6, Ldnj;

    invoke-virtual {v0, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v6}, Ldnj;->d()Ldqj;

    move-result-object v2

    if-nez v2, :cond_3c

    sget-object v2, Ldqw;->a:Ldqw;

    :cond_3c
    invoke-interface {v6}, Ldnj;->c()Ldnj$a;

    move-result-object v3

    check-cast v3, Ldni$a;

    iget-object v3, v3, Ldni$a;->e:Ljava/lang/Object;

    invoke-interface {v2, v3, v1}, Ldqj;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_41

    move-object/from16 v1, v38

    invoke-virtual {v1, v6}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_43

    instance-of v3, v2, Lbsf;

    if-eqz v3, :cond_40

    check-cast v2, Lbsf;

    iget-object v3, v2, Lbsf;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lbsf;->a:[J

    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_43

    const/4 v5, 0x0

    :goto_27
    aget-wide v6, v2, v5

    not-long v8, v6

    shl-long v8, v8, v20

    and-long/2addr v8, v6

    and-long v8, v8, v21

    cmp-long v8, v8, v21

    if-eqz v8, :cond_3f

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_28
    if-ge v9, v8, :cond_3e

    and-long v12, v6, v18

    cmp-long v10, v12, v16

    if-gez v10, :cond_3d

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    aget-object v10, v3, v10

    invoke-virtual {v15, v10}, Lbsf;->i(Ljava/lang/Object;)Z

    const/16 v10, 0x8

    const/16 v23, 0x1

    goto :goto_29

    :cond_3d
    const/16 v10, 0x8

    :goto_29
    shr-long/2addr v6, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_28

    :cond_3e
    const/16 v10, 0x8

    if-ne v8, v10, :cond_43

    :cond_3f
    if-eq v5, v4, :cond_43

    add-int/lit8 v5, v5, 0x1

    goto :goto_27

    :cond_40
    invoke-virtual {v15, v2}, Lbsf;->i(Ljava/lang/Object;)Z

    move-object/from16 v2, v28

    const/16 v23, 0x1

    goto :goto_2b

    :cond_41
    move-object/from16 v1, v38

    iget-object v2, v11, Ldvi$a;->d:Ldri;

    invoke-virtual {v2, v6}, Ldri;->p(Ljava/lang/Object;)V

    goto :goto_2a

    :cond_42
    move-object/from16 v27, v2

    move-object/from16 v28, v3

    move-object/from16 v30, v4

    :cond_43
    :goto_2a
    move-object/from16 v2, v28

    :goto_2b
    invoke-virtual {v1, v2}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_48

    instance-of v3, v2, Lbsf;

    if-eqz v3, :cond_47

    check-cast v2, Lbsf;

    iget-object v3, v2, Lbsf;->b:[Ljava/lang/Object;

    iget-object v2, v2, Lbsf;->a:[J

    array-length v4, v2

    add-int/lit8 v4, v4, -0x2

    if-ltz v4, :cond_48

    const/4 v5, 0x0

    :goto_2c
    aget-wide v6, v2, v5

    not-long v8, v6

    shl-long v8, v8, v20

    and-long/2addr v8, v6

    and-long v8, v8, v21

    cmp-long v8, v8, v21

    if-eqz v8, :cond_46

    sub-int v8, v5, v4

    not-int v8, v8

    ushr-int/lit8 v8, v8, 0x1f

    const/16 v9, 0x8

    rsub-int/lit8 v8, v8, 0x8

    const/4 v9, 0x0

    :goto_2d
    if-ge v9, v8, :cond_45

    and-long v12, v6, v18

    cmp-long v10, v12, v16

    if-gez v10, :cond_44

    shl-int/lit8 v10, v5, 0x3

    add-int/2addr v10, v9

    aget-object v10, v3, v10

    invoke-virtual {v15, v10}, Lbsf;->i(Ljava/lang/Object;)Z

    const/16 v10, 0x8

    const/16 v23, 0x1

    goto :goto_2e

    :cond_44
    const/16 v10, 0x8

    :goto_2e
    shr-long/2addr v6, v10

    add-int/lit8 v9, v9, 0x1

    goto :goto_2d

    :cond_45
    const/16 v10, 0x8

    if-ne v8, v10, :cond_48

    :cond_46
    if-eq v5, v4, :cond_48

    add-int/lit8 v5, v5, 0x1

    goto :goto_2c

    :cond_47
    invoke-virtual {v15, v2}, Lbsf;->i(Ljava/lang/Object;)Z

    move-object/from16 v2, v27

    const/16 v23, 0x1

    goto/16 :goto_1c

    :cond_48
    move-object/from16 v2, v27

    goto/16 :goto_1c

    :cond_49
    :goto_2f
    iget-object v0, v11, Ldvi$a;->d:Ldri;

    invoke-virtual {v0}, Ldri;->n()Z

    move-result v1

    if-eqz v1, :cond_54

    iget v1, v0, Ldri;->b:I

    if-lez v1, :cond_53

    iget-object v0, v0, Ldri;->a:[Ljava/lang/Object;

    const/4 v2, 0x0

    :goto_30
    aget-object v3, v0, v2

    check-cast v3, Ldnj;

    iget-object v4, v11, Ldvi$a;->j:Lbsa;

    invoke-static {}, Ldvc;->b()Ldux;

    move-result-object v5

    invoke-virtual {v5}, Ldux;->v()I

    move-result v5

    iget-object v6, v11, Ldvi$a;->i:Lbsa;

    invoke-virtual {v6, v3}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_50

    instance-of v7, v6, Lbsf;

    if-eqz v7, :cond_4e

    check-cast v6, Lbsf;

    iget-object v7, v6, Lbsf;->b:[Ljava/lang/Object;

    iget-object v6, v6, Lbsf;->a:[J

    array-length v8, v6

    add-int/lit8 v8, v8, -0x2

    if-ltz v8, :cond_50

    const/4 v9, 0x0

    :goto_31
    aget-wide v12, v6, v9

    not-long v14, v12

    shl-long v14, v14, v20

    and-long/2addr v14, v12

    and-long v14, v14, v21

    cmp-long v10, v14, v21

    if-eqz v10, :cond_4d

    sub-int v10, v9, v8

    not-int v10, v10

    ushr-int/lit8 v10, v10, 0x1f

    const/16 v14, 0x8

    rsub-int/lit8 v10, v10, 0x8

    const/4 v14, 0x0

    :goto_32
    if-ge v14, v10, :cond_4c

    and-long v27, v12, v18

    cmp-long v15, v27, v16

    if-gez v15, :cond_4b

    shl-int/lit8 v15, v9, 0x3

    add-int/2addr v15, v14

    aget-object v15, v7, v15

    invoke-virtual {v4, v15}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, Lbru;

    if-nez v27, :cond_4a

    move-object/from16 v28, v0

    new-instance v0, Lbru;

    move-object/from16 v30, v6

    const/4 v6, 0x0

    invoke-direct {v0, v6}, Lbru;-><init>([B)V

    invoke-virtual {v4, v15, v0}, Lbsa;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_33

    :cond_4a
    move-object/from16 v28, v0

    move-object/from16 v30, v6

    move-object/from16 v0, v27

    :goto_33
    invoke-virtual {v11, v3, v5, v15, v0}, Ldvi$a;->c(Ljava/lang/Object;ILjava/lang/Object;Lbru;)V

    goto :goto_34

    :cond_4b
    move-object/from16 v28, v0

    move-object/from16 v30, v6

    :goto_34
    const/16 v0, 0x8

    shr-long/2addr v12, v0

    add-int/lit8 v14, v14, 0x1

    move-object/from16 v0, v28

    move-object/from16 v6, v30

    goto :goto_32

    :cond_4c
    move-object/from16 v28, v0

    move-object/from16 v30, v6

    const/16 v0, 0x8

    if-ne v10, v0, :cond_51

    goto :goto_35

    :cond_4d
    move-object/from16 v28, v0

    move-object/from16 v30, v6

    const/16 v0, 0x8

    :goto_35
    if-eq v9, v8, :cond_51

    add-int/lit8 v9, v9, 0x1

    move-object/from16 v0, v28

    move-object/from16 v6, v30

    goto :goto_31

    :cond_4e
    move-object/from16 v28, v0

    const/16 v0, 0x8

    invoke-virtual {v4, v6}, Lbsa;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lbru;

    if-nez v7, :cond_4f

    new-instance v7, Lbru;

    const/4 v8, 0x0

    invoke-direct {v7, v8}, Lbru;-><init>([B)V

    invoke-virtual {v4, v6, v7}, Lbsa;->j(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_36

    :cond_4f
    const/4 v8, 0x0

    :goto_36
    invoke-virtual {v11, v3, v5, v6, v7}, Ldvi$a;->c(Ljava/lang/Object;ILjava/lang/Object;Lbru;)V

    goto :goto_37

    :cond_50
    move-object/from16 v28, v0

    const/16 v0, 0x8

    :cond_51
    const/4 v8, 0x0

    :goto_37
    add-int/lit8 v2, v2, 0x1

    if-lt v2, v1, :cond_52

    goto :goto_38

    :cond_52
    move-object/from16 v0, v28

    goto/16 :goto_30

    :cond_53
    const/4 v8, 0x0

    :goto_38
    iget-object v0, v11, Ldvi$a;->d:Ldri;

    invoke-virtual {v0}, Ldri;->g()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_39

    :cond_54
    const/4 v8, 0x0

    :goto_39
    if-nez v23, :cond_56

    if-eqz v29, :cond_55

    goto :goto_3a

    :cond_55
    const/4 v2, 0x0

    goto :goto_3b

    :cond_56
    :goto_3a
    const/4 v2, 0x1

    :goto_3b
    add-int/lit8 v10, v25, 0x1

    move/from16 v0, v24

    if-lt v10, v0, :cond_57

    goto :goto_3c

    :cond_57
    move v9, v0

    move-object/from16 v7, v26

    move-object/from16 v8, v31

    move-object/from16 v3, v34

    const/4 v1, 0x0

    const/4 v4, 0x2

    const/4 v6, 0x1

    move-object/from16 v0, p0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    goto :goto_3d

    :cond_58
    move-object/from16 v34, v3

    :goto_3c
    monitor-exit v34

    move-object/from16 v0, p0

    const/4 v1, 0x0

    goto/16 :goto_0

    :catchall_1
    move-exception v0

    move-object/from16 v34, v3

    :goto_3d
    monitor-exit v34

    throw v0

    :cond_59
    move-object/from16 v0, p0

    goto/16 :goto_0

    :cond_5a
    invoke-static {}, Ldvi;->g()V

    new-instance v0, Lggac;

    invoke-direct {v0}, Lggac;-><init>()V

    throw v0

    :cond_5b
    move v0, v1

    return v0

    :catchall_2
    move-exception v0

    move-object v2, v0

    monitor-exit v1

    throw v2
.end method
