.class public final LV7;
.super Ljava/lang/Object;

# interfaces
.implements LpV;
.implements LMW;
.implements LWH;
.implements LZH;


# instance fields
.field public final c:I

.field public final d:[I

.field public final e:[LNy;

.field public final f:[Z

.field public final g:LW7;

.field public final h:LLW;

.field public final i:LtL;

.field public final j:Lhz0;

.field public final k:LbI;

.field public final l:LjS;

.field public final m:Ljava/util/ArrayList;

.field public final n:Ljava/util/List;

.field public final o:LoV;

.field public final p:[LoV;

.field public final q:LR4;

.field public r:LO7;

.field public s:LNy;

.field public t:LU7;

.field public u:J

.field public v:J

.field public w:I

.field public x:LP4;

.field public y:Z


# direct methods
.method public constructor <init>(I[I[LNy;LW7;LLW;Lic;JLKt;LHt;Lhz0;LtL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LV7;->c:I

    const/4 v0, 0x0

    if-nez p2, :cond_0

    new-array p2, v0, [I

    :cond_0
    iput-object p2, p0, LV7;->d:[I

    if-nez p3, :cond_1

    new-array p3, v0, [LNy;

    :cond_1
    iput-object p3, p0, LV7;->e:[LNy;

    iput-object p4, p0, LV7;->g:LW7;

    iput-object p5, p0, LV7;->h:LLW;

    iput-object p12, p0, LV7;->i:LtL;

    iput-object p11, p0, LV7;->j:Lhz0;

    new-instance p3, LbI;

    const-string p4, "ChunkSampleStream"

    invoke-direct {p3, p4}, LbI;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, LV7;->k:LbI;

    new-instance p3, LjS;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, LjS;-><init>(I)V

    iput-object p3, p0, LV7;->l:LjS;

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    iput-object p3, p0, LV7;->m:Ljava/util/ArrayList;

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p3

    iput-object p3, p0, LV7;->n:Ljava/util/List;

    array-length p2, p2

    new-array p3, p2, [LoV;

    iput-object p3, p0, LV7;->p:[LoV;

    new-array p3, p2, [Z

    iput-object p3, p0, LV7;->f:[Z

    add-int/lit8 p3, p2, 0x1

    new-array p4, p3, [I

    new-array p3, p3, [LoV;

    new-instance p5, LoV;

    invoke-virtual {p9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p5, p6, p9, p10}, LoV;-><init>(Lic;LKt;LHt;)V

    iput-object p5, p0, LV7;->o:LoV;

    aput p1, p4, v0

    aput-object p5, p3, v0

    :goto_0
    if-ge v0, p2, :cond_2

    new-instance p1, LoV;

    const/4 p5, 0x0

    invoke-direct {p1, p6, p5, p5}, LoV;-><init>(Lic;LKt;LHt;)V

    iget-object p5, p0, LV7;->p:[LoV;

    aput-object p1, p5, v0

    add-int/lit8 p5, v0, 0x1

    aput-object p1, p3, p5

    iget-object p1, p0, LV7;->d:[I

    aget p1, p1, v0

    aput p1, p4, p5

    move v0, p5

    goto :goto_0

    :cond_2
    new-instance p1, LR4;

    invoke-direct {p1, p4, p3}, LR4;-><init>([I[LoV;)V

    iput-object p1, p0, LV7;->q:LR4;

    iput-wide p7, p0, LV7;->u:J

    iput-wide p7, p0, LV7;->v:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 4

    iget-object v0, p0, LV7;->o:LoV;

    invoke-virtual {v0}, LoV;->B()V

    iget-object v0, p0, LV7;->p:[LoV;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_0

    aget-object v3, v0, v2

    invoke-virtual {v3}, LoV;->B()V

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    iget-object v0, p0, LV7;->g:LW7;

    invoke-interface {v0}, LW7;->release()V

    iget-object v0, p0, LV7;->t:LU7;

    if-eqz v0, :cond_2

    check-cast v0, Lib;

    monitor-enter v0

    :try_start_0
    iget-object v1, v0, Lib;->p:Ljava/util/IdentityHashMap;

    invoke-virtual {v1, p0}, Ljava/util/IdentityHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LhP;

    if-eqz v1, :cond_1

    iget-object v1, v1, LhP;->a:LoV;

    invoke-virtual {v1}, LoV;->B()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    monitor-exit v0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_2
    :goto_1
    return-void
.end method

.method public final b()V
    .locals 2

    iget-object v0, p0, LV7;->k:LbI;

    invoke-virtual {v0}, LbI;->b()V

    iget-object v1, p0, LV7;->o:LoV;

    invoke-virtual {v1}, LoV;->x()V

    invoke-virtual {v0}, LbI;->e()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LV7;->g:LW7;

    invoke-interface {v0}, LW7;->b()V

    :cond_0
    return-void
.end method

.method public final continueLoading(J)Z
    .locals 24

    move-object/from16 v0, p0

    iget-boolean v1, v0, LV7;->y:Z

    const/4 v2, 0x0

    if-nez v1, :cond_9

    iget-object v1, v0, LV7;->k:LbI;

    invoke-virtual {v1}, LbI;->e()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1}, LbI;->d()Z

    move-result v3

    if-eqz v3, :cond_0

    goto/16 :goto_5

    :cond_0
    invoke-virtual/range {p0 .. p0}, LV7;->m()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    move-result-object v4

    iget-wide v5, v0, LV7;->u:J

    :goto_0
    move-object v12, v4

    move-wide v10, v5

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, LV7;->k()LP4;

    move-result-object v4

    iget-wide v5, v4, LO7;->j:J

    iget-object v4, v0, LV7;->n:Ljava/util/List;

    goto :goto_0

    :goto_1
    iget-object v7, v0, LV7;->g:LW7;

    iget-object v13, v0, LV7;->l:LjS;

    move-wide/from16 v8, p1

    invoke-interface/range {v7 .. v13}, LW7;->d(JJLjava/util/List;LjS;)V

    iget-object v4, v0, LV7;->l:LjS;

    iget-boolean v5, v4, LjS;->c:Z

    iget-object v6, v4, LjS;->d:Ljava/lang/Object;

    check-cast v6, LO7;

    const/4 v7, 0x0

    iput-object v7, v4, LjS;->d:Ljava/lang/Object;

    iput-boolean v2, v4, LjS;->c:Z

    const/4 v4, 0x1

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v5, :cond_2

    iput-wide v7, v0, LV7;->u:J

    iput-boolean v4, v0, LV7;->y:Z

    return v4

    :cond_2
    if-nez v6, :cond_3

    return v2

    :cond_3
    iput-object v6, v0, LV7;->r:LO7;

    instance-of v5, v6, LP4;

    iget-object v9, v0, LV7;->q:LR4;

    if-eqz v5, :cond_7

    move-object v5, v6

    check-cast v5, LP4;

    if-eqz v3, :cond_5

    iget-wide v10, v0, LV7;->u:J

    iget-wide v12, v5, LO7;->i:J

    cmp-long v3, v12, v10

    if-eqz v3, :cond_4

    iget-object v3, v0, LV7;->o:LoV;

    iput-wide v10, v3, LoV;->t:J

    iget-object v3, v0, LV7;->p:[LoV;

    array-length v10, v3

    const/4 v11, 0x0

    :goto_2
    if-ge v11, v10, :cond_4

    aget-object v12, v3, v11

    iget-wide v13, v0, LV7;->u:J

    iput-wide v13, v12, LoV;->t:J

    add-int/lit8 v11, v11, 0x1

    goto :goto_2

    :cond_4
    iput-wide v7, v0, LV7;->u:J

    :cond_5
    iput-object v9, v5, LP4;->o:LR4;

    iget-object v3, v9, LR4;->b:[LoV;

    array-length v7, v3

    new-array v7, v7, [I

    :goto_3
    array-length v8, v3

    if-ge v2, v8, :cond_6

    aget-object v8, v3, v2

    iget v9, v8, LoV;->q:I

    iget v8, v8, LoV;->p:I

    add-int/2addr v9, v8

    aput v9, v7, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_6
    iput-object v7, v5, LP4;->p:[I

    iget-object v2, v0, LV7;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    instance-of v2, v6, LKE;

    if-eqz v2, :cond_8

    move-object v2, v6

    check-cast v2, LKE;

    iput-object v9, v2, LKE;->m:LP7;

    :cond_8
    :goto_4
    iget-object v2, v0, LV7;->j:Lhz0;

    iget v3, v6, LO7;->e:I

    invoke-virtual {v2, v3}, Lhz0;->m(I)I

    move-result v2

    invoke-virtual {v1, v6, v0, v2}, LbI;->g(LYH;LWH;I)J

    move-result-wide v11

    new-instance v14, LPH;

    iget-wide v8, v6, LO7;->c:J

    iget-object v10, v6, LO7;->d:LLb;

    move-object v7, v14

    invoke-direct/range {v7 .. v12}, LPH;-><init>(JLLb;J)V

    iget v1, v6, LO7;->g:I

    iget-object v2, v6, LO7;->h:Ljava/lang/Object;

    iget-object v13, v0, LV7;->i:LtL;

    iget v15, v6, LO7;->e:I

    iget v3, v0, LV7;->c:I

    iget-object v5, v6, LO7;->f:LNy;

    iget-wide v7, v6, LO7;->i:J

    iget-wide v9, v6, LO7;->j:J

    move/from16 v16, v3

    move-object/from16 v17, v5

    move/from16 v18, v1

    move-object/from16 v19, v2

    move-wide/from16 v20, v7

    move-wide/from16 v22, v9

    invoke-virtual/range {v13 .. v23}, LtL;->l(LPH;IILNy;ILjava/lang/Object;JJ)V

    return v4

    :cond_9
    :goto_5
    return v2
.end method

.method public final d(LYH;JJZ)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    check-cast v1, LO7;

    const/4 v2, 0x0

    iput-object v2, v0, LV7;->r:LO7;

    iput-object v2, v0, LV7;->x:LP4;

    new-instance v4, LPH;

    iget-wide v2, v1, LO7;->c:J

    iget-object v2, v1, LO7;->k:LBZ;

    iget-object v3, v2, LBZ;->c:Landroid/net/Uri;

    iget-object v2, v2, LBZ;->d:Ljava/util/Map;

    invoke-direct {v4, v2}, LPH;-><init>(Ljava/util/Map;)V

    iget-object v2, v0, LV7;->j:Lhz0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v1, LO7;->i:J

    iget-wide v12, v1, LO7;->j:J

    iget-object v3, v0, LV7;->i:LtL;

    iget v5, v1, LO7;->e:I

    iget v6, v0, LV7;->c:I

    iget-object v7, v1, LO7;->f:LNy;

    iget v8, v1, LO7;->g:I

    iget-object v9, v1, LO7;->h:Ljava/lang/Object;

    invoke-virtual/range {v3 .. v13}, LtL;->d(LPH;IILNy;ILjava/lang/Object;JJ)V

    if-nez p6, :cond_2

    invoke-virtual {p0}, LV7;->m()Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v1, v0, LV7;->o:LoV;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, LoV;->C(Z)V

    iget-object v1, v0, LV7;->p:[LoV;

    array-length v3, v1

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v3, :cond_1

    aget-object v5, v1, v4

    invoke-virtual {v5, v2}, LoV;->C(Z)V

    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_0
    instance-of v1, v1, LP4;

    if-eqz v1, :cond_1

    iget-object v1, v0, LV7;->m:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, LV7;->j(I)LP4;

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    iget-wide v1, v0, LV7;->v:J

    iput-wide v1, v0, LV7;->u:J

    :cond_1
    iget-object v1, v0, LV7;->h:LLW;

    invoke-interface {v1, p0}, LLW;->e(LMW;)V

    :cond_2
    return-void
.end method

.method public final e(LYH;JJ)V
    .locals 14

    move-object v0, p0

    move-object v1, p1

    check-cast v1, LO7;

    const/4 v2, 0x0

    iput-object v2, v0, LV7;->r:LO7;

    iget-object v2, v0, LV7;->g:LW7;

    invoke-interface {v2, v1}, LW7;->e(LO7;)V

    new-instance v4, LPH;

    iget-wide v2, v1, LO7;->c:J

    iget-object v2, v1, LO7;->k:LBZ;

    iget-object v3, v2, LBZ;->c:Landroid/net/Uri;

    iget-object v2, v2, LBZ;->d:Ljava/util/Map;

    invoke-direct {v4, v2}, LPH;-><init>(Ljava/util/Map;)V

    iget-object v2, v0, LV7;->j:Lhz0;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-wide v10, v1, LO7;->i:J

    iget-wide v12, v1, LO7;->j:J

    iget-object v3, v0, LV7;->i:LtL;

    iget v5, v1, LO7;->e:I

    iget v6, v0, LV7;->c:I

    iget-object v7, v1, LO7;->f:LNy;

    iget v8, v1, LO7;->g:I

    iget-object v9, v1, LO7;->h:Ljava/lang/Object;

    invoke-virtual/range {v3 .. v13}, LtL;->g(LPH;IILNy;ILjava/lang/Object;JJ)V

    iget-object v1, v0, LV7;->h:LLW;

    invoke-interface {v1, p0}, LLW;->e(LMW;)V

    return-void
.end method

.method public final f(J)I
    .locals 3

    invoke-virtual {p0}, LV7;->m()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LV7;->o:LoV;

    iget-boolean v2, p0, LV7;->y:Z

    invoke-virtual {v0, p1, p2, v2}, LoV;->s(JZ)I

    move-result p1

    iget-object p2, p0, LV7;->x:LP4;

    if-eqz p2, :cond_1

    invoke-virtual {p2, v1}, LP4;->c(I)I

    move-result p2

    invoke-virtual {v0}, LoV;->q()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    :cond_1
    invoke-virtual {v0, p1}, LoV;->G(I)V

    invoke-virtual {p0}, LV7;->n()V

    return p1
.end method

.method public final g(LoY0;Lec;I)I
    .locals 4

    invoke-virtual {p0}, LV7;->m()Z

    move-result v0

    const/4 v1, -0x3

    if-eqz v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, LV7;->x:LP4;

    iget-object v2, p0, LV7;->o:LoV;

    if-eqz v0, :cond_1

    const/4 v3, 0x0

    invoke-virtual {v0, v3}, LP4;->c(I)I

    move-result v0

    invoke-virtual {v2}, LoV;->q()I

    move-result v3

    if-gt v0, v3, :cond_1

    return v1

    :cond_1
    invoke-virtual {p0}, LV7;->n()V

    iget-boolean v0, p0, LV7;->y:Z

    invoke-virtual {v2, p1, p2, p3, v0}, LoV;->A(LoY0;Lec;IZ)I

    move-result p1

    return p1
.end method

.method public final getBufferedPositionUs()J
    .locals 5

    iget-boolean v0, p0, LV7;->y:Z

    if-eqz v0, :cond_0

    const-wide/high16 v0, -0x8000000000000000L

    return-wide v0

    :cond_0
    invoke-virtual {p0}, LV7;->m()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-wide v0, p0, LV7;->u:J

    return-wide v0

    :cond_1
    iget-wide v0, p0, LV7;->v:J

    invoke-virtual {p0}, LV7;->k()LP4;

    move-result-object v2

    invoke-virtual {v2}, LeK;->b()Z

    move-result v3

    if-eqz v3, :cond_2

    goto :goto_0

    :cond_2
    iget-object v2, p0, LV7;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x1

    if-le v3, v4, :cond_3

    const/4 v3, 0x2

    invoke-static {v2, v3}, LEL;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP4;

    goto :goto_0

    :cond_3
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_4

    iget-wide v2, v2, LO7;->j:J

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    :cond_4
    iget-object v2, p0, LV7;->o:LoV;

    invoke-virtual {v2}, LoV;->n()J

    move-result-wide v2

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .locals 2

    invoke-virtual {p0}, LV7;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v0, p0, LV7;->u:J

    return-wide v0

    :cond_0
    iget-boolean v0, p0, LV7;->y:Z

    if-eqz v0, :cond_1

    const-wide/high16 v0, -0x8000000000000000L

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, LV7;->k()LP4;

    move-result-object v0

    iget-wide v0, v0, LO7;->j:J

    :goto_0
    return-wide v0
.end method

.method public final i(LYH;JJLjava/io/IOException;I)Lxy;
    .locals 24

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    check-cast v1, LO7;

    iget-object v2, v1, LO7;->k:LBZ;

    iget-wide v2, v2, LBZ;->b:J

    instance-of v4, v1, LP4;

    iget-object v5, v0, LV7;->m:Ljava/util/ArrayList;

    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v6

    const/4 v7, 0x1

    sub-int/2addr v6, v7

    const-wide/16 v8, 0x0

    const/4 v10, 0x0

    cmp-long v11, v2, v8

    if-eqz v11, :cond_1

    if-eqz v4, :cond_1

    invoke-virtual {v0, v6}, LV7;->l(I)Z

    move-result v2

    if-nez v2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    goto :goto_1

    :cond_1
    :goto_0
    const/4 v2, 0x1

    :goto_1
    new-instance v12, LPH;

    iget-object v3, v1, LO7;->k:LBZ;

    iget-object v8, v3, LBZ;->c:Landroid/net/Uri;

    iget-object v3, v3, LBZ;->d:Ljava/util/Map;

    invoke-direct {v12, v3}, LPH;-><init>(Ljava/util/Map;)V

    new-instance v3, LbL;

    iget-wide v8, v1, LO7;->i:J

    invoke-static {v8, v9}, LY60;->X(J)J

    move-result-wide v19

    iget-wide v8, v1, LO7;->j:J

    invoke-static {v8, v9}, LY60;->X(J)J

    move-result-wide v21

    iget v15, v0, LV7;->c:I

    iget-object v8, v1, LO7;->f:LNy;

    iget v14, v1, LO7;->e:I

    iget v9, v1, LO7;->g:I

    iget-object v11, v1, LO7;->h:Ljava/lang/Object;

    move-object v13, v3

    move-object/from16 v16, v8

    move/from16 v17, v9

    move-object/from16 v18, v11

    invoke-direct/range {v13 .. v22}, LbL;-><init>(IILNy;ILjava/lang/Object;JJ)V

    new-instance v8, LcN;

    move-object/from16 v9, p6

    move/from16 v11, p7

    invoke-direct {v8, v12, v3, v9, v11}, LcN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v3, v0, LV7;->g:LW7;

    iget-object v15, v0, LV7;->j:Lhz0;

    invoke-interface {v3, v1, v2, v8, v15}, LW7;->h(LO7;ZLcN;Lhz0;)Z

    move-result v3

    const/4 v14, 0x0

    if-eqz v3, :cond_4

    if-eqz v2, :cond_3

    sget-object v2, LbI;->g:Lxy;

    if-eqz v4, :cond_5

    invoke-virtual {v0, v6}, LV7;->j(I)LP4;

    move-result-object v3

    if-ne v3, v1, :cond_2

    const/4 v3, 0x1

    goto :goto_2

    :cond_2
    const/4 v3, 0x0

    :goto_2
    invoke-static {v3}, LeZ0;->k(Z)V

    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5

    iget-wide v3, v0, LV7;->v:J

    iput-wide v3, v0, LV7;->u:J

    goto :goto_3

    :cond_3
    const-string v2, "ChunkSampleStream"

    const-string v3, "Ignoring attempt to cancel non-cancelable load."

    invoke-static {v2, v3}, LkI;->g(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    move-object v2, v14

    :cond_5
    :goto_3
    if-nez v2, :cond_7

    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8}, Lhz0;->n(LcN;)J

    move-result-wide v2

    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v2, v4

    if-eqz v6, :cond_6

    invoke-static {v2, v3, v10}, LbI;->c(JZ)Lxy;

    move-result-object v2

    goto :goto_4

    :cond_6
    sget-object v2, LbI;->h:Lxy;

    :cond_7
    :goto_4
    invoke-virtual {v2}, Lxy;->c()Z

    move-result v3

    xor-int/2addr v3, v7

    iget-wide v4, v1, LO7;->i:J

    iget-wide v6, v1, LO7;->j:J

    iget-object v11, v0, LV7;->i:LtL;

    iget v13, v1, LO7;->e:I

    iget v8, v0, LV7;->c:I

    iget-object v10, v1, LO7;->f:LNy;

    iget v9, v1, LO7;->g:I

    iget-object v1, v1, LO7;->h:Ljava/lang/Object;

    move-object/from16 p1, v2

    move-object v2, v14

    move v14, v8

    move-object v8, v15

    move-object v15, v10

    move/from16 v16, v9

    move-object/from16 v17, v1

    move-wide/from16 v18, v4

    move-wide/from16 v20, v6

    move-object/from16 v22, p6

    move/from16 v23, v3

    invoke-virtual/range {v11 .. v23}, LtL;->i(LPH;IILNy;ILjava/lang/Object;JJLjava/io/IOException;Z)V

    if-eqz v3, :cond_8

    iput-object v2, v0, LV7;->r:LO7;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, LV7;->h:LLW;

    invoke-interface {v1, v0}, LLW;->e(LMW;)V

    :cond_8
    return-object p1
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LV7;->k:LbI;

    invoke-virtual {v0}, LbI;->e()Z

    move-result v0

    return v0
.end method

.method public final isReady()Z
    .locals 2

    invoke-virtual {p0}, LV7;->m()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LV7;->o:LoV;

    iget-boolean v1, p0, LV7;->y:Z

    invoke-virtual {v0, v1}, LoV;->v(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j(I)LP4;
    .locals 3

    iget-object v0, p0, LV7;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP4;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    invoke-static {p1, v2, v0}, LY60;->Q(IILjava/util/ArrayList;)V

    iget p1, p0, LV7;->w:I

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LV7;->w:I

    iget-object p1, p0, LV7;->o:LoV;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LP4;->c(I)I

    move-result v2

    invoke-virtual {p1, v2}, LoV;->k(I)V

    :goto_0
    iget-object p1, p0, LV7;->p:[LoV;

    array-length v2, p1

    if-ge v0, v2, :cond_0

    aget-object p1, p1, v0

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0}, LP4;->c(I)I

    move-result v2

    invoke-virtual {p1, v2}, LoV;->k(I)V

    goto :goto_0

    :cond_0
    return-object v1
.end method

.method public final k()LP4;
    .locals 2

    iget-object v0, p0, LV7;->m:Ljava/util/ArrayList;

    const/4 v1, 0x1

    invoke-static {v0, v1}, LEL;->j(Ljava/util/ArrayList;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP4;

    return-object v0
.end method

.method public final l(I)Z
    .locals 5

    iget-object v0, p0, LV7;->m:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LP4;

    iget-object v0, p0, LV7;->o:LoV;

    invoke-virtual {v0}, LoV;->q()I

    move-result v0

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, LP4;->c(I)I

    move-result v2

    const/4 v3, 0x1

    if-le v0, v2, :cond_0

    return v3

    :cond_0
    const/4 v0, 0x0

    :cond_1
    iget-object v2, p0, LV7;->p:[LoV;

    array-length v4, v2

    if-ge v0, v4, :cond_2

    aget-object v2, v2, v0

    invoke-virtual {v2}, LoV;->q()I

    move-result v2

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p1, v0}, LP4;->c(I)I

    move-result v4

    if-le v2, v4, :cond_1

    return v3

    :cond_2
    return v1
.end method

.method public final m()Z
    .locals 5

    iget-wide v0, p0, LV7;->u:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final n()V
    .locals 10

    iget-object v0, p0, LV7;->o:LoV;

    invoke-virtual {v0}, LoV;->q()I

    move-result v0

    iget v1, p0, LV7;->w:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p0, v0, v1}, LV7;->o(II)I

    move-result v0

    :goto_0
    iget v1, p0, LV7;->w:I

    if-gt v1, v0, :cond_1

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, LV7;->w:I

    iget-object v2, p0, LV7;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP4;

    iget-object v9, v1, LO7;->f:LNy;

    iget-object v2, p0, LV7;->s:LNy;

    invoke-virtual {v9, v2}, LNy;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_0

    iget v3, p0, LV7;->c:I

    iget v5, v1, LO7;->g:I

    iget-object v2, p0, LV7;->i:LtL;

    iget-object v6, v1, LO7;->h:Ljava/lang/Object;

    iget-wide v7, v1, LO7;->i:J

    move-object v4, v9

    invoke-virtual/range {v2 .. v8}, LtL;->b(ILNy;ILjava/lang/Object;J)V

    :cond_0
    iput-object v9, p0, LV7;->s:LNy;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final o(II)I
    .locals 2

    :cond_0
    add-int/lit8 p2, p2, 0x1

    iget-object v0, p0, LV7;->m:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge p2, v1, :cond_1

    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LP4;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, LP4;->c(I)I

    move-result v0

    if-le v0, p1, :cond_0

    add-int/lit8 p2, p2, -0x1

    return p2

    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    add-int/lit8 p1, p1, -0x1

    return p1
.end method

.method public final p(J)V
    .locals 5

    invoke-virtual {p0}, LV7;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LV7;->o:LoV;

    iget v1, v0, LoV;->q:I

    const/4 v2, 0x1

    invoke-virtual {v0, p1, p2, v2}, LoV;->h(JZ)V

    iget-object p1, p0, LV7;->o:LoV;

    iget p2, p1, LoV;->q:I

    const/4 v0, 0x0

    if-le p2, v1, :cond_2

    monitor-enter p1

    :try_start_0
    iget v1, p1, LoV;->p:I

    if-nez v1, :cond_1

    const-wide/high16 v1, -0x8000000000000000L

    goto :goto_0

    :cond_1
    iget-object v1, p1, LoV;->n:[J

    iget v2, p1, LoV;->r:I

    aget-wide v2, v1, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-wide v1, v2

    :goto_0
    monitor-exit p1

    const/4 p1, 0x0

    :goto_1
    iget-object v3, p0, LV7;->p:[LoV;

    array-length v4, v3

    if-ge p1, v4, :cond_2

    aget-object v3, v3, p1

    iget-object v4, p0, LV7;->f:[Z

    aget-boolean v4, v4, p1

    invoke-virtual {v3, v1, v2, v4}, LoV;->h(JZ)V

    add-int/lit8 p1, p1, 0x1

    goto :goto_1

    :catchall_0
    move-exception p2

    monitor-exit p1

    throw p2

    :cond_2
    invoke-virtual {p0, p2, v0}, LV7;->o(II)I

    move-result p1

    iget p2, p0, LV7;->w:I

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    if-lez p1, :cond_3

    iget-object p2, p0, LV7;->m:Ljava/util/ArrayList;

    invoke-static {v0, p1, p2}, LY60;->Q(IILjava/util/ArrayList;)V

    iget p2, p0, LV7;->w:I

    sub-int/2addr p2, p1

    iput p2, p0, LV7;->w:I

    :cond_3
    return-void
.end method

.method public final q(LU7;)V
    .locals 6

    iput-object p1, p0, LV7;->t:LU7;

    iget-object p1, p0, LV7;->o:LoV;

    invoke-virtual {p1}, LoV;->i()V

    iget-object v0, p1, LoV;->h:LEt;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v2, p1, LoV;->e:LHt;

    invoke-interface {v0, v2}, LEt;->c(LHt;)V

    iput-object v1, p1, LoV;->h:LEt;

    iput-object v1, p1, LoV;->g:LNy;

    :cond_0
    iget-object p1, p0, LV7;->p:[LoV;

    array-length v0, p1

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_2

    aget-object v3, p1, v2

    invoke-virtual {v3}, LoV;->i()V

    iget-object v4, v3, LoV;->h:LEt;

    if-eqz v4, :cond_1

    iget-object v5, v3, LoV;->e:LHt;

    invoke-interface {v4, v5}, LEt;->c(LHt;)V

    iput-object v1, v3, LoV;->h:LEt;

    iput-object v1, v3, LoV;->g:LNy;

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    iget-object p1, p0, LV7;->k:LbI;

    invoke-virtual {p1, p0}, LbI;->f(LZH;)V

    return-void
.end method

.method public final r(J)V
    .locals 10

    iput-wide p1, p0, LV7;->v:J

    invoke-virtual {p0}, LV7;->m()Z

    move-result v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, LV7;->u:J

    return-void

    :cond_0
    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, LV7;->m:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    if-ge v1, v2, :cond_3

    iget-object v2, p0, LV7;->m:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP4;

    iget-wide v4, v2, LO7;->i:J

    cmp-long v6, v4, p1

    if-nez v6, :cond_1

    iget-wide v4, v2, LP4;->m:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v9, v4, v7

    if-nez v9, :cond_1

    goto :goto_2

    :cond_1
    if-lez v6, :cond_2

    goto :goto_1

    :cond_2
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_3
    :goto_1
    move-object v2, v3

    :goto_2
    const/4 v1, 0x1

    if-eqz v2, :cond_6

    iget-object v4, p0, LV7;->o:LoV;

    invoke-virtual {v2, v0}, LP4;->c(I)I

    move-result v2

    monitor-enter v4

    :try_start_0
    invoke-virtual {v4}, LoV;->D()V

    iget v5, v4, LoV;->q:I

    if-lt v2, v5, :cond_5

    iget v6, v4, LoV;->p:I

    add-int/2addr v6, v5

    if-le v2, v6, :cond_4

    goto :goto_3

    :cond_4
    const-wide/high16 v6, -0x8000000000000000L

    iput-wide v6, v4, LoV;->t:J

    sub-int/2addr v2, v5

    iput v2, v4, LoV;->s:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v4

    goto :goto_6

    :catchall_0
    move-exception p1

    goto :goto_4

    :cond_5
    :goto_3
    monitor-exit v4

    goto :goto_8

    :goto_4
    monitor-exit v4

    throw p1

    :cond_6
    iget-object v2, p0, LV7;->o:LoV;

    invoke-virtual {p0}, LV7;->getNextLoadPositionUs()J

    move-result-wide v4

    cmp-long v6, p1, v4

    if-gez v6, :cond_7

    const/4 v4, 0x1

    goto :goto_5

    :cond_7
    const/4 v4, 0x0

    :goto_5
    invoke-virtual {v2, p1, p2, v4}, LoV;->F(JZ)Z

    move-result v2

    if-eqz v2, :cond_8

    :goto_6
    iget-object v2, p0, LV7;->o:LoV;

    invoke-virtual {v2}, LoV;->q()I

    move-result v2

    invoke-virtual {p0, v2, v0}, LV7;->o(II)I

    move-result v2

    iput v2, p0, LV7;->w:I

    iget-object v2, p0, LV7;->p:[LoV;

    array-length v3, v2

    :goto_7
    if-ge v0, v3, :cond_b

    aget-object v4, v2, v0

    invoke-virtual {v4, p1, p2, v1}, LoV;->F(JZ)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_8
    :goto_8
    iput-wide p1, p0, LV7;->u:J

    iput-boolean v0, p0, LV7;->y:Z

    iget-object p1, p0, LV7;->m:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->clear()V

    iput v0, p0, LV7;->w:I

    iget-object p1, p0, LV7;->k:LbI;

    invoke-virtual {p1}, LbI;->e()Z

    move-result p1

    if-eqz p1, :cond_a

    iget-object p1, p0, LV7;->o:LoV;

    invoke-virtual {p1}, LoV;->i()V

    iget-object p1, p0, LV7;->p:[LoV;

    array-length p2, p1

    :goto_9
    if-ge v0, p2, :cond_9

    aget-object v1, p1, v0

    invoke-virtual {v1}, LoV;->i()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_9

    :cond_9
    iget-object p1, p0, LV7;->k:LbI;

    invoke-virtual {p1}, LbI;->a()V

    goto :goto_b

    :cond_a
    iget-object p1, p0, LV7;->k:LbI;

    iput-object v3, p1, LbI;->e:Ljava/io/IOException;

    iget-object p1, p0, LV7;->o:LoV;

    invoke-virtual {p1, v0}, LoV;->C(Z)V

    iget-object p1, p0, LV7;->p:[LoV;

    array-length p2, p1

    const/4 v1, 0x0

    :goto_a
    if-ge v1, p2, :cond_b

    aget-object v2, p1, v1

    invoke-virtual {v2, v0}, LoV;->C(Z)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_a

    :cond_b
    :goto_b
    return-void
.end method

.method public final reevaluateBuffer(J)V
    .locals 13

    iget-object v0, p0, LV7;->k:LbI;

    invoke-virtual {v0}, LbI;->d()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {p0}, LV7;->m()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    :cond_0
    invoke-virtual {v0}, LbI;->e()Z

    move-result v1

    iget-object v2, p0, LV7;->m:Ljava/util/ArrayList;

    iget-object v3, p0, LV7;->n:Ljava/util/List;

    iget-object v4, p0, LV7;->g:LW7;

    if-eqz v1, :cond_3

    iget-object v1, p0, LV7;->r:LO7;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v5, v1, LP4;

    if-eqz v5, :cond_1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {p0, v2}, LV7;->l(I)Z

    move-result v2

    if-eqz v2, :cond_1

    return-void

    :cond_1
    invoke-interface {v4, p1, p2, v1, v3}, LW7;->f(JLO7;Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {v0}, LbI;->a()V

    if-eqz v5, :cond_2

    check-cast v1, LP4;

    iput-object v1, p0, LV7;->x:LP4;

    :cond_2
    return-void

    :cond_3
    invoke-interface {v4, p1, p2, v3}, LW7;->g(JLjava/util/List;)I

    move-result p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    if-ge p1, p2, :cond_8

    invoke-virtual {v0}, LbI;->e()Z

    move-result p2

    xor-int/lit8 p2, p2, 0x1

    invoke-static {p2}, LeZ0;->k(Z)V

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result p2

    :goto_0
    const/4 v0, -0x1

    if-ge p1, p2, :cond_5

    invoke-virtual {p0, p1}, LV7;->l(I)Z

    move-result v1

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :cond_5
    const/4 p1, -0x1

    :goto_1
    if-ne p1, v0, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {p0}, LV7;->k()LP4;

    move-result-object p2

    iget-wide v0, p2, LO7;->j:J

    invoke-virtual {p0, p1}, LV7;->j(I)LP4;

    move-result-object p1

    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-eqz p2, :cond_7

    iget-wide v2, p0, LV7;->v:J

    iput-wide v2, p0, LV7;->u:J

    :cond_7
    const/4 p2, 0x0

    iput-boolean p2, p0, LV7;->y:Z

    new-instance p2, LbL;

    iget-object v12, p0, LV7;->i:LtL;

    iget-wide v2, p1, LO7;->i:J

    invoke-virtual {v12, v2, v3}, LtL;->a(J)J

    move-result-wide v8

    invoke-virtual {v12, v0, v1}, LtL;->a(J)J

    move-result-wide v10

    const/4 v3, 0x1

    const/4 v5, 0x0

    iget v4, p0, LV7;->c:I

    const/4 v6, 0x3

    const/4 v7, 0x0

    move-object v2, p2

    invoke-direct/range {v2 .. v11}, LbL;-><init>(IILNy;ILjava/lang/Object;JJ)V

    invoke-virtual {v12, p2}, LtL;->n(LbL;)V

    :cond_8
    :goto_2
    return-void
.end method
