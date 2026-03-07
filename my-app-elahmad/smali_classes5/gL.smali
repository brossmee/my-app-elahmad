.class public final LgL;
.super Ljava/lang/Object;

# interfaces
.implements Lc1;
.implements LTO;


# instance fields
.field public A:Z

.field public final a:Landroid/content/Context;

.field public final b:LOd;

.field public final c:Landroid/media/metrics/PlaybackSession;

.field public final d:J

.field public final e:LO20;

.field public final f:LN20;

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public i:Ljava/lang/String;

.field public j:Landroid/media/metrics/PlaybackMetrics$Builder;

.field public k:I

.field public l:I

.field public m:I

.field public n:LQO;

.field public o:LfL;

.field public p:LfL;

.field public q:LfL;

.field public r:LNy;

.field public s:LNy;

.field public t:LNy;

.field public u:Z

.field public v:I

.field public w:Z

.field public x:I

.field public y:I

.field public z:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/media/metrics/PlaybackSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, LgL;->a:Landroid/content/Context;

    iput-object p2, p0, LgL;->c:Landroid/media/metrics/PlaybackSession;

    new-instance p1, LO20;

    invoke-direct {p1}, LO20;-><init>()V

    iput-object p1, p0, LgL;->e:LO20;

    new-instance p1, LN20;

    invoke-direct {p1}, LN20;-><init>()V

    iput-object p1, p0, LgL;->f:LN20;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LgL;->h:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, LgL;->g:Ljava/util/HashMap;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, LgL;->d:J

    const/4 p1, 0x0

    iput p1, p0, LgL;->l:I

    iput p1, p0, LgL;->m:I

    new-instance p1, LOd;

    invoke-direct {p1}, LOd;-><init>()V

    iput-object p1, p0, LgL;->b:LOd;

    iput-object p0, p1, LOd;->d:LTO;

    return-void
.end method


# virtual methods
.method public final synthetic A(Lb1;I)V
    .locals 0

    return-void
.end method

.method public final B(LZO;LoY0;)V
    .locals 24

    move-object/from16 v7, p0

    move-object/from16 v0, p2

    iget-object v1, v0, LoY0;->d:Ljava/lang/Object;

    check-cast v1, LDy;

    iget-object v1, v1, LDy;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    const/4 v8, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, v0, LoY0;->d:Ljava/lang/Object;

    check-cast v2, LDy;

    iget-object v2, v2, LDy;->a:Landroid/util/SparseBooleanArray;

    invoke-virtual {v2}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    const/16 v9, 0xb

    const/4 v10, 0x0

    if-ge v1, v2, :cond_7

    iget-object v2, v0, LoY0;->d:Ljava/lang/Object;

    check-cast v2, LDy;

    invoke-virtual {v2, v1}, LDy;->a(I)I

    move-result v2

    iget-object v3, v0, LoY0;->e:Ljava/lang/Object;

    check-cast v3, Landroid/util/SparseArray;

    invoke-virtual {v3, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lb1;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez v2, :cond_5

    iget-object v2, v7, LgL;->b:LOd;

    monitor-enter v2

    :try_start_0
    iget-object v4, v2, LOd;->d:LTO;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, v2, LOd;->e:LP20;

    iget-object v5, v3, Lb1;->b:LP20;

    iput-object v5, v2, LOd;->e:LP20;

    iget-object v5, v2, LOd;->c:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_4

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LNd;

    iget-object v9, v2, LOd;->e:LP20;

    invoke-virtual {v6, v4, v9}, LNd;->b(LP20;LP20;)Z

    move-result v9

    if-eqz v9, :cond_2

    invoke-virtual {v6, v3}, LNd;->a(Lb1;)Z

    move-result v9

    if-eqz v9, :cond_1

    goto :goto_2

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->remove()V

    iget-boolean v9, v6, LNd;->e:Z

    if-eqz v9, :cond_1

    iget-object v9, v6, LNd;->a:Ljava/lang/String;

    iget-object v11, v2, LOd;->f:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3

    iput-object v10, v2, LOd;->f:Ljava/lang/String;

    :cond_3
    iget-object v9, v2, LOd;->d:LTO;

    iget-object v6, v6, LNd;->a:Ljava/lang/String;

    check-cast v9, LgL;

    invoke-virtual {v9, v3, v6}, LgL;->U(Lb1;Ljava/lang/String;)V

    goto :goto_1

    :cond_4
    invoke-virtual {v2, v3}, LOd;->d(Lb1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    goto :goto_4

    :goto_3
    monitor-exit v2

    throw v0

    :cond_5
    if-ne v2, v9, :cond_6

    iget-object v2, v7, LgL;->b:LOd;

    iget v4, v7, LgL;->k:I

    invoke-virtual {v2, v3, v4}, LOd;->f(Lb1;I)V

    goto :goto_4

    :cond_6
    iget-object v2, v7, LgL;->b:LOd;

    invoke-virtual {v2, v3}, LOd;->e(Lb1;)V

    :goto_4
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_0

    :cond_7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v11

    invoke-virtual {v0, v8}, LoY0;->r(I)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, v0, LoY0;->e:Ljava/lang/Object;

    check-cast v1, Landroid/util/SparseArray;

    invoke-virtual {v1, v8}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb1;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, v7, LgL;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v2, :cond_8

    iget-object v2, v1, Lb1;->b:LP20;

    iget-object v1, v1, Lb1;->d:LpL;

    invoke-virtual {v7, v2, v1}, LgL;->T(LP20;LpL;)V

    :cond_8
    const/4 v13, 0x2

    invoke-virtual {v0, v13}, LoY0;->r(I)Z

    move-result v1

    const/4 v14, 0x1

    if-eqz v1, :cond_10

    iget-object v1, v7, LgL;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v1, :cond_10

    move-object/from16 v1, p1

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->w()LL40;

    move-result-object v1

    iget-object v1, v1, LL40;->c:LbE;

    invoke-virtual {v1, v8}, LbE;->r(I)LZD;

    move-result-object v1

    :cond_9
    invoke-virtual {v1}, Lw;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v1}, Lw;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LK40;

    const/4 v3, 0x0

    :goto_5
    iget v4, v2, LK40;->c:I

    if-ge v3, v4, :cond_9

    iget-object v4, v2, LK40;->g:[Z

    aget-boolean v4, v4, v3

    if-eqz v4, :cond_a

    invoke-virtual {v2, v3}, LK40;->b(I)LNy;

    move-result-object v4

    iget-object v4, v4, LNy;->q:Lcom/google/android/exoplayer2/drm/DrmInitData;

    if-eqz v4, :cond_a

    goto :goto_6

    :cond_a
    add-int/lit8 v3, v3, 0x1

    goto :goto_5

    :cond_b
    move-object v4, v10

    :goto_6
    if-eqz v4, :cond_10

    iget-object v1, v7, LgL;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    sget v2, LY60;->a:I

    const/4 v2, 0x0

    :goto_7
    iget v3, v4, Lcom/google/android/exoplayer2/drm/DrmInitData;->f:I

    if-ge v2, v3, :cond_f

    iget-object v3, v4, Lcom/google/android/exoplayer2/drm/DrmInitData;->c:[Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;

    aget-object v3, v3, v2

    iget-object v3, v3, Lcom/google/android/exoplayer2/drm/DrmInitData$SchemeData;->d:Ljava/util/UUID;

    sget-object v5, Ls6;->d:Ljava/util/UUID;

    invoke-virtual {v3, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    const/4 v2, 0x3

    goto :goto_8

    :cond_c
    sget-object v5, Ls6;->e:Ljava/util/UUID;

    invoke-virtual {v3, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_d

    const/4 v2, 0x2

    goto :goto_8

    :cond_d
    sget-object v5, Ls6;->c:Ljava/util/UUID;

    invoke-virtual {v3, v5}, Ljava/util/UUID;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_e

    const/4 v2, 0x6

    goto :goto_8

    :cond_e
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_f
    const/4 v2, 0x1

    :goto_8
    invoke-virtual {v1, v2}, Landroid/media/metrics/PlaybackMetrics$Builder;->setDrmType(I)Landroid/media/metrics/PlaybackMetrics$Builder;

    :cond_10
    const/16 v1, 0x3f3

    invoke-virtual {v0, v1}, LoY0;->r(I)Z

    move-result v1

    if-eqz v1, :cond_11

    iget v1, v7, LgL;->z:I

    add-int/2addr v1, v14

    iput v1, v7, LgL;->z:I

    :cond_11
    iget-object v1, v7, LgL;->n:LQO;

    const/4 v10, 0x5

    const/4 v5, 0x4

    if-nez v1, :cond_12

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/16 v5, 0xd

    const/16 v18, 0x6

    const/16 v19, 0x7

    const/16 v20, 0x9

    const/16 v21, 0x4

    goto/16 :goto_14

    :cond_12
    iget v3, v7, LgL;->v:I

    if-ne v3, v5, :cond_13

    const/4 v3, 0x1

    goto :goto_9

    :cond_13
    const/4 v3, 0x0

    :goto_9
    iget v13, v1, LQO;->c:I

    const/16 v4, 0x3e9

    if-ne v13, v4, :cond_14

    new-instance v3, Lw6;

    const/16 v4, 0x14

    invoke-direct {v3, v4, v8}, Lw6;-><init>(II)V

    :goto_a
    const/16 v5, 0xd

    const/16 v18, 0x6

    const/16 v19, 0x7

    const/16 v20, 0x9

    const/16 v21, 0x4

    goto/16 :goto_13

    :cond_14
    instance-of v4, v1, Lcw;

    if-eqz v4, :cond_16

    move-object v4, v1

    check-cast v4, Lcw;

    iget v5, v4, Lcw;->e:I

    if-ne v5, v14, :cond_15

    const/4 v5, 0x1

    goto :goto_b

    :cond_15
    const/4 v5, 0x0

    :goto_b
    iget v4, v4, Lcw;->i:I

    goto :goto_c

    :cond_16
    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_c
    invoke-virtual {v1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v15, v2, Ljava/io/IOException;

    const/16 v22, 0x19

    const/16 v23, 0x1a

    const/16 v9, 0x1b

    const/16 v14, 0x12

    const/16 v6, 0x17

    if-eqz v15, :cond_2b

    instance-of v4, v2, LLC;

    if-eqz v4, :cond_17

    check-cast v2, LLC;

    new-instance v3, Lw6;

    iget v2, v2, LLC;->f:I

    invoke-direct {v3, v10, v2}, Lw6;-><init>(II)V

    goto :goto_a

    :cond_17
    instance-of v4, v2, LKC;

    if-nez v4, :cond_18

    instance-of v4, v2, LrO;

    if-eqz v4, :cond_19

    :cond_18
    const/4 v2, 0x4

    const/16 v4, 0x9

    const/4 v5, 0x7

    const/4 v6, 0x6

    const/16 v9, 0x8

    goto/16 :goto_f

    :cond_19
    instance-of v3, v2, LJC;

    if-nez v3, :cond_1a

    instance-of v4, v2, La60;

    if-eqz v4, :cond_1b

    :cond_1a
    const/16 v4, 0x9

    goto/16 :goto_e

    :cond_1b
    const/16 v3, 0x3ea

    const/16 v4, 0x15

    if-ne v13, v3, :cond_1c

    new-instance v3, Lw6;

    invoke-direct {v3, v4, v8}, Lw6;-><init>(II)V

    goto :goto_a

    :cond_1c
    instance-of v3, v2, LDt;

    if-eqz v3, :cond_23

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v3, LY60;->a:I

    if-lt v3, v4, :cond_1d

    instance-of v4, v2, Landroid/media/MediaDrm$MediaDrmStateException;

    if-eqz v4, :cond_1d

    check-cast v2, Landroid/media/MediaDrm$MediaDrmStateException;

    invoke-virtual {v2}, Landroid/media/MediaDrm$MediaDrmStateException;->getDiagnosticInfo()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LY60;->u(Ljava/lang/String;)I

    move-result v2

    invoke-static {v2}, LY60;->t(I)I

    move-result v3

    packed-switch v3, :pswitch_data_0

    goto :goto_d

    :pswitch_0
    const/16 v9, 0x1a

    goto :goto_d

    :pswitch_1
    const/16 v9, 0x19

    goto :goto_d

    :pswitch_2
    const/16 v9, 0x1c

    goto :goto_d

    :pswitch_3
    const/16 v9, 0x18

    :goto_d
    new-instance v3, Lw6;

    invoke-direct {v3, v9, v2}, Lw6;-><init>(II)V

    goto/16 :goto_a

    :cond_1d
    if-lt v3, v6, :cond_1e

    instance-of v4, v2, Landroid/media/MediaDrmResetException;

    if-eqz v4, :cond_1e

    new-instance v3, Lw6;

    invoke-direct {v3, v9, v8}, Lw6;-><init>(II)V

    goto/16 :goto_a

    :cond_1e
    if-lt v3, v14, :cond_1f

    instance-of v4, v2, Landroid/media/NotProvisionedException;

    if-eqz v4, :cond_1f

    new-instance v3, Lw6;

    const/16 v13, 0x18

    invoke-direct {v3, v13, v8}, Lw6;-><init>(II)V

    goto/16 :goto_a

    :cond_1f
    if-lt v3, v14, :cond_20

    instance-of v3, v2, Landroid/media/DeniedByServerException;

    if-eqz v3, :cond_20

    new-instance v3, Lw6;

    const/16 v2, 0x1d

    invoke-direct {v3, v2, v8}, Lw6;-><init>(II)V

    goto/16 :goto_a

    :cond_20
    instance-of v3, v2, Ly60;

    if-eqz v3, :cond_21

    new-instance v3, Lw6;

    invoke-direct {v3, v6, v8}, Lw6;-><init>(II)V

    goto/16 :goto_a

    :cond_21
    instance-of v2, v2, Lbd;

    if-eqz v2, :cond_22

    new-instance v3, Lw6;

    const/16 v15, 0x1c

    invoke-direct {v3, v15, v8}, Lw6;-><init>(II)V

    goto/16 :goto_a

    :cond_22
    new-instance v3, Lw6;

    const/16 v2, 0x1e

    invoke-direct {v3, v2, v8}, Lw6;-><init>(II)V

    goto/16 :goto_a

    :cond_23
    instance-of v3, v2, LNx;

    if-eqz v3, :cond_25

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    instance-of v3, v3, Ljava/io/FileNotFoundException;

    if-eqz v3, :cond_25

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v2

    sget v3, LY60;->a:I

    if-lt v3, v4, :cond_24

    instance-of v3, v2, Landroid/system/ErrnoException;

    if-eqz v3, :cond_24

    check-cast v2, Landroid/system/ErrnoException;

    iget v2, v2, Landroid/system/ErrnoException;->errno:I

    sget v3, Landroid/system/OsConstants;->EACCES:I

    if-ne v2, v3, :cond_24

    new-instance v3, Lw6;

    const/16 v2, 0x20

    invoke-direct {v3, v2, v8}, Lw6;-><init>(II)V

    goto/16 :goto_a

    :cond_24
    new-instance v3, Lw6;

    const/16 v2, 0x1f

    invoke-direct {v3, v2, v8}, Lw6;-><init>(II)V

    goto/16 :goto_a

    :cond_25
    new-instance v3, Lw6;

    const/16 v4, 0x9

    invoke-direct {v3, v4, v8}, Lw6;-><init>(II)V

    goto/16 :goto_a

    :goto_e
    iget-object v5, v7, LgL;->a:Landroid/content/Context;

    invoke-static {v5}, LcN;->d(Landroid/content/Context;)LcN;

    move-result-object v5

    invoke-virtual {v5}, LcN;->e()I

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_26

    new-instance v3, Lw6;

    const/4 v2, 0x3

    invoke-direct {v3, v2, v8}, Lw6;-><init>(II)V

    goto/16 :goto_a

    :cond_26
    invoke-virtual {v2}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    instance-of v6, v5, Ljava/net/UnknownHostException;

    if-eqz v6, :cond_27

    new-instance v3, Lw6;

    const/4 v6, 0x6

    invoke-direct {v3, v6, v8}, Lw6;-><init>(II)V

    goto/16 :goto_a

    :cond_27
    const/4 v6, 0x6

    instance-of v5, v5, Ljava/net/SocketTimeoutException;

    if-eqz v5, :cond_28

    new-instance v3, Lw6;

    const/4 v5, 0x7

    invoke-direct {v3, v5, v8}, Lw6;-><init>(II)V

    goto/16 :goto_a

    :cond_28
    const/4 v5, 0x7

    if-eqz v3, :cond_29

    check-cast v2, LJC;

    iget v2, v2, LJC;->e:I

    const/4 v3, 0x1

    if-ne v2, v3, :cond_29

    new-instance v3, Lw6;

    const/4 v2, 0x4

    invoke-direct {v3, v2, v8}, Lw6;-><init>(II)V

    goto/16 :goto_a

    :cond_29
    const/4 v2, 0x4

    new-instance v3, Lw6;

    const/16 v9, 0x8

    invoke-direct {v3, v9, v8}, Lw6;-><init>(II)V

    goto/16 :goto_a

    :goto_f
    new-instance v13, Lw6;

    if-eqz v3, :cond_2a

    const/16 v3, 0xa

    goto :goto_10

    :cond_2a
    const/16 v3, 0xb

    :goto_10
    invoke-direct {v13, v3, v8}, Lw6;-><init>(II)V

    move-object v3, v13

    goto/16 :goto_a

    :cond_2b
    const/16 v3, 0x8

    const/16 v13, 0x18

    const/16 v15, 0x1c

    const/16 v18, 0x6

    const/16 v19, 0x7

    const/16 v20, 0x9

    const/16 v21, 0x4

    if-eqz v5, :cond_2d

    if-eqz v4, :cond_2c

    const/4 v3, 0x1

    if-ne v4, v3, :cond_2d

    :cond_2c
    new-instance v3, Lw6;

    const/16 v2, 0x23

    invoke-direct {v3, v2, v8}, Lw6;-><init>(II)V

    :goto_11
    const/16 v5, 0xd

    goto/16 :goto_13

    :cond_2d
    if-eqz v5, :cond_2e

    const/4 v3, 0x3

    if-ne v4, v3, :cond_2e

    new-instance v3, Lw6;

    const/16 v2, 0xf

    invoke-direct {v3, v2, v8}, Lw6;-><init>(II)V

    goto :goto_11

    :cond_2e
    if-eqz v5, :cond_2f

    const/4 v3, 0x2

    if-ne v4, v3, :cond_2f

    new-instance v3, Lw6;

    invoke-direct {v3, v6, v8}, Lw6;-><init>(II)V

    goto :goto_11

    :cond_2f
    instance-of v3, v2, LoK;

    if-eqz v3, :cond_30

    check-cast v2, LoK;

    iget-object v2, v2, LoK;->f:Ljava/lang/String;

    invoke-static {v2}, LY60;->u(Ljava/lang/String;)I

    move-result v2

    new-instance v3, Lw6;

    const/16 v5, 0xd

    invoke-direct {v3, v5, v2}, Lw6;-><init>(II)V

    goto/16 :goto_13

    :cond_30
    const/16 v5, 0xd

    instance-of v3, v2, LlK;

    const/16 v4, 0xe

    if-eqz v3, :cond_31

    check-cast v2, LlK;

    iget-object v2, v2, LlK;->c:Ljava/lang/String;

    invoke-static {v2}, LY60;->u(Ljava/lang/String;)I

    move-result v2

    new-instance v3, Lw6;

    invoke-direct {v3, v4, v2}, Lw6;-><init>(II)V

    goto :goto_13

    :cond_31
    instance-of v3, v2, Ljava/lang/OutOfMemoryError;

    if-eqz v3, :cond_32

    new-instance v3, Lw6;

    invoke-direct {v3, v4, v8}, Lw6;-><init>(II)V

    goto :goto_13

    :cond_32
    instance-of v3, v2, LE2;

    if-eqz v3, :cond_33

    check-cast v2, LE2;

    new-instance v3, Lw6;

    const/16 v4, 0x11

    iget v2, v2, LE2;->c:I

    invoke-direct {v3, v4, v2}, Lw6;-><init>(II)V

    goto :goto_13

    :cond_33
    instance-of v3, v2, LH2;

    if-eqz v3, :cond_34

    check-cast v2, LH2;

    new-instance v3, Lw6;

    iget v2, v2, LH2;->c:I

    invoke-direct {v3, v14, v2}, Lw6;-><init>(II)V

    goto :goto_13

    :cond_34
    sget v3, LY60;->a:I

    const/16 v4, 0x10

    if-lt v3, v4, :cond_35

    instance-of v3, v2, Landroid/media/MediaCodec$CryptoException;

    if-eqz v3, :cond_35

    check-cast v2, Landroid/media/MediaCodec$CryptoException;

    invoke-virtual {v2}, Landroid/media/MediaCodec$CryptoException;->getErrorCode()I

    move-result v2

    invoke-static {v2}, LY60;->t(I)I

    move-result v3

    packed-switch v3, :pswitch_data_1

    const/16 v13, 0x1b

    goto :goto_12

    :pswitch_4
    const/16 v13, 0x1a

    goto :goto_12

    :pswitch_5
    const/16 v13, 0x19

    goto :goto_12

    :pswitch_6
    const/16 v13, 0x1c

    :goto_12
    :pswitch_7
    new-instance v3, Lw6;

    invoke-direct {v3, v13, v2}, Lw6;-><init>(II)V

    goto :goto_13

    :cond_35
    new-instance v3, Lw6;

    const/16 v2, 0x16

    invoke-direct {v3, v2, v8}, Lw6;-><init>(II)V

    :goto_13
    new-instance v2, Landroid/media/metrics/PlaybackErrorEvent$Builder;

    invoke-direct {v2}, Landroid/media/metrics/PlaybackErrorEvent$Builder;-><init>()V

    iget-wide v13, v7, LgL;->d:J

    sub-long v13, v11, v13

    invoke-virtual {v2, v13, v14}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v2

    iget v4, v3, Lw6;->c:I

    invoke-virtual {v2, v4}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v2

    iget v3, v3, Lw6;->d:I

    invoke-virtual {v2, v3}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setSubErrorCode(I)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v2

    invoke-virtual {v2, v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->setException(Ljava/lang/Exception;)Landroid/media/metrics/PlaybackErrorEvent$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/metrics/PlaybackErrorEvent$Builder;->build()Landroid/media/metrics/PlaybackErrorEvent;

    move-result-object v1

    iget-object v2, v7, LgL;->c:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {v2, v1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackErrorEvent(Landroid/media/metrics/PlaybackErrorEvent;)V

    const/4 v1, 0x1

    iput-boolean v1, v7, LgL;->A:Z

    const/4 v2, 0x0

    iput-object v2, v7, LgL;->n:LQO;

    const/4 v2, 0x2

    :goto_14
    invoke-virtual {v0, v2}, LoY0;->r(I)Z

    move-result v3

    if-eqz v3, :cond_36

    move-object/from16 v3, p1

    check-cast v3, Lvw;

    invoke-virtual {v3}, Lvw;->w()LL40;

    move-result-object v3

    invoke-virtual {v3, v2}, LL40;->c(I)Z

    move-result v4

    invoke-virtual {v3, v1}, LL40;->c(I)Z

    move-result v9

    const/4 v6, 0x3

    invoke-virtual {v3, v6}, LL40;->c(I)Z

    move-result v13

    if-nez v4, :cond_37

    if-nez v9, :cond_37

    if-eqz v13, :cond_36

    goto :goto_15

    :cond_36
    const/16 v10, 0xa

    const/16 v16, 0x7

    const/16 v17, 0x8

    const/16 v21, 0xd

    goto/16 :goto_1c

    :cond_37
    :goto_15
    if-nez v4, :cond_3a

    iget-object v1, v7, LgL;->r:LNy;

    const/4 v14, 0x0

    invoke-static {v1, v14}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    const/16 v10, 0xa

    goto :goto_17

    :cond_38
    iget-object v1, v7, LgL;->r:LNy;

    if-nez v1, :cond_39

    const/4 v15, 0x1

    goto :goto_16

    :cond_39
    const/4 v15, 0x0

    :goto_16
    iput-object v14, v7, LgL;->r:LNy;

    const/4 v2, 0x1

    move-object/from16 v1, p0

    const/16 v16, 0x7

    const/16 v10, 0xa

    const/16 v17, 0x8

    move-wide v3, v11

    const/16 v21, 0xd

    move-object v5, v14

    move v6, v15

    invoke-virtual/range {v1 .. v6}, LgL;->V(IJLNy;I)V

    goto :goto_18

    :cond_3a
    const/16 v10, 0xa

    const/4 v14, 0x0

    :goto_17
    const/16 v16, 0x7

    const/16 v17, 0x8

    const/16 v21, 0xd

    :goto_18
    if-nez v9, :cond_3d

    iget-object v1, v7, LgL;->s:LNy;

    invoke-static {v1, v14}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3b

    goto :goto_1a

    :cond_3b
    iget-object v1, v7, LgL;->s:LNy;

    if-nez v1, :cond_3c

    const/4 v6, 0x1

    goto :goto_19

    :cond_3c
    const/4 v6, 0x0

    :goto_19
    iput-object v14, v7, LgL;->s:LNy;

    const/4 v2, 0x0

    move-object/from16 v1, p0

    move-wide v3, v11

    move-object v5, v14

    invoke-virtual/range {v1 .. v6}, LgL;->V(IJLNy;I)V

    :cond_3d
    :goto_1a
    if-nez v13, :cond_40

    iget-object v1, v7, LgL;->t:LNy;

    invoke-static {v1, v14}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3e

    goto :goto_1c

    :cond_3e
    iget-object v1, v7, LgL;->t:LNy;

    if-nez v1, :cond_3f

    const/4 v6, 0x1

    goto :goto_1b

    :cond_3f
    const/4 v6, 0x0

    :goto_1b
    iput-object v14, v7, LgL;->t:LNy;

    const/4 v2, 0x2

    move-object/from16 v1, p0

    move-wide v3, v11

    move-object v5, v14

    invoke-virtual/range {v1 .. v6}, LgL;->V(IJLNy;I)V

    :cond_40
    :goto_1c
    iget-object v1, v7, LgL;->o:LfL;

    invoke-virtual {v7, v1}, LgL;->R(LfL;)Z

    move-result v1

    if-eqz v1, :cond_43

    iget-object v1, v7, LgL;->o:LfL;

    iget-object v2, v1, LfL;->e:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, LNy;

    iget v2, v5, LNy;->t:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_43

    iget v1, v1, LfL;->d:I

    iget-object v2, v7, LgL;->r:LNy;

    invoke-static {v2, v5}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    :goto_1d
    const/4 v1, 0x0

    goto :goto_1f

    :cond_41
    iget-object v2, v7, LgL;->r:LNy;

    if-nez v2, :cond_42

    if-nez v1, :cond_42

    const/4 v6, 0x1

    goto :goto_1e

    :cond_42
    move v6, v1

    :goto_1e
    iput-object v5, v7, LgL;->r:LNy;

    const/4 v2, 0x1

    move-object/from16 v1, p0

    move-wide v3, v11

    invoke-virtual/range {v1 .. v6}, LgL;->V(IJLNy;I)V

    goto :goto_1d

    :goto_1f
    iput-object v1, v7, LgL;->o:LfL;

    :cond_43
    iget-object v1, v7, LgL;->p:LfL;

    invoke-virtual {v7, v1}, LgL;->R(LfL;)Z

    move-result v1

    if-eqz v1, :cond_46

    iget-object v1, v7, LgL;->p:LfL;

    iget-object v2, v1, LfL;->e:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, LNy;

    iget v1, v1, LfL;->d:I

    iget-object v2, v7, LgL;->s:LNy;

    invoke-static {v2, v5}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_44

    :goto_20
    const/4 v1, 0x0

    goto :goto_22

    :cond_44
    iget-object v2, v7, LgL;->s:LNy;

    if-nez v2, :cond_45

    if-nez v1, :cond_45

    const/4 v6, 0x1

    goto :goto_21

    :cond_45
    move v6, v1

    :goto_21
    iput-object v5, v7, LgL;->s:LNy;

    const/4 v2, 0x0

    move-object/from16 v1, p0

    move-wide v3, v11

    invoke-virtual/range {v1 .. v6}, LgL;->V(IJLNy;I)V

    goto :goto_20

    :goto_22
    iput-object v1, v7, LgL;->p:LfL;

    :cond_46
    iget-object v1, v7, LgL;->q:LfL;

    invoke-virtual {v7, v1}, LgL;->R(LfL;)Z

    move-result v1

    if-eqz v1, :cond_49

    iget-object v1, v7, LgL;->q:LfL;

    iget-object v2, v1, LfL;->e:Ljava/lang/Object;

    move-object v5, v2

    check-cast v5, LNy;

    iget v1, v1, LfL;->d:I

    iget-object v2, v7, LgL;->t:LNy;

    invoke-static {v2, v5}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_47

    :goto_23
    const/4 v1, 0x0

    goto :goto_25

    :cond_47
    iget-object v2, v7, LgL;->t:LNy;

    if-nez v2, :cond_48

    if-nez v1, :cond_48

    const/4 v6, 0x1

    goto :goto_24

    :cond_48
    move v6, v1

    :goto_24
    iput-object v5, v7, LgL;->t:LNy;

    const/4 v2, 0x2

    move-object/from16 v1, p0

    move-wide v3, v11

    invoke-virtual/range {v1 .. v6}, LgL;->V(IJLNy;I)V

    goto :goto_23

    :goto_25
    iput-object v1, v7, LgL;->q:LfL;

    :cond_49
    iget-object v1, v7, LgL;->a:Landroid/content/Context;

    invoke-static {v1}, LcN;->d(Landroid/content/Context;)LcN;

    move-result-object v1

    invoke-virtual {v1}, LcN;->e()I

    move-result v1

    packed-switch v1, :pswitch_data_2

    :pswitch_8
    const/4 v6, 0x1

    goto :goto_26

    :pswitch_9
    const/4 v6, 0x7

    goto :goto_26

    :pswitch_a
    const/16 v6, 0x8

    goto :goto_26

    :pswitch_b
    const/4 v6, 0x3

    goto :goto_26

    :pswitch_c
    const/4 v6, 0x6

    goto :goto_26

    :pswitch_d
    const/4 v6, 0x5

    goto :goto_26

    :pswitch_e
    const/4 v6, 0x4

    goto :goto_26

    :pswitch_f
    const/4 v6, 0x2

    goto :goto_26

    :pswitch_10
    const/16 v6, 0x9

    goto :goto_26

    :pswitch_11
    const/4 v6, 0x0

    :goto_26
    iget v1, v7, LgL;->m:I

    if-eq v6, v1, :cond_4a

    iput v6, v7, LgL;->m:I

    new-instance v1, Landroid/media/metrics/NetworkEvent$Builder;

    invoke-direct {v1}, Landroid/media/metrics/NetworkEvent$Builder;-><init>()V

    invoke-virtual {v1, v6}, Landroid/media/metrics/NetworkEvent$Builder;->setNetworkType(I)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    iget-wide v2, v7, LgL;->d:J

    sub-long v2, v11, v2

    invoke-virtual {v1, v2, v3}, Landroid/media/metrics/NetworkEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/NetworkEvent$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/metrics/NetworkEvent$Builder;->build()Landroid/media/metrics/NetworkEvent;

    move-result-object v1

    iget-object v2, v7, LgL;->c:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {v2, v1}, Landroid/media/metrics/PlaybackSession;->reportNetworkEvent(Landroid/media/metrics/NetworkEvent;)V

    :cond_4a
    move-object/from16 v1, p1

    check-cast v1, Lvw;

    invoke-virtual {v1}, Lvw;->A()I

    move-result v2

    const/4 v3, 0x2

    if-eq v2, v3, :cond_4b

    iput-boolean v8, v7, LgL;->u:Z

    :cond_4b
    invoke-virtual {v1}, Lvw;->d0()V

    iget-object v2, v1, Lvw;->j0:LRO;

    iget-object v2, v2, LRO;->f:Lcw;

    if-nez v2, :cond_4c

    iput-boolean v8, v7, LgL;->w:Z

    goto :goto_27

    :cond_4c
    invoke-virtual {v0, v10}, LoY0;->r(I)Z

    move-result v2

    if-eqz v2, :cond_4d

    const/4 v2, 0x1

    iput-boolean v2, v7, LgL;->w:Z

    :cond_4d
    :goto_27
    invoke-virtual {v1}, Lvw;->A()I

    move-result v2

    iget-boolean v3, v7, LgL;->u:Z

    if-eqz v3, :cond_4e

    const/4 v9, 0x5

    goto :goto_29

    :cond_4e
    iget-boolean v3, v7, LgL;->w:Z

    if-eqz v3, :cond_4f

    const/16 v9, 0xd

    goto :goto_29

    :cond_4f
    const/4 v3, 0x4

    if-ne v2, v3, :cond_50

    const/16 v9, 0xb

    goto :goto_29

    :cond_50
    const/4 v4, 0x2

    if-ne v2, v4, :cond_55

    iget v2, v7, LgL;->l:I

    if-eqz v2, :cond_54

    if-ne v2, v4, :cond_51

    goto :goto_28

    :cond_51
    invoke-virtual {v1}, Lvw;->z()Z

    move-result v2

    if-nez v2, :cond_52

    const/4 v9, 0x7

    goto :goto_29

    :cond_52
    invoke-virtual {v1}, Lvw;->d0()V

    iget-object v1, v1, Lvw;->j0:LRO;

    iget v1, v1, LRO;->m:I

    if-eqz v1, :cond_53

    const/16 v9, 0xa

    goto :goto_29

    :cond_53
    const/4 v9, 0x6

    goto :goto_29

    :cond_54
    :goto_28
    const/4 v9, 0x2

    goto :goto_29

    :cond_55
    const/4 v4, 0x3

    if-ne v2, v4, :cond_58

    invoke-virtual {v1}, Lvw;->z()Z

    move-result v2

    if-nez v2, :cond_56

    const/4 v9, 0x4

    goto :goto_29

    :cond_56
    invoke-virtual {v1}, Lvw;->d0()V

    iget-object v1, v1, Lvw;->j0:LRO;

    iget v1, v1, LRO;->m:I

    if-eqz v1, :cond_57

    const/16 v9, 0x9

    goto :goto_29

    :cond_57
    const/4 v9, 0x3

    goto :goto_29

    :cond_58
    const/4 v1, 0x1

    if-ne v2, v1, :cond_59

    iget v1, v7, LgL;->l:I

    if-eqz v1, :cond_59

    const/16 v9, 0xc

    goto :goto_29

    :cond_59
    iget v9, v7, LgL;->l:I

    :goto_29
    iget v1, v7, LgL;->l:I

    if-eq v1, v9, :cond_5a

    iput v9, v7, LgL;->l:I

    const/4 v1, 0x1

    iput-boolean v1, v7, LgL;->A:Z

    new-instance v1, Landroid/media/metrics/PlaybackStateEvent$Builder;

    invoke-direct {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;-><init>()V

    iget v2, v7, LgL;->l:I

    invoke-virtual {v1, v2}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setState(I)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v1

    iget-wide v2, v7, LgL;->d:J

    sub-long/2addr v11, v2

    invoke-virtual {v1, v11, v12}, Landroid/media/metrics/PlaybackStateEvent$Builder;->setTimeSinceCreatedMillis(J)Landroid/media/metrics/PlaybackStateEvent$Builder;

    move-result-object v1

    invoke-virtual {v1}, Landroid/media/metrics/PlaybackStateEvent$Builder;->build()Landroid/media/metrics/PlaybackStateEvent;

    move-result-object v1

    iget-object v2, v7, LgL;->c:Landroid/media/metrics/PlaybackSession;

    invoke-virtual {v2, v1}, Landroid/media/metrics/PlaybackSession;->reportPlaybackStateEvent(Landroid/media/metrics/PlaybackStateEvent;)V

    :cond_5a
    const/16 v1, 0x404

    invoke-virtual {v0, v1}, LoY0;->r(I)Z

    move-result v2

    if-eqz v2, :cond_5b

    iget-object v2, v7, LgL;->b:LOd;

    iget-object v0, v0, LoY0;->e:Ljava/lang/Object;

    check-cast v0, Landroid/util/SparseArray;

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lb1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v2, v0}, LOd;->a(Lb1;)V

    :cond_5b
    return-void

    :pswitch_data_0
    .packed-switch 0x1772
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x1772
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_8
        :pswitch_b
        :pswitch_8
        :pswitch_a
        :pswitch_9
    .end packed-switch
.end method

.method public final synthetic C(Lb1;)V
    .locals 0

    return-void
.end method

.method public final synthetic D(Lb1;Lcom/google/android/exoplayer2/metadata/Metadata;)V
    .locals 0

    return-void
.end method

.method public final synthetic E(Lb1;F)V
    .locals 0

    return-void
.end method

.method public final synthetic F(Lb1;IJJ)V
    .locals 0

    return-void
.end method

.method public final G(Lb1;Lbc;)V
    .locals 1

    iget p1, p0, LgL;->x:I

    iget v0, p2, Lbc;->h:I

    add-int/2addr p1, v0

    iput p1, p0, LgL;->x:I

    iget p1, p0, LgL;->y:I

    iget p2, p2, Lbc;->f:I

    add-int/2addr p1, p2

    iput p1, p0, LgL;->y:I

    return-void
.end method

.method public final H(Lb1;LbL;)V
    .locals 4

    iget-object v0, p1, Lb1;->d:LpL;

    if-nez v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LfL;

    iget-object v1, p2, LbL;->c:LNy;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v2, p1, Lb1;->d:LpL;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lb1;->b:LP20;

    iget-object v3, p0, LgL;->b:LOd;

    invoke-virtual {v3, p1, v2}, LOd;->c(LP20;LpL;)Ljava/lang/String;

    move-result-object p1

    iget v2, p2, LbL;->d:I

    invoke-direct {v0, v1, v2, p1}, LfL;-><init>(Ljava/lang/Object;ILjava/io/Serializable;)V

    iget p1, p2, LbL;->b:I

    if-eqz p1, :cond_3

    const/4 p2, 0x1

    if-eq p1, p2, :cond_2

    const/4 p2, 0x2

    if-eq p1, p2, :cond_3

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1

    goto :goto_0

    :cond_1
    iput-object v0, p0, LgL;->q:LfL;

    goto :goto_0

    :cond_2
    iput-object v0, p0, LgL;->p:LfL;

    goto :goto_0

    :cond_3
    iput-object v0, p0, LgL;->o:LfL;

    :goto_0
    return-void
.end method

.method public final synthetic I(Lb1;)V
    .locals 0

    return-void
.end method

.method public final synthetic J(Lb1;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic K(Lb1;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic L(Lb1;LL40;)V
    .locals 0

    return-void
.end method

.method public final synthetic M(Lb1;Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public final synthetic N(ILb1;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic O(Lb1;I)V
    .locals 0

    return-void
.end method

.method public final synthetic P(Lb1;)V
    .locals 0

    return-void
.end method

.method public final Q(Lb1;LQO;)V
    .locals 0

    iput-object p2, p0, LgL;->n:LQO;

    return-void
.end method

.method public final R(LfL;)Z
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p1, LfL;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LgL;->b:LOd;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, LOd;->f:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit v0

    throw p1

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final S()V
    .locals 7

    iget-object v0, p0, LgL;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-boolean v2, p0, LgL;->A:Z

    if-eqz v2, :cond_3

    iget v2, p0, LgL;->z:I

    invoke-static {v0, v2}, LeL;->v(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, LgL;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, LgL;->x:I

    invoke-static {v0, v2}, LeL;->z(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, LgL;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iget v2, p0, LgL;->y:I

    invoke-static {v0, v2}, LeL;->B(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, LgL;->g:Ljava/util/HashMap;

    iget-object v2, p0, LgL;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, LgL;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    const-wide/16 v3, 0x0

    if-nez v0, :cond_0

    move-wide v5, v3

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_0
    invoke-static {v2, v5, v6}, LeL;->s(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v0, p0, LgL;->h:Ljava/util/HashMap;

    iget-object v2, p0, LgL;->i:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    iget-object v2, p0, LgL;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez v0, :cond_1

    move-wide v5, v3

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    :goto_1
    invoke-static {v2, v5, v6}, LeL;->w(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    iget-object v2, p0, LgL;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_2

    const/4 v0, 0x1

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    :goto_2
    invoke-static {v2, v0}, LeL;->D(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-object v0, p0, LgL;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    invoke-static {v0}, Lca;->h(Landroid/media/metrics/PlaybackMetrics$Builder;)Landroid/media/metrics/PlaybackMetrics;

    move-result-object v0

    iget-object v2, p0, LgL;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {v2, v0}, Lca;->r(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/PlaybackMetrics;)V

    :cond_3
    const/4 v0, 0x0

    iput-object v0, p0, LgL;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    iput-object v0, p0, LgL;->i:Ljava/lang/String;

    iput v1, p0, LgL;->z:I

    iput v1, p0, LgL;->x:I

    iput v1, p0, LgL;->y:I

    iput-object v0, p0, LgL;->r:LNy;

    iput-object v0, p0, LgL;->s:LNy;

    iput-object v0, p0, LgL;->t:LNy;

    iput-boolean v1, p0, LgL;->A:Z

    return-void
.end method

.method public final T(LP20;LpL;)V
    .locals 8

    iget-object v0, p0, LgL;->j:Landroid/media/metrics/PlaybackMetrics$Builder;

    if-nez p2, :cond_0

    return-void

    :cond_0
    iget-object p2, p2, LkL;->a:Ljava/lang/Object;

    invoke-virtual {p1, p2}, LP20;->c(Ljava/lang/Object;)I

    move-result p2

    const/4 v1, -0x1

    if-ne p2, v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, LgL;->f:LN20;

    const/4 v2, 0x0

    invoke-virtual {p1, p2, v1, v2}, LP20;->h(ILN20;Z)LN20;

    iget p2, v1, LN20;->e:I

    iget-object v1, p0, LgL;->e:LO20;

    invoke-virtual {p1, p2, v1}, LP20;->p(ILO20;)V

    iget-object p1, v1, LO20;->e:LaL;

    iget-object p1, p1, LaL;->d:LWK;

    const/4 p2, 0x2

    const/4 v3, 0x1

    if-nez p1, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p1, LVK;->a:Landroid/net/Uri;

    iget-object p1, p1, LVK;->b:Ljava/lang/String;

    invoke-static {v2, p1}, LY60;->H(Landroid/net/Uri;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_5

    if-eq p1, v3, :cond_4

    if-eq p1, p2, :cond_3

    const/4 v2, 0x1

    goto :goto_0

    :cond_3
    const/4 v2, 0x4

    goto :goto_0

    :cond_4
    const/4 v2, 0x5

    goto :goto_0

    :cond_5
    const/4 v2, 0x3

    :goto_0
    invoke-static {v0, v2}, LeL;->h(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iget-wide v4, v1, LO20;->p:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p1, v4, v6

    if-eqz p1, :cond_6

    iget-boolean p1, v1, LO20;->n:Z

    if-nez p1, :cond_6

    iget-boolean p1, v1, LO20;->k:Z

    if-nez p1, :cond_6

    invoke-virtual {v1}, LO20;->b()Z

    move-result p1

    if-nez p1, :cond_6

    iget-wide v4, v1, LO20;->p:J

    invoke-static {v4, v5}, LY60;->X(J)J

    move-result-wide v4

    invoke-static {v0, v4, v5}, LeL;->i(Landroid/media/metrics/PlaybackMetrics$Builder;J)V

    :cond_6
    invoke-virtual {v1}, LO20;->b()Z

    move-result p1

    if-eqz p1, :cond_7

    goto :goto_1

    :cond_7
    const/4 p2, 0x1

    :goto_1
    invoke-static {v0, p2}, LeL;->r(Landroid/media/metrics/PlaybackMetrics$Builder;I)V

    iput-boolean v3, p0, LgL;->A:Z

    return-void
.end method

.method public final U(Lb1;Ljava/lang/String;)V
    .locals 0

    iget-object p1, p1, Lb1;->d:LpL;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, LkL;->a()Z

    move-result p1

    if-nez p1, :cond_2

    :cond_0
    iget-object p1, p0, LgL;->i:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LgL;->S()V

    :cond_2
    :goto_0
    iget-object p1, p0, LgL;->g:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p1, p0, LgL;->h:Ljava/util/HashMap;

    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final V(IJLNy;I)V
    .locals 2

    invoke-static {p1}, Lca;->i(I)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    iget-wide v0, p0, LgL;->d:J

    sub-long/2addr p2, v0

    invoke-static {p1, p2, p3}, Lca;->j(Landroid/media/metrics/TrackChangeEvent$Builder;J)Landroid/media/metrics/TrackChangeEvent$Builder;

    move-result-object p1

    const/4 p2, 0x1

    if-eqz p4, :cond_d

    invoke-static {p1}, LeL;->j(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    const/4 p3, 0x2

    if-eq p5, p2, :cond_1

    const/4 v0, 0x3

    if-eq p5, p3, :cond_2

    if-eq p5, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    const/4 v0, 0x2

    :cond_2
    :goto_0
    invoke-static {p1, v0}, LeL;->k(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    iget-object p5, p4, LNy;->m:Ljava/lang/String;

    if-eqz p5, :cond_3

    invoke-static {p1, p5}, LeL;->l(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_3
    iget-object p5, p4, LNy;->n:Ljava/lang/String;

    if-eqz p5, :cond_4

    invoke-static {p1, p5}, LeL;->u(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_4
    iget-object p5, p4, LNy;->k:Ljava/lang/String;

    if-eqz p5, :cond_5

    invoke-static {p1, p5}, LeL;->y(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_5
    const/4 p5, -0x1

    iget v0, p4, LNy;->j:I

    if-eq v0, p5, :cond_6

    invoke-static {p1, v0}, LeL;->t(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_6
    iget v0, p4, LNy;->s:I

    if-eq v0, p5, :cond_7

    invoke-static {p1, v0}, LeL;->x(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_7
    iget v0, p4, LNy;->t:I

    if-eq v0, p5, :cond_8

    invoke-static {p1, v0}, LeL;->A(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_8
    iget v0, p4, LNy;->A:I

    if-eq v0, p5, :cond_9

    invoke-static {p1, v0}, LeL;->C(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_9
    iget v0, p4, LNy;->B:I

    if-eq v0, p5, :cond_a

    invoke-static {p1, v0}, Lca;->v(Landroid/media/metrics/TrackChangeEvent$Builder;I)V

    :cond_a
    iget-object v0, p4, LNy;->e:Ljava/lang/String;

    if-eqz v0, :cond_c

    sget v1, LY60;->a:I

    const-string v1, "-"

    invoke-virtual {v0, v1, p5}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    move-result-object p5

    const/4 v0, 0x0

    aget-object v0, p5, v0

    array-length v1, p5

    if-lt v1, p3, :cond_b

    aget-object p3, p5, p2

    goto :goto_1

    :cond_b
    const/4 p3, 0x0

    :goto_1
    invoke-static {v0, p3}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p3

    iget-object p5, p3, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    invoke-static {p1, p5}, Lca;->w(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    iget-object p3, p3, Landroid/util/Pair;->second:Ljava/lang/Object;

    if-eqz p3, :cond_c

    check-cast p3, Ljava/lang/String;

    invoke-static {p1, p3}, Lca;->D(Landroid/media/metrics/TrackChangeEvent$Builder;Ljava/lang/String;)V

    :cond_c
    const/high16 p3, -0x40800000    # -1.0f

    iget p4, p4, LNy;->u:F

    cmpl-float p3, p4, p3

    if-eqz p3, :cond_e

    invoke-static {p1, p4}, Lca;->u(Landroid/media/metrics/TrackChangeEvent$Builder;F)V

    goto :goto_2

    :cond_d
    invoke-static {p1}, Lca;->t(Landroid/media/metrics/TrackChangeEvent$Builder;)V

    :cond_e
    :goto_2
    iput-boolean p2, p0, LgL;->A:Z

    iget-object p2, p0, LgL;->c:Landroid/media/metrics/PlaybackSession;

    invoke-static {p1}, Lca;->k(Landroid/media/metrics/TrackChangeEvent$Builder;)Landroid/media/metrics/TrackChangeEvent;

    move-result-object p1

    invoke-static {p2, p1}, Lca;->s(Landroid/media/metrics/PlaybackSession;Landroid/media/metrics/TrackChangeEvent;)V

    return-void
.end method

.method public final synthetic a(Lb1;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic b(Lb1;)V
    .locals 0

    return-void
.end method

.method public final synthetic c(Lb1;Z)V
    .locals 0

    return-void
.end method

.method public final synthetic d(Lb1;)V
    .locals 0

    return-void
.end method

.method public final synthetic e(Lb1;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic f(Lb1;Z)V
    .locals 0

    return-void
.end method

.method public final g(Lb1;LYO;LYO;I)V
    .locals 0

    const/4 p1, 0x1

    if-ne p4, p1, :cond_0

    iput-boolean p1, p0, LgL;->u:Z

    :cond_0
    iput p4, p0, LgL;->k:I

    return-void
.end method

.method public final synthetic h(Lb1;LSO;)V
    .locals 0

    return-void
.end method

.method public final synthetic i(Lb1;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final j(Lb1;LbL;Ljava/io/IOException;)V
    .locals 0

    iget p1, p2, LbL;->a:I

    iput p1, p0, LgL;->v:I

    return-void
.end method

.method public final synthetic k(Lb1;I)V
    .locals 0

    return-void
.end method

.method public final synthetic l(Lb1;Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final synthetic m(Lb1;I)V
    .locals 0

    return-void
.end method

.method public final synthetic n(Lb1;LNy;)V
    .locals 0

    return-void
.end method

.method public final synthetic o(Lb1;LbL;)V
    .locals 0

    return-void
.end method

.method public final synthetic p(Lb1;II)V
    .locals 0

    return-void
.end method

.method public final synthetic q(Lb1;I)V
    .locals 0

    return-void
.end method

.method public final r(Lb1;IJ)V
    .locals 8

    iget-object v0, p1, Lb1;->d:LpL;

    if-eqz v0, :cond_2

    iget-object p1, p1, Lb1;->b:LP20;

    iget-object v1, p0, LgL;->b:LOd;

    invoke-virtual {v1, p1, v0}, LOd;->c(LP20;LpL;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LgL;->h:Ljava/util/HashMap;

    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    iget-object v2, p0, LgL;->g:Ljava/util/HashMap;

    invoke-virtual {v2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    const-wide/16 v4, 0x0

    if-nez v1, :cond_0

    move-wide v6, v4

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    :goto_0
    add-long/2addr v6, p3

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p3

    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    :goto_1
    int-to-long p2, p2

    add-long/2addr v4, p2

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {v2, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    return-void
.end method

.method public final synthetic s(Lb1;Lq2;)V
    .locals 0

    return-void
.end method

.method public final synthetic t(Lb1;)V
    .locals 0

    return-void
.end method

.method public final u(Lb1;Lb80;)V
    .locals 3

    iget-object p1, p0, LgL;->o:LfL;

    if-eqz p1, :cond_0

    iget-object v0, p1, LfL;->e:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, LNy;

    iget v1, v1, LNy;->t:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    check-cast v0, LNy;

    invoke-virtual {v0}, LNy;->b()LMy;

    move-result-object v0

    iget v1, p2, Lb80;->c:I

    iput v1, v0, LMy;->p:I

    iget p2, p2, Lb80;->d:I

    iput p2, v0, LMy;->q:I

    invoke-virtual {v0}, LMy;->a()LNy;

    move-result-object p2

    new-instance v0, LfL;

    iget v1, p1, LfL;->d:I

    iget-object p1, p1, LfL;->c:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    invoke-direct {v0, p2, v1, p1}, LfL;-><init>(Ljava/lang/Object;ILjava/io/Serializable;)V

    iput-object v0, p0, LgL;->o:LfL;

    :cond_0
    return-void
.end method

.method public final synthetic v(Lb1;I)V
    .locals 0

    return-void
.end method

.method public final synthetic w(Lb1;LNy;)V
    .locals 0

    return-void
.end method

.method public final synthetic x(Lb1;I)V
    .locals 0

    return-void
.end method

.method public final synthetic y(Lb1;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final synthetic z(Lb1;)V
    .locals 0

    return-void
.end method
