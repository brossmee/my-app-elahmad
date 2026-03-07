.class public Lep0;
.super Ljava/lang/Object;

# interfaces
.implements LJf0;
.implements LiN0;


# instance fields
.field public final synthetic c:I

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x5

    iput v0, p0, Lep0;->c:I

    add-int/2addr p1, p1

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lep0;->e:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lep0;->d:I

    return-void
.end method

.method public constructor <init>(II)V
    .locals 0

    iput p1, p0, Lep0;->c:I

    const/4 p2, 0x5

    if-eq p1, p2, :cond_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lep0;->f:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedList;

    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    iput-object p1, p0, Lep0;->e:Ljava/lang/Object;

    return-void

    :cond_0
    const/4 p1, 0x4

    invoke-direct {p0, p1}, Lep0;-><init>(I)V

    return-void
.end method

.method public constructor <init>(ILJT0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lep0;->c:I

    iput p1, p0, Lep0;->d:I

    iput-object p2, p0, Lep0;->e:Ljava/lang/Object;

    new-instance p1, LJR0;

    invoke-direct {p1}, LJR0;-><init>()V

    iput-object p1, p0, Lep0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ILKz0;LKz0;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x6

    iput v0, p0, Lep0;->c:I

    iput p1, p0, Lep0;->d:I

    iput-object p2, p0, Lep0;->e:Ljava/lang/Object;

    iput-object p3, p0, Lep0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LXf0;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, Lep0;->c:I

    iput-object p1, p0, Lep0;->e:Ljava/lang/Object;

    iput p2, p0, Lep0;->d:I

    new-instance p1, Lxy;

    const/4 p2, 0x4

    invoke-direct {p1, p2}, Lxy;-><init>(I)V

    iput-object p1, p0, Lep0;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(LdY;[B)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x4

    iput v0, p0, Lep0;->c:I

    iput-object p1, p0, Lep0;->f:Ljava/lang/Object;

    iput-object p2, p0, Lep0;->e:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lep0;->c:I

    iput-object p1, p0, Lep0;->e:Ljava/lang/Object;

    iput-object p2, p0, Lep0;->f:Ljava/lang/Object;

    iput p3, p0, Lep0;->d:I

    return-void
.end method

.method public constructor <init>(Lji0;Ljava/lang/String;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x7

    iput v0, p0, Lep0;->c:I

    iput-object p1, p0, Lep0;->f:Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lep0;->d:I

    iput-object p2, p0, Lep0;->e:Ljava/lang/Object;

    return-void
.end method

.method public static b(JLjava/lang/String;)Lep0;
    .locals 1

    new-instance v0, Lep0;

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    const/4 p1, 0x2

    invoke-direct {v0, p2, p0, p1}, Lep0;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static f(Ljava/lang/String;Ljava/lang/String;)Lep0;
    .locals 2

    new-instance v0, Lep0;

    const/4 v1, 0x4

    invoke-direct {v0, p0, p1, v1}, Lep0;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0
.end method

.method public static j(Ljava/lang/String;Z)Lep0;
    .locals 2

    new-instance v0, Lep0;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    const/4 v1, 0x1

    invoke-direct {v0, p0, p1, v1}, Lep0;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    iget v0, p0, Lep0;->d:I

    add-int/lit8 v0, v0, 0x1

    iget-object v1, p0, Lep0;->e:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    array-length v2, v1

    add-int/2addr v0, v0

    if-le v0, v2, :cond_0

    invoke-static {v2, v0}, LET0;->d(II)I

    move-result v0

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lep0;->e:Ljava/lang/Object;

    :cond_0
    invoke-static {p1, p2}, LS60;->A0(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lep0;->e:Ljava/lang/Object;

    check-cast v0, [Ljava/lang/Object;

    iget v1, p0, Lep0;->d:I

    add-int v2, v1, v1

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lep0;->d:I

    return-void
.end method

.method public final c(LQf0;J)Lo5;
    .locals 24

    move-object/from16 v0, p0

    iget v1, v0, Lep0;->c:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v7

    invoke-interface/range {p1 .. p1}, LQf0;->zzd()J

    move-result-wide v3

    sub-long/2addr v3, v7

    const-wide/32 v5, 0x1b8a0

    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    long-to-int v1, v3

    iget-object v3, v0, Lep0;->f:Ljava/lang/Object;

    check-cast v3, LJR0;

    invoke-virtual {v3, v1}, LJR0;->f(I)V

    iget-object v3, v0, Lep0;->f:Ljava/lang/Object;

    check-cast v3, LJR0;

    iget-object v3, v3, LJR0;->a:[B

    move-object/from16 v4, p1

    check-cast v4, LLf0;

    invoke-virtual {v4, v3, v2, v1, v2}, LLf0;->j([BIIZ)Z

    iget-object v1, v0, Lep0;->f:Ljava/lang/Object;

    check-cast v1, LJR0;

    iget v2, v1, LJR0;->c:I

    const-wide/16 v5, -0x1

    move-wide v9, v5

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    invoke-virtual {v1}, LJR0;->n()I

    move-result v11

    const/16 v12, 0xbc

    if-lt v11, v12, :cond_1

    iget-object v11, v1, LJR0;->a:[B

    iget v12, v1, LJR0;->b:I

    :goto_1
    if-ge v12, v2, :cond_0

    aget-byte v15, v11, v12

    const/16 v3, 0x47

    if-eq v15, v3, :cond_0

    add-int/lit8 v12, v12, 0x1

    goto :goto_1

    :cond_0
    add-int/lit16 v3, v12, 0xbc

    if-le v3, v2, :cond_2

    :cond_1
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2

    :cond_2
    iget v4, v0, Lep0;->d:I

    invoke-static {v1, v12, v4}, LH51;->U(LJR0;II)J

    move-result-wide v4

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v4, v15

    if-eqz v6, :cond_6

    iget-object v6, v0, Lep0;->e:Ljava/lang/Object;

    check-cast v6, LJT0;

    invoke-virtual {v6, v4, v5}, LJT0;->b(J)J

    move-result-wide v5

    cmp-long v4, v5, p2

    if-lez v4, :cond_4

    cmp-long v1, v13, v15

    if-nez v1, :cond_3

    new-instance v1, Lo5;

    const/4 v4, -0x1

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lo5;-><init>(IJJ)V

    goto :goto_3

    :cond_3
    add-long v13, v7, v9

    new-instance v1, Lo5;

    const/4 v10, 0x0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lo5;-><init>(IJJ)V

    goto :goto_3

    :cond_4
    int-to-long v9, v12

    const-wide/32 v11, 0x186a0

    add-long/2addr v11, v5

    cmp-long v4, v11, p2

    if-lez v4, :cond_5

    add-long v22, v7, v9

    new-instance v1, Lo5;

    const/16 v19, 0x0

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v18, v1

    invoke-direct/range {v18 .. v23}, Lo5;-><init>(IJJ)V

    goto :goto_3

    :cond_5
    move-wide v13, v5

    :cond_6
    invoke-virtual {v1, v3}, LJR0;->i(I)V

    int-to-long v5, v3

    goto :goto_0

    :goto_2
    cmp-long v3, v13, v1

    if-eqz v3, :cond_7

    add-long v15, v7, v5

    new-instance v1, Lo5;

    const/4 v12, -0x2

    move-object v11, v1

    invoke-direct/range {v11 .. v16}, Lo5;-><init>(IJJ)V

    goto :goto_3

    :cond_7
    sget-object v1, Lo5;->e:Lo5;

    :goto_3
    return-object v1

    :pswitch_0
    iget-object v1, v0, Lep0;->e:Ljava/lang/Object;

    check-cast v1, LXf0;

    iget v1, v1, LXf0;->c:I

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v7

    invoke-virtual/range {p0 .. p1}, Lep0;->e(LQf0;)J

    move-result-wide v5

    invoke-interface/range {p1 .. p1}, LQf0;->zze()J

    move-result-wide v13

    const/4 v3, 0x6

    invoke-static {v3, v1}, Ljava/lang/Math;->max(II)I

    move-result v1

    move-object/from16 v3, p1

    check-cast v3, LLf0;

    invoke-virtual {v3, v1, v2}, LLf0;->f(IZ)Z

    cmp-long v1, v5, p2

    invoke-virtual/range {p0 .. p1}, Lep0;->e(LQf0;)J

    move-result-wide v17

    invoke-interface/range {p1 .. p1}, LQf0;->zze()J

    move-result-wide v19

    if-gtz v1, :cond_9

    cmp-long v1, v17, p2

    if-gtz v1, :cond_8

    goto :goto_4

    :cond_8
    new-instance v1, Lo5;

    const/4 v10, 0x0

    const-wide v11, -0x7fffffffffffffffL    # -4.9E-324

    move-object v9, v1

    invoke-direct/range {v9 .. v14}, Lo5;-><init>(IJJ)V

    goto :goto_5

    :cond_9
    :goto_4
    cmp-long v1, v17, p2

    if-gtz v1, :cond_a

    new-instance v1, Lo5;

    const/16 v16, -0x2

    move-object v15, v1

    invoke-direct/range {v15 .. v20}, Lo5;-><init>(IJJ)V

    goto :goto_5

    :cond_a
    new-instance v1, Lo5;

    const/4 v4, -0x1

    move-object v3, v1

    invoke-direct/range {v3 .. v8}, Lo5;-><init>(IJJ)V

    :goto_5
    return-object v1

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method

.method public final d(LBm0;)V
    .locals 4

    const-string v0, "Queue is full, current size = "

    iget-object v1, p0, Lep0;->f:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lep0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0xa

    if-lt v2, v3, :cond_0

    iget-object v2, p0, Lep0;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/zzm;->zze(Ljava/lang/String;)V

    iget-object v0, p0, Lep0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    const/4 v2, 0x0

    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    iget v0, p0, Lep0;->d:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lep0;->d:I

    iput v0, p1, LBm0;->l:I

    invoke-virtual {p1}, LBm0;->d()V

    iget-object v0, p0, Lep0;->e:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    return-void

    :goto_1
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final e(LQf0;)J
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    :goto_0
    invoke-interface/range {p1 .. p1}, LQf0;->zze()J

    move-result-wide v2

    invoke-interface/range {p1 .. p1}, LQf0;->zzd()J

    move-result-wide v4

    const-wide/16 v6, -0x6

    add-long/2addr v4, v6

    const/4 v8, 0x0

    cmp-long v9, v2, v4

    if-gez v9, :cond_4

    iget-object v2, v0, Lep0;->e:Ljava/lang/Object;

    check-cast v2, LXf0;

    iget v3, v0, Lep0;->d:I

    iget-object v4, v0, Lep0;->f:Ljava/lang/Object;

    check-cast v4, Lxy;

    invoke-interface/range {p1 .. p1}, LQf0;->zze()J

    move-result-wide v9

    const/4 v5, 0x2

    new-array v11, v5, [B

    move-object v12, v1

    check-cast v12, LLf0;

    invoke-virtual {v12, v11, v8, v5, v8}, LLf0;->j([BIIZ)Z

    aget-byte v13, v11, v8

    and-int/lit16 v13, v13, 0xff

    const/4 v14, 0x1

    aget-byte v15, v11, v14

    and-int/lit16 v15, v15, 0xff

    shl-int/lit8 v13, v13, 0x8

    or-int/2addr v13, v15

    if-eq v13, v3, :cond_0

    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v2

    sub-long/2addr v9, v2

    long-to-int v2, v9

    invoke-virtual {v12, v2, v8}, LLf0;->f(IZ)Z

    goto :goto_3

    :cond_0
    new-instance v13, LJR0;

    const/16 v15, 0x10

    invoke-direct {v13, v15}, LJR0;-><init>(I)V

    iget-object v15, v13, LJR0;->a:[B

    invoke-static {v11, v8, v15, v8, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v11, v13, LJR0;->a:[B

    const/4 v15, 0x0

    :goto_1
    const/16 v6, 0xe

    if-ge v15, v6, :cond_2

    add-int v6, v5, v15

    rsub-int/lit8 v7, v15, 0xe

    invoke-interface {v1, v6, v7, v11}, LQf0;->g(II[B)I

    move-result v6

    const/4 v7, -0x1

    if-ne v6, v7, :cond_1

    goto :goto_2

    :cond_1
    add-int/2addr v15, v6

    goto :goto_1

    :cond_2
    :goto_2
    invoke-virtual {v13, v15}, LJR0;->h(I)V

    invoke-interface/range {p1 .. p1}, LQf0;->zzj()V

    invoke-interface/range {p1 .. p1}, LQf0;->zzf()J

    move-result-wide v5

    sub-long/2addr v9, v5

    long-to-int v5, v9

    invoke-virtual {v12, v5, v8}, LLf0;->f(IZ)Z

    invoke-static {v13, v2, v3, v4}, Lb11;->f0(LJR0;LXf0;ILxy;)Z

    move-result v2

    if-eqz v2, :cond_3

    goto :goto_4

    :cond_3
    :goto_3
    invoke-virtual {v12, v14, v8}, LLf0;->f(IZ)Z

    goto :goto_0

    :cond_4
    :goto_4
    invoke-interface/range {p1 .. p1}, LQf0;->zze()J

    move-result-wide v2

    invoke-interface/range {p1 .. p1}, LQf0;->zzd()J

    move-result-wide v4

    const-wide/16 v6, -0x6

    add-long/2addr v4, v6

    cmp-long v6, v2, v4

    if-ltz v6, :cond_5

    invoke-interface/range {p1 .. p1}, LQf0;->zzd()J

    move-result-wide v2

    invoke-interface/range {p1 .. p1}, LQf0;->zze()J

    move-result-wide v4

    sub-long/2addr v2, v4

    check-cast v1, LLf0;

    long-to-int v3, v2

    invoke-virtual {v1, v3, v8}, LLf0;->f(IZ)Z

    iget-object v1, v0, Lep0;->e:Ljava/lang/Object;

    check-cast v1, LXf0;

    iget-wide v1, v1, LXf0;->j:J

    return-wide v1

    :cond_5
    iget-object v1, v0, Lep0;->f:Ljava/lang/Object;

    check-cast v1, Lxy;

    iget-wide v1, v1, Lxy;->b:J

    return-wide v1
.end method

.method public final g()LlU0;
    .locals 2

    iget-object v0, p0, Lep0;->f:Ljava/lang/Object;

    check-cast v0, LNT0;

    if-nez v0, :cond_1

    iget v0, p0, Lep0;->d:I

    iget-object v1, p0, Lep0;->e:Ljava/lang/Object;

    check-cast v1, [Ljava/lang/Object;

    invoke-static {v0, v1, p0}, LlU0;->c(I[Ljava/lang/Object;Lep0;)LlU0;

    move-result-object v0

    iget-object v1, p0, Lep0;->f:Ljava/lang/Object;

    check-cast v1, LNT0;

    if-nez v1, :cond_0

    return-object v0

    :cond_0
    invoke-virtual {v1}, LNT0;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-virtual {v0}, LNT0;->a()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final declared-synchronized h()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lep0;->f:Ljava/lang/Object;

    check-cast v0, LdY;

    iget-object v0, v0, LdY;->d:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ExecutorService;

    new-instance v1, LXe0;

    const/16 v2, 0x9

    invoke-direct {v1, p0, v2}, LXe0;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final i(LBm0;)V
    .locals 4

    iget-object v0, p0, Lep0;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lep0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LBm0;

    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v3

    invoke-virtual {v3}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/util/zzg;->zzP()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {p1, v2}, LBm0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v2, v2, LBm0;->o:Ljava/lang/String;

    iget-object v3, p1, LBm0;->o:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/zzu;->zzo()Lnw0;

    move-result-object v3

    invoke-virtual {v3}, Lnw0;->d()Lcom/google/android/gms/ads/internal/util/zzj;

    move-result-object v3

    invoke-interface {v3}, Lcom/google/android/gms/ads/internal/util/zzg;->zzQ()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p1, v2}, LBm0;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v2, v2, LBm0;->q:Ljava/lang/String;

    iget-object v3, p1, LBm0;->q:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    monitor-exit v0

    return-void

    :cond_2
    monitor-exit v0

    return-void

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final k()Ljava/lang/Object;
    .locals 6

    sget-object v0, LHp0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LJo0;

    if-nez v0, :cond_0

    sget-object v0, LHp0;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LYy;->w(Ljava/lang/Object;)V

    iget-object v0, p0, Lep0;->f:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget v1, p0, Lep0;->d:I

    add-int/lit8 v1, v1, -0x1

    iget-object v0, v0, LJo0;->a:Landroid/content/SharedPreferences;

    if-eqz v1, :cond_3

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2

    const/4 v2, 0x2

    if-eq v1, v2, :cond_1

    iget-object v1, p0, Lep0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lep0;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_1
    iget-object v1, p0, Lep0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lep0;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Double;

    invoke-virtual {v2}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v2

    double-to-float v4, v2

    :try_start_0
    invoke-interface {v0, v1, v4}, Landroid/content/SharedPreferences;->getFloat(Ljava/lang/String;F)F

    move-result v4

    float-to-double v4, v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Double;->valueOf(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_2
    iget-object v1, p0, Lep0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lep0;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    :try_start_1
    invoke-interface {v0, v1, v2, v3}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    long-to-int v3, v2

    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    return-object v0

    :cond_3
    iget-object v1, p0, Lep0;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lep0;->f:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    :try_start_2
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/ClassCastException; {:try_start_2 .. :try_end_2} :catch_2

    goto :goto_2

    :catch_2
    invoke-static {v2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    return-object v0
.end method

.method public final zza(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Lb81;

    sget v0, LJ61;->T:I

    iget-object v0, p0, Lep0;->f:Ljava/lang/Object;

    check-cast v0, LKz0;

    iget v1, p0, Lep0;->d:I

    iget-object v2, p0, Lep0;->e:Ljava/lang/Object;

    check-cast v2, LKz0;

    invoke-interface {p1, v1, v2, v0}, Lb81;->n(ILKz0;LKz0;)V

    return-void
.end method

.method public final zzb()V
    .locals 3

    iget v0, p0, Lep0;->c:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LsU0;->f:[B

    array-length v1, v0

    iget-object v1, p0, Lep0;->f:Ljava/lang/Object;

    check-cast v1, LJR0;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v0}, LJR0;->g(I[B)V

    :pswitch_0
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
