.class public final LW9;
.super LP4;


# instance fields
.field public final q:I

.field public final r:J

.field public final s:LQ7;

.field public t:J

.field public volatile u:Z

.field public v:Z


# direct methods
.method public constructor <init>(LGb;LLb;LNy;ILjava/lang/Object;JJJJJIJLQ7;)V
    .locals 3

    move-object v0, p0

    invoke-direct/range {p0 .. p15}, LP4;-><init>(LGb;LLb;LNy;ILjava/lang/Object;JJJJJ)V

    move/from16 v1, p16

    iput v1, v0, LW9;->q:I

    move-wide/from16 v1, p17

    iput-wide v1, v0, LW9;->r:J

    move-object/from16 v1, p19

    iput-object v1, v0, LW9;->s:LQ7;

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    iget v0, p0, LW9;->q:I

    int-to-long v0, v0

    iget-wide v2, p0, LeK;->l:J

    add-long/2addr v2, v0

    return-wide v2
.end method

.method public final b()Z
    .locals 1

    iget-boolean v0, p0, LW9;->v:Z

    return v0
.end method

.method public final l()V
    .locals 13

    iget-wide v0, p0, LW9;->t:J

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    cmp-long v6, v0, v2

    if-nez v6, :cond_4

    iget-object v8, p0, LP4;->o:LR4;

    invoke-static {v8}, LeZ0;->l(Ljava/lang/Object;)V

    iget-wide v0, p0, LW9;->r:J

    iget-object v2, v8, LR4;->b:[LoV;

    array-length v3, v2

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v3, :cond_1

    aget-object v7, v2, v6

    iget-wide v9, v7, LoV;->F:J

    cmp-long v11, v9, v0

    if-eqz v11, :cond_0

    iput-wide v0, v7, LoV;->F:J

    iput-boolean v5, v7, LoV;->z:Z

    :cond_0
    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, LW9;->s:LQ7;

    iget-wide v1, p0, LP4;->m:J

    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v3, v1, v6

    if-nez v3, :cond_2

    move-wide v9, v6

    goto :goto_1

    :cond_2
    iget-wide v9, p0, LW9;->r:J

    sub-long/2addr v1, v9

    move-wide v9, v1

    :goto_1
    iget-wide v1, p0, LP4;->n:J

    cmp-long v3, v1, v6

    if-nez v3, :cond_3

    move-wide v11, v6

    goto :goto_2

    :cond_3
    iget-wide v6, p0, LW9;->r:J

    sub-long/2addr v1, v6

    move-wide v11, v1

    :goto_2
    move-object v7, v0

    check-cast v7, Lc6;

    invoke-virtual/range {v7 .. v12}, Lc6;->a(LP7;JJ)V

    :cond_4
    :try_start_0
    iget-object v0, p0, LO7;->d:LLb;

    iget-wide v1, p0, LW9;->t:J

    invoke-virtual {v0, v1, v2}, LLb;->c(J)LLb;

    move-result-object v0

    new-instance v1, Ljd;

    iget-object v7, p0, LO7;->k:LBZ;

    iget-wide v8, v0, LLb;->f:J

    invoke-virtual {v7, v0}, LBZ;->e(LLb;)J

    move-result-wide v10

    move-object v6, v1

    invoke-direct/range {v6 .. v11}, Ljd;-><init>(Lyb;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_3
    :try_start_1
    iget-boolean v0, p0, LW9;->u:Z

    if-nez v0, :cond_6

    iget-object v0, p0, LW9;->s:LQ7;

    check-cast v0, Lc6;

    sget-object v2, Lc6;->l:Lxy;

    iget-object v0, v0, Lc6;->c:LZw;

    invoke-interface {v0, v1, v2}, LZw;->d(Lax;Lxy;)I

    move-result v0

    if-eq v0, v5, :cond_5

    const/4 v2, 0x1

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    :goto_4
    invoke-static {v2}, LeZ0;->k(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_6

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_5

    :cond_6
    :try_start_2
    iget-wide v0, v1, Ljd;->d:J

    iget-object v2, p0, LO7;->d:LLb;

    iget-wide v2, v2, LLb;->f:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LW9;->t:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LO7;->k:LBZ;

    invoke-static {v0}, LFY;->b(LGb;)V

    iget-boolean v0, p0, LW9;->u:Z

    xor-int/2addr v0, v5

    iput-boolean v0, p0, LW9;->v:Z

    return-void

    :catchall_1
    move-exception v0

    goto :goto_6

    :goto_5
    :try_start_3
    iget-wide v1, v1, Ljd;->d:J

    iget-object v3, p0, LO7;->d:LLb;

    iget-wide v3, v3, LLb;->f:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, LW9;->t:J

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_6
    iget-object v1, p0, LO7;->k:LBZ;

    invoke-static {v1}, LFY;->b(LGb;)V

    throw v0
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LW9;->u:Z

    return-void
.end method
