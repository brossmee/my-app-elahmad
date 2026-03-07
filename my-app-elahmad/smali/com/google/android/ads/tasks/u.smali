.class public final Lcom/google/android/ads/tasks/u;
.super Lcom/google/android/ads/tasks/ae;


# instance fields
.field private h:Ljava/util/List;

.field private final i:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lm/ana;Lm/cxg;ILandroid/content/Context;)V
    .locals 7

    const-string v3, "0yxvRSsGg+/BBPRqwe1F54W0T+vv1NRnE+jebtT36Vo="

    const/16 v6, 0x1f

    const-string v2, "/W2ZEuHT/JiI5/Zhh6jV6ATrrvF8IBtmITl+4IJczntAr46Ow/LitCqqOR0RyWN9"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/ads/tasks/ae;-><init>(Lm/ana;Ljava/lang/String;Ljava/lang/String;Lm/cxg;II)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/ads/tasks/u;->h:Ljava/util/List;

    iput-object p4, p0, Lcom/google/android/ads/tasks/u;->i:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/ads/tasks/u;->g:Lm/cxg;

    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_0
    iget-object v0, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lcom/google/ads/afma/proto2api/g;

    sget-object v1, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    iget v1, v0, Lcom/google/ads/afma/proto2api/g;->a:I

    const/high16 v2, 0x2000000

    or-int/2addr v1, v2

    iput v1, v0, Lcom/google/ads/afma/proto2api/g;->a:I

    const-wide/16 v3, -0x1

    iput-wide v3, v0, Lcom/google/ads/afma/proto2api/g;->t:J

    iget-object v0, p0, Lcom/google/android/ads/tasks/u;->g:Lm/cxg;

    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_1
    iget-object v0, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lcom/google/ads/afma/proto2api/g;

    iget v1, v0, Lcom/google/ads/afma/proto2api/g;->a:I

    const/high16 v5, 0x4000000

    or-int/2addr v1, v5

    iput v1, v0, Lcom/google/ads/afma/proto2api/g;->a:I

    iput-wide v3, v0, Lcom/google/ads/afma/proto2api/g;->u:J

    iget-object v0, p0, Lcom/google/android/ads/tasks/u;->i:Landroid/content/Context;

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/ads/tasks/u;->a:Lm/ana;

    iget-object v0, v0, Lm/ana;->a:Landroid/content/Context;

    :cond_2
    iget-object v1, p0, Lcom/google/android/ads/tasks/u;->h:Ljava/util/List;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/ads/tasks/u;->d:Ljava/lang/reflect/Method;

    new-array v6, v4, [Ljava/lang/Object;

    aput-object v0, v6, v3

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    iput-object v0, p0, Lcom/google/android/ads/tasks/u;->h:Ljava/util/List;

    :cond_3
    iget-object v0, p0, Lcom/google/android/ads/tasks/u;->h:Ljava/util/List;

    if-eqz v0, :cond_6

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_6

    iget-object v0, p0, Lcom/google/android/ads/tasks/u;->g:Lm/cxg;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/ads/tasks/u;->g:Lm/cxg;

    iget-object v6, p0, Lcom/google/android/ads/tasks/u;->h:Ljava/util/List;

    invoke-interface {v6, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_4
    iget-object v1, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/ads/afma/proto2api/g;

    iget v3, v1, Lcom/google/ads/afma/proto2api/g;->a:I

    or-int/2addr v2, v3

    iput v2, v1, Lcom/google/ads/afma/proto2api/g;->a:I

    iput-wide v6, v1, Lcom/google/ads/afma/proto2api/g;->t:J

    iget-object v1, p0, Lcom/google/android/ads/tasks/u;->g:Lm/cxg;

    iget-object v2, p0, Lcom/google/android/ads/tasks/u;->h:Ljava/util/List;

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_5

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_5
    iget-object v1, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/ads/afma/proto2api/g;

    iget v4, v1, Lcom/google/ads/afma/proto2api/g;->a:I

    or-int/2addr v4, v5

    iput v4, v1, Lcom/google/ads/afma/proto2api/g;->a:I

    iput-wide v2, v1, Lcom/google/ads/afma/proto2api/g;->u:J

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_6
    return-void
.end method
