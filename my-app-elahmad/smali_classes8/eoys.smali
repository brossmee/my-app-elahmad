.class final Leoys;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Leoxi;

.field public final b:Ljava/util/UUID;

.field public final c:Z

.field public final d:Leoxy;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;

.field public f:Lewix;

.field g:I

.field private final h:Ldvgi;

.field private final i:J

.field private final j:Ljava/util/Set;

.field private final k:Z


# direct methods
.method public constructor <init>(Leoxi;Ljava/util/UUID;Leoxy;Leoyr;JZZLdvgi;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Leoys;->j:Ljava/util/Set;

    const/4 v0, 0x0

    iput v0, p0, Leoys;->g:I

    iput-object p1, p0, Leoys;->a:Leoxi;

    iput-object p2, p0, Leoys;->b:Ljava/util/UUID;

    iput-object p3, p0, Leoys;->d:Leoxy;

    iput-wide p5, p0, Leoys;->i:J

    iput-boolean p7, p0, Leoys;->c:Z

    iput-boolean p8, p0, Leoys;->k:Z

    iput-object p9, p0, Leoys;->h:Ldvgi;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {p1, p4}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object p1, p0, Leoys;->e:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget-boolean v0, p0, Leoys;->k:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Leoys;->h:Ldvgi;

    invoke-interface {v0}, Ldvgi;->c()Lj$/time/Duration;

    move-result-object v0

    invoke-virtual {v0}, Lj$/time/Duration;->toMillis()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    mul-long/2addr v0, v2

    goto :goto_0

    :cond_0
    invoke-static {}, Ldvgm;->a()J

    move-result-wide v0

    :goto_0
    iget-wide v2, p0, Leoys;->i:J

    sub-long/2addr v0, v2

    return-wide v0
.end method

.method final b()Leoyc;
    .locals 16

    move-object/from16 v1, p0

    monitor-enter p0

    :try_start_0
    iget-object v0, v1, Leoys;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leoyr;

    iget v2, v0, Leoyr;->e:I

    const/4 v3, 0x1

    add-int/2addr v2, v3

    new-array v4, v2, [Leoyr;

    :goto_0
    if-eqz v0, :cond_0

    iget v5, v0, Leoyr;->e:I

    if-ltz v5, :cond_0

    aput-object v0, v4, v5

    iget-object v0, v0, Leoyr;->f:Leoyr;

    goto :goto_0

    :cond_0
    iget-object v0, v1, Leoys;->d:Leoxy;

    const/4 v5, 0x5

    invoke-virtual {v0, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v0}, Lfnao;->W(Lfnav;)V

    check-cast v5, Leoxw;

    new-instance v10, Landroid/util/SparseArray;

    invoke-direct {v10, v2}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v0, 0x0

    aget-object v6, v4, v0

    const/4 v7, 0x0

    move v8, v0

    :goto_1
    if-ge v8, v2, :cond_2

    aget-object v9, v4, v8

    iget-object v11, v9, Leoyr;->d:Leowh;

    sget-object v12, Leown;->b:Leowe;

    sget-object v13, Leoym;->a:Leoym;

    invoke-static {v12, v11, v13}, Leowh;->b(Leowe;Leowh;Leoym;)Leowd;

    move-result-object v11

    invoke-virtual {v11}, Leowd;->b()Z

    move-result v12

    if-eqz v12, :cond_1

    invoke-virtual {v11}, Leowd;->a()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Leovi;

    invoke-interface {v11}, Leovi;->a()Z

    move-result v11

    if-eqz v11, :cond_1

    if-eq v9, v6, :cond_1

    move-object v7, v9

    :cond_1
    iget v11, v9, Leoyr;->e:I

    iget-object v12, v9, Leoyr;->d:Leowh;

    invoke-virtual {v9}, Leoyr;->c()Leowh;

    move-result-object v9

    invoke-static {v12, v9}, Leowh;->e(Leowh;Leowh;)Leowh;

    move-result-object v9

    invoke-virtual {v10, v11, v9}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_2
    iget-object v8, v1, Leoys;->j:Ljava/util/Set;

    invoke-interface {v8}, Ljava/util/Set;->isEmpty()Z

    move-result v8

    const/4 v9, -0x1

    if-nez v8, :cond_c

    new-array v8, v2, [I

    move v11, v0

    :goto_2
    if-ge v11, v2, :cond_3

    aget-object v12, v4, v11

    iget v13, v12, Leoyr;->e:I

    invoke-virtual {v12}, Leoyr;->a()I

    move-result v12

    aput v12, v8, v13

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_3
    if-eqz v7, :cond_4

    iget v11, v7, Leoyr;->e:I

    aput v9, v8, v11

    aput v11, v8, v0

    :cond_4
    iget-object v11, v1, Leoys;->j:Ljava/util/Set;

    invoke-interface {v11}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_3
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_5

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Leowi;

    invoke-interface {v8}, Leowi;->a()[I

    move-result-object v8

    goto :goto_3

    :cond_5
    if-eqz v8, :cond_c

    new-instance v11, Ljava/util/BitSet;

    invoke-direct {v11, v2}, Ljava/util/BitSet;-><init>(I)V

    move v12, v0

    move v13, v12

    :goto_4
    if-ge v12, v2, :cond_9

    aget-object v14, v4, v12

    iget v15, v14, Leoyr;->e:I

    aget v0, v8, v15

    if-ne v0, v9, :cond_6

    xor-int/lit8 v0, v13, 0x1

    const-string v13, "Can\'t have more than one root in the trace tree"

    invoke-static {v0, v13}, Lequr;->b(ZLjava/lang/Object;)V

    move v13, v3

    :cond_6
    :goto_5
    aget v15, v8, v15

    if-eq v15, v9, :cond_8

    invoke-virtual {v11, v15}, Ljava/util/BitSet;->get(I)Z

    move-result v0

    if-nez v0, :cond_8

    iget v0, v14, Leoyr;->e:I

    if-eq v15, v0, :cond_7

    move v0, v3

    goto :goto_6

    :cond_7
    const/4 v0, 0x0

    :goto_6
    const-string v3, "Detected loop in the newly constructed graph! Span %s is in the loop"

    iget-object v9, v14, Leoyr;->b:Ljava/lang/String;

    invoke-static {v0, v3, v9}, Lequr;->f(ZLjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v11, v15}, Ljava/util/BitSet;->set(I)V

    const/4 v3, 0x1

    const/4 v9, -0x1

    goto :goto_5

    :cond_8
    iget v0, v14, Leoyr;->e:I

    invoke-virtual {v11, v0}, Ljava/util/BitSet;->set(I)V

    add-int/lit8 v12, v12, 0x1

    const/4 v0, 0x0

    const/4 v3, 0x1

    const/4 v9, -0x1

    goto :goto_4

    :cond_9
    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_7
    if-ge v0, v2, :cond_b

    aget-object v9, v4, v0

    iget-boolean v11, v1, Leoys;->c:Z

    iget v12, v9, Leoyr;->e:I

    aget v12, v8, v12

    invoke-virtual {v9, v11, v12}, Leoyr;->b(ZI)Leowa;

    move-result-object v11

    invoke-virtual {v5, v11}, Leoxw;->a(Leowa;)V

    invoke-virtual {v9}, Leoyr;->e()Z

    move-result v9

    if-nez v9, :cond_a

    add-int/lit8 v3, v3, 0x1

    :cond_a
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_b
    const v0, 0x1

    goto :goto_8

    :cond_c
    const/4 v0, 0x0

    const/4 v3, 0x0

    :goto_8
    if-nez v0, :cond_10

    const/4 v0, 0x0

    :goto_9
    if-ge v0, v2, :cond_10

    aget-object v8, v4, v0

    if-ne v8, v7, :cond_d

    iget-boolean v9, v1, Leoys;->c:Z

    const/4 v11, -0x1

    invoke-virtual {v8, v9, v11}, Leoyr;->b(ZI)Leowa;

    move-result-object v9

    goto :goto_a

    :cond_d
    const/4 v11, -0x1

    if-eqz v7, :cond_e

    if-ne v8, v6, :cond_e

    iget-boolean v9, v1, Leoys;->c:Z

    iget v12, v7, Leoyr;->e:I

    invoke-virtual {v8, v9, v12}, Leoyr;->b(ZI)Leowa;

    move-result-object v9

    goto :goto_a

    :cond_e
    iget-boolean v9, v1, Leoys;->c:Z

    invoke-virtual {v8}, Leoyr;->a()I

    move-result v12

    invoke-virtual {v8, v9, v12}, Leoyr;->b(ZI)Leowa;

    move-result-object v9

    :goto_a
    invoke-virtual {v5, v9}, Leoxw;->a(Leowa;)V

    invoke-virtual {v8}, Leoyr;->e()Z

    move-result v8

    if-nez v8, :cond_f

    add-int/lit8 v3, v3, 0x1

    :cond_f
    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_10
    move v11, v3

    iget v0, v1, Leoys;->g:I

    if-eqz v0, :cond_14

    sget-object v0, Leour;->a:Leour;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    sget-object v2, Leouq;->a:Leouq;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget v3, v1, Leoys;->g:I

    iget-object v6, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_11

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_11
    iget-object v6, v2, Lfnao;->b:Lfnav;

    check-cast v6, Leouq;

    iget v7, v6, Leouq;->b:I

    const/4 v8, 0x1

    or-int/2addr v7, v8

    iput v7, v6, Leouq;->b:I

    iput v3, v6, Leouq;->c:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Leouq;

    iget-object v3, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_12

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_12
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Leour;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Leour;->c:Leouq;

    iget v2, v3, Leour;->b:I

    const/4 v6, 0x1

    or-int/2addr v2, v6

    iput v2, v3, Leour;->b:I

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leour;

    iget-object v2, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_13

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_13
    iget-object v2, v5, Leoxw;->b:Lfnav;

    check-cast v2, Leoxy;

    sget-object v3, Leoxy;->a:Leoxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Leoxy;->i:Leour;

    iget v0, v2, Leoxy;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v2, Leoxy;->b:I

    :cond_14
    const/4 v0, 0x0

    aget-object v0, v4, v0

    iget-object v7, v0, Leoyr;->b:Ljava/lang/String;

    iget-object v8, v1, Leoys;->b:Ljava/util/UUID;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Leoxy;

    if-eqz v7, :cond_16

    if-eqz v9, :cond_15

    new-instance v0, Leoyc;

    move-object v6, v0

    invoke-direct/range {v6 .. v11}, Leoyc;-><init>(Ljava/lang/String;Ljava/util/UUID;Leoxy;Landroid/util/SparseArray;I)V

    monitor-exit p0

    return-object v0

    :cond_15
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null record"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v2, "Null name"

    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final run()V
    .locals 19

    move-object/from16 v0, p0

    iget-object v1, v0, Leoys;->f:Lewix;

    invoke-virtual/range {p0 .. p0}, Leoys;->b()Leoyc;

    move-result-object v2

    invoke-interface {v1}, Lewix;->isCancelled()Z

    move-result v3

    iget-object v4, v0, Leoys;->a:Leoxi;

    const/4 v5, 0x0

    const/4 v6, 0x1

    if-nez v3, :cond_4

    :try_start_0
    invoke-static {v1}, Lewip;->r(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    iget-object v0, v2, Leoyc;->c:Leoxy;

    iget-wide v0, v0, Leoxy;->g:J

    :cond_0
    iget-object v3, v4, Leoxi;->d:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v7

    cmp-long v3, v0, v7

    if-gtz v3, :cond_1

    goto :goto_1

    :cond_1
    iget-object v3, v4, Leoxi;->d:Ljava/util/concurrent/atomic/AtomicLong;

    const-wide/32 v9, 0x493e0

    add-long/2addr v9, v0

    invoke-virtual {v3, v7, v8, v9, v10}, Ljava/util/concurrent/atomic/AtomicLong;->compareAndSet(JJ)Z

    move-result v3

    if-eqz v3, :cond_0

    iget v3, v4, Leoxi;->f:I

    int-to-long v7, v3

    sub-long/2addr v0, v7

    iget-object v3, v4, Leoxi;->c:Ljava/util/concurrent/ConcurrentMap;

    invoke-interface {v3}, Ljava/util/concurrent/ConcurrentMap;->values()Ljava/util/Collection;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_2
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Leoys;

    iget-object v8, v7, Leoys;->d:Leoxy;

    iget-wide v8, v8, Leoxy;->g:J

    cmp-long v8, v8, v0

    if-gez v8, :cond_2

    iget-object v8, v4, Leoxi;->b:Lewjb;

    new-instance v9, Leoxf;

    invoke-direct {v9}, Leoxf;-><init>()V

    sget-object v10, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v11, 0xa

    invoke-interface {v8, v9, v11, v12, v10}, Lewjb;->g(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Lewiz;

    move-result-object v8

    invoke-static {v7}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v9, Leoxg;

    invoke-direct {v9, v7}, Leoxg;-><init>(Leoys;)V

    sget-object v7, Lewhk;->a:Lewhk;

    invoke-interface {v8, v9, v7}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    goto :goto_0

    :cond_3
    :goto_1
    iget-object v0, v2, Leoyc;->c:Leoxy;

    iget-object v1, v2, Leoyc;->d:Landroid/util/SparseArray;

    iget-object v3, v2, Leoyc;->a:Ljava/lang/String;

    invoke-virtual {v4, v0, v1, v3}, Leoxi;->c(Leoxy;Landroid/util/SparseArray;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :goto_2
    move v3, v5

    move-object v5, v4

    goto/16 :goto_f

    :catch_0
    move-exception v0

    :try_start_1
    sget-object v1, Leoxi;->a:Lersb;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lerrz;

    invoke-virtual {v0}, Ljava/util/concurrent/ExecutionException;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    invoke-interface {v1, v0}, Lerrz;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v0

    check-cast v0, Lerrz;

    const/16 v1, 0x4058

    invoke-interface {v0, v1}, Lerrz;->aj(I)Lersq;

    move-result-object v0

    check-cast v0, Lerrz;

    const-string v1, "Trace %s failed collection"

    iget-object v3, v2, Leoyc;->a:Ljava/lang/String;

    invoke-interface {v0, v1, v3}, Lerrz;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_2

    :cond_4
    iget-object v0, v2, Leoyc;->c:Leoxy;

    iget-object v0, v0, Leoxy;->i:Leour;

    if-nez v0, :cond_5

    sget-object v0, Leour;->a:Leour;

    :cond_5
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v7

    iget-object v1, v2, Leoyc;->c:Leoxy;

    iget-wide v9, v1, Leoxy;->g:J

    sub-long/2addr v7, v9

    const/4 v3, 0x5

    invoke-virtual {v1, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lfnao;

    invoke-virtual {v9, v1}, Lfnao;->W(Lfnav;)V

    check-cast v9, Leoxw;

    invoke-virtual {v0, v3}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lfnao;

    invoke-virtual {v1, v0}, Lfnao;->W(Lfnav;)V

    sget-object v0, Leoup;->a:Leoup;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    iget v3, v2, Leoyc;->e:I

    iget-object v10, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v10

    if-nez v10, :cond_6

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_6
    iget-object v10, v0, Lfnao;->b:Lfnav;

    move-object v11, v10

    check-cast v11, Leoup;

    iget v12, v11, Leoup;->b:I

    or-int/lit8 v12, v12, 0x2

    iput v12, v11, Leoup;->b:I

    iput v3, v11, Leoup;->d:I

    invoke-virtual {v10}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v3, v0, Lfnao;->b:Lfnav;

    check-cast v3, Leoup;

    iget v10, v3, Leoup;->b:I

    or-int/2addr v10, v6

    iput v10, v3, Leoup;->b:I

    iput-wide v7, v3, Leoup;->c:J

    invoke-virtual {v0}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leoup;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Leour;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v3, Leour;->d:Leoup;

    iget v0, v3, Leour;->b:I

    or-int/lit8 v0, v0, 0x2

    iput v0, v3, Leour;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leour;

    iget-object v1, v9, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_9

    invoke-virtual {v9}, Lfnao;->T()V

    :cond_9
    iget-object v1, v9, Leoxw;->b:Lfnav;

    check-cast v1, Leoxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v1, Leoxy;->i:Leour;

    iget v0, v1, Leoxy;->b:I

    or-int/lit8 v0, v0, 0x20

    iput v0, v1, Leoxy;->b:I

    invoke-virtual {v9}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leoxy;

    iget-object v1, v0, Leoxy;->e:Lfnbo;

    invoke-interface {v1}, Lfnbo;->size()I

    move-result v1

    const/4 v3, -0x1

    add-int/2addr v1, v3

    new-instance v9, Leoye;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_6

    :goto_3
    const-string v11, "tk_trace"

    if-eq v1, v3, :cond_b

    :try_start_2
    iget-object v12, v0, Leoxy;->e:Lfnbo;

    invoke-interface {v12, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leowa;

    new-instance v13, Ljava/lang/StackTraceElement;

    iget-object v14, v12, Leowa;->c:Ljava/lang/String;

    iget v15, v12, Leowa;->b:I

    and-int/lit8 v15, v15, 0x20

    const-string v16, ""

    const-string v17, " (Timed Out)"

    if-nez v15, :cond_a

    move-object/from16 v15, v17

    goto :goto_4

    :cond_a
    move-object/from16 v15, v16

    :goto_4
    invoke-static {v14}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "Started After"
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object/from16 v16, v4

    :try_start_3
    iget-wide v3, v12, Leowa;->f:J

    const-wide/16 v17, 0x3e8

    div-long v3, v3, v17

    long-to-int v3, v3

    invoke-direct {v13, v11, v14, v15, v3}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v3, v0, Leoxy;->e:Lfnbo;

    invoke-interface {v3, v1}, Lfnbo;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leowa;

    iget v1, v1, Leowa;->e:I

    move-object/from16 v4, v16

    const/4 v3, -0x1

    goto :goto_3

    :catchall_0
    move-exception v0

    move-object/from16 v16, v4

    goto/16 :goto_11

    :cond_b
    move-object/from16 v16, v4

    new-array v1, v5, [Ljava/lang/StackTraceElement;

    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Ljava/lang/StackTraceElement;

    invoke-direct {v9, v1}, Leoye;-><init>([Ljava/lang/StackTraceElement;)V

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v1, v9}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iget-object v4, v0, Leoxy;->e:Lfnbo;

    invoke-static {v4}, Lerjq;->g(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v10, v5

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_19

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leowa;

    const/16 v13, 0xa

    const/4 v14, 0x0

    if-lt v10, v13, :cond_c

    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    new-instance v3, Ljava/lang/StackTraceElement;

    const-string v4, "Suppressed exceptions exceeds the limit 10, additional unfinished spans will not be reported"

    invoke-direct {v3, v11, v4, v14, v5}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v3}, [Ljava/lang/StackTraceElement;

    move-result-object v3

    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_19

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Throwable;

    new-instance v10, Leoyd;

    invoke-direct {v10, v3}, Leoyd;-><init>([Ljava/lang/StackTraceElement;)V

    invoke-virtual {v4, v10}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_6

    :cond_c
    iget v13, v12, Leowa;->b:I

    and-int/lit8 v13, v13, 0x20

    if-nez v13, :cond_18

    invoke-interface {v3, v12}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_18

    iget-object v13, v0, Leoxy;->e:Lfnbo;

    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v15
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    move/from16 v17, v5

    move-object v6, v12

    :goto_7
    if-nez v17, :cond_10

    :try_start_4
    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v18
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    if-eqz v18, :cond_d

    :try_start_5
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Integer;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    :goto_8
    const/16 v17, 0x1

    goto :goto_7

    :cond_d
    :try_start_6
    iget v5, v6, Leowa;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-interface {v15, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e

    iget v5, v6, Leowa;->d:I

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    goto :goto_9

    :cond_e
    iget v5, v6, Leowa;->e:I

    if-gez v5, :cond_f

    :goto_9
    const/4 v5, 0x0

    goto :goto_8

    :cond_f
    invoke-interface {v13, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Leowa;

    const/4 v5, 0x0

    goto :goto_7

    :catchall_1
    move-exception v0

    move-object/from16 v5, v16

    const/4 v3, 0x0

    goto/16 :goto_13

    :cond_10
    move-object v6, v12

    const/4 v5, 0x0

    :goto_a
    if-nez v5, :cond_15

    invoke-interface {v3, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v15

    if-eqz v15, :cond_11

    :goto_b
    const/4 v5, 0x1

    goto :goto_a

    :cond_11
    invoke-interface {v3, v6, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v14, :cond_12

    iget v15, v6, Leowa;->e:I

    move-object/from16 v17, v3

    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    move-result v3

    if-ne v15, v3, :cond_13

    goto :goto_c

    :cond_12
    move-object/from16 v17, v3

    :cond_13
    iget v3, v6, Leowa;->e:I

    if-gez v3, :cond_14

    :goto_c
    move-object/from16 v3, v17

    goto :goto_b

    :cond_14
    invoke-interface {v13, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Leowa;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    move-object/from16 v3, v17

    goto :goto_a

    :cond_15
    move-object/from16 v17, v3

    :try_start_7
    invoke-static {v14}, Lequn;->i(Ljava/lang/Object;)Lequn;

    move-result-object v3

    invoke-virtual {v3}, Lequn;->h()Z

    move-result v5

    if-eqz v5, :cond_17

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Throwable;

    new-instance v6, Leoyd;

    iget-object v13, v0, Leoxy;->e:Lfnbo;

    invoke-virtual {v3}, Lequn;->c()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v12}, Leoye;->b(Leowa;)Ljava/lang/StackTraceElement;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_d
    iget v15, v12, Leowa;->d:I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    if-eq v15, v3, :cond_16

    :try_start_8
    iget v12, v12, Leowa;->e:I

    invoke-interface {v13, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Leowa;

    invoke-static {v12}, Leoye;->b(Leowa;)Ljava/lang/StackTraceElement;

    move-result-object v15

    invoke-interface {v14, v15}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    goto :goto_d

    :cond_16
    const/4 v3, 0x0

    :try_start_9
    new-array v12, v3, [Ljava/lang/StackTraceElement;

    invoke-interface {v14, v12}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/lang/StackTraceElement;

    invoke-direct {v6, v12}, Leoyd;-><init>([Ljava/lang/StackTraceElement;)V

    invoke-virtual {v5, v6}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    goto :goto_e

    :cond_17
    const/4 v3, 0x0

    goto :goto_e

    :catchall_2
    move-exception v0

    const/4 v3, 0x0

    goto :goto_12

    :cond_18
    move-object/from16 v17, v3

    move v3, v5

    :goto_e
    move v5, v3

    move-object/from16 v3, v17

    const/4 v6, 0x1

    goto/16 :goto_5

    :cond_19
    move v3, v5

    sget-object v1, Leoxi;->a:Lersb;

    invoke-virtual {v1}, Lerrs;->i()Lersq;

    move-result-object v1

    check-cast v1, Lerrz;

    invoke-interface {v1, v9}, Lerrz;->s(Ljava/lang/Throwable;)Lersq;

    move-result-object v1

    check-cast v1, Lerrz;

    const/16 v4, 0x4059

    invoke-interface {v1, v4}, Lerrz;->aj(I)Lersq;

    move-result-object v1

    check-cast v1, Lerrz;

    const-string v4, "Trace %s timed out after %d ms. Complete trace: %s"

    iget-object v5, v2, Leoyc;->a:Ljava/lang/String;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    invoke-interface {v1, v4, v5, v6, v0}, Lerrz;->S(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v2, Leoyc;->d:Landroid/util/SparseArray;

    iget-object v4, v2, Leoyc;->a:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    move-object/from16 v5, v16

    :try_start_a
    invoke-virtual {v5, v0, v1, v4}, Leoxi;->c(Leoxy;Landroid/util/SparseArray;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :goto_f
    iget-object v0, v5, Leoxi;->c:Ljava/util/concurrent/ConcurrentMap;

    iget-object v1, v2, Leoyc;->b:Ljava/util/UUID;

    invoke-interface {v0, v1}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Leoys;

    if-eqz v0, :cond_1a

    const/4 v5, 0x1

    goto :goto_10

    :cond_1a
    move v5, v3

    :goto_10
    invoke-static {v5}, Lequr;->s(Z)V

    return-void

    :catchall_3
    move-exception v0

    goto :goto_13

    :catchall_4
    move-exception v0

    goto :goto_12

    :catchall_5
    move-exception v0

    :goto_11
    move v3, v5

    :goto_12
    move-object/from16 v5, v16

    goto :goto_13

    :catchall_6
    move-exception v0

    move v3, v5

    move-object v5, v4

    :goto_13
    iget-object v1, v5, Leoxi;->c:Ljava/util/concurrent/ConcurrentMap;

    iget-object v2, v2, Leoyc;->b:Ljava/util/UUID;

    invoke-interface {v1, v2}, Ljava/util/concurrent/ConcurrentMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Leoys;

    if-eqz v1, :cond_1b

    const/4 v5, 0x1

    goto :goto_14

    :cond_1b
    move v5, v3

    :goto_14
    invoke-static {v5}, Lequr;->s(Z)V

    throw v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Leoys;->b()Leoyc;

    move-result-object p0

    iget-object p0, p0, Leoyc;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "UnfinishedTrace@"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "["

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "]"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
