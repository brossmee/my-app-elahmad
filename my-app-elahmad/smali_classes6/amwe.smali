.class public final Lamwe;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lbsh;

.field public b:Lamwd;

.field private final c:J


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbsh;

    invoke-direct {v0}, Lbsh;-><init>()V

    iput-object v0, p0, Lamwe;->a:Lbsh;

    const/4 v0, 0x0

    iput-object v0, p0, Lamwe;->b:Lamwd;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lamwe;->c:J

    return-void
.end method


# virtual methods
.method public final a()J
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lamwe;->c:J

    sub-long/2addr v0, v2

    monitor-exit p0

    return-wide v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final b(Ljava/lang/Object;J)V
    .locals 4

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lamwe;->a:Lbsh;

    invoke-virtual {v0, p1}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lamwd;

    if-nez v0, :cond_2

    iget-object v0, p0, Lamwe;->a:Lbsh;

    iget v0, v0, Lbsh;->d:I

    const/16 v1, 0x28

    if-ge v0, v1, :cond_0

    new-instance v0, Lamwd;

    invoke-direct {v0, p0, p1}, Lamwd;-><init>(Lamwe;Ljava/lang/Object;)V

    iget-object v1, p0, Lamwe;->a:Lbsh;

    invoke-virtual {v1, p1, v0}, Lbsh;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    iget-object p1, p0, Lamwe;->b:Lamwd;

    if-nez p1, :cond_1

    new-instance p1, Lamwd;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Lamwd;-><init>(Lamwe;Ljava/lang/Object;)V

    iput-object p1, p0, Lamwe;->b:Lamwd;

    :cond_1
    iget-object v0, p0, Lamwe;->b:Lamwd;

    :cond_2
    :goto_0
    invoke-virtual {v0}, Lamwd;->c()V

    iget p1, v0, Lamwd;->a:I

    iget-object v1, v0, Lamwd;->d:[J

    array-length v2, v1

    if-lt p1, v2, :cond_3

    add-int/lit8 v2, v2, 0x3

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, v0, Lamwd;->d:[J

    :cond_3
    iget-object p1, v0, Lamwd;->d:[J

    iget v1, v0, Lamwd;->a:I

    aput-wide p2, p1, v1

    const/4 p1, 0x1

    add-int/2addr v1, p1

    iput v1, v0, Lamwd;->a:I

    iget v2, v0, Lamwd;->c:I

    add-int/2addr v2, p1

    iput v2, v0, Lamwd;->c:I

    iget-wide v2, v0, Lamwd;->e:J

    cmp-long v2, p2, v2

    if-gez v2, :cond_4

    iput-wide p2, v0, Lamwd;->e:J

    :cond_4
    iget-wide v2, v0, Lamwd;->f:J

    cmp-long v2, p2, v2

    if-lez v2, :cond_5

    iput-wide p2, v0, Lamwd;->f:J

    :cond_5
    if-ne v1, p1, :cond_6

    iget-object p1, v0, Lamwd;->g:Lamwe;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, v0, Lamwd;->b:J

    :cond_6
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final c(Ljava/lang/Object;J)V
    .locals 5

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lamwe;->a:Lbsh;

    invoke-virtual {v0, p1}, Lbsh;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lamwd;

    if-nez p1, :cond_0

    iget-object p1, p0, Lamwe;->b:Lamwd;

    :cond_0
    if-nez p1, :cond_1

    const-string p1, "PeriodStatsTracker"

    const-string p2, "Couldn\'t find package statistics when removing location request."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_1
    iget v0, p1, Lamwd;->a:I

    if-gtz v0, :cond_2

    const-string p1, "PeriodStatsTracker"

    const-string p2, "Reference counting corrupted in usage statistics."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_2
    invoke-virtual {p1}, Lamwd;->c()V

    const/4 v0, 0x0

    :goto_0
    iget v1, p1, Lamwd;->a:I

    if-ge v0, v1, :cond_4

    iget-object v2, p1, Lamwd;->d:[J

    aget-wide v3, v2, v0

    cmp-long v3, p2, v3

    if-nez v3, :cond_3

    add-int/lit8 v3, v1, -0x1

    if-ge v0, v3, :cond_3

    add-int/lit8 p2, v0, 0x1

    sub-int/2addr v1, v0

    add-int/lit8 v1, v1, -0x1

    invoke-static {v2, p2, v2, v0, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    goto :goto_1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    :goto_1
    iget p2, p1, Lamwd;->a:I

    add-int/lit8 p2, p2, -0x1

    iput p2, p1, Lamwd;->a:I

    :goto_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 7

    monitor-enter p0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lamwe;->a:Lbsh;

    iget v0, v0, Lbsh;->d:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v2, 0x0

    move v3, v2

    :goto_0
    if-ge v3, v0, :cond_0

    iget-object v4, p0, Lamwe;->a:Lbsh;

    invoke-virtual {v4, v3}, Lbsh;->i(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lamwd;

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "Tracked duration "

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iget-wide v5, p0, Lamwe;->c:J

    sub-long/2addr v3, v5

    long-to-double v3, v3

    const-wide v5, 0x40ed4c0000000000L    # 60000.0

    div-double/2addr v3, v5

    invoke-static {v3, v4}, Ljava/lang/Math;->round(D)J

    move-result-wide v3

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v3, "[minutes]\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v3

    :goto_1
    if-ge v2, v3, :cond_1

    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v4, 0xa

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    iget-object v1, p0, Lamwe;->b:Lamwd;

    if-eqz v1, :cond_2

    const-string v1, "Overflow: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lamwe;->b:Lamwd;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0

    :catchall_1
    move-exception v0

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    throw v0
.end method
