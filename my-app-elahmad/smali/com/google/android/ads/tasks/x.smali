.class public final Lcom/google/android/ads/tasks/x;
.super Lcom/google/android/ads/tasks/ae;


# direct methods
.method public constructor <init>(Lm/ana;Lm/cxg;I)V
    .locals 7

    const-string v3, "bFK3lRg0oaTUwYDrSsMiLa/j4LG9nRlI5KKEyt63x08="

    const/16 v6, 0x33

    const-string v2, "6JHAw9/xzu8LcH4q9f7Udi9sTntehS9dfukXhX8DEHhp54WYBhd6ZhWkqnOAMGmY"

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

    iget-object v0, p0, Lcom/google/android/ads/tasks/x;->g:Lm/cxg;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/google/android/ads/tasks/x;->d:Ljava/lang/reflect/Method;

    const/4 v2, 0x0

    invoke-virtual {v1, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lm/amv;

    invoke-direct {v2, v1}, Lm/amv;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/google/android/ads/tasks/x;->g:Lm/cxg;

    iget-object v3, v2, Lm/amv;->a:Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object v5, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v5}, Lm/cxk;->z()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_0
    iget-object v1, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/ads/afma/proto2api/g;

    sget-object v5, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    iget v5, v1, Lcom/google/ads/afma/proto2api/g;->b:I

    or-int/lit16 v5, v5, 0x1000

    iput v5, v1, Lcom/google/ads/afma/proto2api/g;->b:I

    iput-wide v3, v1, Lcom/google/ads/afma/proto2api/g;->K:J

    iget-object v1, p0, Lcom/google/android/ads/tasks/x;->g:Lm/cxg;

    iget-object v2, v2, Lm/amv;->b:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    iget-object v4, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_1

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_1
    iget-object v1, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/ads/afma/proto2api/g;

    iget v4, v1, Lcom/google/ads/afma/proto2api/g;->b:I

    or-int/lit16 v4, v4, 0x2000

    iput v4, v1, Lcom/google/ads/afma/proto2api/g;->b:I

    iput-wide v2, v1, Lcom/google/ads/afma/proto2api/g;->L:J

    monitor-exit v0

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1
.end method
