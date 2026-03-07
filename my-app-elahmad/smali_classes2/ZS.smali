.class public final LZS;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/util/TreeSet;

.field public b:I

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/TreeSet;

    new-instance v1, LJa0;

    const/16 v2, 0x8

    invoke-direct {v1, v2}, LJa0;-><init>(I)V

    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    iput-object v0, p0, LZS;->a:Ljava/util/TreeSet;

    invoke-virtual {p0}, LZS;->e()V

    return-void
.end method

.method public static b(II)I
    .locals 4

    sub-int v0, p0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v2, 0x3e8

    if-le v1, v2, :cond_1

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    move-result v3

    sub-int/2addr v1, v3

    const v3, 0xffff

    add-int/2addr v1, v3

    if-ge v1, v2, :cond_1

    if-ge p0, p1, :cond_0

    goto :goto_0

    :cond_0
    neg-int v1, v1

    :goto_0
    return v1

    :cond_1
    return v0
.end method


# virtual methods
.method public final declared-synchronized a(LYS;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p1, LYS;->a:LXS;

    iget v0, v0, LXS;->c:I

    iput v0, p0, LZS;->b:I

    iget-object v0, p0, LZS;->a:Ljava/util/TreeSet;

    invoke-virtual {v0, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized c(LXS;J)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LZS;->a:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->size()I

    move-result v0

    const/16 v1, 0x1388

    if-ge v0, v1, :cond_3

    iget v0, p1, LXS;->c:I

    iget-boolean v1, p0, LZS;->d:Z

    const/4 v2, 0x1

    if-nez v1, :cond_0

    invoke-virtual {p0}, LZS;->e()V

    sub-int/2addr v0, v2

    invoke-static {v0}, LFA;->k(I)I

    move-result v0

    iput v0, p0, LZS;->c:I

    iput-boolean v2, p0, LZS;->d:Z

    new-instance v0, LYS;

    invoke-direct {v0, p1, p2, p3}, LYS;-><init>(LXS;J)V

    invoke-virtual {p0, v0}, LZS;->a(LYS;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    :try_start_1
    iget v1, p0, LZS;->b:I

    invoke-static {v1}, LXS;->a(I)I

    move-result v1

    invoke-static {v0, v1}, LZS;->b(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    const/16 v3, 0x3e8

    if-ge v1, v3, :cond_2

    iget v1, p0, LZS;->c:I

    invoke-static {v0, v1}, LZS;->b(II)I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, LYS;

    invoke-direct {v0, p1, p2, p3}, LYS;-><init>(LXS;J)V

    invoke-virtual {p0, v0}, LZS;->a(LYS;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :cond_2
    sub-int/2addr v0, v2

    :try_start_2
    invoke-static {v0}, LFA;->k(I)I

    move-result v0

    iput v0, p0, LZS;->c:I

    iget-object v0, p0, LZS;->a:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->clear()V

    new-instance v0, LYS;

    invoke-direct {v0, p1, p2, p3}, LYS;-><init>(LXS;J)V

    invoke-virtual {p0, v0}, LZS;->a(LYS;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_3
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "Queue size limit of 5000 reached."

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_0
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized d(J)LXS;
    .locals 6

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LZS;->a:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->isEmpty()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v1

    :cond_0
    :try_start_1
    iget-object v0, p0, LZS;->a:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->first()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LYS;

    iget-object v2, v0, LYS;->a:LXS;

    iget v2, v2, LXS;->c:I

    iget v3, p0, LZS;->c:I

    invoke-static {v3}, LXS;->a(I)I

    move-result v3

    if-eq v2, v3, :cond_2

    iget-wide v3, v0, LYS;->b:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    cmp-long v5, p1, v3

    if-ltz v5, :cond_1

    goto :goto_0

    :cond_1
    monitor-exit p0

    return-object v1

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_2
    :goto_0
    :try_start_2
    iget-object p1, p0, LZS;->a:Ljava/util/TreeSet;

    invoke-virtual {p1}, Ljava/util/TreeSet;->pollFirst()Ljava/lang/Object;

    iput v2, p0, LZS;->c:I

    iget-object p1, v0, LYS;->a:LXS;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized e()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, LZS;->a:Ljava/util/TreeSet;

    invoke-virtual {v0}, Ljava/util/TreeSet;->clear()V

    const/4 v0, 0x0

    iput-boolean v0, p0, LZS;->d:Z

    const/4 v0, -0x1

    iput v0, p0, LZS;->c:I

    iput v0, p0, LZS;->b:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method
