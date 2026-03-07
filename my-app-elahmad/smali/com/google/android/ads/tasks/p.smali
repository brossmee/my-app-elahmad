.class public final Lcom/google/android/ads/tasks/p;
.super Lcom/google/android/ads/tasks/ae;


# instance fields
.field private final h:Lm/amd;

.field private final i:J

.field private final j:J


# direct methods
.method public constructor <init>(Lm/ana;Lm/cxg;ILm/amd;JJ)V
    .locals 7

    const-string v3, "avDZD6/xoSbFYvWCy23XLncB75oD5DxKdrTKFY2O0hY="

    const/16 v6, 0xb

    const-string v2, "gAg/p/cQzJRjYz9LhE8cRk72DVV1Cpozf/TbzvACqLcTgM3sRjMEb3DCmwYhMmhP"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/ads/tasks/ae;-><init>(Lm/ana;Ljava/lang/String;Ljava/lang/String;Lm/cxg;II)V

    iput-object p4, p0, Lcom/google/android/ads/tasks/p;->h:Lm/amd;

    iput-wide p5, p0, Lcom/google/android/ads/tasks/p;->i:J

    iput-wide p7, p0, Lcom/google/android/ads/tasks/p;->j:J

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/ads/tasks/p;->h:Lm/amd;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/google/android/ads/tasks/p;->d:Ljava/lang/reflect/Method;

    iget-object v0, v0, Lm/amd;->a:Landroid/net/NetworkCapabilities;

    iget-wide v2, p0, Lcom/google/android/ads/tasks/p;->i:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-wide v3, p0, Lcom/google/android/ads/tasks/p;->j:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v4, 0x3

    new-array v4, v4, [Ljava/lang/Object;

    const/4 v5, 0x0

    aput-object v0, v4, v5

    const v0, 0x1

    aput-object v2, v4, v0

    const/4 v0, 0x2

    aput-object v3, v4, v0

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lm/amb;

    invoke-direct {v1, v0}, Lm/amb;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/ads/tasks/p;->g:Lm/cxg;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/ads/tasks/p;->g:Lm/cxg;

    iget-object v3, v1, Lm/amb;->a:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_0
    iget-object v2, v2, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lcom/google/ads/afma/proto2api/g;

    sget-object v5, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    iget v5, v2, Lcom/google/ads/afma/proto2api/g;->a:I

    or-int/lit16 v5, v5, 0x400

    iput v5, v2, Lcom/google/ads/afma/proto2api/g;->a:I

    iput-wide v3, v2, Lcom/google/ads/afma/proto2api/g;->i:J

    iget-object v2, v1, Lm/amb;->b:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_2

    iget-object v2, p0, Lcom/google/android/ads/tasks/p;->g:Lm/cxg;

    iget-object v3, v1, Lm/amb;->b:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v3, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_1
    iget-object v2, v2, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lcom/google/ads/afma/proto2api/g;

    iget v3, v2, Lcom/google/ads/afma/proto2api/g;->c:I

    or-int/lit16 v3, v3, 0x200

    iput v3, v2, Lcom/google/ads/afma/proto2api/g;->c:I

    iput-wide v6, v2, Lcom/google/ads/afma/proto2api/g;->aa:J

    :cond_2
    iget-object v2, v1, Lm/amb;->c:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    cmp-long v2, v2, v4

    if-ltz v2, :cond_4

    iget-object v2, p0, Lcom/google/android/ads/tasks/p;->g:Lm/cxg;

    iget-object v1, v1, Lm/amb;->c:Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v1, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_3
    iget-object v1, v2, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/ads/afma/proto2api/g;

    iget v2, v1, Lcom/google/ads/afma/proto2api/g;->c:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v1, Lcom/google/ads/afma/proto2api/g;->c:I

    iput-wide v3, v1, Lcom/google/ads/afma/proto2api/g;->ab:J

    :cond_4
    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_5
    return-void
.end method
