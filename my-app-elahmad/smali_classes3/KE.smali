.class public final LKE;
.super LO7;


# instance fields
.field public final l:LQ7;

.field public m:LP7;

.field public n:J

.field public volatile o:Z


# direct methods
.method public constructor <init>(LGb;LLb;LNy;ILjava/lang/Object;LQ7;)V
    .locals 11

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v3, 0x2

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move v5, p4

    move-object/from16 v6, p5

    invoke-direct/range {v0 .. v10}, LO7;-><init>(LGb;LLb;ILNy;ILjava/lang/Object;JJ)V

    move-object/from16 v1, p6

    iput-object v1, v0, LKE;->l:LQ7;

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 8

    iget-wide v0, p0, LKE;->n:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    iget-object v0, p0, LKE;->l:LQ7;

    iget-object v2, p0, LKE;->m:LP7;

    move-object v1, v0

    check-cast v1, Lc6;

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    invoke-virtual/range {v1 .. v6}, Lc6;->a(LP7;JJ)V

    :cond_0
    :try_start_0
    iget-object v0, p0, LO7;->d:LLb;

    iget-wide v1, p0, LKE;->n:J

    invoke-virtual {v0, v1, v2}, LLb;->c(J)LLb;

    move-result-object v0

    new-instance v7, Ljd;

    iget-object v2, p0, LO7;->k:LBZ;

    iget-wide v3, v0, LLb;->f:J

    invoke-virtual {v2, v0}, LBZ;->e(LLb;)J

    move-result-wide v5

    move-object v1, v7

    invoke-direct/range {v1 .. v6}, Ljd;-><init>(Lyb;JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_0
    :try_start_1
    iget-boolean v0, p0, LKE;->o:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LKE;->l:LQ7;

    check-cast v0, Lc6;

    sget-object v1, Lc6;->l:Lxy;

    iget-object v0, v0, Lc6;->c:LZw;

    invoke-interface {v0, v7, v1}, LZw;->d(Lax;Lxy;)I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :goto_1
    invoke-static {v1}, LeZ0;->k(Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_2
    :try_start_2
    iget-wide v0, v7, Ljd;->d:J

    iget-object v2, p0, LO7;->d:LLb;

    iget-wide v2, v2, LLb;->f:J

    sub-long/2addr v0, v2

    iput-wide v0, p0, LKE;->n:J
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, p0, LO7;->k:LBZ;

    invoke-static {v0}, LFY;->b(LGb;)V

    return-void

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_2
    :try_start_3
    iget-wide v1, v7, Ljd;->d:J

    iget-object v3, p0, LO7;->d:LLb;

    iget-wide v3, v3, LLb;->f:J

    sub-long/2addr v1, v3

    iput-wide v1, p0, LKE;->n:J

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :goto_3
    iget-object v1, p0, LO7;->k:LBZ;

    invoke-static {v1}, LFY;->b(LGb;)V

    throw v0
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LKE;->o:Z

    return-void
.end method
