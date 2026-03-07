.class public final Lcom/google/android/ads/tasks/s;
.super Lcom/google/android/ads/tasks/ae;


# direct methods
.method public constructor <init>(Lm/ana;Lm/cxg;I)V
    .locals 7

    const-string v3, "Kq6mcF8LH4HqXGyg5/DR3VvLtDExNTPXoCRIPhkdOGM="

    const/4 v6, 0x3

    const-string v2, "WfvM4SeNDVyFarUKUVpVTE2MRQkjnaN4GpgwC5lMrmyQkCennlTSSkgCAZvzOVXK"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/ads/tasks/ae;-><init>(Lm/ana;Ljava/lang/String;Ljava/lang/String;Lm/cxg;II)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->cu:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    iget-object v1, p0, Lcom/google/android/ads/tasks/s;->d:Ljava/lang/reflect/Method;

    iget-object v2, p0, Lcom/google/android/ads/tasks/s;->a:Lm/ana;

    iget-object v2, v2, Lm/ana;->a:Landroid/content/Context;

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v2, v3, v4

    const/4 v2, 0x1

    aput-object v0, v3, v2

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lm/amg;

    invoke-direct {v1, v0}, Lm/amg;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/ads/tasks/s;->g:Lm/cxg;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lcom/google/android/ads/tasks/s;->g:Lm/cxg;

    iget-wide v3, v1, Lm/amg;->a:J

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

    or-int/lit8 v5, v5, 0x4

    iput v5, v2, Lcom/google/ads/afma/proto2api/g;->a:I

    iput-wide v3, v2, Lcom/google/ads/afma/proto2api/g;->f:J

    iget-object v2, p0, Lcom/google/android/ads/tasks/s;->g:Lm/cxg;

    iget-wide v3, v1, Lm/amg;->b:J

    iget-object v1, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_1
    iget-object v1, v2, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/ads/afma/proto2api/g;

    iget v2, v1, Lcom/google/ads/afma/proto2api/g;->b:I

    const/high16 v5, 0x400000

    or-int/2addr v2, v5

    iput v2, v1, Lcom/google/ads/afma/proto2api/g;->b:I

    iput-wide v3, v1, Lcom/google/ads/afma/proto2api/g;->S:J

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
