.class public final LSX;
.super Ljava/lang/Object;

# interfaces
.implements LiL;
.implements LWH;


# instance fields
.field public final c:LLb;

.field public final d:LFb;

.field public final e:LO40;

.field public final f:Lhz0;

.field public final g:LtL;

.field public final h:Ls40;

.field public final i:Ljava/util/ArrayList;

.field public final j:J

.field public final k:LbI;

.field public final l:LNy;

.field public final m:Z

.field public n:Z

.field public o:[B

.field public p:I


# direct methods
.method public constructor <init>(LLb;LFb;LO40;LNy;JLhz0;LtL;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LSX;->c:LLb;

    iput-object p2, p0, LSX;->d:LFb;

    iput-object p3, p0, LSX;->e:LO40;

    iput-object p4, p0, LSX;->l:LNy;

    iput-wide p5, p0, LSX;->j:J

    iput-object p7, p0, LSX;->f:Lhz0;

    iput-object p8, p0, LSX;->g:LtL;

    iput-boolean p9, p0, LSX;->m:Z

    new-instance p1, Ls40;

    new-instance p2, Lr40;

    const/4 p3, 0x1

    new-array p5, p3, [LNy;

    const/4 p6, 0x0

    aput-object p4, p5, p6

    const-string p4, ""

    invoke-direct {p2, p4, p5}, Lr40;-><init>(Ljava/lang/String;[LNy;)V

    new-array p3, p3, [Lr40;

    aput-object p2, p3, p6

    invoke-direct {p1, p3}, Ls40;-><init>([Lr40;)V

    iput-object p1, p0, LSX;->h:Ls40;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, LSX;->i:Ljava/util/ArrayList;

    new-instance p1, LbI;

    const-string p2, "SingleSampleMediaPeriod"

    invoke-direct {p1, p2}, LbI;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, LSX;->k:LbI;

    return-void
.end method


# virtual methods
.method public final c(JLqW;)J
    .locals 0

    return-wide p1
.end method

.method public final continueLoading(J)Z
    .locals 22

    move-object/from16 v0, p0

    iget-boolean v1, v0, LSX;->n:Z

    if-nez v1, :cond_2

    iget-object v1, v0, LSX;->k:LbI;

    invoke-virtual {v1}, LbI;->e()Z

    move-result v2

    if-nez v2, :cond_2

    invoke-virtual {v1}, LbI;->d()Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v0, LSX;->d:LFb;

    invoke-interface {v2}, LFb;->b()LGb;

    move-result-object v2

    iget-object v3, v0, LSX;->e:LO40;

    if-eqz v3, :cond_1

    invoke-interface {v2, v3}, LGb;->f(LO40;)V

    :cond_1
    new-instance v3, LRX;

    iget-object v4, v0, LSX;->c:LLb;

    invoke-direct {v3, v2, v4}, LRX;-><init>(LGb;LLb;)V

    iget-object v2, v0, LSX;->f:Lhz0;

    const/4 v4, 0x1

    invoke-virtual {v2, v4}, Lhz0;->m(I)I

    move-result v2

    invoke-virtual {v1, v3, v0, v2}, LbI;->g(LYH;LWH;I)J

    move-result-wide v9

    new-instance v12, LPH;

    iget-wide v6, v3, LRX;->c:J

    iget-object v8, v0, LSX;->c:LLb;

    move-object v5, v12

    invoke-direct/range {v5 .. v10}, LPH;-><init>(JLLb;J)V

    const/16 v16, 0x0

    const/16 v17, 0x0

    iget-object v11, v0, LSX;->g:LtL;

    const/4 v13, 0x1

    const/4 v14, -0x1

    iget-object v15, v0, LSX;->l:LNy;

    const-wide/16 v18, 0x0

    iget-wide v1, v0, LSX;->j:J

    move-wide/from16 v20, v1

    invoke-virtual/range {v11 .. v21}, LtL;->l(LPH;IILNy;ILjava/lang/Object;JJ)V

    return v4

    :cond_2
    :goto_0
    const/4 v1, 0x0

    return v1
.end method

.method public final d(LYH;JJZ)V
    .locals 13

    move-object v0, p0

    move-object v1, p1

    check-cast v1, LRX;

    iget-object v1, v1, LRX;->e:LBZ;

    new-instance v3, LPH;

    iget-object v2, v1, LBZ;->c:Landroid/net/Uri;

    iget-object v1, v1, LBZ;->d:Ljava/util/Map;

    invoke-direct {v3, v1}, LPH;-><init>(Ljava/util/Map;)V

    iget-object v1, v0, LSX;->f:Lhz0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v9, 0x0

    iget-wide v11, v0, LSX;->j:J

    iget-object v2, v0, LSX;->g:LtL;

    const/4 v4, 0x1

    const/4 v5, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-virtual/range {v2 .. v12}, LtL;->d(LPH;IILNy;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final e(LYH;JJ)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    check-cast v1, LRX;

    iget-object v2, v1, LRX;->e:LBZ;

    iget-wide v2, v2, LBZ;->b:J

    long-to-int v3, v2

    iput v3, v0, LSX;->p:I

    iget-object v2, v1, LRX;->f:[B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v0, LSX;->o:[B

    const/4 v2, 0x1

    iput-boolean v2, v0, LSX;->n:Z

    new-instance v4, LPH;

    iget-object v1, v1, LRX;->e:LBZ;

    iget-object v2, v1, LBZ;->c:Landroid/net/Uri;

    iget-object v1, v1, LBZ;->d:Ljava/util/Map;

    invoke-direct {v4, v1}, LPH;-><init>(Ljava/util/Map;)V

    iget-object v1, v0, LSX;->f:Lhz0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v10, 0x0

    iget-wide v12, v0, LSX;->j:J

    iget-object v3, v0, LSX;->g:LtL;

    const/4 v5, 0x1

    const/4 v6, -0x1

    iget-object v7, v0, LSX;->l:LNy;

    const/4 v8, 0x0

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v13}, LtL;->g(LPH;IILNy;ILjava/lang/Object;JJ)V

    return-void
.end method

.method public final getBufferedPositionUs()J
    .locals 2

    iget-boolean v0, p0, LSX;->n:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    :goto_0
    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .locals 2

    iget-boolean v0, p0, LSX;->n:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LSX;->k:LbI;

    invoke-virtual {v0}, LbI;->e()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const-wide/high16 v0, -0x8000000000000000L

    :goto_1
    return-wide v0
.end method

.method public final getTrackGroups()Ls40;
    .locals 1

    iget-object v0, p0, LSX;->h:Ls40;

    return-object v0
.end method

.method public final h([LGw;[Z[LpV;[ZJ)J
    .locals 4

    const/4 v0, 0x0

    :goto_0
    array-length v1, p1

    if-ge v0, v1, :cond_3

    aget-object v1, p3, v0

    iget-object v2, p0, LSX;->i:Ljava/util/ArrayList;

    if-eqz v1, :cond_1

    aget-object v3, p1, v0

    if-eqz v3, :cond_0

    aget-boolean v3, p2, v0

    if-nez v3, :cond_1

    :cond_0
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v1, 0x0

    aput-object v1, p3, v0

    :cond_1
    aget-object v1, p3, v0

    if-nez v1, :cond_2

    aget-object v1, p1, v0

    if-eqz v1, :cond_2

    new-instance v1, LQX;

    invoke-direct {v1, p0}, LQX;-><init>(LSX;)V

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v1, p3, v0

    const/4 v1, 0x1

    aput-boolean v1, p4, v0

    :cond_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_3
    return-wide p5
.end method

.method public final i(LYH;JJLjava/io/IOException;I)Lxy;
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v12, p6

    move/from16 v1, p7

    move-object/from16 v2, p1

    check-cast v2, LRX;

    iget-object v2, v2, LRX;->e:LBZ;

    new-instance v3, LPH;

    iget-object v4, v2, LBZ;->c:Landroid/net/Uri;

    iget-object v2, v2, LBZ;->d:Ljava/util/Map;

    invoke-direct {v3, v2}, LPH;-><init>(Ljava/util/Map;)V

    sget v2, LY60;->a:I

    iget-object v2, v0, LSX;->f:Lhz0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v4, v12, LrO;

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    if-nez v4, :cond_2

    instance-of v4, v12, Ljava/io/FileNotFoundException;

    if-nez v4, :cond_2

    instance-of v4, v12, LHC;

    if-nez v4, :cond_2

    instance-of v4, v12, LaI;

    if-nez v4, :cond_2

    sget v4, LIb;->d:I

    move-object v4, v12

    :goto_0
    if-eqz v4, :cond_1

    instance-of v7, v4, LIb;

    if-eqz v7, :cond_0

    move-object v7, v4

    check-cast v7, LIb;

    iget v7, v7, LIb;->c:I

    const/16 v8, 0x7d8

    if-ne v7, v8, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v4}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    goto :goto_0

    :cond_1
    add-int/lit8 v4, v1, -0x1

    mul-int/lit16 v4, v4, 0x3e8

    const/16 v7, 0x1388

    invoke-static {v4, v7}, Ljava/lang/Math;->min(II)I

    move-result v4

    int-to-long v7, v4

    goto :goto_2

    :cond_2
    :goto_1
    move-wide v7, v5

    :goto_2
    const/4 v4, 0x1

    const/4 v9, 0x0

    cmp-long v10, v7, v5

    if-eqz v10, :cond_4

    invoke-virtual {v2, v4}, Lhz0;->m(I)I

    move-result v2

    if-lt v1, v2, :cond_3

    goto :goto_3

    :cond_3
    const/4 v1, 0x0

    goto :goto_4

    :cond_4
    :goto_3
    const/4 v1, 0x1

    :goto_4
    iget-boolean v2, v0, LSX;->m:Z

    if-eqz v2, :cond_5

    if-eqz v1, :cond_5

    const-string v1, "SingleSampleMediaPeriod"

    const-string v2, "Loading failed, treating as end-of-stream."

    invoke-static {v1, v2, v12}, LkI;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean v4, v0, LSX;->n:Z

    sget-object v1, LbI;->g:Lxy;

    :goto_5
    move-object v14, v1

    goto :goto_6

    :cond_5
    if-eqz v10, :cond_6

    invoke-static {v7, v8, v9}, LbI;->c(JZ)Lxy;

    move-result-object v1

    goto :goto_5

    :cond_6
    sget-object v1, LbI;->h:Lxy;

    goto :goto_5

    :goto_6
    invoke-virtual {v14}, Lxy;->c()Z

    move-result v1

    xor-int/lit8 v13, v1, 0x1

    const-wide/16 v8, 0x0

    iget-wide v10, v0, LSX;->j:J

    iget-object v1, v0, LSX;->g:LtL;

    const/4 v4, 0x1

    const/4 v5, -0x1

    iget-object v6, v0, LSX;->l:LNy;

    const/4 v7, 0x0

    const/4 v15, 0x0

    move-object v2, v3

    move v3, v4

    move v4, v5

    move-object v5, v6

    move v6, v7

    move-object v7, v15

    move-object/from16 v12, p6

    invoke-virtual/range {v1 .. v13}, LtL;->i(LPH;IILNy;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    return-object v14
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LSX;->k:LbI;

    invoke-virtual {v0}, LbI;->e()Z

    move-result v0

    return v0
.end method

.method public final maybeThrowPrepareError()V
    .locals 0

    return-void
.end method

.method public final p(J)V
    .locals 0

    return-void
.end method

.method public final readDiscontinuity()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .locals 0

    return-void
.end method

.method public final seekToUs(J)J
    .locals 4

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, LSX;->i:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v0, v2, :cond_1

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LQX;

    iget v2, v1, LQX;->c:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    const/4 v2, 0x1

    iput v2, v1, LQX;->c:I

    :cond_0
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public final z(LhL;J)V
    .locals 0

    invoke-interface {p1, p0}, LhL;->b(LiL;)V

    return-void
.end method
