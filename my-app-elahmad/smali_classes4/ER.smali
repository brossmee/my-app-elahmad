.class public final LER;
.super LGR;

# interfaces
.implements Lpb;


# instance fields
.field public final h:LwW;


# direct methods
.method public constructor <init>(JLNy;LbE;LwW;Ljava/util/ArrayList;)V
    .locals 0

    invoke-direct {p0, p3, p4, p5, p6}, LGR;-><init>(LNy;LbE;LBW;Ljava/util/ArrayList;)V

    iput-object p5, p0, LER;->h:LwW;

    return-void
.end method


# virtual methods
.method public final B()Z
    .locals 1

    iget-object v0, p0, LER;->h:LwW;

    invoke-virtual {v0}, LwW;->i()Z

    move-result v0

    return v0
.end method

.method public final D()J
    .locals 2

    iget-object v0, p0, LER;->h:LwW;

    iget-wide v0, v0, LwW;->d:J

    return-wide v0
.end method

.method public final H(J)J
    .locals 1

    iget-object v0, p0, LER;->h:LwW;

    invoke-virtual {v0, p1, p2}, LwW;->d(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final J(JJ)J
    .locals 1

    iget-object v0, p0, LER;->h:LwW;

    invoke-virtual {v0, p1, p2, p3, p4}, LwW;->b(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final b(J)J
    .locals 1

    iget-object v0, p0, LER;->h:LwW;

    invoke-virtual {v0, p1, p2}, LwW;->g(J)J

    move-result-wide p1

    return-wide p1
.end method

.method public final c()Lpb;
    .locals 0

    return-object p0
.end method

.method public final d()LMQ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final g(JJ)J
    .locals 1

    iget-object v0, p0, LER;->h:LwW;

    invoke-virtual {v0, p1, p2, p3, p4}, LwW;->e(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final i(JJ)J
    .locals 1

    iget-object v0, p0, LER;->h:LwW;

    invoke-virtual {v0, p1, p2, p3, p4}, LwW;->c(JJ)J

    move-result-wide p1

    return-wide p1
.end method

.method public final j(JJ)J
    .locals 3

    iget-object v0, p0, LER;->h:LwW;

    iget-object v1, v0, LwW;->f:Ljava/util/List;

    if-eqz v1, :cond_0

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p1, p2, p3, p4}, LwW;->c(JJ)J

    move-result-wide v1

    invoke-virtual {v0, p1, p2, p3, p4}, LwW;->b(JJ)J

    move-result-wide p3

    add-long/2addr p3, v1

    invoke-virtual {v0, p3, p4}, LwW;->g(J)J

    move-result-wide v1

    invoke-virtual {v0, p3, p4, p1, p2}, LwW;->e(JJ)J

    move-result-wide p1

    add-long/2addr p1, v1

    iget-wide p3, v0, LwW;->i:J

    sub-long/2addr p1, p3

    :goto_0
    return-wide p1
.end method

.method public final k(J)LMQ;
    .locals 1

    iget-object v0, p0, LER;->h:LwW;

    invoke-virtual {v0, p1, p2, p0}, LwW;->h(JLGR;)LMQ;

    move-result-object p1

    return-object p1
.end method

.method public final s(JJ)J
    .locals 1

    iget-object v0, p0, LER;->h:LwW;

    invoke-virtual {v0, p1, p2, p3, p4}, LwW;->f(JJ)J

    move-result-wide p1

    return-wide p1
.end method
