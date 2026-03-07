.class public final LJl0;
.super LXl0;


# instance fields
.field public final h:J


# direct methods
.method public constructor <init>(Lwl0;Lgk0;JI)V
    .locals 7

    const/16 v6, 0x19

    const-string v2, "Rx5KxmHu63h8QT7T4cYR2mu7F4LQnYkocG/Azb9HP8ZHyjUHnRxxCuB99BIp3kbl"

    const-string v3, "3fysZeGzwX+hqd2f4+qtlSho+oF+DeFl9kzKrTFOSWo="

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p5

    invoke-direct/range {v0 .. v6}, LXl0;-><init>(Lwl0;Ljava/lang/String;Ljava/lang/String;Lgk0;II)V

    iput-wide p3, p0, LJl0;->h:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 8

    iget-object v0, p0, LXl0;->e:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, LXl0;->d:Lgk0;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, LXl0;->d:Lgk0;

    invoke-virtual {v3}, Ld11;->e()V

    iget-object v3, v3, Ld11;->d:Lf11;

    check-cast v3, Lzk0;

    invoke-static {v3, v0, v1}, Lzk0;->q0(Lzk0;J)V

    iget-wide v3, p0, LJl0;->h:J

    const-wide/16 v5, 0x0

    cmp-long v7, v3, v5

    if-eqz v7, :cond_0

    iget-object v5, p0, LXl0;->d:Lgk0;

    sub-long/2addr v0, v3

    invoke-virtual {v5}, Ld11;->e()V

    iget-object v3, v5, Ld11;->d:Lf11;

    check-cast v3, Lzk0;

    invoke-static {v3, v0, v1}, Lzk0;->K0(Lzk0;J)V

    iget-object v0, p0, LXl0;->d:Lgk0;

    iget-wide v3, p0, LJl0;->h:J

    invoke-virtual {v0}, Ld11;->e()V

    iget-object v0, v0, Ld11;->d:Lf11;

    check-cast v0, Lzk0;

    invoke-static {v0, v3, v4}, Lzk0;->N0(Lzk0;J)V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v2

    return-void

    :goto_1
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
