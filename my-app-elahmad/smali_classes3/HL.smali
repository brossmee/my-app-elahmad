.class public final LHL;
.super Ljava/lang/Object;

# interfaces
.implements LiL;
.implements LhL;


# instance fields
.field public final c:LiL;

.field public final d:J

.field public e:LhL;


# direct methods
.method public constructor <init>(LiL;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LHL;->c:LiL;

    iput-wide p2, p0, LHL;->d:J

    return-void
.end method


# virtual methods
.method public final b(LiL;)V
    .locals 0

    iget-object p1, p0, LHL;->e:LhL;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LhL;->b(LiL;)V

    return-void
.end method

.method public final c(JLqW;)J
    .locals 3

    iget-wide v0, p0, LHL;->d:J

    sub-long/2addr p1, v0

    iget-object v2, p0, LHL;->c:LiL;

    invoke-interface {v2, p1, p2, p3}, LiL;->c(JLqW;)J

    move-result-wide p1

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final continueLoading(J)Z
    .locals 2

    iget-wide v0, p0, LHL;->d:J

    sub-long/2addr p1, v0

    iget-object v0, p0, LHL;->c:LiL;

    invoke-interface {v0, p1, p2}, LMW;->continueLoading(J)Z

    move-result p1

    return p1
.end method

.method public final e(LMW;)V
    .locals 0

    check-cast p1, LiL;

    iget-object p1, p0, LHL;->e:LhL;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p0}, LLW;->e(LMW;)V

    return-void
.end method

.method public final getBufferedPositionUs()J
    .locals 5

    iget-object v0, p0, LHL;->c:LiL;

    invoke-interface {v0}, LMW;->getBufferedPositionUs()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, LHL;->d:J

    add-long/2addr v2, v0

    :goto_0
    return-wide v2
.end method

.method public final getNextLoadPositionUs()J
    .locals 5

    iget-object v0, p0, LHL;->c:LiL;

    invoke-interface {v0}, LMW;->getNextLoadPositionUs()J

    move-result-wide v0

    const-wide/high16 v2, -0x8000000000000000L

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, LHL;->d:J

    add-long/2addr v2, v0

    :goto_0
    return-wide v2
.end method

.method public final getTrackGroups()Ls40;
    .locals 1

    iget-object v0, p0, LHL;->c:LiL;

    invoke-interface {v0}, LiL;->getTrackGroups()Ls40;

    move-result-object v0

    return-object v0
.end method

.method public final h([LGw;[Z[LpV;[ZJ)J
    .locals 14

    move-object v0, p0

    move-object/from16 v1, p3

    array-length v2, v1

    new-array v2, v2, [LpV;

    const/4 v10, 0x0

    const/4 v3, 0x0

    :goto_0
    array-length v4, v1

    const/4 v11, 0x0

    if-ge v3, v4, :cond_1

    aget-object v4, v1, v3

    check-cast v4, LIL;

    if-eqz v4, :cond_0

    iget-object v11, v4, LIL;->c:LpV;

    :cond_0
    aput-object v11, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    iget-wide v12, v0, LHL;->d:J

    sub-long v8, p5, v12

    iget-object v3, v0, LHL;->c:LiL;

    move-object v4, p1

    move-object/from16 v5, p2

    move-object v6, v2

    move-object/from16 v7, p4

    invoke-interface/range {v3 .. v9}, LiL;->h([LGw;[Z[LpV;[ZJ)J

    move-result-wide v3

    :goto_1
    array-length v5, v1

    if-ge v10, v5, :cond_5

    aget-object v5, v2, v10

    if-nez v5, :cond_2

    aput-object v11, v1, v10

    goto :goto_2

    :cond_2
    aget-object v6, v1, v10

    if-eqz v6, :cond_3

    check-cast v6, LIL;

    iget-object v6, v6, LIL;->c:LpV;

    if-eq v6, v5, :cond_4

    :cond_3
    new-instance v6, LIL;

    invoke-direct {v6, v5, v12, v13}, LIL;-><init>(LpV;J)V

    aput-object v6, v1, v10

    :cond_4
    :goto_2
    add-int/lit8 v10, v10, 0x1

    goto :goto_1

    :cond_5
    add-long/2addr v3, v12

    return-wide v3
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LHL;->c:LiL;

    invoke-interface {v0}, LMW;->isLoading()Z

    move-result v0

    return v0
.end method

.method public final maybeThrowPrepareError()V
    .locals 1

    iget-object v0, p0, LHL;->c:LiL;

    invoke-interface {v0}, LiL;->maybeThrowPrepareError()V

    return-void
.end method

.method public final p(J)V
    .locals 2

    iget-wide v0, p0, LHL;->d:J

    sub-long/2addr p1, v0

    iget-object v0, p0, LHL;->c:LiL;

    invoke-interface {v0, p1, p2}, LiL;->p(J)V

    return-void
.end method

.method public final readDiscontinuity()J
    .locals 5

    iget-object v0, p0, LHL;->c:LiL;

    invoke-interface {v0}, LiL;->readDiscontinuity()J

    move-result-wide v0

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v2, p0, LHL;->d:J

    add-long/2addr v2, v0

    :goto_0
    return-wide v2
.end method

.method public final reevaluateBuffer(J)V
    .locals 2

    iget-wide v0, p0, LHL;->d:J

    sub-long/2addr p1, v0

    iget-object v0, p0, LHL;->c:LiL;

    invoke-interface {v0, p1, p2}, LMW;->reevaluateBuffer(J)V

    return-void
.end method

.method public final seekToUs(J)J
    .locals 3

    iget-wide v0, p0, LHL;->d:J

    sub-long/2addr p1, v0

    iget-object v2, p0, LHL;->c:LiL;

    invoke-interface {v2, p1, p2}, LiL;->seekToUs(J)J

    move-result-wide p1

    add-long/2addr p1, v0

    return-wide p1
.end method

.method public final z(LhL;J)V
    .locals 2

    iput-object p1, p0, LHL;->e:LhL;

    iget-wide v0, p0, LHL;->d:J

    sub-long/2addr p2, v0

    iget-object p1, p0, LHL;->c:LiL;

    invoke-interface {p1, p0, p2, p3}, LiL;->z(LhL;J)V

    return-void
.end method
