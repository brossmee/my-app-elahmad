.class public abstract Lafin;
.super Ljava/lang/Object;


# instance fields
.field private a:Z

.field private b:Lafim;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lafin;->a:Z

    return-void
.end method


# virtual methods
.method protected abstract a([BII)I
.end method

.method protected c()V
    .locals 0

    return-void
.end method

.method protected abstract d([BII)V
.end method

.method public final e(I)Ljava/nio/ByteBuffer;
    .locals 4

    invoke-static {p1}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object v2

    sub-int v3, p1, v1

    invoke-virtual {p0, v2, v1, v3}, Lafin;->a([BII)I

    move-result v2

    add-int/2addr v1, v2

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method final declared-synchronized f(Lafim;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lafin;->a:Z

    if-eqz v0, :cond_0

    check-cast p1, Lafit;

    invoke-virtual {p1}, Lafit;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iput-object p1, p0, Lafin;->b:Lafim;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method final declared-synchronized g()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lafin;->a:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lafin;->a:Z

    invoke-virtual {p0}, Lafin;->c()V

    iget-object v0, p0, Lafin;->b:Lafim;

    if-eqz v0, :cond_1

    check-cast v0, Lafit;

    invoke-virtual {v0}, Lafit;->r()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
