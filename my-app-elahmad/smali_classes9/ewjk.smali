.class public final Lewjk;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lewjj;

.field b:D

.field c:D

.field d:D

.field public e:J

.field private volatile f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lewjj;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lewjk;->a:Lewjj;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lewjk;->e:J

    return-void
.end method

.method public static b(D)Lewjk;
    .locals 8

    new-instance v0, Lewjj;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lewjj;-><init>([B)V

    new-instance v1, Lewjk;

    invoke-direct {v1, v0}, Lewjk;-><init>(Lewjj;)V

    const-wide/16 v2, 0x0

    cmpl-double v0, p0, v2

    if-lez v0, :cond_0

    const v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    const-string v4, "rate must be positive"

    invoke-static {v0, v4}, Lequr;->b(ZLjava/lang/Object;)V

    invoke-virtual {v1}, Lewjk;->c()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v4, v1, Lewjk;->a:Lewjj;

    invoke-virtual {v4}, Lewjj;->a()J

    move-result-wide v4

    invoke-virtual {v1, v4, v5}, Lewjk;->d(J)V

    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x1

    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v4

    long-to-double v4, v4

    div-double/2addr v4, p0

    iput-wide v4, v1, Lewjk;->d:D

    iget-wide v4, v1, Lewjk;->c:D

    iput-wide p0, v1, Lewjk;->c:D

    const-wide/high16 v6, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    cmpl-double v6, v4, v6

    if-nez v6, :cond_1

    goto :goto_1

    :cond_1
    cmpl-double v6, v4, v2

    if-nez v6, :cond_2

    move-wide p0, v2

    goto :goto_1

    :cond_2
    iget-wide v2, v1, Lewjk;->b:D

    mul-double/2addr v2, p0

    div-double p0, v2, v4

    :goto_1
    iput-wide p0, v1, Lewjk;->b:D

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public static e()V
    .locals 2

    const v0, 0x1

    const-string v1, "Requested permits (%s) must be positive"

    invoke-static {v0, v1, v0}, Lequr;->d(ZLjava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()D
    .locals 4

    invoke-static {}, Lewjk;->e()V

    invoke-virtual {p0}, Lewjk;->c()Ljava/lang/Object;

    move-result-object v0

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lewjk;->a:Lewjj;

    invoke-virtual {v1}, Lewjj;->a()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lewjk;->f(J)J

    move-result-wide v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v1, v2}, Lewjj;->b(J)V

    long-to-double v0, v1

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v2, 0x1

    invoke-virtual {p0, v2, v3}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    long-to-double v2, v2

    div-double/2addr v0, v2

    return-wide v0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lewjk;->f:Ljava/lang/Object;

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lewjk;->f:Ljava/lang/Object;

    if-nez v0, :cond_0

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lewjk;->f:Ljava/lang/Object;

    :cond_0
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0

    :cond_1
    :goto_0
    return-object v0
.end method

.method public final d(J)V
    .locals 6

    iget-wide v0, p0, Lewjk;->e:J

    cmp-long v2, p1, v0

    if-lez v2, :cond_0

    iget-wide v2, p0, Lewjk;->d:D

    sub-long v0, p1, v0

    long-to-double v0, v0

    div-double/2addr v0, v2

    iget-wide v2, p0, Lewjk;->c:D

    iget-wide v4, p0, Lewjk;->b:D

    add-double/2addr v4, v0

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->min(DD)D

    move-result-wide v0

    iput-wide v0, p0, Lewjk;->b:D

    iput-wide p1, p0, Lewjk;->e:J

    :cond_0
    return-void
.end method

.method public final f(J)J
    .locals 8

    invoke-virtual {p0, p1, p2}, Lewjk;->d(J)V

    iget-wide v0, p0, Lewjk;->e:J

    iget-wide v2, p0, Lewjk;->b:D

    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->min(DD)D

    move-result-wide v2

    sub-double/2addr v4, v2

    iget-wide v6, p0, Lewjk;->d:D

    mul-double/2addr v4, v6

    iget-wide v6, p0, Lewjk;->e:J

    double-to-long v4, v4

    invoke-static {v6, v7, v4, v5}, Lewcg;->f(JJ)J

    move-result-wide v4

    iput-wide v4, p0, Lewjk;->e:J

    iget-wide v4, p0, Lewjk;->b:D

    sub-double/2addr v4, v2

    iput-wide v4, p0, Lewjk;->b:D

    sub-long/2addr v0, p1

    const-wide/16 p0, 0x0

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 6

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0}, Lewjk;->c()Ljava/lang/Object;

    move-result-object v1

    monitor-enter v1

    :try_start_0
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v3, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMicros(J)J

    move-result-wide v2

    long-to-double v2, v2

    iget-wide v4, p0, Lewjk;->d:D

    div-double/2addr v2, v4

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "RateLimiter[stableRate=%3.1fqps]"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
