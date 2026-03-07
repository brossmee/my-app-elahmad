.class public final Lyy;
.super Ljava/lang/Object;

# interfaces
.implements LAN;


# instance fields
.field public c:LBy;

.field public d:Ldd;

.field public e:J

.field public f:J


# virtual methods
.method public final b(Lax;)J
    .locals 6

    iget-wide v0, p0, Lyy;->f:J

    const-wide/16 v2, 0x0

    const-wide/16 v4, -0x1

    cmp-long p1, v0, v2

    if-ltz p1, :cond_0

    const-wide/16 v2, 0x2

    add-long/2addr v0, v2

    neg-long v0, v0

    iput-wide v4, p0, Lyy;->f:J

    return-wide v0

    :cond_0
    return-wide v4
.end method

.method public final c()LpW;
    .locals 6

    iget-wide v0, p0, Lyy;->e:J

    const-wide/16 v2, -0x1

    const/4 v4, 0x0

    cmp-long v5, v0, v2

    if-eqz v5, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, LeZ0;->k(Z)V

    new-instance v0, LAy;

    iget-object v1, p0, Lyy;->c:LBy;

    iget-wide v2, p0, Lyy;->e:J

    invoke-direct {v0, v1, v2, v3, v4}, LAy;-><init>(Ljava/lang/Object;JI)V

    return-object v0
.end method

.method public final f(J)V
    .locals 2

    iget-object v0, p0, Lyy;->d:Ldd;

    iget-object v0, v0, Ldd;->c:Ljava/lang/Object;

    check-cast v0, [J

    const/4 v1, 0x1

    invoke-static {v0, p1, p2, v1}, LY60;->f([JJZ)I

    move-result p1

    aget-wide p1, v0, p1

    iput-wide p1, p0, Lyy;->f:J

    return-void
.end method
