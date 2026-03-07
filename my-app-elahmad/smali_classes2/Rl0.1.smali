.class public final LRl0;
.super LXl0;


# instance fields
.field public final h:Lkl0;

.field public final i:J

.field public final j:J


# direct methods
.method public constructor <init>(Lwl0;Lgk0;ILkl0;JJ)V
    .locals 7

    const/16 v6, 0xb

    const-string v2, "gAg/p/cQzJRjYz9LhE8cRk72DVV1Cpozf/TbzvACqLcTgM3sRjMEb3DCmwYhMmhP"

    const-string v3, "avDZD6/xoSbFYvWCy23XLncB75oD5DxKdrTKFY2O0hY="

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, LXl0;-><init>(Lwl0;Ljava/lang/String;Ljava/lang/String;Lgk0;II)V

    iput-object p4, p0, LRl0;->h:Lkl0;

    iput-wide p5, p0, LRl0;->i:J

    iput-wide p7, p0, LRl0;->j:J

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    const/4 v0, 0x0

    iget-object v1, p0, LRl0;->h:Lkl0;

    if-eqz v1, :cond_2

    iget-object v2, p0, LXl0;->e:Ljava/lang/reflect/Method;

    iget-object v1, v1, Lkl0;->d:Ljava/lang/Object;

    check-cast v1, Landroid/net/NetworkCapabilities;

    iget-wide v3, p0, LRl0;->i:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-wide v4, p0, LRl0;->j:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    aput-object v1, v5, v0

    const/4 v1, 0x1

    aput-object v3, v5, v1

    const/4 v1, 0x2

    aput-object v4, v5, v1

    const/4 v1, 0x0

    invoke-virtual {v2, v1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Ljl0;

    invoke-direct {v2, v1, v0}, Ljl0;-><init>(Ljava/lang/String;I)V

    iget-object v0, p0, LXl0;->d:Lgk0;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LXl0;->d:Lgk0;

    iget-object v3, v2, Ljl0;->b:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v1, v1, Ld11;->d:Lf11;

    check-cast v1, Lzk0;

    invoke-static {v1, v3, v4}, Lzk0;->F0(Lzk0;J)V

    iget-object v1, v2, Ljl0;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    cmp-long v1, v3, v5

    if-ltz v1, :cond_0

    iget-object v1, p0, LXl0;->d:Lgk0;

    iget-object v3, v2, Ljl0;->c:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v1, v1, Ld11;->d:Lf11;

    check-cast v1, Lzk0;

    invoke-static {v1, v3, v4}, Lzk0;->h0(Lzk0;J)V

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    iget-object v1, v2, Ljl0;->d:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long v1, v3, v5

    if-ltz v1, :cond_1

    iget-object v1, p0, LXl0;->d:Lgk0;

    iget-object v2, v2, Ljl0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-virtual {v1}, Ld11;->e()V

    iget-object v1, v1, Ld11;->d:Lf11;

    check-cast v1, Lzk0;

    invoke-static {v1, v2, v3}, Lzk0;->i0(Lzk0;J)V

    :cond_1
    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_2
    return-void
.end method
