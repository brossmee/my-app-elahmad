.class public final LBw;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/os/Handler$Callback;
.implements LhL;
.implements LI40;
.implements LzL;
.implements LCd;
.implements LlP;


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:I

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:I

.field public L:LAw;

.field public M:J

.field public N:I

.field public O:Z

.field public P:Lcw;

.field public Q:J

.field public final c:[LU4;

.field public final d:Ljava/util/Set;

.field public final e:[LU4;

.field public final f:LgJ;

.field public final g:LJ40;

.field public final h:LBd;

.field public final i:LY3;

.field public final j:Lo10;

.field public final k:Landroid/os/HandlerThread;

.field public final l:Landroid/os/Looper;

.field public final m:LO20;

.field public final n:LN20;

.field public final o:J

.field public final p:LDd;

.field public final q:Ljava/util/ArrayList;

.field public final r:Lp8;

.field public final s:Lnw;

.field public final t:LmL;

.field public final u:LAL;

.field public final v:LAd;

.field public final w:J

.field public x:LqW;

.field public y:LRO;

.field public z:Lyw;


# direct methods
.method public constructor <init>([LU4;LgJ;LJ40;LBd;LY3;IZLY0;LqW;LAd;JZLandroid/os/Looper;Lp8;Lnw;LkP;)V
    .locals 11

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p8

    move-object/from16 v6, p15

    move-object/from16 v7, p17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, p16

    iput-object v8, v0, LBw;->s:Lnw;

    iput-object v1, v0, LBw;->c:[LU4;

    iput-object v2, v0, LBw;->f:LgJ;

    move-object v8, p3

    iput-object v8, v0, LBw;->g:LJ40;

    iput-object v3, v0, LBw;->h:LBd;

    iput-object v4, v0, LBw;->i:LY3;

    move/from16 v9, p6

    iput v9, v0, LBw;->F:I

    move/from16 v9, p7

    iput-boolean v9, v0, LBw;->G:Z

    move-object/from16 v9, p9

    iput-object v9, v0, LBw;->x:LqW;

    move-object/from16 v9, p10

    iput-object v9, v0, LBw;->v:LAd;

    move-wide/from16 v9, p11

    iput-wide v9, v0, LBw;->w:J

    move/from16 v9, p13

    iput-boolean v9, v0, LBw;->B:Z

    iput-object v6, v0, LBw;->r:Lp8;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v0, LBw;->Q:J

    iget-wide v9, v3, LBd;->g:J

    iput-wide v9, v0, LBw;->o:J

    invoke-static {p3}, LRO;->h(LJ40;)LRO;

    move-result-object v3

    iput-object v3, v0, LBw;->y:LRO;

    new-instance v8, Lyw;

    invoke-direct {v8, v3}, Lyw;-><init>(Ljava/lang/Object;)V

    iput-object v8, v0, LBw;->z:Lyw;

    array-length v3, v1

    new-array v3, v3, [LU4;

    iput-object v3, v0, LBw;->e:[LU4;

    const/4 v3, 0x0

    :goto_0
    array-length v8, v1

    if-ge v3, v8, :cond_0

    aget-object v8, v1, v3

    iput v3, v8, LU4;->f:I

    iput-object v7, v8, LU4;->g:LkP;

    iget-object v9, v0, LBw;->e:[LU4;

    aput-object v8, v9, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    new-instance v1, LDd;

    invoke-direct {v1, p0, v6}, LDd;-><init>(LCd;Lp8;)V

    iput-object v1, v0, LBw;->p:LDd;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, LBw;->q:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/IdentityHashMap;

    invoke-direct {v1}, Ljava/util/IdentityHashMap;-><init>()V

    invoke-static {v1}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, v0, LBw;->d:Ljava/util/Set;

    new-instance v1, LO20;

    invoke-direct {v1}, LO20;-><init>()V

    iput-object v1, v0, LBw;->m:LO20;

    new-instance v1, LN20;

    invoke-direct {v1}, LN20;-><init>()V

    iput-object v1, v0, LBw;->n:LN20;

    iput-object v0, v2, LgJ;->a:LI40;

    iput-object v4, v2, LgJ;->b:LY3;

    const/4 v1, 0x1

    iput-boolean v1, v0, LBw;->O:Z

    new-instance v1, Landroid/os/Handler;

    move-object/from16 v2, p14

    invoke-direct {v1, v2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v2, LmL;

    invoke-direct {v2, v1, v5}, LmL;-><init>(Landroid/os/Handler;LY0;)V

    iput-object v2, v0, LBw;->t:LmL;

    new-instance v2, LAL;

    invoke-direct {v2, p0, v5, v1, v7}, LAL;-><init>(LzL;LY0;Landroid/os/Handler;LkP;)V

    iput-object v2, v0, LBw;->u:LAL;

    new-instance v1, Landroid/os/HandlerThread;

    const-string v2, "ExoPlayer:Playback"

    const/16 v3, -0x10

    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    iput-object v1, v0, LBw;->k:Landroid/os/HandlerThread;

    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    move-result-object v1

    iput-object v1, v0, LBw;->l:Landroid/os/Looper;

    move-object v2, v6

    check-cast v2, Lm10;

    invoke-virtual {v2, v1, p0}, Lm10;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lo10;

    move-result-object v1

    iput-object v1, v0, LBw;->j:Lo10;

    return-void
.end method

.method public static F(LP20;LAw;ZIZLO20;LN20;)Landroid/util/Pair;
    .locals 12

    move-object v7, p0

    move-object v0, p1

    move-object/from16 v8, p6

    iget-object v1, v0, LAw;->a:LP20;

    invoke-virtual {p0}, LP20;->r()Z

    move-result v2

    const/4 v9, 0x0

    if-eqz v2, :cond_0

    return-object v9

    :cond_0
    invoke-virtual {v1}, LP20;->r()Z

    move-result v2

    if-eqz v2, :cond_1

    move-object v10, v7

    goto :goto_0

    :cond_1
    move-object v10, v1

    :goto_0
    :try_start_0
    iget v4, v0, LAw;->b:I

    iget-wide v5, v0, LAw;->c:J

    move-object v1, v10

    move-object/from16 v2, p5

    move-object/from16 v3, p6

    invoke-virtual/range {v1 .. v6}, LP20;->k(LO20;LN20;IJ)Landroid/util/Pair;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/IndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    invoke-virtual {p0, v10}, LP20;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    return-object v1

    :cond_2
    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v2}, LP20;->c(Ljava/lang/Object;)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_4

    iget-object v2, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v2, v8}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    move-result-object v2

    iget-boolean v2, v2, LN20;->h:Z

    if-eqz v2, :cond_3

    iget v2, v8, LN20;->e:I

    const-wide/16 v3, 0x0

    move-object/from16 v11, p5

    invoke-virtual {v10, v2, v11, v3, v4}, LP20;->o(ILO20;J)LO20;

    move-result-object v2

    iget v2, v2, LO20;->q:I

    iget-object v3, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v10, v3}, LP20;->c(Ljava/lang/Object;)I

    move-result v3

    if-ne v2, v3, :cond_3

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {p0, v1, v8}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    move-result-object v1

    iget v3, v1, LN20;->e:I

    iget-wide v4, v0, LAw;->c:J

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-virtual/range {v0 .. v5}, LP20;->k(LO20;LN20;IJ)Landroid/util/Pair;

    move-result-object v1

    :cond_3
    return-object v1

    :cond_4
    move-object/from16 v11, p5

    if-eqz p2, :cond_5

    iget-object v4, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object/from16 v0, p5

    move-object/from16 v1, p6

    move v2, p3

    move/from16 v3, p4

    move-object v5, v10

    move-object v6, p0

    invoke-static/range {v0 .. v6}, LBw;->G(LO20;LN20;IZLjava/lang/Object;LP20;LP20;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {p0, v0, v8}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    move-result-object v0

    iget v3, v0, LN20;->e:I

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object/from16 v1, p5

    move-object/from16 v2, p6

    invoke-virtual/range {v0 .. v5}, LP20;->k(LO20;LN20;IJ)Landroid/util/Pair;

    move-result-object v0

    return-object v0

    :catch_0
    :cond_5
    return-object v9
.end method

.method public static G(LO20;LN20;IZLjava/lang/Object;LP20;LP20;)Ljava/lang/Object;
    .locals 9

    invoke-virtual {p5, p4}, LP20;->c(Ljava/lang/Object;)I

    move-result p4

    invoke-virtual {p5}, LP20;->j()I

    move-result v0

    const/4 v1, -0x1

    const/4 v2, 0x0

    move v4, p4

    const/4 p4, -0x1

    :goto_0
    if-ge v2, v0, :cond_1

    if-ne p4, v1, :cond_1

    move-object v3, p5

    move-object v5, p1

    move-object v6, p0

    move v7, p2

    move v8, p3

    invoke-virtual/range {v3 .. v8}, LP20;->e(ILN20;LO20;IZ)I

    move-result v4

    if-ne v4, v1, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p5, v4}, LP20;->n(I)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p6, p4}, LP20;->c(Ljava/lang/Object;)I

    move-result p4

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    if-ne p4, v1, :cond_2

    const/4 p0, 0x0

    goto :goto_2

    :cond_2
    invoke-virtual {p6, p4}, LP20;->n(I)Ljava/lang/Object;

    move-result-object p0

    :goto_2
    return-object p0
.end method

.method public static L(LU4;J)V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LU4;->m:Z

    instance-of v0, p0, Lm20;

    if-eqz v0, :cond_0

    check-cast p0, Lm20;

    iget-boolean v0, p0, LU4;->m:Z

    invoke-static {v0}, LeZ0;->k(Z)V

    iput-wide p1, p0, Lm20;->C:J

    :cond_0
    return-void
.end method

.method public static q(LU4;)Z
    .locals 0

    iget p0, p0, LU4;->h:I

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method


# virtual methods
.method public final A()V
    .locals 19

    move-object/from16 v10, p0

    iget-object v0, v10, LBw;->p:LDd;

    invoke-virtual {v0}, LDd;->getPlaybackParameters()LSO;

    move-result-object v0

    iget v0, v0, LSO;->c:F

    iget-object v1, v10, LBw;->t:LmL;

    iget-object v2, v1, LmL;->h:LjL;

    iget-object v1, v1, LmL;->i:LjL;

    move-object v3, v2

    const/4 v2, 0x1

    :goto_0
    if-eqz v3, :cond_d

    iget-boolean v4, v3, LjL;->d:Z

    if-nez v4, :cond_0

    goto/16 :goto_8

    :cond_0
    iget-object v4, v10, LBw;->y:LRO;

    iget-object v4, v4, LRO;->a:LP20;

    invoke-virtual {v3, v0, v4}, LjL;->g(FLP20;)LJ40;

    move-result-object v13

    iget-object v4, v3, LjL;->n:LJ40;

    const/4 v9, 0x0

    if-eqz v4, :cond_5

    iget-object v5, v4, LJ40;->c:[LGw;

    array-length v5, v5

    iget-object v6, v13, LJ40;->c:[LGw;

    array-length v7, v6

    if-eq v5, v7, :cond_1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    :goto_1
    array-length v7, v6

    if-ge v5, v7, :cond_3

    invoke-virtual {v13, v4, v5}, LJ40;->a(LJ40;I)Z

    move-result v7

    if-nez v7, :cond_2

    goto :goto_2

    :cond_2
    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_3
    if-ne v3, v1, :cond_4

    const/4 v2, 0x0

    :cond_4
    iget-object v3, v3, LjL;->l:LjL;

    goto :goto_0

    :cond_5
    :goto_2
    const/4 v8, 0x4

    if-eqz v2, :cond_c

    iget-object v0, v10, LBw;->t:LmL;

    iget-object v6, v0, LmL;->h:LjL;

    invoke-virtual {v0, v6}, LmL;->k(LjL;)Z

    move-result v16

    iget-object v0, v10, LBw;->c:[LU4;

    array-length v0, v0

    new-array v7, v0, [Z

    iget-object v0, v10, LBw;->y:LRO;

    iget-wide v14, v0, LRO;->r:J

    move-object v12, v6

    move-object/from16 v17, v7

    invoke-virtual/range {v12 .. v17}, LjL;->a(LJ40;JZ[Z)J

    move-result-wide v12

    iget-object v0, v10, LBw;->y:LRO;

    iget v1, v0, LRO;->e:I

    if-eq v1, v8, :cond_6

    iget-wide v0, v0, LRO;->r:J

    cmp-long v2, v12, v0

    if-eqz v2, :cond_6

    const/4 v14, 0x1

    goto :goto_3

    :cond_6
    const/4 v14, 0x0

    :goto_3
    iget-object v0, v10, LBw;->y:LRO;

    iget-object v1, v0, LRO;->b:LpL;

    iget-wide v4, v0, LRO;->c:J

    iget-wide v2, v0, LRO;->d:J

    const/4 v15, 0x5

    move-object/from16 v0, p0

    move-wide/from16 v16, v2

    move-wide v2, v12

    move-object v11, v6

    move-object/from16 v18, v7

    move-wide/from16 v6, v16

    move v8, v14

    move v9, v15

    invoke-virtual/range {v0 .. v9}, LBw;->o(LpL;JJJZI)LRO;

    move-result-object v0

    iput-object v0, v10, LBw;->y:LRO;

    if-eqz v14, :cond_7

    invoke-virtual {v10, v12, v13}, LBw;->D(J)V

    :cond_7
    iget-object v0, v10, LBw;->c:[LU4;

    array-length v0, v0

    new-array v0, v0, [Z

    const/4 v9, 0x0

    :goto_4
    iget-object v1, v10, LBw;->c:[LU4;

    array-length v2, v1

    if-ge v9, v2, :cond_a

    aget-object v1, v1, v9

    invoke-static {v1}, LBw;->q(LU4;)Z

    move-result v2

    aput-boolean v2, v0, v9

    iget-object v3, v11, LjL;->c:[LpV;

    aget-object v3, v3, v9

    if-eqz v2, :cond_8

    iget-object v2, v1, LU4;->i:LpV;

    if-eq v3, v2, :cond_9

    invoke-virtual {v10, v1}, LBw;->c(LU4;)V

    :cond_8
    const/4 v4, 0x0

    goto :goto_5

    :cond_9
    aget-boolean v2, v18, v9

    if-eqz v2, :cond_8

    iget-wide v2, v10, LBw;->M:J

    const/4 v4, 0x0

    iput-boolean v4, v1, LU4;->m:Z

    iput-wide v2, v1, LU4;->l:J

    invoke-virtual {v1, v2, v3, v4}, LU4;->m(JZ)V

    :goto_5
    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_a
    invoke-virtual {v10, v0}, LBw;->f([Z)V

    :cond_b
    :goto_6
    const/4 v0, 0x1

    goto :goto_7

    :cond_c
    iget-object v0, v10, LBw;->t:LmL;

    invoke-virtual {v0, v3}, LmL;->k(LjL;)Z

    iget-boolean v0, v3, LjL;->d:Z

    if-eqz v0, :cond_b

    iget-object v0, v3, LjL;->f:LlL;

    iget-wide v0, v0, LlL;->b:J

    iget-wide v4, v10, LBw;->M:J

    iget-wide v6, v3, LjL;->o:J

    sub-long/2addr v4, v6

    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    iget-object v0, v3, LjL;->i:[LU4;

    array-length v0, v0

    new-array v8, v0, [Z

    const/4 v7, 0x0

    move-object v4, v13

    invoke-virtual/range {v3 .. v8}, LjL;->a(LJ40;JZ[Z)J

    goto :goto_6

    :goto_7
    invoke-virtual {v10, v0}, LBw;->k(Z)V

    iget-object v0, v10, LBw;->y:LRO;

    iget v0, v0, LRO;->e:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_d

    invoke-virtual/range {p0 .. p0}, LBw;->s()V

    invoke-virtual/range {p0 .. p0}, LBw;->d0()V

    iget-object v0, v10, LBw;->j:Lo10;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Lo10;->c(I)Z

    :cond_d
    :goto_8
    return-void
.end method

.method public final B(ZZZZ)V
    .locals 28

    move-object/from16 v1, p0

    iget-object v0, v1, LBw;->j:Lo10;

    const/4 v2, 0x2

    iget-object v0, v0, Lo10;->a:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeMessages(I)V

    const/4 v2, 0x0

    iput-object v2, v1, LBw;->P:Lcw;

    const/4 v3, 0x0

    iput-boolean v3, v1, LBw;->D:Z

    iget-object v0, v1, LBw;->p:LDd;

    iput-boolean v3, v0, LDd;->h:Z

    iget-object v0, v0, LDd;->c:LoZ;

    iget-boolean v4, v0, LoZ;->d:Z

    if-eqz v4, :cond_0

    invoke-virtual {v0}, LoZ;->b()J

    move-result-wide v4

    invoke-virtual {v0, v4, v5}, LoZ;->c(J)V

    iput-boolean v3, v0, LoZ;->d:Z

    :cond_0
    const-wide v4, 0xe8d4a51000L

    iput-wide v4, v1, LBw;->M:J

    iget-object v4, v1, LBw;->c:[LU4;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_0
    const-string v7, "ExoPlayerImplInternal"

    if-ge v6, v5, :cond_1

    aget-object v0, v4, v6

    :try_start_0
    invoke-virtual {v1, v0}, LBw;->c(LU4;)V
    :try_end_0
    .catch Lcw; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_1

    :catch_1
    move-exception v0

    :goto_1
    const-string v8, "Disable failed."

    invoke-static {v7, v8, v0}, LkI;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    if-eqz p1, :cond_3

    iget-object v4, v1, LBw;->c:[LU4;

    array-length v5, v4

    const/4 v6, 0x0

    :goto_3
    if-ge v6, v5, :cond_3

    aget-object v0, v4, v6

    iget-object v8, v1, LBw;->d:Ljava/util/Set;

    invoke-interface {v8, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2

    :try_start_1
    invoke-virtual {v0}, LU4;->u()V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_4

    :catch_2
    move-exception v0

    move-object v8, v0

    const-string v0, "Reset failed."

    invoke-static {v7, v0, v8}, LkI;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_2
    :goto_4
    add-int/lit8 v6, v6, 0x1

    goto :goto_3

    :cond_3
    iput v3, v1, LBw;->K:I

    iget-object v0, v1, LBw;->y:LRO;

    iget-object v4, v0, LRO;->b:LpL;

    iget-wide v5, v0, LRO;->r:J

    iget-object v0, v1, LBw;->y:LRO;

    iget-object v0, v0, LRO;->b:LpL;

    invoke-virtual {v0}, LkL;->a()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, LBw;->y:LRO;

    iget-object v7, v1, LBw;->n:LN20;

    iget-object v8, v0, LRO;->b:LpL;

    iget-object v0, v0, LRO;->a:LP20;

    invoke-virtual {v0}, LP20;->r()Z

    move-result v9

    if-nez v9, :cond_5

    iget-object v8, v8, LkL;->a:Ljava/lang/Object;

    invoke-virtual {v0, v8, v7}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    move-result-object v0

    iget-boolean v0, v0, LN20;->h:Z

    if-eqz v0, :cond_4

    goto :goto_5

    :cond_4
    iget-object v0, v1, LBw;->y:LRO;

    iget-wide v7, v0, LRO;->r:J

    goto :goto_6

    :cond_5
    :goto_5
    iget-object v0, v1, LBw;->y:LRO;

    iget-wide v7, v0, LRO;->c:J

    :goto_6
    if-eqz p2, :cond_6

    iput-object v2, v1, LBw;->L:LAw;

    iget-object v0, v1, LBw;->y:LRO;

    iget-object v0, v0, LRO;->a:LP20;

    invoke-virtual {v1, v0}, LBw;->h(LP20;)Landroid/util/Pair;

    move-result-object v0

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, LpL;

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    iget-object v0, v1, LBw;->y:LRO;

    iget-object v0, v0, LRO;->b:LpL;

    invoke-virtual {v4, v0}, LkL;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_6

    const/4 v0, 0x1

    move-object/from16 v17, v4

    move-wide/from16 v25, v5

    goto :goto_7

    :cond_6
    move-object/from16 v17, v4

    move-wide/from16 v25, v5

    const/4 v0, 0x0

    :goto_7
    iget-object v4, v1, LBw;->t:LmL;

    invoke-virtual {v4}, LmL;->b()V

    iput-boolean v3, v1, LBw;->E:Z

    new-instance v15, LRO;

    iget-object v4, v1, LBw;->y:LRO;

    iget-object v5, v4, LRO;->a:LP20;

    iget v11, v4, LRO;->e:I

    if-eqz p4, :cond_7

    :goto_8
    move-object v12, v2

    goto :goto_9

    :cond_7
    iget-object v2, v4, LRO;->f:Lcw;

    goto :goto_8

    :goto_9
    if-eqz v0, :cond_8

    sget-object v2, Ls40;->f:Ls40;

    :goto_a
    move-object v14, v2

    goto :goto_b

    :cond_8
    iget-object v2, v4, LRO;->h:Ls40;

    goto :goto_a

    :goto_b
    if-eqz v0, :cond_9

    iget-object v2, v1, LBw;->g:LJ40;

    goto :goto_c

    :cond_9
    iget-object v2, v4, LRO;->i:LJ40;

    :goto_c
    if-eqz v0, :cond_a

    sget-object v0, LbE;->d:LZD;

    sget-object v0, LmR;->g:LmR;

    :goto_d
    move-object/from16 v16, v0

    goto :goto_e

    :cond_a
    iget-object v0, v4, LRO;->j:Ljava/util/List;

    goto :goto_d

    :goto_e
    iget-boolean v0, v4, LRO;->l:Z

    move/from16 v18, v0

    iget v0, v4, LRO;->m:I

    move/from16 v19, v0

    iget-object v0, v4, LRO;->n:LSO;

    move-object/from16 v20, v0

    const/16 v27, 0x0

    const/4 v13, 0x0

    const-wide/16 v23, 0x0

    move-object v4, v15

    move-object/from16 v6, v17

    move-wide/from16 v9, v25

    move-object v0, v15

    move-object v15, v2

    move-wide/from16 v21, v25

    invoke-direct/range {v4 .. v27}, LRO;-><init>(LP20;LpL;JJILcw;ZLs40;LJ40;Ljava/util/List;LpL;ZILSO;JJJZ)V

    iput-object v0, v1, LBw;->y:LRO;

    if-eqz p3, :cond_c

    iget-object v2, v1, LBw;->u:LAL;

    iget-object v4, v2, LAL;->h:Ljava/util/HashMap;

    invoke-virtual {v4}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_f
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, LxL;

    :try_start_2
    iget-object v0, v6, LxL;->a:LS4;

    iget-object v7, v6, LxL;->b:LqL;

    invoke-virtual {v0, v7}, LS4;->p(LqL;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_3

    goto :goto_10

    :catch_3
    move-exception v0

    const-string v7, "MediaSourceList"

    const-string v8, "Failed to release child source."

    invoke-static {v7, v8, v0}, LkI;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_10
    iget-object v0, v6, LxL;->a:LS4;

    iget-object v7, v6, LxL;->c:LVW;

    invoke-virtual {v0, v7}, LS4;->s(LVW;)V

    iget-object v0, v6, LxL;->a:LS4;

    invoke-virtual {v0, v7}, LS4;->r(LVW;)V

    goto :goto_f

    :cond_b
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    iget-object v0, v2, LAL;->i:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->clear()V

    iput-boolean v3, v2, LAL;->k:Z

    :cond_c
    return-void
.end method

.method public final C()V
    .locals 1

    iget-object v0, p0, LBw;->t:LmL;

    iget-object v0, v0, LmL;->h:LjL;

    if-eqz v0, :cond_0

    iget-object v0, v0, LjL;->f:LlL;

    iget-boolean v0, v0, LlL;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LBw;->B:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, p0, LBw;->C:Z

    return-void
.end method

.method public final D(J)V
    .locals 6

    iget-object v0, p0, LBw;->t:LmL;

    iget-object v1, v0, LmL;->h:LjL;

    if-nez v1, :cond_0

    const-wide v1, 0xe8d4a51000L

    :goto_0
    add-long/2addr p1, v1

    goto :goto_1

    :cond_0
    iget-wide v1, v1, LjL;->o:J

    goto :goto_0

    :goto_1
    iput-wide p1, p0, LBw;->M:J

    iget-object v1, p0, LBw;->p:LDd;

    iget-object v1, v1, LDd;->c:LoZ;

    invoke-virtual {v1, p1, p2}, LoZ;->c(J)V

    iget-object p1, p0, LBw;->c:[LU4;

    array-length p2, p1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_2
    if-ge v2, p2, :cond_2

    aget-object v3, p1, v2

    invoke-static {v3}, LBw;->q(LU4;)Z

    move-result v4

    if-eqz v4, :cond_1

    iget-wide v4, p0, LBw;->M:J

    iput-boolean v1, v3, LU4;->m:Z

    iput-wide v4, v3, LU4;->l:J

    invoke-virtual {v3, v4, v5, v1}, LU4;->m(JZ)V

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_2
    iget-object p1, v0, LmL;->h:LjL;

    :goto_3
    if-eqz p1, :cond_5

    iget-object p2, p1, LjL;->n:LJ40;

    iget-object p2, p2, LJ40;->c:[LGw;

    array-length v0, p2

    const/4 v2, 0x0

    :goto_4
    if-ge v2, v0, :cond_4

    aget-object v3, p2, v2

    if-eqz v3, :cond_3

    invoke-interface {v3}, LGw;->s()V

    :cond_3
    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_4
    iget-object p1, p1, LjL;->l:LjL;

    goto :goto_3

    :cond_5
    return-void
.end method

.method public final E(LP20;LP20;)V
    .locals 0

    invoke-virtual {p1}, LP20;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    invoke-virtual {p2}, LP20;->r()Z

    move-result p1

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, LBw;->q:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    add-int/lit8 p2, p2, -0x1

    if-gez p2, :cond_1

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-void

    :cond_1
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, LYy;->w(Ljava/lang/Object;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final H(Z)V
    .locals 11

    iget-object v0, p0, LBw;->t:LmL;

    iget-object v0, v0, LmL;->h:LjL;

    iget-object v0, v0, LjL;->f:LlL;

    iget-object v0, v0, LlL;->a:LpL;

    iget-object v1, p0, LBw;->y:LRO;

    iget-wide v3, v1, LRO;->r:J

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v1, p0

    move-object v2, v0

    invoke-virtual/range {v1 .. v6}, LBw;->J(LpL;JZZ)J

    move-result-wide v3

    iget-object v1, p0, LBw;->y:LRO;

    iget-wide v1, v1, LRO;->r:J

    cmp-long v5, v3, v1

    if-eqz v5, :cond_0

    iget-object v1, p0, LBw;->y:LRO;

    iget-wide v5, v1, LRO;->c:J

    iget-wide v7, v1, LRO;->d:J

    const/4 v10, 0x5

    move-object v1, p0

    move-object v2, v0

    move v9, p1

    invoke-virtual/range {v1 .. v10}, LBw;->o(LpL;JJJZI)LRO;

    move-result-object p1

    iput-object p1, p0, LBw;->y:LRO;

    :cond_0
    return-void
.end method

.method public final I(LAw;)V
    .locals 18

    move-object/from16 v11, p0

    move-object/from16 v0, p1

    iget-object v1, v11, LBw;->z:Lyw;

    const/4 v8, 0x1

    invoke-virtual {v1, v8}, Lyw;->a(I)V

    iget-object v1, v11, LBw;->y:LRO;

    iget-object v1, v1, LRO;->a:LP20;

    iget v4, v11, LBw;->F:I

    iget-boolean v5, v11, LBw;->G:Z

    iget-object v6, v11, LBw;->m:LO20;

    iget-object v7, v11, LBw;->n:LN20;

    const/4 v3, 0x1

    move-object/from16 v2, p1

    invoke-static/range {v1 .. v7}, LBw;->F(LP20;LAw;ZIZLO20;LN20;)Landroid/util/Pair;

    move-result-object v1

    const-wide/16 v2, 0x0

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x0

    if-nez v1, :cond_0

    iget-object v6, v11, LBw;->y:LRO;

    iget-object v6, v6, LRO;->a:LP20;

    invoke-virtual {v11, v6}, LBw;->h(LP20;)Landroid/util/Pair;

    move-result-object v6

    iget-object v9, v6, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v9, LpL;

    iget-object v6, v6, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-object v6, v11, LBw;->y:LRO;

    iget-object v6, v6, LRO;->a:LP20;

    invoke-virtual {v6}, LP20;->r()Z

    move-result v6

    xor-int/2addr v6, v8

    move v10, v6

    move-wide v14, v12

    move-wide v12, v4

    goto :goto_4

    :cond_0
    iget-object v6, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v9, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v9, Ljava/lang/Long;

    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    iget-wide v9, v0, LAw;->c:J

    cmp-long v14, v9, v4

    if-nez v14, :cond_1

    move-wide v9, v4

    goto :goto_0

    :cond_1
    move-wide v9, v12

    :goto_0
    iget-object v14, v11, LBw;->t:LmL;

    iget-object v15, v11, LBw;->y:LRO;

    iget-object v15, v15, LRO;->a:LP20;

    invoke-virtual {v14, v15, v6, v12, v13}, LmL;->m(LP20;Ljava/lang/Object;J)LpL;

    move-result-object v6

    invoke-virtual {v6}, LkL;->a()Z

    move-result v14

    if-eqz v14, :cond_3

    iget-object v4, v11, LBw;->y:LRO;

    iget-object v4, v4, LRO;->a:LP20;

    iget-object v5, v6, LkL;->a:Ljava/lang/Object;

    iget-object v12, v11, LBw;->n:LN20;

    invoke-virtual {v4, v5, v12}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    iget-object v4, v11, LBw;->n:LN20;

    iget v5, v6, LkL;->b:I

    invoke-virtual {v4, v5}, LN20;->f(I)I

    move-result v4

    iget v5, v6, LkL;->c:I

    if-ne v4, v5, :cond_2

    iget-object v4, v11, LBw;->n:LN20;

    iget-object v4, v4, LN20;->i:LE0;

    iget-wide v4, v4, LE0;->e:J

    move-wide v12, v4

    goto :goto_1

    :cond_2
    move-wide v12, v2

    :goto_1
    move-wide v14, v12

    move-wide v12, v9

    const/4 v10, 0x1

    :goto_2
    move-object v9, v6

    goto :goto_4

    :cond_3
    iget-wide v14, v0, LAw;->c:J

    cmp-long v16, v14, v4

    if-nez v16, :cond_4

    const/4 v4, 0x1

    goto :goto_3

    :cond_4
    const/4 v4, 0x0

    :goto_3
    move-wide v14, v12

    move-wide v12, v9

    move v10, v4

    goto :goto_2

    :goto_4
    :try_start_0
    iget-object v4, v11, LBw;->y:LRO;

    iget-object v4, v4, LRO;->a:LP20;

    invoke-virtual {v4}, LP20;->r()Z

    move-result v4

    if-eqz v4, :cond_5

    iput-object v0, v11, LBw;->L:LAw;

    goto :goto_5

    :catchall_0
    move-exception v0

    move-wide v7, v14

    goto/16 :goto_c

    :cond_5
    const/4 v0, 0x4

    if-nez v1, :cond_7

    iget-object v1, v11, LBw;->y:LRO;

    iget v1, v1, LRO;->e:I

    if-eq v1, v8, :cond_6

    invoke-virtual {v11, v0}, LBw;->V(I)V

    :cond_6
    invoke-virtual {v11, v7, v8, v7, v8}, LBw;->B(ZZZZ)V

    :goto_5
    move-wide v7, v14

    goto/16 :goto_b

    :cond_7
    iget-object v1, v11, LBw;->y:LRO;

    iget-object v1, v1, LRO;->b:LpL;

    invoke-virtual {v9, v1}, LkL;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    iget-object v1, v11, LBw;->t:LmL;

    iget-object v1, v1, LmL;->h:LjL;

    if-eqz v1, :cond_8

    iget-boolean v4, v1, LjL;->d:Z

    if-eqz v4, :cond_8

    cmp-long v4, v14, v2

    if-eqz v4, :cond_8

    iget-object v1, v1, LjL;->a:LiL;

    iget-object v2, v11, LBw;->x:LqW;

    invoke-interface {v1, v14, v15, v2}, LiL;->c(JLqW;)J

    move-result-wide v1

    goto :goto_6

    :cond_8
    move-wide v1, v14

    :goto_6
    invoke-static {v1, v2}, LY60;->X(J)J

    move-result-wide v3

    iget-object v5, v11, LBw;->y:LRO;

    iget-wide v5, v5, LRO;->r:J

    invoke-static {v5, v6}, LY60;->X(J)J

    move-result-wide v5

    cmp-long v16, v3, v5

    if-nez v16, :cond_a

    iget-object v3, v11, LBw;->y:LRO;

    iget v4, v3, LRO;->e:I

    const/4 v5, 0x2

    if-eq v4, v5, :cond_9

    const/4 v5, 0x3

    if-ne v4, v5, :cond_a

    :cond_9
    iget-wide v7, v3, LRO;->r:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v12

    move v9, v10

    move v10, v0

    invoke-virtual/range {v1 .. v10}, LBw;->o(LpL;JJJZI)LRO;

    move-result-object v0

    iput-object v0, v11, LBw;->y:LRO;

    return-void

    :cond_a
    move-wide v3, v1

    goto :goto_7

    :cond_b
    move-wide v3, v14

    :goto_7
    :try_start_1
    iget-object v1, v11, LBw;->y:LRO;

    iget v1, v1, LRO;->e:I

    if-ne v1, v0, :cond_c

    const/4 v6, 0x1

    goto :goto_8

    :cond_c
    const/4 v6, 0x0

    :goto_8
    iget-object v0, v11, LBw;->t:LmL;

    iget-object v1, v0, LmL;->h:LjL;

    iget-object v0, v0, LmL;->i:LjL;

    if-eq v1, v0, :cond_d

    const/4 v5, 0x1

    goto :goto_9

    :cond_d
    const/4 v5, 0x0

    :goto_9
    move-object/from16 v1, p0

    move-object v2, v9

    invoke-virtual/range {v1 .. v6}, LBw;->J(LpL;JZZ)J

    move-result-wide v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v0, v14, v16

    if-eqz v0, :cond_e

    goto :goto_a

    :cond_e
    const/4 v8, 0x0

    :goto_a
    or-int/2addr v8, v10

    :try_start_2
    iget-object v0, v11, LBw;->y:LRO;

    iget-object v4, v0, LRO;->a:LP20;

    iget-object v5, v0, LRO;->b:LpL;

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v3, v9

    move-wide v6, v12

    invoke-virtual/range {v1 .. v7}, LBw;->e0(LP20;LpL;LP20;LpL;J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    move v10, v8

    move-wide/from16 v7, v16

    :goto_b
    const/4 v0, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v12

    move v9, v10

    move v10, v0

    invoke-virtual/range {v1 .. v10}, LBw;->o(LpL;JJJZI)LRO;

    move-result-object v0

    iput-object v0, v11, LBw;->y:LRO;

    return-void

    :catchall_1
    move-exception v0

    move v10, v8

    move-wide/from16 v7, v16

    :goto_c
    const/4 v14, 0x2

    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v7

    move-wide v5, v12

    move v9, v10

    move v10, v14

    invoke-virtual/range {v1 .. v10}, LBw;->o(LpL;JJJZI)LRO;

    move-result-object v1

    iput-object v1, v11, LBw;->y:LRO;

    throw v0
.end method

.method public final J(LpL;JZZ)J
    .locals 8

    invoke-virtual {p0}, LBw;->a0()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LBw;->D:Z

    const/4 v1, 0x2

    if-nez p5, :cond_0

    iget-object p5, p0, LBw;->y:LRO;

    iget p5, p5, LRO;->e:I

    const/4 v2, 0x3

    if-ne p5, v2, :cond_1

    :cond_0
    invoke-virtual {p0, v1}, LBw;->V(I)V

    :cond_1
    iget-object p5, p0, LBw;->t:LmL;

    iget-object v2, p5, LmL;->h:LjL;

    move-object v3, v2

    :goto_0
    if-eqz v3, :cond_3

    iget-object v4, v3, LjL;->f:LlL;

    iget-object v4, v4, LlL;->a:LpL;

    invoke-virtual {p1, v4}, LkL;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_2
    iget-object v3, v3, LjL;->l:LjL;

    goto :goto_0

    :cond_3
    :goto_1
    if-nez p4, :cond_4

    if-ne v2, v3, :cond_4

    if-eqz v3, :cond_7

    iget-wide v4, v3, LjL;->o:J

    add-long/2addr v4, p2

    const-wide/16 v6, 0x0

    cmp-long p1, v4, v6

    if-gez p1, :cond_7

    :cond_4
    iget-object p1, p0, LBw;->c:[LU4;

    array-length p4, p1

    const/4 v2, 0x0

    :goto_2
    if-ge v2, p4, :cond_5

    aget-object v4, p1, v2

    invoke-virtual {p0, v4}, LBw;->c(LU4;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_5
    if-eqz v3, :cond_7

    :goto_3
    iget-object p4, p5, LmL;->h:LjL;

    if-eq p4, v3, :cond_6

    invoke-virtual {p5}, LmL;->a()LjL;

    goto :goto_3

    :cond_6
    invoke-virtual {p5, v3}, LmL;->k(LjL;)Z

    const-wide v4, 0xe8d4a51000L

    iput-wide v4, v3, LjL;->o:J

    array-length p1, p1

    new-array p1, p1, [Z

    invoke-virtual {p0, p1}, LBw;->f([Z)V

    :cond_7
    if-eqz v3, :cond_a

    invoke-virtual {p5, v3}, LmL;->k(LjL;)Z

    iget-boolean p1, v3, LjL;->d:Z

    if-nez p1, :cond_8

    iget-object p1, v3, LjL;->f:LlL;

    invoke-virtual {p1, p2, p3}, LlL;->b(J)LlL;

    move-result-object p1

    iput-object p1, v3, LjL;->f:LlL;

    goto :goto_4

    :cond_8
    iget-boolean p1, v3, LjL;->e:Z

    if-eqz p1, :cond_9

    iget-object p1, v3, LjL;->a:LiL;

    invoke-interface {p1, p2, p3}, LiL;->seekToUs(J)J

    move-result-wide p2

    iget-wide p4, p0, LBw;->o:J

    sub-long p4, p2, p4

    invoke-interface {p1, p4, p5}, LiL;->p(J)V

    :cond_9
    :goto_4
    invoke-virtual {p0, p2, p3}, LBw;->D(J)V

    invoke-virtual {p0}, LBw;->s()V

    goto :goto_5

    :cond_a
    invoke-virtual {p5}, LmL;->b()V

    invoke-virtual {p0, p2, p3}, LBw;->D(J)V

    :goto_5
    invoke-virtual {p0, v0}, LBw;->k(Z)V

    iget-object p1, p0, LBw;->j:Lo10;

    invoke-virtual {p1, v1}, Lo10;->c(I)Z

    return-wide p2
.end method

.method public final K(LnP;)V
    .locals 3

    iget-object v0, p1, LnP;->f:Landroid/os/Looper;

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Thread;->isAlive()Z

    move-result v1

    if-nez v1, :cond_0

    const-string v0, "TAG"

    const-string v1, "Trying to send message on a dead thread."

    invoke-static {v0, v1}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, LnP;->b(Z)V

    return-void

    :cond_0
    iget-object v1, p0, LBw;->r:Lp8;

    check-cast v1, Lm10;

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Lm10;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lo10;

    move-result-object v0

    new-instance v1, LlS;

    const/16 v2, 0x14

    invoke-direct {v1, p0, v2, p1}, LlS;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object p1, v0, Lo10;->a:Landroid/os/Handler;

    invoke-virtual {p1, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final M(ZLjava/util/concurrent/atomic/AtomicBoolean;)V
    .locals 4

    iget-boolean v0, p0, LBw;->H:Z

    if-eq v0, p1, :cond_1

    iput-boolean p1, p0, LBw;->H:Z

    if-nez p1, :cond_1

    iget-object p1, p0, LBw;->c:[LU4;

    array-length v0, p1

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v0, :cond_1

    aget-object v2, p1, v1

    invoke-static {v2}, LBw;->q(LU4;)Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v3, p0, LBw;->d:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    invoke-virtual {v2}, LU4;->u()V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    if-eqz p2, :cond_2

    monitor-enter p0

    const/4 p1, 0x1

    :try_start_0
    invoke-virtual {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1

    :cond_2
    :goto_1
    return-void
.end method

.method public final N(Lxw;)V
    .locals 7

    iget-object v0, p0, LBw;->z:Lyw;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyw;->a(I)V

    iget v0, p1, Lxw;->c:I

    const/4 v1, -0x1

    iget-object v2, p1, Lxw;->b:LyX;

    iget-object v3, p1, Lxw;->a:Ljava/util/List;

    if-eq v0, v1, :cond_0

    new-instance v0, LAw;

    new-instance v1, LpP;

    move-object v4, v3

    check-cast v4, Ljava/util/List;

    invoke-direct {v1, v4, v2}, LpP;-><init>(Ljava/util/List;LyX;)V

    iget v4, p1, Lxw;->c:I

    iget-wide v5, p1, Lxw;->d:J

    invoke-direct {v0, v1, v4, v5, v6}, LAw;-><init>(LP20;IJ)V

    iput-object v0, p0, LBw;->L:LAw;

    :cond_0
    iget-object p1, p0, LBw;->u:LAL;

    iget-object v0, p1, LAL;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v4, 0x0

    invoke-virtual {p1, v4, v1}, LAL;->g(II)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-virtual {p1, v0, v3, v2}, LAL;->a(ILjava/util/List;LyX;)LP20;

    move-result-object p1

    invoke-virtual {p0, p1, v4}, LBw;->l(LP20;Z)V

    return-void
.end method

.method public final O(Z)V
    .locals 1

    iget-boolean v0, p0, LBw;->J:Z

    if-ne p1, v0, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, LBw;->J:Z

    if-nez p1, :cond_1

    iget-object p1, p0, LBw;->y:LRO;

    iget-boolean p1, p1, LRO;->o:Z

    if-eqz p1, :cond_1

    iget-object p1, p0, LBw;->j:Lo10;

    const/4 v0, 0x2

    invoke-virtual {p1, v0}, Lo10;->c(I)Z

    :cond_1
    return-void
.end method

.method public final P(Z)V
    .locals 1

    iput-boolean p1, p0, LBw;->B:Z

    invoke-virtual {p0}, LBw;->C()V

    iget-boolean p1, p0, LBw;->C:Z

    if-eqz p1, :cond_0

    iget-object p1, p0, LBw;->t:LmL;

    iget-object v0, p1, LmL;->i:LjL;

    iget-object p1, p1, LmL;->h:LjL;

    if-eq v0, p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LBw;->H(Z)V

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LBw;->k(Z)V

    :cond_0
    return-void
.end method

.method public final Q(IIZZ)V
    .locals 3

    iget-object v0, p0, LBw;->z:Lyw;

    invoke-virtual {v0, p4}, Lyw;->a(I)V

    iget-object p4, p0, LBw;->z:Lyw;

    const/4 v0, 0x1

    iput-boolean v0, p4, Lyw;->a:Z

    iput-boolean v0, p4, Lyw;->e:Z

    iput p2, p4, Lyw;->f:I

    iget-object p2, p0, LBw;->y:LRO;

    invoke-virtual {p2, p1, p3}, LRO;->c(IZ)LRO;

    move-result-object p1

    iput-object p1, p0, LBw;->y:LRO;

    const/4 p1, 0x0

    iput-boolean p1, p0, LBw;->D:Z

    iget-object p2, p0, LBw;->t:LmL;

    iget-object p2, p2, LmL;->h:LjL;

    :goto_0
    if-eqz p2, :cond_2

    iget-object p4, p2, LjL;->n:LJ40;

    iget-object p4, p4, LJ40;->c:[LGw;

    array-length v0, p4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v0, :cond_1

    aget-object v2, p4, v1

    if-eqz v2, :cond_0

    invoke-interface {v2, p3}, LGw;->h(Z)V

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_1
    iget-object p2, p2, LjL;->l:LjL;

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, LBw;->W()Z

    move-result p1

    if-nez p1, :cond_3

    invoke-virtual {p0}, LBw;->a0()V

    invoke-virtual {p0}, LBw;->d0()V

    goto :goto_2

    :cond_3
    iget-object p1, p0, LBw;->y:LRO;

    iget p1, p1, LRO;->e:I

    const/4 p2, 0x3

    iget-object p3, p0, LBw;->j:Lo10;

    const/4 p4, 0x2

    if-ne p1, p2, :cond_4

    invoke-virtual {p0}, LBw;->Y()V

    invoke-virtual {p3, p4}, Lo10;->c(I)Z

    goto :goto_2

    :cond_4
    if-ne p1, p4, :cond_5

    invoke-virtual {p3, p4}, Lo10;->c(I)Z

    :cond_5
    :goto_2
    return-void
.end method

.method public final R(LSO;)V
    .locals 2

    iget-object v0, p0, LBw;->p:LDd;

    invoke-virtual {v0, p1}, LDd;->a(LSO;)V

    invoke-virtual {v0}, LDd;->getPlaybackParameters()LSO;

    move-result-object p1

    iget v0, p1, LSO;->c:F

    const/4 v1, 0x1

    invoke-virtual {p0, p1, v0, v1, v1}, LBw;->n(LSO;FZZ)V

    return-void
.end method

.method public final S(I)V
    .locals 2

    iput p1, p0, LBw;->F:I

    iget-object v0, p0, LBw;->y:LRO;

    iget-object v0, v0, LRO;->a:LP20;

    iget-object v1, p0, LBw;->t:LmL;

    iput p1, v1, LmL;->f:I

    invoke-virtual {v1, v0}, LmL;->n(LP20;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LBw;->H(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LBw;->k(Z)V

    return-void
.end method

.method public final T(Z)V
    .locals 2

    iput-boolean p1, p0, LBw;->G:Z

    iget-object v0, p0, LBw;->y:LRO;

    iget-object v0, v0, LRO;->a:LP20;

    iget-object v1, p0, LBw;->t:LmL;

    iput-boolean p1, v1, LmL;->g:Z

    invoke-virtual {v1, v0}, LmL;->n(LP20;)Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, LBw;->H(Z)V

    :cond_0
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, LBw;->k(Z)V

    return-void
.end method

.method public final U(LyX;)V
    .locals 6

    iget-object v0, p0, LBw;->z:Lyw;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyw;->a(I)V

    iget-object v0, p0, LBw;->u:LAL;

    iget-object v1, v0, LAL;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p1, LyX;->b:[I

    array-length v2, v2

    if-eq v2, v1, :cond_0

    new-instance v2, LyX;

    new-instance v3, Ljava/util/Random;

    iget-object p1, p1, LyX;->a:Ljava/util/Random;

    invoke-virtual {p1}, Ljava/util/Random;->nextLong()J

    move-result-wide v4

    invoke-direct {v3, v4, v5}, Ljava/util/Random;-><init>(J)V

    invoke-direct {v2, v3}, LyX;-><init>(Ljava/util/Random;)V

    invoke-virtual {v2, v1}, LyX;->a(I)LyX;

    move-result-object p1

    :cond_0
    iput-object p1, v0, LAL;->j:LyX;

    invoke-virtual {v0}, LAL;->b()LP20;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, LBw;->l(LP20;Z)V

    return-void
.end method

.method public final V(I)V
    .locals 3

    iget-object v0, p0, LBw;->y:LRO;

    iget v1, v0, LRO;->e:I

    if-eq v1, p1, :cond_1

    const/4 v1, 0x2

    if-eq p1, v1, :cond_0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, LBw;->Q:J

    :cond_0
    invoke-virtual {v0, p1}, LRO;->f(I)LRO;

    move-result-object p1

    iput-object p1, p0, LBw;->y:LRO;

    :cond_1
    return-void
.end method

.method public final W()Z
    .locals 2

    iget-object v0, p0, LBw;->y:LRO;

    iget-boolean v1, v0, LRO;->l:Z

    if-eqz v1, :cond_0

    iget v0, v0, LRO;->m:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final X(LP20;LpL;)Z
    .locals 4

    invoke-virtual {p2}, LkL;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1}, LP20;->r()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object p2, p2, LkL;->a:Ljava/lang/Object;

    iget-object v0, p0, LBw;->n:LN20;

    invoke-virtual {p1, p2, v0}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    move-result-object p2

    iget p2, p2, LN20;->e:I

    iget-object v0, p0, LBw;->m:LO20;

    invoke-virtual {p1, p2, v0}, LP20;->p(ILO20;)V

    invoke-virtual {v0}, LO20;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, v0, LO20;->k:Z

    if-eqz p1, :cond_1

    iget-wide p1, v0, LO20;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, p1, v2

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    :goto_0
    return v1
.end method

.method public final Y()V
    .locals 7

    const/4 v0, 0x0

    iput-boolean v0, p0, LBw;->D:Z

    iget-object v1, p0, LBw;->p:LDd;

    const/4 v2, 0x1

    iput-boolean v2, v1, LDd;->h:Z

    iget-object v1, v1, LDd;->c:LoZ;

    invoke-virtual {v1}, LoZ;->d()V

    iget-object v1, p0, LBw;->c:[LU4;

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_2

    aget-object v5, v1, v4

    invoke-static {v5}, LBw;->q(LU4;)Z

    move-result v6

    if-eqz v6, :cond_1

    iget v6, v5, LU4;->h:I

    if-ne v6, v2, :cond_0

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    const/4 v6, 0x0

    :goto_1
    invoke-static {v6}, LeZ0;->k(Z)V

    const/4 v6, 0x2

    iput v6, v5, LU4;->h:I

    invoke-virtual {v5}, LU4;->o()V

    :cond_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method public final Z(ZZ)V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    if-nez p1, :cond_1

    iget-boolean p1, p0, LBw;->H:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    :goto_1
    invoke-virtual {p0, p1, v0, v1, v0}, LBw;->B(ZZZZ)V

    iget-object p1, p0, LBw;->z:Lyw;

    invoke-virtual {p1, p2}, Lyw;->a(I)V

    iget-object p1, p0, LBw;->h:LBd;

    invoke-virtual {p1, v1}, LBd;->b(Z)V

    invoke-virtual {p0, v1}, LBw;->V(I)V

    return-void
.end method

.method public final a(Lxw;I)V
    .locals 2

    iget-object v0, p0, LBw;->z:Lyw;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyw;->a(I)V

    const/4 v0, -0x1

    iget-object v1, p0, LBw;->u:LAL;

    if-ne p2, v0, :cond_0

    iget-object p2, v1, LAL;->b:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :cond_0
    iget-object v0, p1, Lxw;->a:Ljava/util/List;

    iget-object p1, p1, Lxw;->b:LyX;

    invoke-virtual {v1, p2, v0, p1}, LAL;->a(ILjava/util/List;LyX;)LP20;

    move-result-object p1

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, LBw;->l(LP20;Z)V

    return-void
.end method

.method public final a0()V
    .locals 8

    iget-object v0, p0, LBw;->p:LDd;

    const/4 v1, 0x0

    iput-boolean v1, v0, LDd;->h:Z

    iget-object v0, v0, LDd;->c:LoZ;

    iget-boolean v2, v0, LoZ;->d:Z

    if-eqz v2, :cond_0

    invoke-virtual {v0}, LoZ;->b()J

    move-result-wide v2

    invoke-virtual {v0, v2, v3}, LoZ;->c(J)V

    iput-boolean v1, v0, LoZ;->d:Z

    :cond_0
    iget-object v0, p0, LBw;->c:[LU4;

    array-length v2, v0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v2, :cond_3

    aget-object v4, v0, v3

    invoke-static {v4}, LBw;->q(LU4;)Z

    move-result v5

    if-eqz v5, :cond_2

    iget v5, v4, LU4;->h:I

    const/4 v6, 0x2

    if-ne v5, v6, :cond_2

    const/4 v7, 0x1

    if-ne v5, v6, :cond_1

    const/4 v5, 0x1

    goto :goto_1

    :cond_1
    const/4 v5, 0x0

    :goto_1
    invoke-static {v5}, LeZ0;->k(Z)V

    iput v7, v4, LU4;->h:I

    invoke-virtual {v4}, LU4;->p()V

    :cond_2
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_3
    return-void
.end method

.method public final b(LiL;)V
    .locals 2

    iget-object v0, p0, LBw;->j:Lo10;

    const/16 v1, 0x8

    invoke-virtual {v0, v1, p1}, Lo10;->a(ILjava/lang/Object;)Ln10;

    move-result-object p1

    invoke-virtual {p1}, Ln10;->b()V

    return-void
.end method

.method public final b0()V
    .locals 28

    move-object/from16 v0, p0

    iget-object v1, v0, LBw;->t:LmL;

    iget-object v1, v1, LmL;->j:LjL;

    iget-boolean v2, v0, LBw;->E:Z

    if-nez v2, :cond_1

    if-eqz v1, :cond_0

    iget-object v1, v1, LjL;->a:LiL;

    invoke-interface {v1}, LMW;->isLoading()Z

    move-result v1

    if-eqz v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    const/4 v11, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v1, 0x1

    const/4 v11, 0x1

    :goto_1
    iget-object v1, v0, LBw;->y:LRO;

    iget-boolean v2, v1, LRO;->g:Z

    if-eq v11, v2, :cond_2

    new-instance v15, LRO;

    move-object v2, v15

    iget-object v3, v1, LRO;->a:LP20;

    iget-object v4, v1, LRO;->b:LpL;

    iget-wide v5, v1, LRO;->c:J

    iget-wide v7, v1, LRO;->d:J

    iget v9, v1, LRO;->e:I

    iget-object v10, v1, LRO;->f:Lcw;

    iget-object v12, v1, LRO;->h:Ls40;

    iget-object v13, v1, LRO;->i:LJ40;

    iget-object v14, v1, LRO;->j:Ljava/util/List;

    move-object/from16 v16, v15

    iget-object v15, v1, LRO;->k:LpL;

    move-object/from16 v26, v16

    iget-boolean v0, v1, LRO;->l:Z

    move/from16 v16, v0

    iget v0, v1, LRO;->m:I

    move/from16 v17, v0

    iget-object v0, v1, LRO;->n:LSO;

    move-object/from16 v18, v0

    move-object v0, v2

    move-object/from16 v27, v3

    iget-wide v2, v1, LRO;->p:J

    move-wide/from16 v19, v2

    iget-wide v2, v1, LRO;->q:J

    move-wide/from16 v21, v2

    iget-wide v2, v1, LRO;->r:J

    move-wide/from16 v23, v2

    iget-boolean v1, v1, LRO;->o:Z

    move/from16 v25, v1

    move-object v2, v0

    move-object/from16 v3, v27

    invoke-direct/range {v2 .. v25}, LRO;-><init>(LP20;LpL;JJILcw;ZLs40;LJ40;Ljava/util/List;LpL;ZILSO;JJJZ)V

    move-object/from16 v0, p0

    move-object/from16 v1, v26

    iput-object v1, v0, LBw;->y:LRO;

    :cond_2
    return-void
.end method

.method public final c(LU4;)V
    .locals 5

    invoke-static {p1}, LBw;->q(LU4;)Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LBw;->p:LDd;

    iget-object v1, v0, LDd;->e:LU4;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne p1, v1, :cond_1

    iput-object v3, v0, LDd;->f:LgK;

    iput-object v3, v0, LDd;->e:LU4;

    iput-boolean v2, v0, LDd;->g:Z

    :cond_1
    iget v0, p1, LU4;->h:I

    const/4 v1, 0x0

    const/4 v4, 0x2

    if-ne v0, v4, :cond_3

    if-ne v0, v4, :cond_2

    const/4 v0, 0x1

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LeZ0;->k(Z)V

    iput v2, p1, LU4;->h:I

    invoke-virtual {p1}, LU4;->p()V

    :cond_3
    iget v0, p1, LU4;->h:I

    if-ne v0, v2, :cond_4

    const/4 v0, 0x1

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    :goto_1
    invoke-static {v0}, LeZ0;->k(Z)V

    iget-object v0, p1, LU4;->d:LoY0;

    invoke-virtual {v0}, LoY0;->l()V

    iput v1, p1, LU4;->h:I

    iput-object v3, p1, LU4;->i:LpV;

    iput-object v3, p1, LU4;->j:[LNy;

    iput-boolean v1, p1, LU4;->m:Z

    invoke-virtual {p1}, LU4;->k()V

    iget p1, p0, LBw;->K:I

    sub-int/2addr p1, v2

    iput p1, p0, LBw;->K:I

    return-void
.end method

.method public final c0(LJ40;)V
    .locals 7

    iget-object p1, p1, LJ40;->c:[LGw;

    iget-object v0, p0, LBw;->h:LBd;

    iget v1, v0, LBd;->f:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    iget-object v4, p0, LBw;->c:[LU4;

    array-length v5, v4

    const/high16 v6, 0xc80000

    if-ge v2, v5, :cond_1

    aget-object v5, p1, v2

    if-eqz v5, :cond_0

    aget-object v4, v4, v2

    iget v4, v4, LU4;->c:I

    const/high16 v5, 0x20000

    packed-switch v4, :pswitch_data_0

    :pswitch_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw p1

    :pswitch_1
    const/high16 v6, 0x20000

    goto :goto_1

    :pswitch_2
    const/high16 v6, 0x7d00000

    goto :goto_1

    :pswitch_3
    const/high16 v6, 0x89a0000

    goto :goto_1

    :pswitch_4
    const/4 v6, 0x0

    :goto_1
    :pswitch_5
    add-int/2addr v3, v6

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v1

    :cond_2
    iput v1, v0, LBd;->h:I

    iget-object p1, v0, LBd;->a:Lic;

    invoke-virtual {p1, v1}, Lic;->a(I)V

    return-void

    :pswitch_data_0
    .packed-switch -0x2
        :pswitch_4
        :pswitch_0
        :pswitch_3
        :pswitch_5
        :pswitch_2
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
    .end packed-switch
.end method

.method public final d()V
    .locals 50

    move-object/from16 v11, p0

    iget-object v0, v11, LBw;->r:Lp8;

    check-cast v0, Lm10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v12

    iget-object v0, v11, LBw;->j:Lo10;

    iget-object v0, v0, Lo10;->a:Landroid/os/Handler;

    const/4 v14, 0x2

    invoke-virtual {v0, v14}, Landroid/os/Handler;->removeMessages(I)V

    iget-object v0, v11, LBw;->y:LRO;

    iget-object v0, v0, LRO;->a:LP20;

    invoke-virtual {v0}, LP20;->r()Z

    move-result v0

    const-wide/high16 v15, -0x8000000000000000L

    const/4 v9, 0x1

    const/4 v8, 0x0

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v0, :cond_2d

    iget-object v0, v11, LBw;->u:LAL;

    iget-boolean v0, v0, LAL;->k:Z

    if-nez v0, :cond_0

    goto/16 :goto_19

    :cond_0
    iget-object v0, v11, LBw;->t:LmL;

    iget-wide v1, v11, LBw;->M:J

    iget-object v0, v0, LmL;->j:LjL;

    if-eqz v0, :cond_2

    iget-object v3, v0, LjL;->l:LjL;

    if-nez v3, :cond_1

    const/4 v3, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_0
    invoke-static {v3}, LeZ0;->k(Z)V

    iget-boolean v3, v0, LjL;->d:Z

    if-eqz v3, :cond_2

    iget-object v3, v0, LjL;->a:LiL;

    iget-wide v4, v0, LjL;->o:J

    sub-long/2addr v1, v4

    invoke-interface {v3, v1, v2}, LMW;->reevaluateBuffer(J)V

    :cond_2
    iget-object v0, v11, LBw;->t:LmL;

    iget-object v1, v0, LmL;->j:LjL;

    if-eqz v1, :cond_5

    iget-object v2, v1, LjL;->f:LlL;

    iget-boolean v2, v2, LlL;->i:Z

    if-nez v2, :cond_4

    iget-boolean v2, v1, LjL;->d:Z

    if-eqz v2, :cond_4

    iget-boolean v2, v1, LjL;->e:Z

    if-eqz v2, :cond_3

    iget-object v1, v1, LjL;->a:LiL;

    invoke-interface {v1}, LMW;->getBufferedPositionUs()J

    move-result-wide v1

    cmp-long v3, v1, v15

    if-nez v3, :cond_4

    :cond_3
    iget-object v1, v0, LmL;->j:LjL;

    iget-object v1, v1, LjL;->f:LlL;

    iget-wide v1, v1, LlL;->e:J

    cmp-long v3, v1, v6

    if-eqz v3, :cond_4

    iget v0, v0, LmL;->k:I

    const/16 v1, 0x64

    if-ge v0, v1, :cond_4

    goto :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_5
    :goto_1
    iget-object v0, v11, LBw;->t:LmL;

    iget-wide v1, v11, LBw;->M:J

    iget-object v3, v11, LBw;->y:LRO;

    iget-object v4, v0, LmL;->j:LjL;

    if-nez v4, :cond_6

    iget-object v1, v3, LRO;->a:LP20;

    iget-object v2, v3, LRO;->b:LpL;

    iget-wide v4, v3, LRO;->c:J

    iget-wide v6, v3, LRO;->r:J

    move-object/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v2

    move-wide/from16 v20, v4

    move-wide/from16 v22, v6

    invoke-virtual/range {v17 .. v23}, LmL;->d(LP20;LpL;JJ)LlL;

    move-result-object v0

    goto :goto_2

    :cond_6
    iget-object v3, v3, LRO;->a:LP20;

    invoke-virtual {v0, v3, v4, v1, v2}, LmL;->c(LP20;LjL;J)LlL;

    move-result-object v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v1, v11, LBw;->t:LmL;

    iget-object v2, v11, LBw;->e:[LU4;

    iget-object v3, v11, LBw;->f:LgJ;

    iget-object v4, v11, LBw;->h:LBd;

    iget-object v4, v4, LBd;->a:Lic;

    iget-object v5, v11, LBw;->u:LAL;

    iget-object v6, v11, LBw;->g:LJ40;

    iget-object v7, v1, LmL;->j:LjL;

    if-nez v7, :cond_7

    const-wide v17, 0xe8d4a51000L

    move-wide/from16 v28, v17

    goto :goto_3

    :cond_7
    iget-wide v14, v7, LjL;->o:J

    iget-object v7, v7, LjL;->f:LlL;

    iget-wide v10, v7, LlL;->e:J

    add-long/2addr v14, v10

    iget-wide v10, v0, LlL;->b:J

    sub-long/2addr v14, v10

    move-wide/from16 v28, v14

    :goto_3
    new-instance v7, LjL;

    move-object/from16 v26, v7

    move-object/from16 v27, v2

    move-object/from16 v30, v3

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v0

    move-object/from16 v34, v6

    invoke-direct/range {v26 .. v34}, LjL;-><init>([LU4;JLgJ;Lic;LAL;LlL;LJ40;)V

    iget-object v2, v1, LmL;->j:LjL;

    if-eqz v2, :cond_9

    iget-object v3, v2, LjL;->l:LjL;

    if-ne v7, v3, :cond_8

    goto :goto_4

    :cond_8
    invoke-virtual {v2}, LjL;->b()V

    iput-object v7, v2, LjL;->l:LjL;

    invoke-virtual {v2}, LjL;->c()V

    goto :goto_4

    :cond_9
    iput-object v7, v1, LmL;->h:LjL;

    iput-object v7, v1, LmL;->i:LjL;

    :goto_4
    iput-object v8, v1, LmL;->l:Ljava/lang/Object;

    iput-object v7, v1, LmL;->j:LjL;

    iget v2, v1, LmL;->k:I

    add-int/2addr v2, v9

    iput v2, v1, LmL;->k:I

    invoke-virtual {v1}, LmL;->j()V

    iget-object v1, v7, LjL;->a:LiL;

    iget-wide v2, v0, LlL;->b:J

    move-object/from16 v11, p0

    invoke-interface {v1, v11, v2, v3}, LiL;->z(LhL;J)V

    iget-object v1, v11, LBw;->t:LmL;

    iget-object v1, v1, LmL;->h:LjL;

    if-ne v1, v7, :cond_a

    iget-wide v0, v0, LlL;->b:J

    invoke-virtual {v11, v0, v1}, LBw;->D(J)V

    :cond_a
    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LBw;->k(Z)V

    :goto_5
    iget-boolean v1, v11, LBw;->E:Z

    if-eqz v1, :cond_b

    invoke-virtual/range {p0 .. p0}, LBw;->p()Z

    move-result v1

    iput-boolean v1, v11, LBw;->E:Z

    invoke-virtual/range {p0 .. p0}, LBw;->b0()V

    goto :goto_6

    :cond_b
    invoke-virtual/range {p0 .. p0}, LBw;->s()V

    :goto_6
    iget-object v1, v11, LBw;->t:LmL;

    iget-object v2, v1, LmL;->i:LjL;

    if-nez v2, :cond_d

    :cond_c
    :goto_7
    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_10

    :cond_d
    iget-object v3, v2, LjL;->l:LjL;

    iget-object v10, v11, LBw;->c:[LU4;

    if-eqz v3, :cond_e

    iget-boolean v3, v11, LBw;->C:Z

    if-eqz v3, :cond_f

    :cond_e
    move-object v3, v10

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_d

    :cond_f
    iget-boolean v3, v2, LjL;->d:Z

    if-nez v3, :cond_10

    goto :goto_7

    :cond_10
    const/4 v3, 0x0

    :goto_8
    array-length v4, v10

    if-ge v3, v4, :cond_12

    aget-object v4, v10, v3

    iget-object v5, v2, LjL;->c:[LpV;

    aget-object v5, v5, v3

    iget-object v6, v4, LU4;->i:LpV;

    if-ne v6, v5, :cond_c

    if-eqz v5, :cond_11

    invoke-virtual {v4}, LU4;->h()Z

    move-result v5

    if-nez v5, :cond_11

    iget-object v5, v2, LjL;->l:LjL;

    iget-object v6, v2, LjL;->f:LlL;

    iget-boolean v6, v6, LlL;->f:Z

    if-eqz v6, :cond_c

    iget-boolean v6, v5, LjL;->d:Z

    if-eqz v6, :cond_c

    instance-of v6, v4, Lm20;

    if-nez v6, :cond_11

    instance-of v6, v4, Lcom/google/android/exoplayer2/metadata/a;

    if-nez v6, :cond_11

    iget-wide v6, v4, LU4;->l:J

    invoke-virtual {v5}, LjL;->e()J

    move-result-wide v4

    cmp-long v14, v6, v4

    if-ltz v14, :cond_c

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_12
    iget-object v3, v2, LjL;->l:LjL;

    iget-boolean v4, v3, LjL;->d:Z

    if-nez v4, :cond_13

    iget-wide v4, v11, LBw;->M:J

    invoke-virtual {v3}, LjL;->e()J

    move-result-wide v6

    cmp-long v3, v4, v6

    if-gez v3, :cond_13

    goto :goto_7

    :cond_13
    iget-object v14, v2, LjL;->n:LJ40;

    iget-object v3, v1, LmL;->i:LjL;

    if-eqz v3, :cond_14

    iget-object v3, v3, LjL;->l:LjL;

    if-eqz v3, :cond_14

    const/4 v3, 0x1

    goto :goto_9

    :cond_14
    const/4 v3, 0x0

    :goto_9
    invoke-static {v3}, LeZ0;->k(Z)V

    iget-object v3, v1, LmL;->i:LjL;

    iget-object v3, v3, LjL;->l:LjL;

    iput-object v3, v1, LmL;->i:LjL;

    invoke-virtual {v1}, LmL;->j()V

    iget-object v15, v1, LmL;->i:LjL;

    iget-object v6, v15, LjL;->n:LJ40;

    iget-object v1, v11, LBw;->y:LRO;

    iget-object v4, v1, LRO;->a:LP20;

    iget-object v1, v15, LjL;->f:LlL;

    iget-object v3, v1, LlL;->a:LpL;

    iget-object v1, v2, LjL;->f:LlL;

    iget-object v5, v1, LlL;->a:LpL;

    const-wide v20, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p0

    move-object v2, v4

    move-object v0, v6

    move-object/from16 v22, v10

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    move-wide/from16 v6, v20

    invoke-virtual/range {v1 .. v7}, LBw;->e0(LP20;LpL;LP20;LpL;J)V

    iget-boolean v1, v15, LjL;->d:Z

    if-eqz v1, :cond_16

    iget-object v1, v15, LjL;->a:LiL;

    invoke-interface {v1}, LiL;->readDiscontinuity()J

    move-result-wide v1

    cmp-long v3, v1, v9

    if-eqz v3, :cond_16

    invoke-virtual {v15}, LjL;->e()J

    move-result-wide v0

    move-object/from16 v3, v22

    array-length v2, v3

    const/4 v4, 0x0

    :goto_a
    if-ge v4, v2, :cond_1d

    aget-object v5, v3, v4

    iget-object v6, v5, LU4;->i:LpV;

    if-eqz v6, :cond_15

    invoke-static {v5, v0, v1}, LBw;->L(LU4;J)V

    :cond_15
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_16
    move-object/from16 v3, v22

    const/4 v1, 0x0

    :goto_b
    array-length v2, v3

    if-ge v1, v2, :cond_1d

    invoke-virtual {v14, v1}, LJ40;->b(I)Z

    move-result v2

    invoke-virtual {v0, v1}, LJ40;->b(I)Z

    move-result v4

    if-eqz v2, :cond_19

    aget-object v2, v3, v1

    iget-boolean v2, v2, LU4;->m:Z

    if-nez v2, :cond_19

    iget-object v2, v11, LBw;->e:[LU4;

    aget-object v2, v2, v1

    iget v2, v2, LU4;->c:I

    const/4 v5, -0x2

    if-ne v2, v5, :cond_17

    const/4 v2, 0x1

    goto :goto_c

    :cond_17
    const/4 v2, 0x0

    :goto_c
    iget-object v5, v14, LJ40;->b:[LDR;

    aget-object v5, v5, v1

    iget-object v6, v0, LJ40;->b:[LDR;

    aget-object v6, v6, v1

    if-eqz v4, :cond_18

    invoke-virtual {v6, v5}, LDR;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_18

    if-eqz v2, :cond_19

    :cond_18
    aget-object v2, v3, v1

    invoke-virtual {v15}, LjL;->e()J

    move-result-wide v4

    invoke-static {v2, v4, v5}, LBw;->L(LU4;J)V

    :cond_19
    add-int/lit8 v1, v1, 0x1

    goto :goto_b

    :goto_d
    iget-object v0, v2, LjL;->f:LlL;

    iget-boolean v0, v0, LlL;->i:Z

    if-nez v0, :cond_1a

    iget-boolean v0, v11, LBw;->C:Z

    if-eqz v0, :cond_1d

    :cond_1a
    const/4 v0, 0x0

    :goto_e
    array-length v1, v3

    if-ge v0, v1, :cond_1d

    aget-object v1, v3, v0

    iget-object v4, v2, LjL;->c:[LpV;

    aget-object v4, v4, v0

    if-eqz v4, :cond_1c

    iget-object v5, v1, LU4;->i:LpV;

    if-ne v5, v4, :cond_1c

    invoke-virtual {v1}, LU4;->h()Z

    move-result v4

    if-eqz v4, :cond_1c

    iget-object v4, v2, LjL;->f:LlL;

    iget-wide v4, v4, LlL;->e:J

    cmp-long v6, v4, v9

    if-eqz v6, :cond_1b

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v14, v4, v6

    if-eqz v14, :cond_1b

    iget-wide v6, v2, LjL;->o:J

    add-long/2addr v6, v4

    goto :goto_f

    :cond_1b
    move-wide v6, v9

    :goto_f
    invoke-static {v1, v6, v7}, LBw;->L(LU4;J)V

    :cond_1c
    add-int/lit8 v0, v0, 0x1

    goto :goto_e

    :cond_1d
    :goto_10
    iget-object v0, v11, LBw;->t:LmL;

    iget-object v1, v0, LmL;->i:LjL;

    if-eqz v1, :cond_27

    iget-object v0, v0, LmL;->h:LjL;

    if-eq v0, v1, :cond_27

    iget-boolean v0, v1, LjL;->g:Z

    if-eqz v0, :cond_1e

    goto/16 :goto_16

    :cond_1e
    iget-object v0, v1, LjL;->n:LJ40;

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_11
    iget-object v4, v11, LBw;->c:[LU4;

    array-length v5, v4

    if-ge v3, v5, :cond_26

    aget-object v4, v4, v3

    invoke-static {v4}, LBw;->q(LU4;)Z

    move-result v5

    if-nez v5, :cond_1f

    goto :goto_15

    :cond_1f
    iget-object v5, v4, LU4;->i:LpV;

    iget-object v6, v1, LjL;->c:[LpV;

    aget-object v7, v6, v3

    if-eq v5, v7, :cond_20

    const/4 v5, 0x1

    goto :goto_12

    :cond_20
    const/4 v5, 0x0

    :goto_12
    invoke-virtual {v0, v3}, LJ40;->b(I)Z

    move-result v7

    if-eqz v7, :cond_21

    if-nez v5, :cond_21

    goto :goto_15

    :cond_21
    iget-boolean v5, v4, LU4;->m:Z

    if-nez v5, :cond_24

    iget-object v5, v0, LJ40;->c:[LGw;

    aget-object v5, v5, v3

    if-eqz v5, :cond_22

    invoke-interface {v5}, LGw;->length()I

    move-result v7

    goto :goto_13

    :cond_22
    const/4 v7, 0x0

    :goto_13
    new-array v14, v7, [LNy;

    const/4 v15, 0x0

    :goto_14
    if-ge v15, v7, :cond_23

    invoke-interface {v5, v15}, LGw;->i(I)LNy;

    move-result-object v20

    aput-object v20, v14, v15

    add-int/lit8 v15, v15, 0x1

    goto :goto_14

    :cond_23
    aget-object v26, v6, v3

    invoke-virtual {v1}, LjL;->e()J

    move-result-wide v27

    iget-wide v5, v1, LjL;->o:J

    move-object/from16 v24, v4

    move-object/from16 v25, v14

    move-wide/from16 v29, v5

    invoke-virtual/range {v24 .. v30}, LU4;->t([LNy;LpV;JJ)V

    goto :goto_15

    :cond_24
    invoke-virtual {v4}, LU4;->i()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-virtual {v11, v4}, LBw;->c(LU4;)V

    goto :goto_15

    :cond_25
    const/4 v2, 0x1

    :goto_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_26
    const/4 v3, 0x1

    xor-int/lit8 v0, v2, 0x1

    if-eqz v0, :cond_27

    array-length v0, v4

    new-array v0, v0, [Z

    invoke-virtual {v11, v0}, LBw;->f([Z)V

    :cond_27
    :goto_16
    const/4 v3, 0x0

    :goto_17
    invoke-virtual/range {p0 .. p0}, LBw;->W()Z

    move-result v0

    if-nez v0, :cond_28

    goto/16 :goto_19

    :cond_28
    iget-boolean v0, v11, LBw;->C:Z

    if-eqz v0, :cond_29

    goto/16 :goto_19

    :cond_29
    iget-object v0, v11, LBw;->t:LmL;

    iget-object v1, v0, LmL;->h:LjL;

    if-nez v1, :cond_2a

    goto/16 :goto_19

    :cond_2a
    iget-object v1, v1, LjL;->l:LjL;

    if-eqz v1, :cond_2d

    iget-wide v4, v11, LBw;->M:J

    invoke-virtual {v1}, LjL;->e()J

    move-result-wide v6

    cmp-long v2, v4, v6

    if-ltz v2, :cond_2d

    iget-boolean v1, v1, LjL;->g:Z

    if-eqz v1, :cond_2d

    if-eqz v3, :cond_2b

    invoke-virtual/range {p0 .. p0}, LBw;->t()V

    :cond_2b
    invoke-virtual {v0}, LmL;->a()LjL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v11, LBw;->y:LRO;

    iget-object v1, v1, LRO;->b:LpL;

    iget-object v1, v1, LkL;->a:Ljava/lang/Object;

    iget-object v2, v0, LjL;->f:LlL;

    iget-object v2, v2, LlL;->a:LpL;

    iget-object v2, v2, LkL;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v1, v11, LBw;->y:LRO;

    iget-object v1, v1, LRO;->b:LpL;

    iget v2, v1, LkL;->b:I

    const/4 v3, -0x1

    if-ne v2, v3, :cond_2c

    iget-object v2, v0, LjL;->f:LlL;

    iget-object v2, v2, LlL;->a:LpL;

    iget v4, v2, LkL;->b:I

    if-ne v4, v3, :cond_2c

    iget v1, v1, LkL;->e:I

    iget v2, v2, LkL;->e:I

    if-eq v1, v2, :cond_2c

    const/4 v3, 0x1

    goto :goto_18

    :cond_2c
    const/4 v3, 0x0

    :goto_18
    iget-object v0, v0, LjL;->f:LlL;

    iget-object v2, v0, LlL;->a:LpL;

    iget-wide v14, v0, LlL;->b:J

    iget-wide v5, v0, LlL;->c:J

    const/4 v0, 0x1

    xor-int/lit8 v16, v3, 0x1

    const/16 v20, 0x0

    move-object/from16 v1, p0

    move-wide v3, v14

    move-object v0, v8

    move-wide v7, v14

    const/4 v14, 0x1

    move/from16 v9, v16

    const/4 v15, 0x0

    move/from16 v10, v20

    invoke-virtual/range {v1 .. v10}, LBw;->o(LpL;JJJZI)LRO;

    move-result-object v1

    iput-object v1, v11, LBw;->y:LRO;

    invoke-virtual/range {p0 .. p0}, LBw;->C()V

    invoke-virtual/range {p0 .. p0}, LBw;->d0()V

    move-object v8, v0

    const/4 v3, 0x1

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    goto/16 :goto_17

    :cond_2d
    :goto_19
    move-object v0, v8

    const/4 v14, 0x1

    const/4 v15, 0x0

    iget-object v1, v11, LBw;->y:LRO;

    iget v1, v1, LRO;->e:I

    if-eq v1, v14, :cond_63

    const/4 v2, 0x4

    if-ne v1, v2, :cond_2e

    goto/16 :goto_3b

    :cond_2e
    iget-object v1, v11, LBw;->t:LmL;

    iget-object v1, v1, LmL;->h:LjL;

    const-wide/16 v3, 0xa

    if-nez v1, :cond_2f

    add-long/2addr v12, v3

    iget-object v0, v11, LBw;->j:Lo10;

    iget-object v0, v0, Lo10;->a:Landroid/os/Handler;

    const/4 v1, 0x2

    invoke-virtual {v0, v1, v12, v13}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    return-void

    :cond_2f
    const-string v5, "doSomeWork"

    invoke-static {v5}, LeZ0;->b(Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, LBw;->d0()V

    iget-boolean v5, v1, LjL;->d:Z

    const-wide/16 v6, 0x3e8

    if-eqz v5, :cond_39

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    mul-long v8, v8, v6

    iget-object v5, v1, LjL;->a:LiL;

    iget-object v10, v11, LBw;->y:LRO;

    iget-wide v3, v10, LRO;->r:J

    iget-wide v6, v11, LBw;->o:J

    sub-long/2addr v3, v6

    invoke-interface {v5, v3, v4}, LiL;->p(J)V

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v10, 0x0

    :goto_1a
    iget-object v5, v11, LBw;->c:[LU4;

    array-length v6, v5

    if-ge v10, v6, :cond_38

    aget-object v5, v5, v10

    invoke-static {v5}, LBw;->q(LU4;)Z

    move-result v6

    if-nez v6, :cond_30

    goto :goto_21

    :cond_30
    iget-wide v6, v11, LBw;->M:J

    invoke-virtual {v5, v6, v7, v8, v9}, LU4;->s(JJ)V

    if-eqz v3, :cond_31

    invoke-virtual {v5}, LU4;->i()Z

    move-result v3

    if-eqz v3, :cond_31

    const/4 v3, 0x1

    goto :goto_1b

    :cond_31
    const/4 v3, 0x0

    :goto_1b
    iget-object v6, v1, LjL;->c:[LpV;

    aget-object v6, v6, v10

    iget-object v7, v5, LU4;->i:LpV;

    if-eq v6, v7, :cond_32

    const/4 v6, 0x1

    goto :goto_1c

    :cond_32
    const/4 v6, 0x0

    :goto_1c
    if-nez v6, :cond_33

    invoke-virtual {v5}, LU4;->h()Z

    move-result v7

    if-eqz v7, :cond_33

    const/4 v7, 0x1

    goto :goto_1d

    :cond_33
    const/4 v7, 0x0

    :goto_1d
    if-nez v6, :cond_35

    if-nez v7, :cond_35

    invoke-virtual {v5}, LU4;->j()Z

    move-result v6

    if-nez v6, :cond_35

    invoke-virtual {v5}, LU4;->i()Z

    move-result v6

    if-eqz v6, :cond_34

    goto :goto_1e

    :cond_34
    const/4 v6, 0x0

    goto :goto_1f

    :cond_35
    :goto_1e
    const/4 v6, 0x1

    :goto_1f
    if-eqz v4, :cond_36

    if-eqz v6, :cond_36

    const/4 v4, 0x1

    goto :goto_20

    :cond_36
    const/4 v4, 0x0

    :goto_20
    if-nez v6, :cond_37

    iget-object v5, v5, LU4;->i:LpV;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v5}, LpV;->b()V

    :cond_37
    :goto_21
    add-int/lit8 v10, v10, 0x1

    goto :goto_1a

    :cond_38
    move v9, v3

    goto :goto_22

    :cond_39
    iget-object v3, v1, LjL;->a:LiL;

    invoke-interface {v3}, LiL;->maybeThrowPrepareError()V

    const/4 v4, 0x1

    const/4 v9, 0x1

    :goto_22
    iget-object v3, v1, LjL;->f:LlL;

    iget-wide v5, v3, LlL;->e:J

    if-eqz v9, :cond_3b

    iget-boolean v3, v1, LjL;->d:Z

    if-eqz v3, :cond_3b

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v5, v7

    if-eqz v3, :cond_3a

    iget-object v3, v11, LBw;->y:LRO;

    iget-wide v9, v3, LRO;->r:J

    cmp-long v3, v5, v9

    if-gtz v3, :cond_3c

    :cond_3a
    const/4 v10, 0x1

    goto :goto_23

    :cond_3b
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    :cond_3c
    const/4 v10, 0x0

    :goto_23
    if-eqz v10, :cond_3d

    iget-boolean v3, v11, LBw;->C:Z

    if-eqz v3, :cond_3d

    iput-boolean v15, v11, LBw;->C:Z

    iget-object v3, v11, LBw;->y:LRO;

    iget v3, v3, LRO;->m:I

    const/4 v5, 0x5

    invoke-virtual {v11, v3, v5, v15, v15}, LBw;->Q(IIZZ)V

    :cond_3d
    if-eqz v10, :cond_3e

    iget-object v5, v1, LjL;->f:LlL;

    iget-boolean v5, v5, LlL;->i:Z

    if-eqz v5, :cond_3e

    invoke-virtual {v11, v2}, LBw;->V(I)V

    invoke-virtual/range {p0 .. p0}, LBw;->a0()V

    move-object/from16 v19, v1

    goto/16 :goto_33

    :cond_3e
    iget-object v5, v11, LBw;->y:LRO;

    iget v6, v5, LRO;->e:I

    const/4 v9, 0x2

    if-ne v6, v9, :cond_4c

    iget v6, v11, LBw;->K:I

    if-nez v6, :cond_41

    invoke-virtual/range {p0 .. p0}, LBw;->r()Z

    move-result v5

    if-eqz v5, :cond_4c

    :cond_3f
    :goto_24
    move-object/from16 v19, v1

    :cond_40
    :goto_25
    const/4 v0, 0x3

    goto/16 :goto_2d

    :cond_41
    if-nez v4, :cond_42

    goto/16 :goto_2e

    :cond_42
    iget-boolean v6, v5, LRO;->g:Z

    if-nez v6, :cond_43

    goto :goto_24

    :cond_43
    iget-object v5, v5, LRO;->a:LP20;

    iget-object v6, v11, LBw;->t:LmL;

    iget-object v9, v6, LmL;->h:LjL;

    iget-object v9, v9, LjL;->f:LlL;

    iget-object v9, v9, LlL;->a:LpL;

    invoke-virtual {v11, v5, v9}, LBw;->X(LP20;LpL;)Z

    move-result v5

    if-eqz v5, :cond_44

    iget-object v5, v11, LBw;->v:LAd;

    iget-wide v9, v5, LAd;->i:J

    goto :goto_26

    :cond_44
    move-wide v9, v7

    :goto_26
    iget-object v5, v6, LmL;->j:LjL;

    iget-boolean v6, v5, LjL;->d:Z

    if-eqz v6, :cond_46

    iget-boolean v6, v5, LjL;->e:Z

    if-eqz v6, :cond_45

    iget-object v6, v5, LjL;->a:LiL;

    invoke-interface {v6}, LMW;->getBufferedPositionUs()J

    move-result-wide v24

    const-wide/high16 v18, -0x8000000000000000L

    cmp-long v6, v24, v18

    if-nez v6, :cond_46

    :cond_45
    iget-object v6, v5, LjL;->f:LlL;

    iget-boolean v6, v6, LlL;->i:Z

    if-eqz v6, :cond_46

    const/4 v6, 0x1

    goto :goto_27

    :cond_46
    const/4 v6, 0x0

    :goto_27
    iget-object v14, v5, LjL;->f:LlL;

    iget-object v14, v14, LlL;->a:LpL;

    invoke-virtual {v14}, LkL;->a()Z

    move-result v14

    if-eqz v14, :cond_47

    iget-boolean v5, v5, LjL;->d:Z

    if-nez v5, :cond_47

    const/4 v5, 0x1

    goto :goto_28

    :cond_47
    const/4 v5, 0x0

    :goto_28
    if-nez v6, :cond_3f

    if-nez v5, :cond_3f

    iget-object v5, v11, LBw;->y:LRO;

    iget-wide v5, v5, LRO;->p:J

    iget-object v14, v11, LBw;->t:LmL;

    iget-object v14, v14, LmL;->j:LjL;

    move-object/from16 v19, v1

    const-wide/16 v0, 0x0

    if-nez v14, :cond_48

    move-wide v2, v0

    goto :goto_29

    :cond_48
    iget-wide v2, v11, LBw;->M:J

    iget-wide v7, v14, LjL;->o:J

    sub-long/2addr v2, v7

    sub-long/2addr v5, v2

    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_29
    iget-object v5, v11, LBw;->p:LDd;

    invoke-virtual {v5}, LDd;->getPlaybackParameters()LSO;

    move-result-object v5

    iget v5, v5, LSO;->c:F

    iget-boolean v6, v11, LBw;->D:Z

    iget-object v7, v11, LBw;->h:LBd;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v3, v5}, LY60;->B(JF)J

    move-result-wide v2

    if-eqz v6, :cond_49

    iget-wide v5, v7, LBd;->e:J

    :goto_2a
    const-wide v26, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_2b

    :cond_49
    iget-wide v5, v7, LBd;->d:J

    goto :goto_2a

    :goto_2b
    cmp-long v8, v9, v26

    if-eqz v8, :cond_4a

    const-wide/16 v26, 0x2

    div-long v9, v9, v26

    invoke-static {v9, v10, v5, v6}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v5

    :cond_4a
    cmp-long v8, v5, v0

    if-lez v8, :cond_40

    cmp-long v0, v2, v5

    if-gez v0, :cond_40

    iget-object v1, v7, LBd;->a:Lic;

    monitor-enter v1

    :try_start_0
    iget v0, v1, Lic;->d:I

    iget v2, v1, Lic;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int v0, v0, v2

    monitor-exit v1

    iget v1, v7, LBd;->h:I

    if-lt v0, v1, :cond_4b

    goto/16 :goto_25

    :cond_4b
    :goto_2c
    const/4 v0, 0x3

    goto :goto_2f

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2d
    invoke-virtual {v11, v0}, LBw;->V(I)V

    const/4 v1, 0x0

    iput-object v1, v11, LBw;->P:Lcw;

    invoke-virtual/range {p0 .. p0}, LBw;->W()Z

    move-result v1

    if-eqz v1, :cond_55

    invoke-virtual/range {p0 .. p0}, LBw;->Y()V

    goto :goto_33

    :cond_4c
    :goto_2e
    move-object/from16 v19, v1

    goto :goto_2c

    :goto_2f
    iget-object v1, v11, LBw;->y:LRO;

    iget v1, v1, LRO;->e:I

    if-ne v1, v0, :cond_55

    iget v0, v11, LBw;->K:I

    if-nez v0, :cond_4d

    invoke-virtual/range {p0 .. p0}, LBw;->r()Z

    move-result v0

    if-eqz v0, :cond_4e

    goto :goto_33

    :cond_4d
    if-nez v4, :cond_55

    :cond_4e
    invoke-virtual/range {p0 .. p0}, LBw;->W()Z

    move-result v0

    iput-boolean v0, v11, LBw;->D:Z

    const/4 v0, 0x2

    invoke-virtual {v11, v0}, LBw;->V(I)V

    iget-boolean v0, v11, LBw;->D:Z

    if-eqz v0, :cond_54

    iget-object v0, v11, LBw;->t:LmL;

    iget-object v0, v0, LmL;->h:LjL;

    :goto_30
    if-eqz v0, :cond_51

    iget-object v1, v0, LjL;->n:LJ40;

    iget-object v1, v1, LJ40;->c:[LGw;

    array-length v2, v1

    const/4 v10, 0x0

    :goto_31
    if-ge v10, v2, :cond_50

    aget-object v3, v1, v10

    if-eqz v3, :cond_4f

    invoke-interface {v3}, LGw;->t()V

    :cond_4f
    add-int/lit8 v10, v10, 0x1

    goto :goto_31

    :cond_50
    iget-object v0, v0, LjL;->l:LjL;

    goto :goto_30

    :cond_51
    iget-object v0, v11, LBw;->v:LAd;

    iget-wide v1, v0, LAd;->i:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-nez v5, :cond_52

    goto :goto_32

    :cond_52
    iget-wide v5, v0, LAd;->b:J

    add-long/2addr v1, v5

    iput-wide v1, v0, LAd;->i:J

    iget-wide v5, v0, LAd;->h:J

    cmp-long v7, v5, v3

    if-eqz v7, :cond_53

    cmp-long v7, v1, v5

    if-lez v7, :cond_53

    iput-wide v5, v0, LAd;->i:J

    :cond_53
    iput-wide v3, v0, LAd;->m:J

    :cond_54
    :goto_32
    invoke-virtual/range {p0 .. p0}, LBw;->a0()V

    :cond_55
    :goto_33
    iget-object v0, v11, LBw;->y:LRO;

    iget v0, v0, LRO;->e:I

    const/4 v1, 0x2

    if-ne v0, v1, :cond_5b

    const/4 v10, 0x0

    :goto_34
    iget-object v0, v11, LBw;->c:[LU4;

    array-length v1, v0

    if-ge v10, v1, :cond_58

    aget-object v0, v0, v10

    invoke-static {v0}, LBw;->q(LU4;)Z

    move-result v0

    if-eqz v0, :cond_56

    iget-object v0, v11, LBw;->c:[LU4;

    aget-object v0, v0, v10

    iget-object v0, v0, LU4;->i:LpV;

    move-object/from16 v1, v19

    iget-object v2, v1, LjL;->c:[LpV;

    aget-object v2, v2, v10

    if-ne v0, v2, :cond_57

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LpV;->b()V

    goto :goto_35

    :cond_56
    move-object/from16 v1, v19

    :cond_57
    :goto_35
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v19, v1

    goto :goto_34

    :cond_58
    iget-object v0, v11, LBw;->y:LRO;

    iget-boolean v1, v0, LRO;->g:Z

    if-nez v1, :cond_5b

    iget-wide v0, v0, LRO;->q:J

    const-wide/32 v2, 0x7a120

    cmp-long v4, v0, v2

    if-gez v4, :cond_5b

    invoke-virtual/range {p0 .. p0}, LBw;->p()Z

    move-result v0

    if-eqz v0, :cond_5b

    iget-wide v0, v11, LBw;->Q:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_59

    iget-object v0, v11, LBw;->r:Lp8;

    check-cast v0, Lm10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, v11, LBw;->Q:J

    goto :goto_36

    :cond_59
    iget-object v0, v11, LBw;->r:Lp8;

    check-cast v0, Lm10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, v11, LBw;->Q:J

    sub-long/2addr v0, v2

    const-wide/16 v2, 0xfa0

    cmp-long v4, v0, v2

    if-gez v4, :cond_5a

    goto :goto_36

    :cond_5a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Playback stuck buffering and not loading"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5b
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, v11, LBw;->Q:J

    :goto_36
    invoke-virtual/range {p0 .. p0}, LBw;->W()Z

    move-result v0

    if-eqz v0, :cond_5c

    iget-object v0, v11, LBw;->y:LRO;

    iget v0, v0, LRO;->e:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_5c

    const/4 v10, 0x1

    goto :goto_37

    :cond_5c
    const/4 v10, 0x0

    :goto_37
    iget-boolean v0, v11, LBw;->J:Z

    if-eqz v0, :cond_5d

    iget-boolean v0, v11, LBw;->I:Z

    if-eqz v0, :cond_5d

    if-eqz v10, :cond_5d

    const/4 v0, 0x1

    goto :goto_38

    :cond_5d
    const/4 v0, 0x0

    :goto_38
    iget-object v1, v11, LBw;->y:LRO;

    iget-boolean v2, v1, LRO;->o:Z

    if-eq v2, v0, :cond_5e

    new-instance v2, LRO;

    move-object/from16 v26, v2

    iget-object v3, v1, LRO;->a:LP20;

    move-object/from16 v27, v3

    iget-object v3, v1, LRO;->b:LpL;

    move-object/from16 v28, v3

    iget-wide v3, v1, LRO;->c:J

    move-wide/from16 v29, v3

    iget-wide v3, v1, LRO;->d:J

    move-wide/from16 v31, v3

    iget v3, v1, LRO;->e:I

    move/from16 v33, v3

    iget-object v3, v1, LRO;->f:Lcw;

    move-object/from16 v34, v3

    iget-boolean v3, v1, LRO;->g:Z

    move/from16 v35, v3

    iget-object v3, v1, LRO;->h:Ls40;

    move-object/from16 v36, v3

    iget-object v3, v1, LRO;->i:LJ40;

    move-object/from16 v37, v3

    iget-object v3, v1, LRO;->j:Ljava/util/List;

    move-object/from16 v38, v3

    iget-object v3, v1, LRO;->k:LpL;

    move-object/from16 v39, v3

    iget-boolean v3, v1, LRO;->l:Z

    move/from16 v40, v3

    iget v3, v1, LRO;->m:I

    move/from16 v41, v3

    iget-object v3, v1, LRO;->n:LSO;

    move-object/from16 v42, v3

    iget-wide v3, v1, LRO;->p:J

    move-wide/from16 v43, v3

    iget-wide v3, v1, LRO;->q:J

    move-wide/from16 v45, v3

    iget-wide v3, v1, LRO;->r:J

    move-wide/from16 v47, v3

    move/from16 v49, v0

    invoke-direct/range {v26 .. v49}, LRO;-><init>(LP20;LpL;JJILcw;ZLs40;LJ40;Ljava/util/List;LpL;ZILSO;JJJZ)V

    iput-object v2, v11, LBw;->y:LRO;

    :cond_5e
    iput-boolean v15, v11, LBw;->I:Z

    if-nez v0, :cond_63

    iget-object v0, v11, LBw;->y:LRO;

    iget v0, v0, LRO;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_5f

    goto :goto_3b

    :cond_5f
    const/4 v1, 0x2

    if-nez v10, :cond_60

    if-ne v0, v1, :cond_61

    :cond_60
    const-wide/16 v2, 0xa

    goto :goto_39

    :cond_61
    const/4 v2, 0x3

    if-ne v0, v2, :cond_62

    iget v0, v11, LBw;->K:I

    if-eqz v0, :cond_62

    const-wide/16 v2, 0x3e8

    add-long/2addr v12, v2

    iget-object v0, v11, LBw;->j:Lo10;

    iget-object v0, v0, Lo10;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1, v12, v13}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    goto :goto_3a

    :goto_39
    add-long/2addr v12, v2

    iget-object v0, v11, LBw;->j:Lo10;

    iget-object v0, v0, Lo10;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1, v12, v13}, Landroid/os/Handler;->sendEmptyMessageAtTime(IJ)Z

    :cond_62
    :goto_3a
    invoke-static {}, LeZ0;->q()V

    :cond_63
    :goto_3b
    return-void
.end method

.method public final d0()V
    .locals 22

    move-object/from16 v10, p0

    const/4 v11, 0x3

    const/4 v12, 0x0

    const/4 v13, 0x1

    iget-object v0, v10, LBw;->t:LmL;

    iget-object v0, v0, LmL;->h:LjL;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v1, v0, LjL;->d:Z

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_1

    iget-object v1, v0, LjL;->a:LiL;

    invoke-interface {v1}, LiL;->readDiscontinuity()J

    move-result-wide v1

    move-wide v6, v1

    goto :goto_0

    :cond_1
    move-wide v6, v14

    :goto_0
    cmp-long v1, v6, v14

    if-eqz v1, :cond_2

    invoke-virtual {v10, v6, v7}, LBw;->D(J)V

    iget-object v0, v10, LBw;->y:LRO;

    iget-wide v0, v0, LRO;->r:J

    cmp-long v2, v6, v0

    if-eqz v2, :cond_e

    iget-object v0, v10, LBw;->y:LRO;

    iget-object v1, v0, LRO;->b:LpL;

    iget-wide v4, v0, LRO;->c:J

    const/4 v8, 0x1

    const/4 v9, 0x5

    move-object/from16 v0, p0

    move-wide v2, v6

    invoke-virtual/range {v0 .. v9}, LBw;->o(LpL;JJJZI)LRO;

    move-result-object v0

    iput-object v0, v10, LBw;->y:LRO;

    goto/16 :goto_5

    :cond_2
    iget-object v1, v10, LBw;->p:LDd;

    iget-object v2, v10, LBw;->t:LmL;

    iget-object v2, v2, LmL;->i:LjL;

    if-eq v0, v2, :cond_3

    const/4 v2, 0x1

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    :goto_1
    iget-object v3, v1, LDd;->e:LU4;

    iget-object v4, v1, LDd;->c:LoZ;

    if-eqz v3, :cond_7

    invoke-virtual {v3}, LU4;->i()Z

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v1, LDd;->e:LU4;

    invoke-virtual {v3}, LU4;->j()Z

    move-result v3

    if-nez v3, :cond_4

    if-nez v2, :cond_7

    iget-object v2, v1, LDd;->e:LU4;

    invoke-virtual {v2}, LU4;->h()Z

    move-result v2

    if-eqz v2, :cond_4

    goto :goto_2

    :cond_4
    iget-object v2, v1, LDd;->f:LgK;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2}, LgK;->b()J

    move-result-wide v5

    iget-boolean v3, v1, LDd;->g:Z

    if-eqz v3, :cond_6

    invoke-virtual {v4}, LoZ;->b()J

    move-result-wide v7

    cmp-long v3, v5, v7

    if-gez v3, :cond_5

    iget-boolean v2, v4, LoZ;->d:Z

    if-eqz v2, :cond_8

    invoke-virtual {v4}, LoZ;->b()J

    move-result-wide v2

    invoke-virtual {v4, v2, v3}, LoZ;->c(J)V

    iput-boolean v12, v4, LoZ;->d:Z

    goto :goto_3

    :cond_5
    iput-boolean v12, v1, LDd;->g:Z

    iget-boolean v3, v1, LDd;->h:Z

    if-eqz v3, :cond_6

    invoke-virtual {v4}, LoZ;->d()V

    :cond_6
    invoke-virtual {v4, v5, v6}, LoZ;->c(J)V

    invoke-interface {v2}, LgK;->getPlaybackParameters()LSO;

    move-result-object v2

    iget-object v3, v4, LoZ;->g:LSO;

    invoke-virtual {v2, v3}, LSO;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v4, v2}, LoZ;->a(LSO;)V

    iget-object v3, v1, LDd;->d:LCd;

    check-cast v3, LBw;

    iget-object v3, v3, LBw;->j:Lo10;

    const/16 v4, 0x10

    invoke-virtual {v3, v4, v2}, Lo10;->a(ILjava/lang/Object;)Ln10;

    move-result-object v2

    invoke-virtual {v2}, Ln10;->b()V

    goto :goto_3

    :cond_7
    :goto_2
    iput-boolean v13, v1, LDd;->g:Z

    iget-boolean v2, v1, LDd;->h:Z

    if-eqz v2, :cond_8

    invoke-virtual {v4}, LoZ;->d()V

    :cond_8
    :goto_3
    invoke-virtual {v1}, LDd;->b()J

    move-result-wide v1

    iput-wide v1, v10, LBw;->M:J

    iget-wide v3, v0, LjL;->o:J

    sub-long/2addr v1, v3

    iget-object v0, v10, LBw;->y:LRO;

    iget-wide v3, v0, LRO;->r:J

    iget-object v0, v10, LBw;->q:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object v0, v10, LBw;->y:LRO;

    iget-object v0, v0, LRO;->b:LpL;

    invoke-virtual {v0}, LkL;->a()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :cond_9
    iget-boolean v0, v10, LBw;->O:Z

    if-eqz v0, :cond_a

    iput-boolean v12, v10, LBw;->O:Z

    :cond_a
    iget-object v0, v10, LBw;->y:LRO;

    iget-object v3, v0, LRO;->a:LP20;

    iget-object v0, v0, LRO;->b:LpL;

    iget-object v0, v0, LkL;->a:Ljava/lang/Object;

    invoke-virtual {v3, v0}, LP20;->c(Ljava/lang/Object;)I

    iget v0, v10, LBw;->N:I

    iget-object v3, v10, LBw;->q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v0, v3}, Ljava/lang/Math;->min(II)I

    move-result v0

    if-lez v0, :cond_b

    iget-object v3, v10, LBw;->q:Ljava/util/ArrayList;

    add-int/lit8 v4, v0, -0x1

    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LYy;->w(Ljava/lang/Object;)V

    :cond_b
    iget-object v3, v10, LBw;->q:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v0, v3, :cond_c

    iget-object v3, v10, LBw;->q:Ljava/util/ArrayList;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v3}, LYy;->w(Ljava/lang/Object;)V

    :cond_c
    iput v0, v10, LBw;->N:I

    :cond_d
    :goto_4
    iget-object v0, v10, LBw;->y:LRO;

    iput-wide v1, v0, LRO;->r:J

    :cond_e
    :goto_5
    iget-object v0, v10, LBw;->t:LmL;

    iget-object v0, v0, LmL;->j:LjL;

    iget-object v1, v10, LBw;->y:LRO;

    invoke-virtual {v0}, LjL;->d()J

    move-result-wide v2

    iput-wide v2, v1, LRO;->p:J

    iget-object v0, v10, LBw;->y:LRO;

    iget-wide v1, v0, LRO;->p:J

    iget-object v3, v10, LBw;->t:LmL;

    iget-object v3, v3, LmL;->j:LjL;

    const-wide/16 v4, 0x0

    if-nez v3, :cond_f

    move-wide v1, v4

    goto :goto_6

    :cond_f
    iget-wide v6, v10, LBw;->M:J

    iget-wide v8, v3, LjL;->o:J

    sub-long/2addr v6, v8

    sub-long/2addr v1, v6

    invoke-static {v4, v5, v1, v2}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v1

    :goto_6
    iput-wide v1, v0, LRO;->q:J

    iget-object v0, v10, LBw;->y:LRO;

    iget-boolean v1, v0, LRO;->l:Z

    if-eqz v1, :cond_19

    iget v1, v0, LRO;->e:I

    if-ne v1, v11, :cond_19

    iget-object v1, v0, LRO;->a:LP20;

    iget-object v0, v0, LRO;->b:LpL;

    invoke-virtual {v10, v1, v0}, LBw;->X(LP20;LpL;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v10, LBw;->y:LRO;

    iget-object v1, v0, LRO;->n:LSO;

    iget v1, v1, LSO;->c:F

    const/high16 v2, 0x3f800000    # 1.0f

    cmpl-float v1, v1, v2

    if-nez v1, :cond_19

    iget-object v1, v10, LBw;->v:LAd;

    iget-object v3, v0, LRO;->a:LP20;

    iget-object v6, v0, LRO;->b:LpL;

    iget-object v6, v6, LkL;->a:Ljava/lang/Object;

    iget-wide v7, v0, LRO;->r:J

    invoke-virtual {v10, v3, v6, v7, v8}, LBw;->g(LP20;Ljava/lang/Object;J)J

    move-result-wide v6

    iget-object v0, v10, LBw;->y:LRO;

    iget-wide v8, v0, LRO;->p:J

    iget-object v0, v10, LBw;->t:LmL;

    iget-object v0, v0, LmL;->j:LjL;

    if-nez v0, :cond_10

    move-wide v2, v4

    goto :goto_7

    :cond_10
    iget-wide v12, v10, LBw;->M:J

    iget-wide v2, v0, LjL;->o:J

    sub-long/2addr v12, v2

    sub-long/2addr v8, v12

    invoke-static {v4, v5, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2

    :goto_7
    iget-wide v8, v1, LAd;->d:J

    cmp-long v0, v8, v14

    if-nez v0, :cond_11

    const/high16 v2, 0x3f800000    # 1.0f

    goto/16 :goto_c

    :cond_11
    sub-long v2, v6, v2

    iget-wide v8, v1, LAd;->n:J

    cmp-long v0, v8, v14

    if-nez v0, :cond_12

    iput-wide v2, v1, LAd;->n:J

    iput-wide v4, v1, LAd;->o:J

    goto :goto_8

    :cond_12
    iget v0, v1, LAd;->c:F

    long-to-float v4, v8

    mul-float v4, v4, v0

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float v8, v5, v0

    long-to-float v5, v2

    mul-float v5, v5, v8

    add-float/2addr v5, v4

    float-to-long v4, v5

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v4

    iput-wide v4, v1, LAd;->n:J

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    iget-wide v4, v1, LAd;->o:J

    long-to-float v4, v4

    mul-float v0, v0, v4

    long-to-float v2, v2

    mul-float v8, v8, v2

    add-float/2addr v8, v0

    float-to-long v2, v8

    iput-wide v2, v1, LAd;->o:J

    :goto_8
    iget-wide v2, v1, LAd;->m:J

    const-wide/16 v4, 0x3e8

    cmp-long v0, v2, v14

    if-eqz v0, :cond_13

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v8, v1, LAd;->m:J

    sub-long/2addr v2, v8

    cmp-long v0, v2, v4

    if-gez v0, :cond_13

    iget v2, v1, LAd;->l:F

    goto/16 :goto_c

    :cond_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, v1, LAd;->m:J

    iget-wide v2, v1, LAd;->n:J

    const-wide/16 v8, 0x3

    iget-wide v12, v1, LAd;->o:J

    mul-long v12, v12, v8

    add-long v20, v12, v2

    iget-wide v2, v1, LAd;->i:J

    const v0, 0x33d6bf95    # 1.0E-7f

    cmp-long v8, v2, v20

    if-lez v8, :cond_16

    invoke-static {v4, v5}, LY60;->L(J)J

    move-result-wide v2

    iget v4, v1, LAd;->l:F

    const/high16 v5, 0x3f800000    # 1.0f

    sub-float/2addr v4, v5

    long-to-float v2, v2

    mul-float v4, v4, v2

    float-to-long v3, v4

    iget v8, v1, LAd;->j:F

    sub-float/2addr v8, v5

    mul-float v8, v8, v2

    float-to-long v8, v8

    add-long/2addr v3, v8

    iget-wide v8, v1, LAd;->f:J

    iget-wide v12, v1, LAd;->i:J

    sub-long/2addr v12, v3

    new-array v2, v11, [J

    const/4 v3, 0x0

    aput-wide v20, v2, v3

    const/4 v4, 0x1

    aput-wide v8, v2, v4

    const/4 v4, 0x2

    aput-wide v12, v2, v4

    aget-wide v4, v2, v3

    move-wide v8, v4

    const/4 v4, 0x1

    :goto_9
    if-ge v4, v11, :cond_15

    aget-wide v12, v2, v4

    cmp-long v5, v12, v8

    if-lez v5, :cond_14

    move-wide v8, v12

    :cond_14
    const/4 v5, 0x1

    add-int/2addr v4, v5

    goto :goto_9

    :cond_15
    iput-wide v8, v1, LAd;->i:J

    goto :goto_a

    :cond_16
    iget v2, v1, LAd;->l:F

    const/high16 v4, 0x3f800000    # 1.0f

    sub-float/2addr v2, v4

    const/4 v4, 0x0

    invoke-static {v4, v2}, Ljava/lang/Math;->max(FF)F

    move-result v2

    div-float/2addr v2, v0

    float-to-long v4, v2

    sub-long v16, v6, v4

    iget-wide v4, v1, LAd;->i:J

    move-wide/from16 v18, v4

    invoke-static/range {v16 .. v21}, LY60;->k(JJJ)J

    move-result-wide v4

    iput-wide v4, v1, LAd;->i:J

    iget-wide v8, v1, LAd;->h:J

    cmp-long v2, v8, v14

    if-eqz v2, :cond_17

    cmp-long v2, v4, v8

    if-lez v2, :cond_17

    iput-wide v8, v1, LAd;->i:J

    :cond_17
    :goto_a
    iget-wide v4, v1, LAd;->i:J

    sub-long/2addr v6, v4

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    move-result-wide v4

    iget-wide v8, v1, LAd;->a:J

    cmp-long v2, v4, v8

    if-gez v2, :cond_18

    const/high16 v2, 0x3f800000    # 1.0f

    iput v2, v1, LAd;->l:F

    goto :goto_b

    :cond_18
    const/high16 v2, 0x3f800000    # 1.0f

    long-to-float v4, v6

    mul-float v0, v0, v4

    add-float/2addr v0, v2

    iget v2, v1, LAd;->k:F

    iget v4, v1, LAd;->j:F

    invoke-static {v0, v2, v4}, LY60;->i(FFF)F

    move-result v0

    iput v0, v1, LAd;->l:F

    :goto_b
    iget v2, v1, LAd;->l:F

    :goto_c
    iget-object v0, v10, LBw;->p:LDd;

    invoke-virtual {v0}, LDd;->getPlaybackParameters()LSO;

    move-result-object v0

    iget v0, v0, LSO;->c:F

    cmpl-float v0, v0, v2

    if-eqz v0, :cond_19

    iget-object v0, v10, LBw;->p:LDd;

    iget-object v1, v10, LBw;->y:LRO;

    iget-object v1, v1, LRO;->n:LSO;

    new-instance v4, LSO;

    iget v1, v1, LSO;->d:F

    invoke-direct {v4, v2, v1}, LSO;-><init>(FF)V

    invoke-virtual {v0, v4}, LDd;->a(LSO;)V

    iget-object v0, v10, LBw;->y:LRO;

    iget-object v0, v0, LRO;->n:LSO;

    iget-object v1, v10, LBw;->p:LDd;

    invoke-virtual {v1}, LDd;->getPlaybackParameters()LSO;

    move-result-object v1

    iget v1, v1, LSO;->c:F

    const/4 v2, 0x0

    invoke-virtual {v10, v0, v1, v2, v2}, LBw;->n(LSO;FZZ)V

    :cond_19
    return-void
.end method

.method public final e(LMW;)V
    .locals 2

    check-cast p1, LiL;

    iget-object v0, p0, LBw;->j:Lo10;

    const/16 v1, 0x9

    invoke-virtual {v0, v1, p1}, Lo10;->a(ILjava/lang/Object;)Ln10;

    move-result-object p1

    invoke-virtual {p1}, Ln10;->b()V

    return-void
.end method

.method public final e0(LP20;LpL;LP20;LpL;J)V
    .locals 8

    invoke-virtual {p0, p1, p2}, LBw;->X(LP20;LpL;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {p2}, LkL;->a()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, LSO;->f:LSO;

    goto :goto_0

    :cond_0
    iget-object p1, p0, LBw;->y:LRO;

    iget-object p1, p1, LRO;->n:LSO;

    :goto_0
    iget-object p2, p0, LBw;->p:LDd;

    invoke-virtual {p2}, LDd;->getPlaybackParameters()LSO;

    move-result-object p3

    invoke-virtual {p3, p1}, LSO;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-nez p3, :cond_1

    invoke-virtual {p2, p1}, LDd;->a(LSO;)V

    :cond_1
    return-void

    :cond_2
    iget-object p2, p2, LkL;->a:Ljava/lang/Object;

    iget-object v0, p0, LBw;->n:LN20;

    invoke-virtual {p1, p2, v0}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    move-result-object v1

    iget v1, v1, LN20;->e:I

    iget-object v2, p0, LBw;->m:LO20;

    invoke-virtual {p1, v1, v2}, LP20;->p(ILO20;)V

    iget-object v1, v2, LO20;->m:LUK;

    sget v3, LY60;->a:I

    iget-object v3, p0, LBw;->v:LAd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v4, v1, LUK;->c:J

    invoke-static {v4, v5}, LY60;->L(J)J

    move-result-wide v4

    iput-wide v4, v3, LAd;->d:J

    iget-wide v4, v1, LUK;->d:J

    invoke-static {v4, v5}, LY60;->L(J)J

    move-result-wide v4

    iput-wide v4, v3, LAd;->g:J

    iget-wide v4, v1, LUK;->e:J

    invoke-static {v4, v5}, LY60;->L(J)J

    move-result-wide v4

    iput-wide v4, v3, LAd;->h:J

    iget v4, v1, LUK;->f:F

    const v5, -0x800001

    cmpl-float v6, v4, v5

    if-eqz v6, :cond_3

    goto :goto_1

    :cond_3
    const v4, 0x3f7851ec    # 0.97f

    :goto_1
    iput v4, v3, LAd;->k:F

    iget v1, v1, LUK;->g:F

    cmpl-float v5, v1, v5

    if-eqz v5, :cond_4

    goto :goto_2

    :cond_4
    const v1, 0x3f83d70a    # 1.03f

    :goto_2
    iput v1, v3, LAd;->j:F

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const/high16 v7, 0x3f800000    # 1.0f

    cmpl-float v4, v4, v7

    if-nez v4, :cond_5

    cmpl-float v1, v1, v7

    if-nez v1, :cond_5

    iput-wide v5, v3, LAd;->d:J

    :cond_5
    invoke-virtual {v3}, LAd;->a()V

    cmp-long v1, p5, v5

    if-eqz v1, :cond_6

    invoke-virtual {p0, p1, p2, p5, p6}, LBw;->g(LP20;Ljava/lang/Object;J)J

    move-result-wide p1

    iput-wide p1, v3, LAd;->e:J

    invoke-virtual {v3}, LAd;->a()V

    goto :goto_4

    :cond_6
    iget-object p1, v2, LO20;->c:Ljava/lang/Object;

    invoke-virtual {p3}, LP20;->r()Z

    move-result p2

    if-nez p2, :cond_7

    iget-object p2, p4, LkL;->a:Ljava/lang/Object;

    invoke-virtual {p3, p2, v0}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    move-result-object p2

    iget p2, p2, LN20;->e:I

    const-wide/16 p4, 0x0

    invoke-virtual {p3, p2, v2, p4, p5}, LP20;->o(ILO20;J)LO20;

    move-result-object p2

    iget-object p2, p2, LO20;->c:Ljava/lang/Object;

    goto :goto_3

    :cond_7
    const/4 p2, 0x0

    :goto_3
    invoke-static {p2, p1}, LY60;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    iput-wide v5, v3, LAd;->e:J

    invoke-virtual {v3}, LAd;->a()V

    :cond_8
    :goto_4
    return-void
.end method

.method public final f([Z)V
    .locals 23

    move-object/from16 v0, p0

    iget-object v1, v0, LBw;->t:LmL;

    iget-object v2, v1, LmL;->i:LjL;

    iget-object v3, v2, LjL;->n:LJ40;

    const/4 v5, 0x0

    :goto_0
    iget-object v6, v0, LBw;->c:[LU4;

    array-length v7, v6

    iget-object v8, v0, LBw;->d:Ljava/util/Set;

    if-ge v5, v7, :cond_1

    invoke-virtual {v3, v5}, LJ40;->b(I)Z

    move-result v7

    if-nez v7, :cond_0

    aget-object v7, v6, v5

    invoke-interface {v8, v7}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    aget-object v6, v6, v5

    invoke-virtual {v6}, LU4;->u()V

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    :goto_1
    array-length v7, v6

    if-ge v5, v7, :cond_e

    invoke-virtual {v3, v5}, LJ40;->b(I)Z

    move-result v7

    if-eqz v7, :cond_c

    aget-boolean v7, p1, v5

    aget-object v15, v6, v5

    invoke-static {v15}, LBw;->q(LU4;)Z

    move-result v10

    if-eqz v10, :cond_2

    goto/16 :goto_a

    :cond_2
    iget-object v10, v1, LmL;->i:LjL;

    iget-object v11, v1, LmL;->h:LjL;

    if-ne v10, v11, :cond_3

    const/4 v11, 0x1

    goto :goto_2

    :cond_3
    const/4 v11, 0x0

    :goto_2
    iget-object v12, v10, LjL;->n:LJ40;

    iget-object v13, v12, LJ40;->b:[LDR;

    aget-object v13, v13, v5

    iget-object v12, v12, LJ40;->c:[LGw;

    aget-object v12, v12, v5

    if-eqz v12, :cond_4

    invoke-interface {v12}, LGw;->length()I

    move-result v14

    goto :goto_3

    :cond_4
    const/4 v14, 0x0

    :goto_3
    new-array v4, v14, [LNy;

    const/4 v9, 0x0

    :goto_4
    if-ge v9, v14, :cond_5

    invoke-interface {v12, v9}, LGw;->i(I)LNy;

    move-result-object v16

    aput-object v16, v4, v9

    add-int/lit8 v9, v9, 0x1

    goto :goto_4

    :cond_5
    invoke-virtual/range {p0 .. p0}, LBw;->W()Z

    move-result v9

    if-eqz v9, :cond_6

    iget-object v9, v0, LBw;->y:LRO;

    iget v9, v9, LRO;->e:I

    const/4 v12, 0x3

    if-ne v9, v12, :cond_6

    const/4 v9, 0x1

    goto :goto_5

    :cond_6
    const/4 v9, 0x0

    :goto_5
    if-nez v7, :cond_7

    if-eqz v9, :cond_7

    const/4 v7, 0x1

    goto :goto_6

    :cond_7
    const/4 v7, 0x0

    :goto_6
    iget v12, v0, LBw;->K:I

    const/4 v14, 0x1

    add-int/2addr v12, v14

    iput v12, v0, LBw;->K:I

    invoke-interface {v8, v15}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iget-object v12, v10, LjL;->c:[LpV;

    aget-object v12, v12, v5

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    iget-wide v1, v0, LBw;->M:J

    invoke-virtual {v10}, LjL;->e()J

    move-result-wide v19

    move/from16 v22, v5

    move-object/from16 v21, v6

    iget-wide v5, v10, LjL;->o:J

    iget v10, v15, LU4;->h:I

    if-nez v10, :cond_8

    const/4 v10, 0x1

    goto :goto_7

    :cond_8
    const/4 v10, 0x0

    :goto_7
    invoke-static {v10}, LeZ0;->k(Z)V

    iput-object v13, v15, LU4;->e:LDR;

    const/4 v10, 0x1

    iput v10, v15, LU4;->h:I

    invoke-virtual {v15, v7, v11}, LU4;->l(ZZ)V

    move-object v10, v15

    move-object v11, v4

    move-wide/from16 v13, v19

    move-object v4, v15

    move-wide v15, v5

    invoke-virtual/range {v10 .. v16}, LU4;->t([LNy;LpV;JJ)V

    const/4 v5, 0x0

    iput-boolean v5, v4, LU4;->m:Z

    iput-wide v1, v4, LU4;->l:J

    invoke-virtual {v4, v1, v2, v7}, LU4;->m(JZ)V

    new-instance v1, Lww;

    invoke-direct {v1, v0}, Lww;-><init>(LBw;)V

    const/16 v2, 0xb

    invoke-interface {v4, v2, v1}, LmP;->c(ILjava/lang/Object;)V

    iget-object v1, v0, LBw;->p:LDd;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4}, LU4;->f()LgK;

    move-result-object v2

    const/4 v6, 0x2

    if-eqz v2, :cond_a

    iget-object v7, v1, LDd;->f:LgK;

    if-eq v2, v7, :cond_a

    if-nez v7, :cond_9

    iput-object v2, v1, LDd;->f:LgK;

    iput-object v4, v1, LDd;->e:LU4;

    iget-object v1, v1, LDd;->c:LoZ;

    iget-object v1, v1, LoZ;->g:LSO;

    invoke-interface {v2, v1}, LgK;->a(LSO;)V

    goto :goto_8

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Multiple renderer media clocks enabled."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    new-instance v2, Lcw;

    const/16 v3, 0x3e8

    invoke-direct {v2, v6, v1, v3}, Lcw;-><init>(ILjava/lang/Throwable;I)V

    throw v2

    :cond_a
    :goto_8
    if-eqz v9, :cond_d

    iget v1, v4, LU4;->h:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_b

    const/4 v9, 0x1

    goto :goto_9

    :cond_b
    const/4 v9, 0x0

    :goto_9
    invoke-static {v9}, LeZ0;->k(Z)V

    iput v6, v4, LU4;->h:I

    invoke-virtual {v4}, LU4;->o()V

    goto :goto_b

    :cond_c
    :goto_a
    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move/from16 v22, v5

    move-object/from16 v21, v6

    const/4 v5, 0x0

    :cond_d
    :goto_b
    add-int/lit8 v1, v22, 0x1

    move v5, v1

    move-object/from16 v1, v17

    move-object/from16 v2, v18

    move-object/from16 v6, v21

    goto/16 :goto_1

    :cond_e
    move-object v1, v2

    const/4 v2, 0x1

    iput-boolean v2, v1, LjL;->g:Z

    return-void
.end method

.method public final declared-synchronized f0(Lew;J)V
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LBw;->r:Lp8;

    check-cast v0, Lm10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    add-long/2addr v0, p2

    const/4 v2, 0x0

    :goto_0
    invoke-virtual {p1}, Lew;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v3, :cond_0

    const-wide/16 v3, 0x0

    cmp-long v5, p2, v3

    if-lez v5, :cond_0

    :try_start_1
    iget-object v3, p0, LBw;->r:Lp8;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p2, p3}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto :goto_2

    :catch_0
    const/4 p2, 0x1

    const/4 v2, 0x1

    :goto_1
    :try_start_2
    iget-object p2, p0, LBw;->r:Lp8;

    check-cast p2, Lm10;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p2

    sub-long p2, v0, p2

    goto :goto_0

    :cond_0
    if-eqz v2, :cond_1

    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Thread;->interrupt()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    monitor-exit p0

    return-void

    :goto_2
    monitor-exit p0

    throw p1
.end method

.method public final g(LP20;Ljava/lang/Object;J)J
    .locals 5

    iget-object v0, p0, LBw;->n:LN20;

    invoke-virtual {p1, p2, v0}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    move-result-object p2

    iget p2, p2, LN20;->e:I

    iget-object v1, p0, LBw;->m:LO20;

    invoke-virtual {p1, p2, v1}, LP20;->p(ILO20;)V

    iget-wide p1, v1, LO20;->h:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, p1, v2

    if-eqz v4, :cond_1

    invoke-virtual {v1}, LO20;->b()Z

    move-result p1

    if-eqz p1, :cond_1

    iget-boolean p1, v1, LO20;->k:Z

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p1, v1, LO20;->i:J

    invoke-static {p1, p2}, LY60;->x(J)J

    move-result-wide p1

    iget-wide v1, v1, LO20;->h:J

    sub-long/2addr p1, v1

    invoke-static {p1, p2}, LY60;->L(J)J

    move-result-wide p1

    iget-wide v0, v0, LN20;->g:J

    add-long/2addr p3, v0

    sub-long/2addr p1, p3

    return-wide p1

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final h(LP20;)Landroid/util/Pair;
    .locals 9

    invoke-virtual {p1}, LP20;->r()Z

    move-result v0

    const-wide/16 v1, 0x0

    if-eqz v0, :cond_0

    sget-object p1, LRO;->s:LpL;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p1, v0}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    :cond_0
    iget-boolean v0, p0, LBw;->G:Z

    invoke-virtual {p1, v0}, LP20;->b(Z)I

    move-result v6

    iget-object v5, p0, LBw;->n:LN20;

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    iget-object v4, p0, LBw;->m:LO20;

    move-object v3, p1

    invoke-virtual/range {v3 .. v8}, LP20;->k(LO20;LN20;IJ)Landroid/util/Pair;

    move-result-object v0

    iget-object v3, p0, LBw;->t:LmL;

    iget-object v4, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v3, p1, v4, v1, v2}, LmL;->m(LP20;Ljava/lang/Object;J)LpL;

    move-result-object v3

    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-virtual {v3}, LkL;->a()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v3, LkL;->a:Ljava/lang/Object;

    iget-object v4, p0, LBw;->n:LN20;

    invoke-virtual {p1, v0, v4}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    iget p1, v3, LkL;->b:I

    invoke-virtual {v4, p1}, LN20;->f(I)I

    move-result p1

    iget v0, v3, LkL;->c:I

    if-ne v0, p1, :cond_1

    iget-object p1, v4, LN20;->i:LE0;

    iget-wide v1, p1, LE0;->e:J

    :cond_1
    move-wide v4, v1

    :cond_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-static {v3, p1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    move-result-object p1

    return-object p1
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 10

    const-string v0, "Playback error"

    const-string v1, "ExoPlayerImplInternal"

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/16 v4, 0x3e8

    const/4 v5, 0x0

    :try_start_0
    iget v6, p1, Landroid/os/Message;->what:I

    packed-switch v6, :pswitch_data_0

    return v5

    :pswitch_0
    invoke-virtual {p0, v3}, LBw;->H(Z)V

    goto/16 :goto_d

    :pswitch_1
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-ne p1, v3, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-virtual {p0, p1}, LBw;->O(Z)V

    goto/16 :goto_d

    :catch_0
    move-exception p1

    goto/16 :goto_5

    :catch_1
    move-exception p1

    goto/16 :goto_6

    :catch_2
    move-exception p1

    goto/16 :goto_7

    :catch_3
    move-exception p1

    goto/16 :goto_8

    :catch_4
    move-exception p1

    goto/16 :goto_9

    :catch_5
    move-exception p1

    goto/16 :goto_b

    :catch_6
    move-exception p1

    goto/16 :goto_c

    :pswitch_2
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    invoke-virtual {p0, p1}, LBw;->P(Z)V

    goto/16 :goto_d

    :pswitch_3
    invoke-virtual {p0}, LBw;->u()V

    goto/16 :goto_d

    :pswitch_4
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LyX;

    invoke-virtual {p0, p1}, LBw;->U(LyX;)V

    goto/16 :goto_d

    :pswitch_5
    iget v6, p1, Landroid/os/Message;->arg1:I

    iget v7, p1, Landroid/os/Message;->arg2:I

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LyX;

    invoke-virtual {p0, v6, v7, p1}, LBw;->z(IILyX;)V

    goto/16 :goto_d

    :pswitch_6
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    invoke-static {p1}, LYy;->w(Ljava/lang/Object;)V

    invoke-virtual {p0}, LBw;->v()V

    const/4 p1, 0x0

    throw p1

    :pswitch_7
    iget-object v6, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v6, Lxw;

    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, v6, p1}, LBw;->a(Lxw;I)V

    goto/16 :goto_d

    :pswitch_8
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Lxw;

    invoke-virtual {p0, p1}, LBw;->N(Lxw;)V

    goto/16 :goto_d

    :pswitch_9
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LSO;

    iget v6, p1, LSO;->c:F

    invoke-virtual {p0, p1, v6, v3, v5}, LBw;->n(LSO;FZZ)V

    goto/16 :goto_d

    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LnP;

    invoke-virtual {p0, p1}, LBw;->K(LnP;)V

    goto/16 :goto_d

    :pswitch_b
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LnP;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v6, p1, LnP;->f:Landroid/os/Looper;

    iget-object v7, p0, LBw;->l:Landroid/os/Looper;

    iget-object v8, p0, LBw;->j:Lo10;

    if-ne v6, v7, :cond_3

    monitor-enter p1

    monitor-exit p1
    :try_end_0
    .catch Lcw; {:try_start_0 .. :try_end_0} :catch_6
    .catch LDt; {:try_start_0 .. :try_end_0} :catch_5
    .catch LrO; {:try_start_0 .. :try_end_0} :catch_4
    .catch LIb; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lh5; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v6, p1, LnP;->a:LmP;

    iget v7, p1, LnP;->d:I

    iget-object v9, p1, LnP;->e:Ljava/lang/Object;

    invoke-interface {v6, v7, v9}, LmP;->c(ILjava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p1, v3}, LnP;->b(Z)V

    iget-object p1, p0, LBw;->y:LRO;

    iget p1, p1, LRO;->e:I

    const/4 v6, 0x3

    if-eq p1, v6, :cond_2

    if-ne p1, v2, :cond_10

    :cond_2
    invoke-virtual {v8, v2}, Lo10;->c(I)Z

    goto/16 :goto_d

    :catchall_0
    move-exception v6

    invoke-virtual {p1, v3}, LnP;->b(Z)V

    throw v6

    :cond_3
    const/16 v6, 0xf

    invoke-virtual {v8, v6, p1}, Lo10;->a(ILjava/lang/Object;)Ln10;

    move-result-object p1

    invoke-virtual {p1}, Ln10;->b()V

    goto/16 :goto_d

    :pswitch_c
    iget v6, p1, Landroid/os/Message;->arg1:I

    if-eqz v6, :cond_4

    const/4 v6, 0x1

    goto :goto_2

    :cond_4
    const/4 v6, 0x0

    :goto_2
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {p0, v6, p1}, LBw;->M(ZLjava/util/concurrent/atomic/AtomicBoolean;)V

    goto/16 :goto_d

    :pswitch_d
    iget p1, p1, Landroid/os/Message;->arg1:I

    if-eqz p1, :cond_5

    const/4 p1, 0x1

    goto :goto_3

    :cond_5
    const/4 p1, 0x0

    :goto_3
    invoke-virtual {p0, p1}, LBw;->T(Z)V

    goto/16 :goto_d

    :pswitch_e
    iget p1, p1, Landroid/os/Message;->arg1:I

    invoke-virtual {p0, p1}, LBw;->S(I)V

    goto/16 :goto_d

    :pswitch_f
    invoke-virtual {p0}, LBw;->A()V

    goto/16 :goto_d

    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LiL;

    invoke-virtual {p0, p1}, LBw;->i(LiL;)V

    goto/16 :goto_d

    :pswitch_11
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LiL;

    invoke-virtual {p0, p1}, LBw;->m(LiL;)V

    goto/16 :goto_d

    :pswitch_12
    invoke-virtual {p0}, LBw;->y()V

    return v3

    :pswitch_13
    invoke-virtual {p0, v5, v3}, LBw;->Z(ZZ)V

    goto/16 :goto_d

    :pswitch_14
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LqW;

    iput-object p1, p0, LBw;->x:LqW;

    goto/16 :goto_d

    :pswitch_15
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LSO;

    invoke-virtual {p0, p1}, LBw;->R(LSO;)V

    goto/16 :goto_d

    :pswitch_16
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, LAw;

    invoke-virtual {p0, p1}, LBw;->I(LAw;)V

    goto/16 :goto_d

    :pswitch_17
    invoke-virtual {p0}, LBw;->d()V

    goto/16 :goto_d

    :pswitch_18
    iget v6, p1, Landroid/os/Message;->arg1:I

    if-eqz v6, :cond_6

    const/4 v6, 0x1

    goto :goto_4

    :cond_6
    const/4 v6, 0x0

    :goto_4
    iget p1, p1, Landroid/os/Message;->arg2:I

    invoke-virtual {p0, p1, v3, v6, v3}, LBw;->Q(IIZZ)V

    goto/16 :goto_d

    :pswitch_19
    invoke-virtual {p0}, LBw;->w()V
    :try_end_2
    .catch Lcw; {:try_start_2 .. :try_end_2} :catch_6
    .catch LDt; {:try_start_2 .. :try_end_2} :catch_5
    .catch LrO; {:try_start_2 .. :try_end_2} :catch_4
    .catch LIb; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lh5; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    goto/16 :goto_d

    :goto_5
    instance-of v6, p1, Ljava/lang/IllegalStateException;

    if-nez v6, :cond_7

    instance-of v6, p1, Ljava/lang/IllegalArgumentException;

    if-eqz v6, :cond_8

    :cond_7
    const/16 v4, 0x3ec

    :cond_8
    new-instance v6, Lcw;

    invoke-direct {v6, v2, p1, v4}, Lcw;-><init>(ILjava/lang/Throwable;I)V

    invoke-static {v1, v0, v6}, LkI;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v3, v5}, LBw;->Z(ZZ)V

    iget-object p1, p0, LBw;->y:LRO;

    invoke-virtual {p1, v6}, LRO;->d(Lcw;)LRO;

    move-result-object p1

    iput-object p1, p0, LBw;->y:LRO;

    goto/16 :goto_d

    :goto_6
    const/16 v0, 0x7d0

    invoke-virtual {p0, p1, v0}, LBw;->j(Ljava/io/IOException;I)V

    goto/16 :goto_d

    :goto_7
    const/16 v0, 0x3ea

    invoke-virtual {p0, p1, v0}, LBw;->j(Ljava/io/IOException;I)V

    goto/16 :goto_d

    :goto_8
    iget v0, p1, LIb;->c:I

    invoke-virtual {p0, p1, v0}, LBw;->j(Ljava/io/IOException;I)V

    goto/16 :goto_d

    :goto_9
    iget-boolean v0, p1, LrO;->c:Z

    iget v1, p1, LrO;->d:I

    if-ne v1, v3, :cond_a

    if-eqz v0, :cond_9

    const/16 v0, 0xbb9

    const/16 v4, 0xbb9

    goto :goto_a

    :cond_9
    const/16 v0, 0xbbb

    const/16 v4, 0xbbb

    goto :goto_a

    :cond_a
    const/4 v2, 0x4

    if-ne v1, v2, :cond_c

    if-eqz v0, :cond_b

    const/16 v0, 0xbba

    const/16 v4, 0xbba

    goto :goto_a

    :cond_b
    const/16 v0, 0xbbc

    const/16 v4, 0xbbc

    :cond_c
    :goto_a
    invoke-virtual {p0, p1, v4}, LBw;->j(Ljava/io/IOException;I)V

    goto :goto_d

    :goto_b
    iget v0, p1, LDt;->c:I

    invoke-virtual {p0, p1, v0}, LBw;->j(Ljava/io/IOException;I)V

    goto :goto_d

    :goto_c
    iget v2, p1, Lcw;->e:I

    if-ne v2, v3, :cond_d

    iget-object v2, p0, LBw;->t:LmL;

    iget-object v2, v2, LmL;->i:LjL;

    if-eqz v2, :cond_d

    iget-object v2, v2, LjL;->f:LlL;

    iget-object v2, v2, LlL;->a:LpL;

    invoke-virtual {p1, v2}, Lcw;->b(LpL;)Lcw;

    move-result-object p1

    :cond_d
    iget-boolean v2, p1, Lcw;->k:Z

    if-eqz v2, :cond_e

    iget-object v2, p0, LBw;->P:Lcw;

    if-nez v2, :cond_e

    const-string v0, "Recoverable renderer error"

    invoke-static {v1, v0, p1}, LkI;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-object p1, p0, LBw;->P:Lcw;

    iget-object v0, p0, LBw;->j:Lo10;

    const/16 v1, 0x19

    invoke-virtual {v0, v1, p1}, Lo10;->a(ILjava/lang/Object;)Ln10;

    move-result-object p1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p1, Ln10;->a:Landroid/os/Message;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lo10;->a:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->sendMessageAtFrontOfQueue(Landroid/os/Message;)Z

    invoke-virtual {p1}, Ln10;->a()V

    goto :goto_d

    :cond_e
    iget-object v2, p0, LBw;->P:Lcw;

    if-eqz v2, :cond_f

    invoke-virtual {v2, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    iget-object p1, p0, LBw;->P:Lcw;

    :cond_f
    invoke-static {v1, v0, p1}, LkI;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v3, v5}, LBw;->Z(ZZ)V

    iget-object v0, p0, LBw;->y:LRO;

    invoke-virtual {v0, p1}, LRO;->d(Lcw;)LRO;

    move-result-object p1

    iput-object p1, p0, LBw;->y:LRO;

    :cond_10
    :goto_d
    invoke-virtual {p0}, LBw;->t()V

    return v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(LiL;)V
    .locals 5

    iget-object v0, p0, LBw;->t:LmL;

    iget-object v0, v0, LmL;->j:LjL;

    if-eqz v0, :cond_2

    iget-object v1, v0, LjL;->a:LiL;

    if-ne v1, p1, :cond_2

    iget-wide v1, p0, LBw;->M:J

    if-eqz v0, :cond_1

    iget-object p1, v0, LjL;->l:LjL;

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, LeZ0;->k(Z)V

    iget-boolean p1, v0, LjL;->d:Z

    if-eqz p1, :cond_1

    iget-object p1, v0, LjL;->a:LiL;

    iget-wide v3, v0, LjL;->o:J

    sub-long/2addr v1, v3

    invoke-interface {p1, v1, v2}, LMW;->reevaluateBuffer(J)V

    :cond_1
    invoke-virtual {p0}, LBw;->s()V

    :cond_2
    return-void
.end method

.method public final j(Ljava/io/IOException;I)V
    .locals 2

    new-instance v0, Lcw;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p1, p2}, Lcw;-><init>(ILjava/lang/Throwable;I)V

    iget-object p1, p0, LBw;->t:LmL;

    iget-object p1, p1, LmL;->h:LjL;

    if-eqz p1, :cond_0

    iget-object p1, p1, LjL;->f:LlL;

    iget-object p1, p1, LlL;->a:LpL;

    invoke-virtual {v0, p1}, Lcw;->b(LpL;)Lcw;

    move-result-object v0

    :cond_0
    const-string p1, "ExoPlayerImplInternal"

    const-string p2, "Playback error"

    invoke-static {p1, p2, v0}, LkI;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {p0, v1, v1}, LBw;->Z(ZZ)V

    iget-object p1, p0, LBw;->y:LRO;

    invoke-virtual {p1, v0}, LRO;->d(Lcw;)LRO;

    move-result-object p1

    iput-object p1, p0, LBw;->y:LRO;

    return-void
.end method

.method public final k(Z)V
    .locals 12

    iget-object v0, p0, LBw;->t:LmL;

    iget-object v0, v0, LmL;->j:LjL;

    if-nez v0, :cond_0

    iget-object v1, p0, LBw;->y:LRO;

    iget-object v1, v1, LRO;->b:LpL;

    goto :goto_0

    :cond_0
    iget-object v1, v0, LjL;->f:LlL;

    iget-object v1, v1, LlL;->a:LpL;

    :goto_0
    iget-object v2, p0, LBw;->y:LRO;

    iget-object v2, v2, LRO;->k:LpL;

    invoke-virtual {v2, v1}, LkL;->equals(Ljava/lang/Object;)Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_1

    iget-object v3, p0, LBw;->y:LRO;

    invoke-virtual {v3, v1}, LRO;->a(LpL;)LRO;

    move-result-object v1

    iput-object v1, p0, LBw;->y:LRO;

    :cond_1
    iget-object v1, p0, LBw;->y:LRO;

    if-nez v0, :cond_2

    iget-wide v3, v1, LRO;->r:J

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, LjL;->d()J

    move-result-wide v3

    :goto_1
    iput-wide v3, v1, LRO;->p:J

    iget-object v1, p0, LBw;->y:LRO;

    iget-wide v3, v1, LRO;->p:J

    iget-object v5, p0, LBw;->t:LmL;

    iget-object v5, v5, LmL;->j:LjL;

    const-wide/16 v6, 0x0

    if-nez v5, :cond_3

    goto :goto_2

    :cond_3
    iget-wide v8, p0, LBw;->M:J

    iget-wide v10, v5, LjL;->o:J

    sub-long/2addr v8, v10

    sub-long/2addr v3, v8

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v6

    :goto_2
    iput-wide v6, v1, LRO;->q:J

    if-nez v2, :cond_4

    if-eqz p1, :cond_5

    :cond_4
    if-eqz v0, :cond_5

    iget-boolean p1, v0, LjL;->d:Z

    if-eqz p1, :cond_5

    iget-object p1, v0, LjL;->n:LJ40;

    invoke-virtual {p0, p1}, LBw;->c0(LJ40;)V

    :cond_5
    return-void
.end method

.method public final l(LP20;Z)V
    .locals 37

    move-object/from16 v11, p0

    move-object/from16 v12, p1

    iget-object v0, v11, LBw;->y:LRO;

    iget-object v8, v11, LBw;->L:LAw;

    iget-object v9, v11, LBw;->t:LmL;

    iget v4, v11, LBw;->F:I

    iget-boolean v10, v11, LBw;->G:Z

    iget-object v13, v11, LBw;->m:LO20;

    iget-object v14, v11, LBw;->n:LN20;

    invoke-virtual/range {p1 .. p1}, LP20;->r()Z

    move-result v1

    const/4 v7, 0x1

    const-wide/16 v5, 0x0

    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v1, :cond_0

    new-instance v0, Lzw;

    sget-object v19, LRO;->s:LpL;

    const/16 v25, 0x1

    const/16 v26, 0x0

    const-wide/16 v20, 0x0

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v24, 0x0

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v26}, Lzw;-><init>(LpL;JJZZZ)V

    move-object v7, v0

    move-wide/from16 v24, v5

    const/4 v8, -0x1

    const/4 v11, 0x4

    goto/16 :goto_17

    :cond_0
    iget-object v1, v0, LRO;->b:LpL;

    iget-object v15, v1, LkL;->a:Ljava/lang/Object;

    iget-object v2, v0, LRO;->a:LP20;

    invoke-virtual {v2}, LP20;->r()Z

    move-result v20

    if-nez v20, :cond_2

    iget-object v3, v1, LkL;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3, v14}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    move-result-object v2

    iget-boolean v2, v2, LN20;->h:Z

    if-eqz v2, :cond_1

    goto :goto_0

    :cond_1
    const/16 v21, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/16 v21, 0x1

    :goto_1
    iget-object v2, v0, LRO;->b:LpL;

    invoke-virtual {v2}, LkL;->a()Z

    move-result v2

    if-nez v2, :cond_4

    if-eqz v21, :cond_3

    goto :goto_3

    :cond_3
    iget-wide v2, v0, LRO;->r:J

    :goto_2
    move-wide/from16 v22, v2

    goto :goto_4

    :cond_4
    :goto_3
    iget-wide v2, v0, LRO;->c:J

    goto :goto_2

    :goto_4
    if-eqz v8, :cond_8

    const/4 v3, 0x1

    move-object v2, v1

    move-object/from16 v1, p1

    move-object/from16 v27, v2

    const/4 v11, 0x4

    move-object v2, v8

    move v5, v10

    move-object v6, v13

    move-object v7, v14

    invoke-static/range {v1 .. v7}, LBw;->F(LP20;LAw;ZIZLO20;LN20;)Landroid/util/Pair;

    move-result-object v1

    if-nez v1, :cond_5

    invoke-virtual {v12, v10}, LP20;->b(Z)I

    move-result v1

    move v3, v1

    move-wide/from16 v1, v22

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v7, 0x1

    goto :goto_7

    :cond_5
    iget-wide v2, v8, LAw;->c:J

    cmp-long v4, v2, v16

    if-nez v4, :cond_6

    iget-object v1, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-virtual {v12, v1, v14}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    move-result-object v1

    iget v3, v1, LN20;->e:I

    move-wide/from16 v1, v22

    const/4 v7, 0x0

    goto :goto_5

    :cond_6
    iget-object v15, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    const/4 v3, -0x1

    const/4 v7, 0x1

    :goto_5
    iget v4, v0, LRO;->e:I

    if-ne v4, v11, :cond_7

    const/4 v4, 0x1

    goto :goto_6

    :cond_7
    const/4 v4, 0x0

    :goto_6
    move v5, v4

    move v4, v7

    const/4 v7, 0x0

    :goto_7
    move/from16 v36, v4

    move/from16 v34, v5

    move/from16 v35, v7

    move-object/from16 v7, v27

    const/4 v8, -0x1

    const-wide/16 v24, 0x0

    move v4, v3

    goto/16 :goto_d

    :cond_8
    move-object/from16 v27, v1

    const/4 v11, 0x4

    iget-object v1, v0, LRO;->a:LP20;

    invoke-virtual {v1}, LP20;->r()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v12, v10}, LP20;->b(Z)I

    move-result v1

    move v4, v1

    move-wide/from16 v1, v22

    move-object/from16 v7, v27

    const/4 v8, -0x1

    :goto_8
    const-wide/16 v24, 0x0

    :goto_9
    const/16 v34, 0x0

    const/16 v35, 0x0

    :goto_a
    const/16 v36, 0x0

    goto/16 :goto_d

    :cond_9
    invoke-virtual {v12, v15}, LP20;->c(Ljava/lang/Object;)I

    move-result v1

    const/4 v8, -0x1

    if-ne v1, v8, :cond_b

    iget-object v6, v0, LRO;->a:LP20;

    move-object v1, v13

    move-object v2, v14

    move v3, v4

    move v4, v10

    move-object v5, v15

    move-object/from16 v7, p1

    invoke-static/range {v1 .. v7}, LBw;->G(LO20;LN20;IZLjava/lang/Object;LP20;LP20;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_a

    invoke-virtual {v12, v10}, LP20;->b(Z)I

    move-result v1

    const/4 v7, 0x1

    goto :goto_b

    :cond_a
    invoke-virtual {v12, v1, v14}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    move-result-object v1

    iget v1, v1, LN20;->e:I

    const/4 v7, 0x0

    :goto_b
    move v4, v1

    move/from16 v35, v7

    move-wide/from16 v1, v22

    move-object/from16 v7, v27

    const-wide/16 v24, 0x0

    const/16 v34, 0x0

    goto :goto_a

    :cond_b
    cmp-long v1, v22, v16

    if-nez v1, :cond_c

    invoke-virtual {v12, v15, v14}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    move-result-object v1

    iget v1, v1, LN20;->e:I

    move v4, v1

    move-wide/from16 v1, v22

    move-object/from16 v7, v27

    goto :goto_8

    :cond_c
    if-eqz v21, :cond_e

    iget-object v1, v0, LRO;->a:LP20;

    move-object/from16 v7, v27

    iget-object v2, v7, LkL;->a:Ljava/lang/Object;

    invoke-virtual {v1, v2, v14}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    iget-object v1, v0, LRO;->a:LP20;

    iget v2, v14, LN20;->e:I

    const-wide/16 v5, 0x0

    invoke-virtual {v1, v2, v13, v5, v6}, LP20;->o(ILO20;J)LO20;

    move-result-object v1

    iget v1, v1, LO20;->q:I

    iget-object v2, v0, LRO;->a:LP20;

    iget-object v3, v7, LkL;->a:Ljava/lang/Object;

    invoke-virtual {v2, v3}, LP20;->c(Ljava/lang/Object;)I

    move-result v2

    if-ne v1, v2, :cond_d

    iget-wide v1, v14, LN20;->g:J

    add-long v19, v22, v1

    invoke-virtual {v12, v15, v14}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    move-result-object v1

    iget v4, v1, LN20;->e:I

    move-object/from16 v1, p1

    move-object v2, v13

    move-object v3, v14

    move-wide/from16 v24, v5

    move-wide/from16 v5, v19

    invoke-virtual/range {v1 .. v6}, LP20;->k(LO20;LN20;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v15, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    goto :goto_c

    :cond_d
    move-wide/from16 v24, v5

    move-wide/from16 v1, v22

    :goto_c
    const/4 v4, -0x1

    const/16 v34, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x1

    goto :goto_d

    :cond_e
    move-object/from16 v7, v27

    const-wide/16 v24, 0x0

    move-wide/from16 v1, v22

    const/4 v4, -0x1

    goto/16 :goto_9

    :goto_d
    if-eq v4, v8, :cond_f

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v1, p1

    move-object v2, v13

    move-object v3, v14

    invoke-virtual/range {v1 .. v6}, LP20;->k(LO20;LN20;IJ)Landroid/util/Pair;

    move-result-object v1

    iget-object v15, v1, Landroid/util/Pair;->first:Ljava/lang/Object;

    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    move-wide/from16 v32, v16

    goto :goto_e

    :cond_f
    move-wide/from16 v32, v1

    :goto_e
    invoke-virtual {v9, v12, v15, v1, v2}, LmL;->m(LP20;Ljava/lang/Object;J)LpL;

    move-result-object v3

    iget v4, v3, LkL;->e:I

    if-eq v4, v8, :cond_11

    iget v5, v7, LkL;->e:I

    if-eq v5, v8, :cond_10

    if-lt v4, v5, :cond_10

    goto :goto_f

    :cond_10
    const/4 v4, 0x0

    goto :goto_10

    :cond_11
    :goto_f
    const/4 v4, 0x1

    :goto_10
    iget-object v5, v7, LkL;->a:Ljava/lang/Object;

    invoke-virtual {v5, v15}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_12

    invoke-virtual {v7}, LkL;->a()Z

    move-result v5

    if-nez v5, :cond_12

    invoke-virtual {v3}, LkL;->a()Z

    move-result v5

    if-nez v5, :cond_12

    if-eqz v4, :cond_12

    const/4 v4, 0x1

    goto :goto_11

    :cond_12
    const/4 v4, 0x0

    :goto_11
    invoke-virtual {v12, v15, v14}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    move-result-object v5

    if-nez v21, :cond_15

    cmp-long v6, v22, v32

    if-nez v6, :cond_15

    iget-object v6, v7, LkL;->a:Ljava/lang/Object;

    iget-object v9, v3, LkL;->a:Ljava/lang/Object;

    invoke-virtual {v6, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    goto :goto_13

    :cond_13
    invoke-virtual {v7}, LkL;->a()Z

    move-result v6

    if-eqz v6, :cond_14

    iget v6, v7, LkL;->b:I

    invoke-virtual {v5, v6}, LN20;->h(I)Z

    move-result v9

    if-eqz v9, :cond_14

    iget v9, v7, LkL;->c:I

    invoke-virtual {v5, v6, v9}, LN20;->e(II)I

    move-result v10

    if-eq v10, v11, :cond_15

    invoke-virtual {v5, v6, v9}, LN20;->e(II)I

    move-result v5

    const/4 v6, 0x2

    if-eq v5, v6, :cond_15

    :goto_12
    const/4 v5, 0x1

    goto :goto_14

    :cond_14
    invoke-virtual {v3}, LkL;->a()Z

    move-result v6

    if-eqz v6, :cond_15

    iget v6, v3, LkL;->b:I

    invoke-virtual {v5, v6}, LN20;->h(I)Z

    move-result v5

    if-eqz v5, :cond_15

    goto :goto_12

    :cond_15
    :goto_13
    const/4 v5, 0x0

    :goto_14
    if-nez v4, :cond_16

    if-eqz v5, :cond_17

    :cond_16
    move-object v3, v7

    :cond_17
    invoke-virtual {v3}, LkL;->a()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-virtual {v3, v7}, LkL;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_18

    iget-wide v0, v0, LRO;->r:J

    move-wide/from16 v30, v0

    goto :goto_16

    :cond_18
    iget-object v0, v3, LkL;->a:Ljava/lang/Object;

    invoke-virtual {v12, v0, v14}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    iget v0, v3, LkL;->c:I

    iget v1, v3, LkL;->b:I

    invoke-virtual {v14, v1}, LN20;->f(I)I

    move-result v1

    if-ne v0, v1, :cond_19

    iget-object v0, v14, LN20;->i:LE0;

    iget-wide v5, v0, LE0;->e:J

    goto :goto_15

    :cond_19
    move-wide/from16 v5, v24

    :goto_15
    move-wide/from16 v30, v5

    goto :goto_16

    :cond_1a
    move-wide/from16 v30, v1

    :goto_16
    new-instance v0, Lzw;

    move-object/from16 v28, v0

    move-object/from16 v29, v3

    invoke-direct/range {v28 .. v36}, Lzw;-><init>(LpL;JJZZZ)V

    move-object v7, v0

    :goto_17
    iget-object v9, v7, Lzw;->a:LpL;

    iget-wide v13, v7, Lzw;->c:J

    iget-boolean v6, v7, Lzw;->d:Z

    iget-wide v3, v7, Lzw;->b:J

    const/4 v10, 0x4

    move-object/from16 v11, p0

    iget-object v0, v11, LBw;->y:LRO;

    iget-object v0, v0, LRO;->b:LpL;

    invoke-virtual {v0, v9}, LkL;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1c

    iget-object v0, v11, LBw;->y:LRO;

    iget-wide v0, v0, LRO;->r:J

    cmp-long v2, v3, v0

    if-eqz v2, :cond_1b

    goto :goto_18

    :cond_1b
    const/4 v15, 0x0

    goto :goto_19

    :cond_1c
    :goto_18
    const/4 v15, 0x1

    :goto_19
    const/16 v19, 0x3

    :try_start_0
    iget-boolean v0, v7, Lzw;->e:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1e

    :try_start_1
    iget-object v0, v11, LBw;->y:LRO;

    iget v0, v0, LRO;->e:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1d

    :try_start_2
    invoke-virtual {v11, v10}, LBw;->V(I)V

    :cond_1d
    const/4 v1, 0x0

    goto :goto_1b

    :catchall_0
    move-exception v0

    :goto_1a
    move-wide/from16 v24, v13

    const/4 v8, 0x1

    const/4 v10, 0x0

    move-wide v13, v3

    goto/16 :goto_29

    :goto_1b
    invoke-virtual {v11, v1, v1, v1, v2}, LBw;->B(ZZZZ)V

    goto :goto_1c

    :catchall_1
    move-exception v0

    const/4 v2, 0x1

    goto :goto_1a

    :cond_1e
    const/4 v2, 0x1

    :goto_1c
    if-nez v15, :cond_25

    iget-object v1, v11, LBw;->t:LmL;

    iget-wide v5, v11, LBw;->M:J

    iget-object v0, v1, LmL;->i:LjL;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-nez v0, :cond_1f

    move-wide/from16 v21, v3

    move-wide/from16 v26, v24

    :goto_1d
    move-wide/from16 v24, v13

    goto :goto_21

    :cond_1f
    move-wide/from16 v21, v3

    :try_start_3
    iget-wide v2, v0, LjL;->o:J

    iget-boolean v4, v0, LjL;->d:Z

    if-nez v4, :cond_20

    move-wide/from16 v26, v2

    goto :goto_1d

    :cond_20
    const/4 v4, 0x0

    :goto_1e
    iget-object v10, v11, LBw;->c:[LU4;

    array-length v8, v10

    if-ge v4, v8, :cond_24

    aget-object v8, v10, v4

    invoke-static {v8}, LBw;->q(LU4;)Z

    move-result v8

    if-eqz v8, :cond_23

    aget-object v8, v10, v4

    iget-object v10, v8, LU4;->i:LpV;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-wide/from16 v24, v13

    :try_start_4
    iget-object v13, v0, LjL;->c:[LpV;

    aget-object v13, v13, v4

    if-eq v10, v13, :cond_21

    goto :goto_1f

    :cond_21
    iget-wide v13, v8, LU4;->l:J

    const-wide/high16 v26, -0x8000000000000000L

    cmp-long v8, v13, v26

    if-nez v8, :cond_22

    goto :goto_21

    :cond_22
    invoke-static {v13, v14, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    goto :goto_1f

    :catchall_2
    move-exception v0

    goto :goto_20

    :cond_23
    move-wide/from16 v24, v13

    :goto_1f
    add-int/lit8 v4, v4, 0x1

    move-wide/from16 v13, v24

    const/4 v8, -0x1

    goto :goto_1e

    :goto_20
    move-wide/from16 v13, v21

    const/4 v8, 0x1

    const/4 v10, 0x0

    goto/16 :goto_29

    :cond_24
    move-wide/from16 v24, v13

    move-wide/from16 v26, v2

    :goto_21
    const/4 v8, 0x1

    move-object/from16 v2, p1

    move-wide/from16 v13, v21

    move-wide v3, v5

    const/4 v10, 0x0

    move-wide/from16 v5, v26

    :try_start_5
    invoke-virtual/range {v1 .. v6}, LmL;->o(LP20;JJ)Z

    move-result v0

    if-nez v0, :cond_29

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, LBw;->H(Z)V

    goto :goto_24

    :catchall_3
    move-exception v0

    goto/16 :goto_29

    :catchall_4
    move-exception v0

    move-wide/from16 v24, v13

    goto :goto_20

    :cond_25
    move-wide/from16 v24, v13

    const/4 v8, 0x1

    const/4 v10, 0x0

    move-wide v13, v3

    invoke-virtual/range {p1 .. p1}, LP20;->r()Z

    move-result v0

    if-nez v0, :cond_29

    iget-object v0, v11, LBw;->t:LmL;

    iget-object v0, v0, LmL;->h:LjL;

    :goto_22
    if-eqz v0, :cond_27

    iget-object v1, v0, LjL;->f:LlL;

    iget-object v1, v1, LlL;->a:LpL;

    invoke-virtual {v1, v9}, LkL;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_26

    iget-object v1, v11, LBw;->t:LmL;

    iget-object v2, v0, LjL;->f:LlL;

    invoke-virtual {v1, v12, v2}, LmL;->g(LP20;LlL;)LlL;

    move-result-object v1

    iput-object v1, v0, LjL;->f:LlL;

    invoke-virtual {v0}, LjL;->h()V

    :cond_26
    iget-object v0, v0, LjL;->l:LjL;

    goto :goto_22

    :cond_27
    iget-object v0, v11, LBw;->t:LmL;

    iget-object v1, v0, LmL;->h:LjL;

    iget-object v0, v0, LmL;->i:LjL;

    if-eq v1, v0, :cond_28

    const/4 v5, 0x1

    goto :goto_23

    :cond_28
    const/4 v5, 0x0

    :goto_23
    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v13

    invoke-virtual/range {v1 .. v6}, LBw;->J(LpL;JZZ)J

    move-result-wide v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-wide v13, v0

    :cond_29
    :goto_24
    iget-object v0, v11, LBw;->y:LRO;

    iget-object v4, v0, LRO;->a:LP20;

    iget-object v5, v0, LRO;->b:LpL;

    iget-boolean v0, v7, Lzw;->f:Z

    if-eqz v0, :cond_2a

    move-wide v6, v13

    goto :goto_25

    :cond_2a
    move-wide/from16 v6, v16

    :goto_25
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    invoke-virtual/range {v1 .. v7}, LBw;->e0(LP20;LpL;LP20;LpL;J)V

    if-nez v15, :cond_2c

    iget-object v0, v11, LBw;->y:LRO;

    iget-wide v0, v0, LRO;->c:J

    cmp-long v2, v24, v0

    if-eqz v2, :cond_2b

    goto :goto_26

    :cond_2b
    move-object v13, v10

    goto :goto_28

    :cond_2c
    :goto_26
    iget-object v0, v11, LBw;->y:LRO;

    iget-object v1, v0, LRO;->b:LpL;

    iget-object v1, v1, LkL;->a:Ljava/lang/Object;

    iget-object v0, v0, LRO;->a:LP20;

    if-eqz v15, :cond_2d

    if-eqz p2, :cond_2d

    invoke-virtual {v0}, LP20;->r()Z

    move-result v2

    if-nez v2, :cond_2d

    iget-object v2, v11, LBw;->n:LN20;

    invoke-virtual {v0, v1, v2}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    move-result-object v0

    iget-boolean v0, v0, LN20;->h:Z

    if-nez v0, :cond_2d

    const/4 v0, 0x1

    goto :goto_27

    :cond_2d
    const/4 v0, 0x0

    :goto_27
    iget-object v2, v11, LBw;->y:LRO;

    iget-wide v7, v2, LRO;->d:J

    invoke-virtual {v12, v1}, LP20;->c(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_2e

    const/16 v19, 0x4

    :cond_2e
    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v13

    move-wide/from16 v5, v24

    move v9, v0

    move-object v13, v10

    move/from16 v10, v19

    invoke-virtual/range {v1 .. v10}, LBw;->o(LpL;JJJZI)LRO;

    move-result-object v0

    iput-object v0, v11, LBw;->y:LRO;

    :goto_28
    invoke-virtual/range {p0 .. p0}, LBw;->C()V

    iget-object v0, v11, LBw;->y:LRO;

    iget-object v0, v0, LRO;->a:LP20;

    invoke-virtual {v11, v12, v0}, LBw;->E(LP20;LP20;)V

    iget-object v0, v11, LBw;->y:LRO;

    invoke-virtual {v0, v12}, LRO;->g(LP20;)LRO;

    move-result-object v0

    iput-object v0, v11, LBw;->y:LRO;

    invoke-virtual/range {p1 .. p1}, LP20;->r()Z

    move-result v0

    if-nez v0, :cond_2f

    iput-object v13, v11, LBw;->L:LAw;

    :cond_2f
    const/4 v1, 0x0

    invoke-virtual {v11, v1}, LBw;->k(Z)V

    return-void

    :goto_29
    iget-object v1, v11, LBw;->y:LRO;

    iget-object v4, v1, LRO;->a:LP20;

    iget-object v5, v1, LRO;->b:LpL;

    iget-boolean v1, v7, Lzw;->f:Z

    if-eqz v1, :cond_30

    move-wide v6, v13

    goto :goto_2a

    :cond_30
    move-wide/from16 v6, v16

    :goto_2a
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object v3, v9

    invoke-virtual/range {v1 .. v7}, LBw;->e0(LP20;LpL;LP20;LpL;J)V

    if-nez v15, :cond_32

    iget-object v1, v11, LBw;->y:LRO;

    iget-wide v1, v1, LRO;->c:J

    cmp-long v3, v24, v1

    if-eqz v3, :cond_31

    goto :goto_2b

    :cond_31
    move-object v13, v10

    goto :goto_2d

    :cond_32
    :goto_2b
    iget-object v1, v11, LBw;->y:LRO;

    iget-object v2, v1, LRO;->b:LpL;

    iget-object v2, v2, LkL;->a:Ljava/lang/Object;

    iget-object v1, v1, LRO;->a:LP20;

    if-eqz v15, :cond_33

    if-eqz p2, :cond_33

    invoke-virtual {v1}, LP20;->r()Z

    move-result v3

    if-nez v3, :cond_33

    iget-object v3, v11, LBw;->n:LN20;

    invoke-virtual {v1, v2, v3}, LP20;->i(Ljava/lang/Object;LN20;)LN20;

    move-result-object v1

    iget-boolean v1, v1, LN20;->h:Z

    if-nez v1, :cond_33

    const/4 v15, 0x1

    goto :goto_2c

    :cond_33
    const/4 v15, 0x0

    :goto_2c
    iget-object v1, v11, LBw;->y:LRO;

    iget-wide v7, v1, LRO;->d:J

    invoke-virtual {v12, v2}, LP20;->c(Ljava/lang/Object;)I

    move-result v1

    const/4 v2, -0x1

    if-ne v1, v2, :cond_34

    const/16 v19, 0x4

    :cond_34
    move-object/from16 v1, p0

    move-object v2, v9

    move-wide v3, v13

    move-wide/from16 v5, v24

    move v9, v15

    move-object v13, v10

    move/from16 v10, v19

    invoke-virtual/range {v1 .. v10}, LBw;->o(LpL;JJJZI)LRO;

    move-result-object v1

    iput-object v1, v11, LBw;->y:LRO;

    :goto_2d
    invoke-virtual/range {p0 .. p0}, LBw;->C()V

    iget-object v1, v11, LBw;->y:LRO;

    iget-object v1, v1, LRO;->a:LP20;

    invoke-virtual {v11, v12, v1}, LBw;->E(LP20;LP20;)V

    iget-object v1, v11, LBw;->y:LRO;

    invoke-virtual {v1, v12}, LRO;->g(LP20;)LRO;

    move-result-object v1

    iput-object v1, v11, LBw;->y:LRO;

    invoke-virtual/range {p1 .. p1}, LP20;->r()Z

    move-result v1

    if-nez v1, :cond_35

    iput-object v13, v11, LBw;->L:LAw;

    :cond_35
    const/4 v1, 0x0

    invoke-virtual {v11, v1}, LBw;->k(Z)V

    throw v0
.end method

.method public final m(LiL;)V
    .locals 10

    iget-object v0, p0, LBw;->t:LmL;

    iget-object v7, v0, LmL;->j:LjL;

    if-eqz v7, :cond_2

    iget-object v1, v7, LjL;->a:LiL;

    if-ne v1, p1, :cond_2

    iget-object v1, p0, LBw;->p:LDd;

    invoke-virtual {v1}, LDd;->getPlaybackParameters()LSO;

    move-result-object v1

    iget v1, v1, LSO;->c:F

    iget-object v2, p0, LBw;->y:LRO;

    iget-object v2, v2, LRO;->a:LP20;

    const/4 v3, 0x1

    iput-boolean v3, v7, LjL;->d:Z

    iget-object v3, v7, LjL;->a:LiL;

    invoke-interface {v3}, LiL;->getTrackGroups()Ls40;

    move-result-object v3

    iput-object v3, v7, LjL;->m:Ls40;

    invoke-virtual {v7, v1, v2}, LjL;->g(FLP20;)LJ40;

    move-result-object v2

    iget-object v1, v7, LjL;->f:LlL;

    iget-wide v3, v1, LlL;->b:J

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    iget-wide v8, v1, LlL;->e:J

    cmp-long v1, v8, v5

    if-eqz v1, :cond_0

    cmp-long v1, v3, v8

    if-ltz v1, :cond_0

    const-wide/16 v3, 0x1

    sub-long/2addr v8, v3

    const-wide/16 v3, 0x0

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    :cond_0
    iget-object v1, v7, LjL;->i:[LU4;

    array-length v1, v1

    new-array v6, v1, [Z

    const/4 v5, 0x0

    move-object v1, v7

    invoke-virtual/range {v1 .. v6}, LjL;->a(LJ40;JZ[Z)J

    move-result-wide v1

    iget-wide v3, v7, LjL;->o:J

    iget-object v5, v7, LjL;->f:LlL;

    iget-wide v8, v5, LlL;->b:J

    sub-long/2addr v8, v1

    add-long/2addr v8, v3

    iput-wide v8, v7, LjL;->o:J

    invoke-virtual {v5, v1, v2}, LlL;->b(J)LlL;

    move-result-object v1

    iput-object v1, v7, LjL;->f:LlL;

    iget-object v1, v7, LjL;->n:LJ40;

    invoke-virtual {p0, v1}, LBw;->c0(LJ40;)V

    iget-object v0, v0, LmL;->h:LjL;

    if-ne v7, v0, :cond_1

    iget-object v0, v7, LjL;->f:LlL;

    iget-wide v0, v0, LlL;->b:J

    invoke-virtual {p0, v0, v1}, LBw;->D(J)V

    iget-object v0, p0, LBw;->c:[LU4;

    array-length v0, v0

    new-array v0, v0, [Z

    invoke-virtual {p0, v0}, LBw;->f([Z)V

    iget-object v0, p0, LBw;->y:LRO;

    iget-object v1, v0, LRO;->b:LpL;

    iget-object v2, v7, LjL;->f:LlL;

    iget-wide v6, v2, LlL;->b:J

    const/4 v8, 0x0

    const/4 v9, 0x5

    iget-wide v4, v0, LRO;->c:J

    move-object v0, p0

    move-wide v2, v6

    invoke-virtual/range {v0 .. v9}, LBw;->o(LpL;JJJZI)LRO;

    move-result-object v0

    iput-object v0, p0, LBw;->y:LRO;

    :cond_1
    invoke-virtual {p0}, LBw;->s()V

    :cond_2
    return-void
.end method

.method public final n(LSO;FZZ)V
    .locals 4

    if-eqz p3, :cond_1

    if-eqz p4, :cond_0

    iget-object p3, p0, LBw;->z:Lyw;

    const/4 p4, 0x1

    invoke-virtual {p3, p4}, Lyw;->a(I)V

    :cond_0
    iget-object p3, p0, LBw;->y:LRO;

    invoke-virtual {p3, p1}, LRO;->e(LSO;)LRO;

    move-result-object p3

    iput-object p3, p0, LBw;->y:LRO;

    :cond_1
    iget p3, p1, LSO;->c:F

    iget-object p4, p0, LBw;->t:LmL;

    iget-object p4, p4, LmL;->h:LjL;

    :goto_0
    const/4 v0, 0x0

    if-eqz p4, :cond_4

    iget-object v1, p4, LjL;->n:LJ40;

    iget-object v1, v1, LJ40;->c:[LGw;

    array-length v2, v1

    :goto_1
    if-ge v0, v2, :cond_3

    aget-object v3, v1, v0

    if-eqz v3, :cond_2

    invoke-interface {v3, p3}, LGw;->q(F)V

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_3
    iget-object p4, p4, LjL;->l:LjL;

    goto :goto_0

    :cond_4
    iget-object p3, p0, LBw;->c:[LU4;

    array-length p4, p3

    :goto_2
    if-ge v0, p4, :cond_6

    aget-object v1, p3, v0

    if-eqz v1, :cond_5

    iget v2, p1, LSO;->c:F

    invoke-virtual {v1, p2, v2}, LU4;->v(FF)V

    :cond_5
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_6
    return-void
.end method

.method public final o(LpL;JJJZI)LRO;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    move-wide/from16 v5, p4

    move/from16 v1, p9

    iget-boolean v3, v0, LBw;->O:Z

    const/4 v4, 0x0

    if-nez v3, :cond_1

    iget-object v3, v0, LBw;->y:LRO;

    iget-wide v8, v3, LRO;->r:J

    cmp-long v3, p2, v8

    if-nez v3, :cond_1

    iget-object v3, v0, LBw;->y:LRO;

    iget-object v3, v3, LRO;->b:LpL;

    invoke-virtual {v2, v3}, LkL;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v3, 0x1

    :goto_1
    iput-boolean v3, v0, LBw;->O:Z

    invoke-virtual/range {p0 .. p0}, LBw;->C()V

    iget-object v3, v0, LBw;->y:LRO;

    iget-object v8, v3, LRO;->h:Ls40;

    iget-object v9, v3, LRO;->i:LJ40;

    iget-object v10, v3, LRO;->j:Ljava/util/List;

    iget-object v11, v0, LBw;->u:LAL;

    iget-boolean v11, v11, LAL;->k:Z

    if-eqz v11, :cond_9

    iget-object v3, v0, LBw;->t:LmL;

    iget-object v3, v3, LmL;->h:LjL;

    if-nez v3, :cond_2

    sget-object v8, Ls40;->f:Ls40;

    goto :goto_2

    :cond_2
    iget-object v8, v3, LjL;->m:Ls40;

    :goto_2
    if-nez v3, :cond_3

    iget-object v9, v0, LBw;->g:LJ40;

    goto :goto_3

    :cond_3
    iget-object v9, v3, LjL;->n:LJ40;

    :goto_3
    iget-object v10, v9, LJ40;->c:[LGw;

    new-instance v11, LYD;

    invoke-direct {v11}, LYD;-><init>()V

    array-length v12, v10

    const/4 v13, 0x0

    const/4 v14, 0x0

    :goto_4
    if-ge v13, v12, :cond_6

    aget-object v15, v10, v13

    if-eqz v15, :cond_5

    invoke-interface {v15, v4}, LGw;->i(I)LNy;

    move-result-object v15

    iget-object v15, v15, LNy;->l:Lcom/google/android/exoplayer2/metadata/Metadata;

    if-nez v15, :cond_4

    new-instance v15, Lcom/google/android/exoplayer2/metadata/Metadata;

    new-array v7, v4, [Lcom/google/android/exoplayer2/metadata/Metadata$Entry;

    invoke-direct {v15, v7}, Lcom/google/android/exoplayer2/metadata/Metadata;-><init>([Lcom/google/android/exoplayer2/metadata/Metadata$Entry;)V

    invoke-virtual {v11, v15}, LYD;->Y0(Ljava/lang/Object;)V

    goto :goto_5

    :cond_4
    invoke-virtual {v11, v15}, LYD;->Y0(Ljava/lang/Object;)V

    const/4 v14, 0x1

    :cond_5
    :goto_5
    add-int/lit8 v13, v13, 0x1

    goto :goto_4

    :cond_6
    if-eqz v14, :cond_7

    invoke-virtual {v11}, LYD;->a1()LmR;

    move-result-object v7

    goto :goto_6

    :cond_7
    sget-object v7, LbE;->d:LZD;

    sget-object v7, LmR;->g:LmR;

    :goto_6
    if-eqz v3, :cond_8

    iget-object v10, v3, LjL;->f:LlL;

    iget-wide v11, v10, LlL;->c:J

    cmp-long v13, v11, v5

    if-eqz v13, :cond_8

    invoke-virtual {v10, v5, v6}, LlL;->a(J)LlL;

    move-result-object v10

    iput-object v10, v3, LjL;->f:LlL;

    :cond_8
    move-object v13, v7

    move-object v11, v8

    move-object v12, v9

    goto :goto_7

    :cond_9
    iget-object v3, v3, LRO;->b:LpL;

    invoke-virtual {v2, v3}, LkL;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_a

    sget-object v3, Ls40;->f:Ls40;

    iget-object v7, v0, LBw;->g:LJ40;

    sget-object v8, LmR;->g:LmR;

    move-object v11, v3

    move-object v12, v7

    move-object v13, v8

    goto :goto_7

    :cond_a
    move-object v11, v8

    move-object v12, v9

    move-object v13, v10

    :goto_7
    if-eqz p8, :cond_d

    iget-object v3, v0, LBw;->z:Lyw;

    iget-boolean v7, v3, Lyw;->c:Z

    if-eqz v7, :cond_c

    iget v7, v3, Lyw;->d:I

    const/4 v8, 0x5

    if-eq v7, v8, :cond_c

    if-ne v1, v8, :cond_b

    const/4 v4, 0x1

    :cond_b
    invoke-static {v4}, LeZ0;->f(Z)V

    goto :goto_8

    :cond_c
    const/4 v4, 0x1

    iput-boolean v4, v3, Lyw;->a:Z

    iput-boolean v4, v3, Lyw;->c:Z

    iput v1, v3, Lyw;->d:I

    :cond_d
    :goto_8
    iget-object v1, v0, LBw;->y:LRO;

    iget-wide v3, v1, LRO;->p:J

    iget-object v7, v0, LBw;->t:LmL;

    iget-object v7, v7, LmL;->j:LjL;

    if-nez v7, :cond_e

    const-wide/16 v9, 0x0

    goto :goto_9

    :cond_e
    iget-wide v14, v0, LBw;->M:J

    iget-wide v8, v7, LjL;->o:J

    sub-long/2addr v14, v8

    sub-long/2addr v3, v14

    const-wide/16 v7, 0x0

    invoke-static {v7, v8, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    move-wide v9, v3

    :goto_9
    move-object/from16 v2, p1

    move-wide/from16 v3, p2

    move-wide/from16 v5, p4

    move-wide/from16 v7, p6

    invoke-virtual/range {v1 .. v13}, LRO;->b(LpL;JJJJLs40;LJ40;Ljava/util/List;)LRO;

    move-result-object v1

    return-object v1
.end method

.method public final p()Z
    .locals 6

    iget-object v0, p0, LBw;->t:LmL;

    iget-object v0, v0, LmL;->j:LjL;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-boolean v2, v0, LjL;->d:Z

    if-nez v2, :cond_1

    const-wide/16 v2, 0x0

    goto :goto_0

    :cond_1
    iget-object v0, v0, LjL;->a:LiL;

    invoke-interface {v0}, LMW;->getNextLoadPositionUs()J

    move-result-wide v2

    :goto_0
    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v0, v2, v4

    if-nez v0, :cond_2

    return v1

    :cond_2
    const/4 v0, 0x1

    return v0
.end method

.method public final r()Z
    .locals 5

    iget-object v0, p0, LBw;->t:LmL;

    iget-object v0, v0, LmL;->h:LjL;

    iget-object v1, v0, LjL;->f:LlL;

    iget-wide v1, v1, LlL;->e:J

    iget-boolean v0, v0, LjL;->d:Z

    if-eqz v0, :cond_1

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v1, v3

    if-eqz v0, :cond_0

    iget-object v0, p0, LBw;->y:LRO;

    iget-wide v3, v0, LRO;->r:J

    cmp-long v0, v3, v1

    if-ltz v0, :cond_0

    invoke-virtual {p0}, LBw;->W()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final s()V
    .locals 14

    invoke-virtual {p0}, LBw;->p()Z

    move-result v0

    iget-object v1, p0, LBw;->t:LmL;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto/16 :goto_5

    :cond_0
    iget-object v0, v1, LmL;->j:LjL;

    iget-boolean v4, v0, LjL;->d:Z

    const-wide/16 v5, 0x0

    if-nez v4, :cond_1

    move-wide v7, v5

    goto :goto_0

    :cond_1
    iget-object v4, v0, LjL;->a:LiL;

    invoke-interface {v4}, LMW;->getNextLoadPositionUs()J

    move-result-wide v7

    :goto_0
    iget-object v4, p0, LBw;->t:LmL;

    iget-object v4, v4, LmL;->j:LjL;

    if-nez v4, :cond_2

    goto :goto_1

    :cond_2
    iget-wide v9, p0, LBw;->M:J

    iget-wide v11, v4, LjL;->o:J

    sub-long/2addr v9, v11

    sub-long/2addr v7, v9

    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :goto_1
    iget-object v4, v1, LmL;->h:LjL;

    if-ne v0, v4, :cond_3

    goto :goto_2

    :cond_3
    iget-object v0, v0, LjL;->f:LlL;

    iget-wide v7, v0, LlL;->b:J

    :goto_2
    iget-object v0, p0, LBw;->p:LDd;

    invoke-virtual {v0}, LDd;->getPlaybackParameters()LSO;

    move-result-object v0

    iget v0, v0, LSO;->c:F

    iget-object v4, p0, LBw;->h:LBd;

    iget-object v7, v4, LBd;->a:Lic;

    monitor-enter v7

    :try_start_0
    iget v8, v7, Lic;->d:I

    iget v9, v7, Lic;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    mul-int v8, v8, v9

    monitor-exit v7

    iget v7, v4, LBd;->h:I

    if-lt v8, v7, :cond_4

    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    const/4 v7, 0x0

    :goto_3
    iget-wide v8, v4, LBd;->c:J

    iget-wide v10, v4, LBd;->b:J

    const/high16 v12, 0x3f800000    # 1.0f

    cmpl-float v12, v0, v12

    if-lez v12, :cond_5

    invoke-static {v10, v11, v0}, LY60;->w(JF)J

    move-result-wide v10

    invoke-static {v10, v11, v8, v9}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v10

    :cond_5
    const-wide/32 v12, 0x7a120

    invoke-static {v10, v11, v12, v13}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v10

    cmp-long v0, v5, v10

    if-gez v0, :cond_6

    xor-int/lit8 v0, v7, 0x1

    iput-boolean v0, v4, LBd;->i:Z

    if-nez v0, :cond_8

    cmp-long v0, v5, v12

    if-gez v0, :cond_8

    const-string v0, "DefaultLoadControl"

    const-string v5, "Target buffer size reached with less than 500ms of buffered media data."

    invoke-static {v0, v5}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4

    :cond_6
    cmp-long v0, v5, v8

    if-gez v0, :cond_7

    if-eqz v7, :cond_8

    :cond_7
    iput-boolean v3, v4, LBd;->i:Z

    :cond_8
    :goto_4
    iget-boolean v0, v4, LBd;->i:Z

    :goto_5
    iput-boolean v0, p0, LBw;->E:Z

    if-eqz v0, :cond_a

    iget-object v0, v1, LmL;->j:LjL;

    iget-wide v4, p0, LBw;->M:J

    iget-object v1, v0, LjL;->l:LjL;

    if-nez v1, :cond_9

    goto :goto_6

    :cond_9
    const/4 v2, 0x0

    :goto_6
    invoke-static {v2}, LeZ0;->k(Z)V

    iget-wide v1, v0, LjL;->o:J

    sub-long/2addr v4, v1

    iget-object v0, v0, LjL;->a:LiL;

    invoke-interface {v0, v4, v5}, LMW;->continueLoading(J)Z

    :cond_a
    invoke-virtual {p0}, LBw;->b0()V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method

.method public final t()V
    .locals 5

    iget-object v0, p0, LBw;->z:Lyw;

    iget-object v1, p0, LBw;->y:LRO;

    iget-boolean v2, v0, Lyw;->a:Z

    iget-object v3, v0, Lyw;->g:Ljava/lang/Object;

    check-cast v3, LRO;

    if-eq v3, v1, :cond_0

    const/4 v3, 0x1

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    :goto_0
    or-int/2addr v2, v3

    iput-boolean v2, v0, Lyw;->a:Z

    iput-object v1, v0, Lyw;->g:Ljava/lang/Object;

    if-eqz v2, :cond_1

    iget-object v1, p0, LBw;->s:Lnw;

    iget-object v1, v1, Lnw;->c:Lvw;

    iget-object v2, v1, Lvw;->i:Lo10;

    new-instance v3, LlS;

    const/16 v4, 0x13

    invoke-direct {v3, v1, v4, v0}, LlS;-><init>(Ljava/lang/Object;ILjava/lang/Object;)V

    iget-object v0, v2, Lo10;->a:Landroid/os/Handler;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v0, Lyw;

    iget-object v1, p0, LBw;->y:LRO;

    invoke-direct {v0, v1}, Lyw;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, LBw;->z:Lyw;

    :cond_1
    return-void
.end method

.method public final u()V
    .locals 2

    iget-object v0, p0, LBw;->u:LAL;

    invoke-virtual {v0}, LAL;->b()LP20;

    move-result-object v0

    const/4 v1, 0x1

    invoke-virtual {p0, v0, v1}, LBw;->l(LP20;Z)V

    return-void
.end method

.method public final v()V
    .locals 2

    iget-object v0, p0, LBw;->z:Lyw;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyw;->a(I)V

    const/4 v0, 0x0

    throw v0
.end method

.method public final w()V
    .locals 6

    iget-object v0, p0, LBw;->z:Lyw;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyw;->a(I)V

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, v1}, LBw;->B(ZZZZ)V

    iget-object v2, p0, LBw;->h:LBd;

    invoke-virtual {v2, v0}, LBd;->b(Z)V

    iget-object v2, p0, LBw;->y:LRO;

    iget-object v2, v2, LRO;->a:LP20;

    invoke-virtual {v2}, LP20;->r()Z

    move-result v2

    const/4 v3, 0x2

    if-eqz v2, :cond_0

    const/4 v2, 0x4

    goto :goto_0

    :cond_0
    const/4 v2, 0x2

    :goto_0
    invoke-virtual {p0, v2}, LBw;->V(I)V

    iget-object v2, p0, LBw;->i:LY3;

    check-cast v2, LMc;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p0, LBw;->u:LAL;

    iget-boolean v5, v4, LAL;->k:Z

    xor-int/2addr v5, v1

    invoke-static {v5}, LeZ0;->k(Z)V

    iput-object v2, v4, LAL;->l:LO40;

    :goto_1
    iget-object v2, v4, LAL;->b:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v0, v5, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LyL;

    invoke-virtual {v4, v2}, LAL;->e(LyL;)V

    iget-object v5, v4, LAL;->i:Ljava/util/HashSet;

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_1
    iput-boolean v1, v4, LAL;->k:Z

    iget-object v0, p0, LBw;->j:Lo10;

    invoke-virtual {v0, v3}, Lo10;->c(I)Z

    return-void
.end method

.method public final declared-synchronized x()Z
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, LBw;->A:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LBw;->k:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Ljava/lang/Thread;->isAlive()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, LBw;->j:Lo10;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Lo10;->c(I)Z

    new-instance v0, Lew;

    const/4 v1, 0x3

    invoke-direct {v0, p0, v1}, Lew;-><init>(Ljava/lang/Object;I)V

    iget-wide v1, p0, LBw;->w:J

    invoke-virtual {p0, v0, v1, v2}, LBw;->f0(Lew;J)V

    iget-boolean v0, p0, LBw;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    monitor-exit p0

    const/4 v0, 0x1

    return v0

    :goto_1
    monitor-exit p0

    throw v0
.end method

.method public final y()V
    .locals 2

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-virtual {p0, v1, v0, v1, v0}, LBw;->B(ZZZZ)V

    iget-object v0, p0, LBw;->h:LBd;

    invoke-virtual {v0, v1}, LBd;->b(Z)V

    invoke-virtual {p0, v1}, LBw;->V(I)V

    iget-object v0, p0, LBw;->k:Landroid/os/HandlerThread;

    invoke-virtual {v0}, Landroid/os/HandlerThread;->quit()Z

    monitor-enter p0

    :try_start_0
    iput-boolean v1, p0, LBw;->A:Z

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final z(IILyX;)V
    .locals 4

    iget-object v0, p0, LBw;->z:Lyw;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lyw;->a(I)V

    iget-object v0, p0, LBw;->u:LAL;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v2, 0x0

    if-ltz p1, :cond_0

    if-gt p1, p2, :cond_0

    iget-object v3, v0, LAL;->b:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-gt p2, v3, :cond_0

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-static {v1}, LeZ0;->f(Z)V

    iput-object p3, v0, LAL;->j:LyX;

    invoke-virtual {v0, p1, p2}, LAL;->g(II)V

    invoke-virtual {v0}, LAL;->b()LP20;

    move-result-object p1

    invoke-virtual {p0, p1, v2}, LBw;->l(LP20;Z)V

    return-void
.end method
