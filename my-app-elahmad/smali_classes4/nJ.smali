.class public final LnJ;
.super Ljava/lang/Object;

# interfaces
.implements LiL;
.implements LhL;


# instance fields
.field public final c:LpL;

.field public final d:J

.field public final e:Lic;

.field public f:LS4;

.field public g:LiL;

.field public h:LhL;

.field public i:J


# direct methods
.method public constructor <init>(LpL;Lic;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LnJ;->c:LpL;

    iput-object p2, p0, LnJ;->e:Lic;

    iput-wide p3, p0, LnJ;->d:J

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, LnJ;->i:J

    return-void
.end method


# virtual methods
.method public final a(LpL;)V
    .locals 5

    iget-wide v0, p0, LnJ;->i:J

    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v4, v0, v2

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-wide v0, p0, LnJ;->d:J

    :goto_0
    iget-object v2, p0, LnJ;->f:LS4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, p0, LnJ;->e:Lic;

    invoke-virtual {v2, p1, v3, v0, v1}, LS4;->b(LpL;Lic;J)LiL;

    move-result-object p1

    iput-object p1, p0, LnJ;->g:LiL;

    iget-object v2, p0, LnJ;->h:LhL;

    if-eqz v2, :cond_1

    invoke-interface {p1, p0, v0, v1}, LiL;->z(LhL;J)V

    :cond_1
    return-void
.end method

.method public final b(LiL;)V
    .locals 1

    iget-object p1, p0, LnJ;->h:LhL;

    sget v0, LY60;->a:I

    invoke-interface {p1, p0}, LhL;->b(LiL;)V

    return-void
.end method

.method public final c(JLqW;)J
    .locals 2

    iget-object v0, p0, LnJ;->g:LiL;

    sget v1, LY60;->a:I

    invoke-interface {v0, p1, p2, p3}, LiL;->c(JLqW;)J

    move-result-wide p1

    return-wide p1
.end method

.method public final continueLoading(J)Z
    .locals 1

    iget-object v0, p0, LnJ;->g:LiL;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2}, LMW;->continueLoading(J)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    return p1
.end method

.method public final d()V
    .locals 2

    iget-object v0, p0, LnJ;->g:LiL;

    if-eqz v0, :cond_0

    iget-object v0, p0, LnJ;->f:LS4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, LnJ;->g:LiL;

    invoke-virtual {v0, v1}, LS4;->o(LiL;)V

    :cond_0
    return-void
.end method

.method public final e(LMW;)V
    .locals 1

    check-cast p1, LiL;

    iget-object p1, p0, LnJ;->h:LhL;

    sget v0, LY60;->a:I

    invoke-interface {p1, p0}, LLW;->e(LMW;)V

    return-void
.end method

.method public final getBufferedPositionUs()J
    .locals 2

    iget-object v0, p0, LnJ;->g:LiL;

    sget v1, LY60;->a:I

    invoke-interface {v0}, LMW;->getBufferedPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getNextLoadPositionUs()J
    .locals 2

    iget-object v0, p0, LnJ;->g:LiL;

    sget v1, LY60;->a:I

    invoke-interface {v0}, LMW;->getNextLoadPositionUs()J

    move-result-wide v0

    return-wide v0
.end method

.method public final getTrackGroups()Ls40;
    .locals 2

    iget-object v0, p0, LnJ;->g:LiL;

    sget v1, LY60;->a:I

    invoke-interface {v0}, LiL;->getTrackGroups()Ls40;

    move-result-object v0

    return-object v0
.end method

.method public final h([LGw;[Z[LpV;[ZJ)J
    .locals 15

    move-object v0, p0

    iget-wide v1, v0, LnJ;->i:J

    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v3

    if-eqz v5, :cond_0

    iget-wide v5, v0, LnJ;->d:J

    cmp-long v7, p5, v5

    if-nez v7, :cond_0

    iput-wide v3, v0, LnJ;->i:J

    move-wide v13, v1

    goto :goto_0

    :cond_0
    move-wide/from16 v13, p5

    :goto_0
    iget-object v8, v0, LnJ;->g:LiL;

    sget v1, LY60;->a:I

    move-object/from16 v9, p1

    move-object/from16 v10, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    invoke-interface/range {v8 .. v14}, LiL;->h([LGw;[Z[LpV;[ZJ)J

    move-result-wide v1

    return-wide v1
.end method

.method public final isLoading()Z
    .locals 1

    iget-object v0, p0, LnJ;->g:LiL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LMW;->isLoading()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final maybeThrowPrepareError()V
    .locals 1

    iget-object v0, p0, LnJ;->g:LiL;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LiL;->maybeThrowPrepareError()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, LnJ;->f:LS4;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, LS4;->k()V

    :cond_1
    :goto_0
    return-void
.end method

.method public final p(J)V
    .locals 2

    iget-object v0, p0, LnJ;->g:LiL;

    sget v1, LY60;->a:I

    invoke-interface {v0, p1, p2}, LiL;->p(J)V

    return-void
.end method

.method public final readDiscontinuity()J
    .locals 2

    iget-object v0, p0, LnJ;->g:LiL;

    sget v1, LY60;->a:I

    invoke-interface {v0}, LiL;->readDiscontinuity()J

    move-result-wide v0

    return-wide v0
.end method

.method public final reevaluateBuffer(J)V
    .locals 2

    iget-object v0, p0, LnJ;->g:LiL;

    sget v1, LY60;->a:I

    invoke-interface {v0, p1, p2}, LMW;->reevaluateBuffer(J)V

    return-void
.end method

.method public final seekToUs(J)J
    .locals 2

    iget-object v0, p0, LnJ;->g:LiL;

    sget v1, LY60;->a:I

    invoke-interface {v0, p1, p2}, LiL;->seekToUs(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final z(LhL;J)V
    .locals 3

    iput-object p1, p0, LnJ;->h:LhL;

    iget-object p1, p0, LnJ;->g:LiL;

    if-eqz p1, :cond_1

    iget-wide p2, p0, LnJ;->i:J

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v2, p2, v0

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-wide p2, p0, LnJ;->d:J

    :goto_0
    invoke-interface {p1, p0, p2, p3}, LiL;->z(LhL;J)V

    :cond_1
    return-void
.end method
