.class public final Lcom/google/android/ads/tasks/h;
.super Lcom/google/android/ads/tasks/ae;


# instance fields
.field private final h:J


# direct methods
.method public constructor <init>(Lm/ana;Lm/cxg;JI)V
    .locals 7

    const-string v3, "3fysZeGzwX+hqd2f4+qtlSho+oF+DeFl9kzKrTFOSWo="

    const/16 v6, 0x19

    const-string v2, "Rx5KxmHu63h8QT7T4cYR2mu7F4LQnYkocG/Azb9HP8ZHyjUHnRxxCuB99BIp3kbl"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p5

    invoke-direct/range {v0 .. v6}, Lcom/google/android/ads/tasks/ae;-><init>(Lm/ana;Ljava/lang/String;Ljava/lang/String;Lm/cxg;II)V

    iput-wide p3, p0, Lcom/google/android/ads/tasks/h;->h:J

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/ads/tasks/h;->d:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/ads/tasks/h;->g:Lm/cxg;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/google/android/ads/tasks/h;->g:Lm/cxg;

    iget-object v4, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_0
    iget-object v3, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lcom/google/ads/afma/proto2api/g;

    sget-object v4, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    iget v4, v3, Lcom/google/ads/afma/proto2api/g;->c:I

    const/high16 v5, 0x4000000

    or-int/2addr v4, v5

    iput v4, v3, Lcom/google/ads/afma/proto2api/g;->c:I

    iput-wide v0, v3, Lcom/google/ads/afma/proto2api/g;->aj:J

    iget-wide v3, p0, Lcom/google/android/ads/tasks/h;->h:J

    const-wide/16 v5, 0x0

    cmp-long v5, v3, v5

    if-eqz v5, :cond_3

    iget-object v5, p0, Lcom/google/android/ads/tasks/h;->g:Lm/cxg;

    sub-long/2addr v0, v3

    iget-object v3, v5, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v5}, Lm/cxg;->l()V

    :cond_1
    iget-object v3, v5, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lcom/google/ads/afma/proto2api/g;

    iget v4, v3, Lcom/google/ads/afma/proto2api/g;->a:I

    const/high16 v5, 0x10000

    or-int/2addr v4, v5

    iput v4, v3, Lcom/google/ads/afma/proto2api/g;->a:I

    iput-wide v0, v3, Lcom/google/ads/afma/proto2api/g;->n:J

    iget-object v0, p0, Lcom/google/android/ads/tasks/h;->g:Lm/cxg;

    iget-wide v3, p0, Lcom/google/android/ads/tasks/h;->h:J

    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_2
    iget-object v0, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lcom/google/ads/afma/proto2api/g;

    iget v1, v0, Lcom/google/ads/afma/proto2api/g;->a:I

    const/high16 v5, 0x200000

    or-int/2addr v1, v5

    iput v1, v0, Lcom/google/ads/afma/proto2api/g;->a:I

    iput-wide v3, v0, Lcom/google/ads/afma/proto2api/g;->q:J

    :cond_3
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
