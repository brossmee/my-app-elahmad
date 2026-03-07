.class public abstract LPv;
.super Lra;


# static fields
.field public static final synthetic g:I


# instance fields
.field public d:J

.field public e:Z

.field public f:LG1;


# virtual methods
.method public final j(Z)V
    .locals 4

    iget-wide v0, p0, LPv;->d:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    sub-long/2addr v0, v2

    iput-wide v0, p0, LPv;->d:J

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    goto :goto_1

    :cond_1
    iget-boolean p1, p0, LPv;->e:Z

    if-eqz p1, :cond_2

    invoke-virtual {p0}, LPv;->shutdown()V

    :cond_2
    :goto_1
    return-void
.end method

.method public abstract l()Ljava/lang/Thread;
.end method

.method public final m(Z)V
    .locals 4

    iget-wide v0, p0, LPv;->d:J

    if-eqz p1, :cond_0

    const-wide v2, 0x100000000L

    goto :goto_0

    :cond_0
    const-wide/16 v2, 0x1

    :goto_0
    add-long/2addr v2, v0

    iput-wide v2, p0, LPv;->d:J

    if-nez p1, :cond_1

    const/4 p1, 0x1

    iput-boolean p1, p0, LPv;->e:Z

    :cond_1
    return-void
.end method

.method public abstract n()J
.end method

.method public final o()Z
    .locals 3

    iget-object v0, p0, LPv;->f:LG1;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, LG1;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, LG1;->h()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lmf;

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lmf;->run()V

    const/4 v1, 0x1

    :goto_1
    return v1
.end method

.method public p(JLMv;)V
    .locals 1

    sget-object v0, Lhd;->k:Lhd;

    invoke-virtual {v0, p1, p2, p3}, LOv;->K(JLMv;)V

    return-void
.end method

.method public abstract shutdown()V
.end method
