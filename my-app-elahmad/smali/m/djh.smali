.class public abstract Lm/djh;
.super Lm/dim;


# instance fields
.field private c:J

.field public d:Lm/ddr;

.field private e:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lm/dim;-><init>()V

    return-void
.end method

.method private static final f(Z)J
    .locals 2

    if-eqz p0, :cond_0

    const-wide v0, 0x100000000L

    return-wide v0

    :cond_0
    const-wide/16 v0, 0x1

    return-wide v0
.end method


# virtual methods
.method protected abstract c()Ljava/lang/Thread;
.end method

.method public g()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final h(Lm/djc;)V
    .locals 1

    iget-object v0, p0, Lm/djh;->d:Lm/ddr;

    if-nez v0, :cond_0

    new-instance v0, Lm/ddr;

    invoke-direct {v0}, Lm/ddr;-><init>()V

    iput-object v0, p0, Lm/djh;->d:Lm/ddr;

    :cond_0
    invoke-virtual {v0, p1}, Lm/ddr;->addLast(Ljava/lang/Object;)V

    return-void
.end method

.method public final i(Z)V
    .locals 4

    iget-wide v0, p0, Lm/djh;->c:J

    invoke-static {p1}, Lm/djh;->f(Z)J

    move-result-wide v2

    add-long/2addr v0, v2

    iput-wide v0, p0, Lm/djh;->c:J

    if-nez p1, :cond_0

    const p1, 0x1

    iput-boolean p1, p0, Lm/djh;->e:Z

    :cond_0
    return-void
.end method

.method public final j()Z
    .locals 5

    iget-wide v0, p0, Lm/djh;->c:J

    const/4 v2, 0x1

    invoke-static {v2}, Lm/djh;->f(Z)J

    move-result-wide v3

    cmp-long v0, v0, v3

    if-ltz v0, :cond_0

    return v2

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final k()Z
    .locals 2

    iget-object v0, p0, Lm/djh;->d:Lm/ddr;

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Lm/ddr;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lm/ddr;->removeFirst()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    check-cast v0, Lm/djc;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lm/djc;->run()V

    const v0, 0x1

    return v0

    :cond_2
    :goto_1
    const/4 v0, 0x0

    return v0
.end method

.method public final l()V
    .locals 4

    iget-wide v0, p0, Lm/djh;->c:J

    const/4 v2, 0x1

    invoke-static {v2}, Lm/djh;->f(Z)J

    move-result-wide v2

    sub-long/2addr v0, v2

    iput-wide v0, p0, Lm/djh;->c:J

    const-wide/16 v2, 0x0

    cmp-long v0, v0, v2

    if-lez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-boolean v0, Lm/diw;->a:Z

    iget-boolean v0, p0, Lm/djh;->e:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lm/djh;->g()V

    :cond_1
    :goto_0
    return-void
.end method
