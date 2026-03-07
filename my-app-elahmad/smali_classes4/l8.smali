.class public final Ll8;
.super Ljava/lang/Object;

# interfaces
.implements LiL;
.implements LhL;


# instance fields
.field public final c:LiL;

.field public d:LhL;

.field public e:[Lk8;

.field public f:J

.field public g:J

.field public h:J

.field public i:Ln8;


# direct methods
.method public constructor <init>(LiL;ZJJ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll8;->c:LiL;

    const/4 p1, 0x0

    new-array p1, p1, [Lk8;

    iput-object p1, p0, Ll8;->e:[Lk8;

    if-eqz p2, :cond_0

    move-wide p1, p3

    goto :goto_0

    :cond_0
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    :goto_0
    iput-wide p1, p0, Ll8;->f:J

    iput-wide p3, p0, Ll8;->g:J

    iput-wide p5, p0, Ll8;->h:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 5

    iget-wide v0, p0, Ll8;->f:J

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

.method public final b(LiL;)V
    .locals 0

    iget-object p1, p0, Ll8;->i:Ln8;

    if-eqz p1, :cond_0

    return-void

    :cond_0
    iget-object p1, p0, Ll8;->d:LhL;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LhL;->b(LiL;)V

    return-void
.end method

.method public final c(JLqW;)J
    .locals 10

    iget-wide v0, p0, Ll8;->g:J

    cmp-long v2, p1, v0

    if-nez v2, :cond_0

    return-wide v0

    :cond_0
    iget-wide v3, p3, LqW;->a:J

    sub-long v7, p1, v0

    const-wide/16 v5, 0x0

    invoke-static/range {v3 .. v8}, LY60;->k(JJJ)J

    move-result-wide v0

    iget-wide v2, p0, Ll8;->h:J

    const-wide/high16 v4, -0x8000000000000000L

    cmp-long v6, v2, v4

    if-nez v6, :cond_1

    const-wide v2, 0x7fffffffffffffffL

    :goto_0
    move-wide v8, v2

    goto :goto_1

    :cond_1
    sub-long/2addr v2, p1

    goto :goto_0

    :goto_1
    iget-wide v4, p3, LqW;->b:J

    const-wide/16 v6, 0x0

    invoke-static/range {v4 .. v9}, LY60;->k(JJJ)J

    move-result-wide v2

    iget-wide v4, p3, LqW;->a:J

    cmp-long v6, v0, v4

    if-nez v6, :cond_2

    iget-wide v4, p3, LqW;->b:J

    cmp-long v6, v2, v4

    if-nez v6, :cond_2

    goto :goto_2

    :cond_2
    new-instance p3, LqW;

    invoke-direct {p3, v0, v1, v2, v3}, LqW;-><init>(JJ)V

    :goto_2
    iget-object v0, p0, Ll8;->c:LiL;

    invoke-interface {v0, p1, p2, p3}, LiL;->c(JLqW;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final continueLoading(J)Z
    .locals 1

    iget-object v0, p0, Ll8;->c:LiL;

    invoke-interface {v0, p1, p2}, LMW;->continueLoading(J)Z

    move-result p1

    return p1
.end method

.method public final e(LMW;)V
    .locals 0

    check-cast p1, LiL;

    iget-object p1, p0, Ll8;->d:LhL;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LLW;->e(LMW;)V

    return-void
.end method

.method public final getBufferedPositionUs()J
    .locals 7

    iget-object v0, p0, Ll8;->c:LiL;

    invoke-interface {v0}, LMW;->getBufferedPositionUs()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Ll8;->h:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    cmp-long v6, v0, v4

    if-ltz v6, :cond_0

    goto :goto_0

    :cond_0
    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final getNextLoadPositionUs()J
    .locals 7

    iget-object v0, p0, Ll8;->c:LiL;

    invoke-interface {v0}, LMW;->getNextLoadPositionUs()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-eqz v4, :cond_1

    iget-wide v4, p0, Ll8;->h:J

    cmp-long v6, v4, v2

    if-eqz v6, :cond_0

    cmp-long v6, v0, v4

    if-ltz v6, :cond_0

    goto :goto_0

    :cond_0
    return-wide v0

    :cond_1
    :goto_0
    return-wide v2
.end method

.method public final getTrackGroups()Ls40;
    .locals 1

    iget-object v0, p0, Ll8;->c:LiL;

    invoke-interface {v0}, LiL;->getTrackGroups()Ls40;

    move-result-object v0

    return-object v0
.end method

.method public final h([LGw;[Z[LpV;[ZJ)J
    .locals 13

    move-object v0, p0

    move-object v8, p1

    move-object/from16 v9, p3

    array-length v1, v9

    new-array v1, v1, [Lk8;

    iput-object v1, v0, Ll8;->e:[Lk8;

    array-length v1, v9

    new-array v10, v1, [LpV;

    const/4 v11, 0x0

    const/4 v1, 0x0

    :goto_0
    array-length v2, v9

    const/4 v12, 0x0

    if-ge v1, v2, :cond_1

    iget-object v2, v0, Ll8;->e:[Lk8;

    aget-object v3, v9, v1

    check-cast v3, Lk8;

    aput-object v3, v2, v1

    if-eqz v3, :cond_0

    iget-object v12, v3, Lk8;->c:LpV;

    :cond_0
    aput-object v12, v10, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v1, v0, Ll8;->c:LiL;

    move-object v2, p1

    move-object v3, p2

    move-object v4, v10

    move-object/from16 v5, p4

    move-wide/from16 v6, p5

    invoke-interface/range {v1 .. v7}, LiL;->h([LGw;[Z[LpV;[ZJ)J

    move-result-wide v1

    invoke-virtual {p0}, Ll8;->a()Z

    move-result v3

    if-eqz v3, :cond_3

    iget-wide v3, v0, Ll8;->g:J

    cmp-long v5, p5, v3

    if-nez v5, :cond_3

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_3

    array-length v3, v8

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v3, :cond_3

    aget-object v5, v8, v4

    if-eqz v5, :cond_2

    invoke-interface {v5}, LGw;->o()LNy;

    move-result-object v5

    iget-object v6, v5, LNy;->n:Ljava/lang/String;

    iget-object v5, v5, LNy;->k:Ljava/lang/String;

    invoke-static {v6, v5}, LYL;->a(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2

    move-wide v3, v1

    goto :goto_2

    :cond_2
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    :cond_3
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    :goto_2
    iput-wide v3, v0, Ll8;->f:J

    cmp-long v3, v1, p5

    if-eqz v3, :cond_5

    iget-wide v3, v0, Ll8;->g:J

    cmp-long v5, v1, v3

    if-ltz v5, :cond_4

    iget-wide v3, v0, Ll8;->h:J

    const-wide/high16 v5, -0x8000000000000000L

    cmp-long v7, v3, v5

    if-eqz v7, :cond_5

    cmp-long v5, v1, v3

    if-gtz v5, :cond_4

    goto :goto_3

    :cond_4
    const/4 v3, 0x0

    goto :goto_4

    :cond_5
    :goto_3
    const/4 v3, 0x1

    :goto_4
    invoke-static {v3}, LeZ0;->k(Z)V

    :goto_5
    array-length v3, v9

    if-ge v11, v3, :cond_9

    aget-object v3, v10, v11

    if-nez v3, :cond_6

    iget-object v3, v0, Ll8;->e:[Lk8;

    aput-object v12, v3, v11

    goto :goto_6

    :cond_6
    iget-object v4, v0, Ll8;->e:[Lk8;

    aget-object v5, v4, v11

    if-eqz v5, :cond_7

    iget-object v5, v5, Lk8;->c:LpV;

    if-eq v5, v3, :cond_8

    :cond_7
    new-instance v5, Lk8;

    invoke-direct {v5, p0, v3}, Lk8;-><init>(Ll8;LpV;)V

    aput-object v5, v4, v11

    :cond_8
    :goto_6
    iget-object v3, v0, Ll8;->e:[Lk8;

    aget-object v3, v3, v11

    aput-object v3, v9, v11

    add-int/lit8 v11, v11, 0x1

    goto :goto_5

    :cond_9
    return-wide v1
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, Ll8;->c:LiL;

    invoke-interface {v0}, LMW;->isLoading()Z

    move-result v0

    return v0
.end method

.method public final maybeThrowPrepareError()V
    .locals 1

    iget-object v0, p0, Ll8;->i:Ln8;

    if-nez v0, :cond_0

    iget-object v0, p0, Ll8;->c:LiL;

    invoke-interface {v0}, LiL;->maybeThrowPrepareError()V

    return-void

    :cond_0
    throw v0
.end method

.method public final p(J)V
    .locals 1

    iget-object v0, p0, Ll8;->c:LiL;

    invoke-interface {v0, p1, p2}, LiL;->p(J)V

    return-void
.end method

.method public final readDiscontinuity()J
    .locals 9

    invoke-virtual {p0}, Ll8;->a()Z

    move-result v0

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    if-eqz v0, :cond_1

    iget-wide v3, p0, Ll8;->f:J

    iput-wide v1, p0, Ll8;->f:J

    invoke-virtual {p0}, Ll8;->readDiscontinuity()J

    move-result-wide v5

    cmp-long v0, v5, v1

    if-eqz v0, :cond_0

    move-wide v3, v5

    :cond_0
    return-wide v3

    :cond_1
    iget-object v0, p0, Ll8;->c:LiL;

    invoke-interface {v0}, LiL;->readDiscontinuity()J

    move-result-wide v3

    cmp-long v0, v3, v1

    if-nez v0, :cond_2

    return-wide v1

    :cond_2
    iget-wide v0, p0, Ll8;->g:J

    const/4 v2, 0x0

    const/4 v5, 0x1

    cmp-long v6, v3, v0

    if-ltz v6, :cond_3

    const/4 v0, 0x1

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LeZ0;->k(Z)V

    iget-wide v0, p0, Ll8;->h:J

    const-wide/high16 v6, -0x8000000000000000L

    cmp-long v8, v0, v6

    if-eqz v8, :cond_4

    cmp-long v6, v3, v0

    if-gtz v6, :cond_5

    :cond_4
    const/4 v2, 0x1

    :cond_5
    invoke-static {v2}, LeZ0;->k(Z)V

    return-wide v3
.end method

.method public final reevaluateBuffer(J)V
    .locals 1

    iget-object v0, p0, Ll8;->c:LiL;

    invoke-interface {v0, p1, p2}, LMW;->reevaluateBuffer(J)V

    return-void
.end method

.method public final seekToUs(J)J
    .locals 6

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Ll8;->f:J

    iget-object v0, p0, Ll8;->e:[Lk8;

    array-length v1, v0

    const/4 v2, 0x0

    const/4 v3, 0x0

    :goto_0
    if-ge v3, v1, :cond_1

    aget-object v4, v0, v3

    if-eqz v4, :cond_0

    iput-boolean v2, v4, Lk8;->d:Z

    :cond_0
    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, p0, Ll8;->c:LiL;

    invoke-interface {v0, p1, p2}, LiL;->seekToUs(J)J

    move-result-wide v0

    cmp-long v3, v0, p1

    if-eqz v3, :cond_2

    iget-wide p1, p0, Ll8;->g:J

    cmp-long v3, v0, p1

    if-ltz v3, :cond_3

    iget-wide p1, p0, Ll8;->h:J

    const-wide/high16 v3, -0x8000000000000000L

    cmp-long v5, p1, v3

    if-eqz v5, :cond_2

    cmp-long v3, v0, p1

    if-gtz v3, :cond_3

    :cond_2
    const/4 v2, 0x1

    :cond_3
    invoke-static {v2}, LeZ0;->k(Z)V

    return-wide v0
.end method

.method public final z(LhL;J)V
    .locals 0

    iput-object p1, p0, Ll8;->d:LhL;

    iget-object p1, p0, Ll8;->c:LiL;

    invoke-interface {p1, p0, p2, p3}, LiL;->z(LhL;J)V

    return-void
.end method
