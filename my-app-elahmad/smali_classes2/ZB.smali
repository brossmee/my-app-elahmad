.class public final LZB;
.super LO7;


# instance fields
.field public l:[B

.field public volatile m:Z

.field public n:[B


# virtual methods
.method public final l()V
    .locals 6

    :try_start_0
    iget-object v0, p0, LO7;->k:LBZ;

    iget-object v1, p0, LO7;->d:LLb;

    invoke-virtual {v0, v1}, LBZ;->e(LLb;)J

    const/4 v0, 0x0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    const/4 v2, -0x1

    if-eq v0, v2, :cond_2

    iget-boolean v0, p0, LZB;->m:Z

    if-nez v0, :cond_2

    iget-object v0, p0, LZB;->l:[B

    array-length v3, v0

    add-int/lit16 v4, v1, 0x4000

    const/16 v5, 0x4000

    if-ge v3, v4, :cond_1

    array-length v3, v0

    add-int/2addr v3, v5

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, LZB;->l:[B

    :cond_1
    iget-object v0, p0, LO7;->k:LBZ;

    iget-object v3, p0, LZB;->l:[B

    invoke-virtual {v0, v3, v1, v5}, LBZ;->read([BII)I

    move-result v0

    if-eq v0, v2, :cond_0

    add-int/2addr v1, v0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LZB;->m:Z

    if-nez v0, :cond_3

    iget-object v0, p0, LZB;->l:[B

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, LZB;->n:[B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_3
    iget-object v0, p0, LO7;->k:LBZ;

    invoke-static {v0}, LFY;->b(LGb;)V

    return-void

    :goto_1
    iget-object v1, p0, LO7;->k:LBZ;

    invoke-static {v1}, LFY;->b(LGb;)V

    throw v0
.end method

.method public final s()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, LZB;->m:Z

    return-void
.end method
