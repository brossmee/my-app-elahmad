.class public final LPX;
.super LP4;


# instance fields
.field public final q:I

.field public final r:LNy;

.field public s:J

.field public t:Z


# direct methods
.method public constructor <init>(LGb;LLb;LNy;ILjava/lang/Object;JJJILNy;)V
    .locals 16

    move-object/from16 v14, p0

    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move-object/from16 v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    move-wide/from16 v14, p10

    invoke-direct/range {v0 .. v15}, LP4;-><init>(LGb;LLb;LNy;ILjava/lang/Object;JJJJJ)V

    move/from16 v1, p12

    iput v1, v0, LPX;->q:I

    move-object/from16 v1, p13

    iput-object v1, v0, LPX;->r:LNy;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    iget-boolean v0, p0, LPX;->t:Z

    return v0
.end method

.method public final l()V
    .locals 14

    iget-object v0, p0, LO7;->k:LBZ;

    iget-object v1, p0, LP4;->o:LR4;

    invoke-static {v1}, LeZ0;->l(Ljava/lang/Object;)V

    iget-object v2, v1, LR4;->b:[LoV;

    array-length v3, v2

    const/4 v4, 0x0

    const/4 v5, 0x0

    :goto_0
    const/4 v6, 0x1

    if-ge v5, v3, :cond_1

    aget-object v7, v2, v5

    iget-wide v8, v7, LoV;->F:J

    const-wide/16 v10, 0x0

    cmp-long v12, v8, v10

    if-eqz v12, :cond_0

    iput-wide v10, v7, LoV;->F:J

    iput-boolean v6, v7, LoV;->z:Z

    :cond_0
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_1
    iget v2, p0, LPX;->q:I

    invoke-virtual {v1, v2}, LR4;->a(I)Lv40;

    move-result-object v7

    iget-object v1, p0, LPX;->r:LNy;

    invoke-interface {v7, v1}, Lv40;->e(LNy;)V

    :try_start_0
    iget-object v1, p0, LO7;->d:LLb;

    iget-wide v2, p0, LPX;->s:J

    invoke-virtual {v1, v2, v3}, LLb;->c(J)LLb;

    move-result-object v1

    invoke-virtual {v0, v1}, LBZ;->e(LLb;)J

    move-result-wide v1

    const-wide/16 v8, -0x1

    cmp-long v3, v1, v8

    if-eqz v3, :cond_2

    iget-wide v8, p0, LPX;->s:J

    add-long/2addr v1, v8

    :cond_2
    move-wide v12, v1

    goto :goto_1

    :catchall_0
    move-exception v1

    goto :goto_3

    :goto_1
    new-instance v1, Ljd;

    iget-object v9, p0, LO7;->k:LBZ;

    iget-wide v10, p0, LPX;->s:J

    move-object v8, v1

    invoke-direct/range {v8 .. v13}, Ljd;-><init>(Lyb;JJ)V

    :goto_2
    const/4 v2, -0x1

    if-eq v4, v2, :cond_3

    iget-wide v2, p0, LPX;->s:J

    int-to-long v4, v4

    add-long/2addr v2, v4

    iput-wide v2, p0, LPX;->s:J

    const v2, 0x7fffffff

    invoke-interface {v7, v1, v2, v6}, Lv40;->d(Lyb;IZ)I

    move-result v4

    goto :goto_2

    :cond_3
    iget-wide v1, p0, LPX;->s:J

    long-to-int v11, v1

    iget-wide v8, p0, LO7;->i:J

    const/4 v13, 0x0

    const/4 v10, 0x1

    const/4 v12, 0x0

    invoke-interface/range {v7 .. v13}, Lv40;->a(JIIILu40;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LFY;->b(LGb;)V

    iput-boolean v6, p0, LPX;->t:Z

    return-void

    :goto_3
    invoke-static {v0}, LFY;->b(LGb;)V

    throw v1
.end method

.method public final s()V
    .locals 0

    return-void
.end method
