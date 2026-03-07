.class public final Lcom/google/android/ads/tasks/w;
.super Lcom/google/android/ads/tasks/ae;


# instance fields
.field private final h:[Ljava/lang/StackTraceElement;


# direct methods
.method public constructor <init>(Lm/ana;Lm/cxg;I[Ljava/lang/StackTraceElement;)V
    .locals 7

    const-string v3, "q6oLc2ULDKRAR1VDdX5lO9/kb0NHjx7PMACMr/7cZL8="

    const/16 v6, 0x2d

    const-string v2, "9douHjmTTjq3N4YYUdzzHaKyxIqsB5K92p8t26vKQB1HahpVak+32YHan4LmgLPE"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/ads/tasks/ae;-><init>(Lm/ana;Ljava/lang/String;Ljava/lang/String;Lm/cxg;II)V

    iput-object p4, p0, Lcom/google/android/ads/tasks/w;->h:[Ljava/lang/StackTraceElement;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/ads/tasks/w;->h:[Ljava/lang/StackTraceElement;

    if-eqz v0, :cond_5

    iget-object v1, p0, Lcom/google/android/ads/tasks/w;->d:Ljava/lang/reflect/Method;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v0, v3, v4

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lm/amr;

    invoke-direct {v1, v0}, Lm/amr;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/google/android/ads/tasks/w;->g:Lm/cxg;

    monitor-enter v0

    :try_start_0
    iget-object v3, p0, Lcom/google/android/ads/tasks/w;->g:Lm/cxg;

    iget-object v4, v1, Lm/amr;->a:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    iget-object v6, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v6}, Lm/cxk;->z()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_0
    iget-object v3, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lcom/google/ads/afma/proto2api/g;

    sget-object v6, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    iget v6, v3, Lcom/google/ads/afma/proto2api/g;->b:I

    or-int/lit8 v6, v6, 0x40

    iput v6, v3, Lcom/google/ads/afma/proto2api/g;->b:I

    iput-wide v4, v3, Lcom/google/ads/afma/proto2api/g;->F:J

    iget-object v3, v1, Lm/amr;->b:Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    const/high16 v4, 0x20000

    const/4 v5, 0x2

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/google/android/ads/tasks/w;->g:Lm/cxg;

    iget-object v1, v1, Lm/amr;->c:Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eq v2, v1, :cond_1

    move v2, v5

    :cond_1
    iget-object v1, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_2
    iget-object v1, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/ads/afma/proto2api/g;

    add-int/lit8 v2, v2, -0x1

    iput v2, v1, Lcom/google/ads/afma/proto2api/g;->N:I

    iget v2, v1, Lcom/google/ads/afma/proto2api/g;->b:I

    or-int/2addr v2, v4

    iput v2, v1, Lcom/google/ads/afma/proto2api/g;->b:I

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/google/android/ads/tasks/w;->g:Lm/cxg;

    iget-object v2, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_4

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_4
    iget-object v1, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/ads/afma/proto2api/g;

    iput v5, v1, Lcom/google/ads/afma/proto2api/g;->N:I

    iget v2, v1, Lcom/google/ads/afma/proto2api/g;->b:I

    or-int/2addr v2, v4

    iput v2, v1, Lcom/google/ads/afma/proto2api/g;->b:I

    :goto_0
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
