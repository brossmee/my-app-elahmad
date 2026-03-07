.class final Lezfo;
.super Lgewz;


# instance fields
.field private final b:Ljava/lang/Object;

.field private c:J

.field private d:J

.field private final e:Lezfn;


# direct methods
.method public constructor <init>(Lezfn;)V
    .locals 1

    invoke-direct {p0}, Lgewz;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lezfo;->b:Ljava/lang/Object;

    iput-object p1, p0, Lezfo;->e:Lezfn;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 3

    iget-object v0, p0, Lezfo;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lezfo;->d:J

    add-long/2addr v1, p1

    iput-wide v1, p0, Lezfo;->d:J

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final b(J)V
    .locals 3

    iget-object v0, p0, Lezfo;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-wide v1, p0, Lezfo;->c:J

    add-long/2addr v1, p1

    iput-wide v1, p0, Lezfo;->c:J

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c()V
    .locals 10

    iget-object v0, p0, Lezfo;->b:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lezfo;->e:Lezfn;

    iget-wide v2, p0, Lezfo;->c:J

    const-string v4, "Cannot record negative request bytes."

    const-wide/16 v5, 0x0

    cmp-long v7, v2, v5

    const/4 v8, 0x1

    const/4 v9, 0x0

    if-ltz v7, :cond_0

    move v7, v8

    goto :goto_0

    :cond_0
    move v7, v9

    :goto_0
    invoke-static {v7, v4}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object v1, v1, Lezfn;->j:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Lj$/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    iget-object v1, p0, Lezfo;->e:Lezfn;

    iget-wide v2, p0, Lezfo;->d:J

    const-string p0, "Cannot record negative response bytes."

    cmp-long v4, v2, v5

    if-ltz v4, :cond_1

    goto :goto_1

    :cond_1
    move v8, v9

    :goto_1
    invoke-static {v8, p0}, Lequr;->b(ZLjava/lang/Object;)V

    iget-object p0, v1, Lezfn;->k:Lj$/util/concurrent/ConcurrentLinkedQueue;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {p0, v1}, Lj$/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method
