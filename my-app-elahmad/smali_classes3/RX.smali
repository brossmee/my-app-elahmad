.class public final LRX;
.super Ljava/lang/Object;

# interfaces
.implements LYH;


# instance fields
.field public final c:J

.field public final d:LLb;

.field public final e:LBZ;

.field public f:[B


# direct methods
.method public constructor <init>(LGb;LLb;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LPH;->b:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    move-result-wide v0

    iput-wide v0, p0, LRX;->c:J

    iput-object p2, p0, LRX;->d:LLb;

    new-instance p2, LBZ;

    invoke-direct {p2, p1}, LBZ;-><init>(LGb;)V

    iput-object p2, p0, LRX;->e:LBZ;

    return-void
.end method


# virtual methods
.method public final l()V
    .locals 4

    const-wide/16 v0, 0x0

    iget-object v2, p0, LRX;->e:LBZ;

    iput-wide v0, v2, LBZ;->b:J

    :try_start_0
    iget-object v0, p0, LRX;->d:LLb;

    invoke-virtual {v2, v0}, LBZ;->e(LLb;)J

    :goto_0
    iget-wide v0, v2, LBZ;->b:J

    long-to-int v1, v0

    iget-object v0, p0, LRX;->f:[B

    if-nez v0, :cond_0

    const/16 v0, 0x400

    new-array v0, v0, [B

    iput-object v0, p0, LRX;->f:[B

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_2

    :cond_0
    array-length v3, v0

    if-ne v1, v3, :cond_1

    array-length v3, v0

    mul-int/lit8 v3, v3, 0x2

    invoke-static {v0, v3}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v0

    iput-object v0, p0, LRX;->f:[B

    :cond_1
    :goto_1
    iget-object v0, p0, LRX;->f:[B

    array-length v3, v0

    sub-int/2addr v3, v1

    invoke-virtual {v2, v0, v1, v3}, LBZ;->read([BII)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, -0x1

    if-eq v0, v1, :cond_2

    goto :goto_0

    :cond_2
    invoke-static {v2}, LFY;->b(LGb;)V

    return-void

    :goto_2
    invoke-static {v2}, LFY;->b(LGb;)V

    throw v0
.end method

.method public final s()V
    .locals 0

    return-void
.end method
