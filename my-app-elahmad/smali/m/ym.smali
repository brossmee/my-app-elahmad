.class public final Lm/ym;
.super Ljava/lang/Object;


# instance fields
.field private a:I

.field private b:I

.field private c:I

.field private d:[Lm/yh;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x1

    invoke-static {v0}, Lm/fw;->a(Z)V

    invoke-static {v0}, Lm/fw;->a(Z)V

    const/4 v0, 0x0

    iput v0, p0, Lm/ym;->c:I

    const/16 v0, 0x64

    new-array v0, v0, [Lm/yh;

    iput-object v0, p0, Lm/ym;->d:[Lm/yh;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a()I
    .locals 2

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lm/ym;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/high16 v1, 0x10000

    mul-int/2addr v0, v1

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized b()Lm/yh;
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lm/ym;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lm/ym;->b:I

    iget v0, p0, Lm/ym;->c:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lm/ym;->d:[Lm/yh;

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lm/ym;->c:I

    aget-object v0, v1, v0

    invoke-static {v0}, Lm/fw;->g(Ljava/lang/Object;)V

    iget-object v1, p0, Lm/ym;->d:[Lm/yh;

    iget v2, p0, Lm/ym;->c:I

    const/4 v3, 0x0

    aput-object v3, v1, v2

    goto :goto_0

    :cond_0
    new-instance v0, Lm/yh;

    const/high16 v1, 0x10000

    new-array v1, v1, [B

    invoke-direct {v0, v1}, Lm/yh;-><init>([B)V

    iget v1, p0, Lm/ym;->b:I

    iget-object v2, p0, Lm/ym;->d:[Lm/yh;

    array-length v3, v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-gt v1, v3, :cond_1

    :goto_0
    monitor-exit p0

    return-object v0

    :cond_1
    add-int/2addr v3, v3

    :try_start_1
    invoke-static {v2, v3}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lm/yh;

    iput-object v1, p0, Lm/ym;->d:[Lm/yh;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized c(Lm/yh;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lm/ym;->d:[Lm/yh;

    iget v1, p0, Lm/ym;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lm/ym;->c:I

    aput-object p1, v0, v1

    iget p1, p0, Lm/ym;->b:I

    add-int/lit8 p1, p1, -0x1

    iput p1, p0, Lm/ym;->b:I

    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized d()V
    .locals 1

    monitor-enter p0

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, v0}, Lm/ym;->e(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized e(I)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lm/ym;->a:I

    iput p1, p0, Lm/ym;->a:I

    if-ge p1, v0, :cond_0

    invoke-virtual {p0}, Lm/ym;->f()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized f()V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget v0, p0, Lm/ym;->a:I

    const/high16 v1, 0x10000

    invoke-static {v0, v1}, Lm/hd;->c(II)I

    move-result v0

    iget v1, p0, Lm/ym;->b:I

    sub-int/2addr v0, v1

    const/4 v1, 0x0

    invoke-static {v1, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    iget v1, p0, Lm/ym;->c:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-lt v0, v1, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    iget-object v2, p0, Lm/ym;->d:[Lm/yh;

    const/4 v3, 0x0

    invoke-static {v2, v0, v1, v3}, Ljava/util/Arrays;->fill([Ljava/lang/Object;IILjava/lang/Object;)V

    iput v0, p0, Lm/ym;->c:I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final declared-synchronized g(Lm/wb;)V
    .locals 3

    monitor-enter p0

    :cond_0
    :goto_0
    if-eqz p1, :cond_2

    :try_start_0
    iget-object v0, p0, Lm/ym;->d:[Lm/yh;

    iget v1, p0, Lm/ym;->c:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lm/ym;->c:I

    iget-object v2, p1, Lm/wb;->c:Lm/yh;

    invoke-static {v2}, Lm/fw;->g(Ljava/lang/Object;)V

    aput-object v2, v0, v1

    iget v0, p0, Lm/ym;->b:I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lm/ym;->b:I

    iget-object p1, p1, Lm/wb;->d:Lm/wb;

    const/4 v0, 0x0

    if-eqz p1, :cond_1

    iget-object v1, p1, Lm/wb;->c:Lm/yh;

    if-nez v1, :cond_0

    :cond_1
    move-object p1, v0

    goto :goto_0

    :cond_2
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
