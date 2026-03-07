.class public final LgZ;
.super Ljava/lang/Object;

# interfaces
.implements LiL;
.implements LLW;


# instance fields
.field public final c:LQc;

.field public final d:LO40;

.field public final e:LcI;

.field public final f:LKt;

.field public final g:LHt;

.field public final h:Lhz0;

.field public final i:LtL;

.field public final j:Lic;

.field public final k:Ls40;

.field public final l:Lqu;

.field public m:LhL;

.field public n:LaZ;

.field public o:[LV7;

.field public p:LRA;


# direct methods
.method public constructor <init>(LaZ;LQc;LO40;Lqu;LKt;LHt;Lhz0;LtL;LcI;Lic;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LgZ;->n:LaZ;

    iput-object p2, p0, LgZ;->c:LQc;

    iput-object p3, p0, LgZ;->d:LO40;

    iput-object p9, p0, LgZ;->e:LcI;

    iput-object p5, p0, LgZ;->f:LKt;

    iput-object p6, p0, LgZ;->g:LHt;

    iput-object p7, p0, LgZ;->h:Lhz0;

    iput-object p8, p0, LgZ;->i:LtL;

    iput-object p10, p0, LgZ;->j:Lic;

    iput-object p4, p0, LgZ;->l:Lqu;

    iget-object p2, p1, LaZ;->f:[LZY;

    array-length p2, p2

    new-array p2, p2, [Lr40;

    const/4 p3, 0x0

    const/4 p6, 0x0

    :goto_0
    iget-object p7, p1, LaZ;->f:[LZY;

    array-length p8, p7

    if-ge p6, p8, :cond_1

    aget-object p7, p7, p6

    iget-object p7, p7, LZY;->j:[LNy;

    array-length p8, p7

    new-array p8, p8, [LNy;

    const/4 p9, 0x0

    :goto_1
    array-length p10, p7

    if-ge p9, p10, :cond_0

    aget-object p10, p7, p9

    invoke-interface {p5, p10}, LKt;->h(LNy;)I

    move-result v0

    invoke-virtual {p10}, LNy;->b()LMy;

    move-result-object p10

    iput v0, p10, LMy;->D:I

    invoke-virtual {p10}, LMy;->a()LNy;

    move-result-object p10

    aput-object p10, p8, p9

    add-int/lit8 p9, p9, 0x1

    goto :goto_1

    :cond_0
    new-instance p7, Lr40;

    invoke-static {p6}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p9

    invoke-direct {p7, p9, p8}, Lr40;-><init>(Ljava/lang/String;[LNy;)V

    aput-object p7, p2, p6

    add-int/lit8 p6, p6, 0x1

    goto :goto_0

    :cond_1
    new-instance p1, Ls40;

    invoke-direct {p1, p2}, Ls40;-><init>([Lr40;)V

    iput-object p1, p0, LgZ;->k:Ls40;

    new-array p1, p3, [LV7;

    iput-object p1, p0, LgZ;->o:[LV7;

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lqu;->w([LMW;)LRA;

    move-result-object p1

    iput-object p1, p0, LgZ;->p:LRA;

    return-void
.end method


# virtual methods
.method public final c(JLqW;)J
    .locals 6

    iget-object v0, p0, LgZ;->o:[LV7;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    iget v4, v3, LV7;->c:I

    const/4 v5, 0x2

    if-ne v4, v5, :cond_0

    iget-object v0, v3, LV7;->g:LW7;

    invoke-interface {v0, p1, p2, p3}, LW7;->c(JLqW;)J

    move-result-wide p1

    return-wide p1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-wide p1
.end method

.method public final continueLoading(J)Z
    .locals 1

    iget-object v0, p0, LgZ;->p:LRA;

    invoke-virtual {v0, p1, p2}, LRA;->continueLoading(J)Z

    move-result p1

    return p1
.end method

.method public final e(LMW;)V
    .locals 0

    check-cast p1, LV7;

    iget-object p1, p0, LgZ;->m:LhL;

    invoke-interface {p1, p0}, LLW;->e(LMW;)V

    return-void
.end method

.method public final getBufferedPositionUs()J
    .locals 2

    iget-object v0, p0, LgZ;->p:LRA;

    invoke-virtual {v0}, LRA;->getBufferedPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .locals 2

    iget-object v0, p0, LgZ;->p:LRA;

    invoke-virtual {v0}, LRA;->getNextLoadPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTrackGroups()Ls40;
    .locals 1

    iget-object v0, p0, LgZ;->k:Ls40;

    return-object v0
.end method

.method public final h([LGw;[Z[LpV;[ZJ)J
    .locals 20

    move-object/from16 v13, p0

    move-object/from16 v14, p1

    new-instance v15, Ljava/util/ArrayList;

    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    const/4 v0, 0x0

    const/4 v12, 0x0

    :goto_0
    array-length v0, v14

    if-ge v12, v0, :cond_5

    aget-object v0, p3, v12

    if-eqz v0, :cond_2

    check-cast v0, LV7;

    aget-object v1, v14, v12

    if-eqz v1, :cond_1

    aget-boolean v2, p2, v12

    if-nez v2, :cond_0

    goto :goto_1

    :cond_0
    iget-object v2, v0, LV7;->g:LW7;

    check-cast v2, LVd;

    iput-object v1, v2, LVd;->e:LGw;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_1
    :goto_1
    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LV7;->q(LU7;)V

    aput-object v1, p3, v12

    :cond_2
    :goto_2
    aget-object v0, p3, v12

    if-nez v0, :cond_4

    aget-object v5, v14, v12

    if-eqz v5, :cond_4

    invoke-interface {v5}, LGw;->b()Lr40;

    move-result-object v0

    iget-object v1, v13, LgZ;->k:Ls40;

    invoke-virtual {v1, v0}, Ls40;->c(Lr40;)I

    move-result v0

    iget-object v3, v13, LgZ;->n:LaZ;

    iget-object v1, v13, LgZ;->c:LQc;

    iget-object v1, v1, LQc;->a:LFb;

    invoke-interface {v1}, LFb;->b()LGb;

    move-result-object v6

    iget-object v1, v13, LgZ;->d:LO40;

    if-eqz v1, :cond_3

    invoke-interface {v6, v1}, LGb;->f(LO40;)V

    :cond_3
    new-instance v7, LVd;

    iget-object v2, v13, LgZ;->e:LcI;

    move-object v1, v7

    move v4, v0

    invoke-direct/range {v1 .. v6}, LVd;-><init>(LcI;LaZ;ILGw;LGb;)V

    new-instance v11, LV7;

    iget-object v1, v13, LgZ;->n:LaZ;

    iget-object v1, v1, LaZ;->f:[LZY;

    aget-object v0, v1, v0

    iget v1, v0, LZY;->a:I

    iget-object v10, v13, LgZ;->h:Lhz0;

    iget-object v9, v13, LgZ;->i:LtL;

    const/4 v2, 0x0

    const/4 v3, 0x0

    iget-object v6, v13, LgZ;->j:Lic;

    iget-object v8, v13, LgZ;->f:LKt;

    iget-object v5, v13, LgZ;->g:LHt;

    move-object v0, v11

    move-object v4, v7

    move-object/from16 v16, v5

    move-object/from16 v5, p0

    move-object/from16 v17, v8

    move-wide/from16 v7, p5

    move-object/from16 v18, v9

    move-object/from16 v9, v17

    move-object/from16 v17, v10

    move-object/from16 v10, v16

    move-object/from16 v19, v11

    move-object/from16 v11, v17

    move/from16 v16, v12

    move-object/from16 v12, v18

    invoke-direct/range {v0 .. v12}, LV7;-><init>(I[I[LNy;LW7;LLW;Lic;JLKt;LHt;Lhz0;LtL;)V

    move-object/from16 v0, v19

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    aput-object v0, p3, v16

    const/4 v0, 0x1

    aput-boolean v0, p4, v16

    goto :goto_3

    :cond_4
    move/from16 v16, v12

    :goto_3
    add-int/lit8 v12, v16, 0x1

    goto/16 :goto_0

    :cond_5
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v0

    new-array v0, v0, [LV7;

    iput-object v0, v13, LgZ;->o:[LV7;

    invoke-virtual {v15, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    iget-object v0, v13, LgZ;->o:[LV7;

    iget-object v1, v13, LgZ;->l:Lqu;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lqu;->w([LMW;)LRA;

    move-result-object v0

    iput-object v0, v13, LgZ;->p:LRA;

    return-wide p5
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LgZ;->p:LRA;

    invoke-virtual {v0}, LRA;->isLoading()Z

    move-result v0

    return v0
.end method

.method public final maybeThrowPrepareError()V
    .locals 1

    iget-object v0, p0, LgZ;->e:LcI;

    invoke-interface {v0}, LcI;->b()V

    return-void
.end method

.method public final p(J)V
    .locals 4

    iget-object v0, p0, LgZ;->o:[LV7;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, LV7;->p(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final readDiscontinuity()J
    .locals 2

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .locals 1

    iget-object v0, p0, LgZ;->p:LRA;

    invoke-virtual {v0, p1, p2}, LRA;->reevaluateBuffer(J)V

    return-void
.end method

.method public final seekToUs(J)J
    .locals 4

    iget-object v0, p0, LgZ;->o:[LV7;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3, p1, p2}, LV7;->r(J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    return-wide p1
.end method

.method public final z(LhL;J)V
    .locals 0

    iput-object p1, p0, LgZ;->m:LhL;

    invoke-interface {p1, p0}, LhL;->b(LiL;)V

    return-void
.end method
