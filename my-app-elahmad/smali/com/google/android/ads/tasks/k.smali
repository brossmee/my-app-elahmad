.class public final Lcom/google/android/ads/tasks/k;
.super Lcom/google/android/ads/tasks/ae;


# instance fields
.field private final h:Lm/anb;


# direct methods
.method public constructor <init>(Lm/ana;Lm/cxg;ILm/anb;)V
    .locals 7

    const-string v3, "O+vmm8flr2e7ZrTWUx/T8ClWwcEwLlJlfjM8sMGjZbg="

    const/16 v6, 0x55

    const-string v2, "ZdMwT5n8r4APV4u4GhQlb1VCwOIVHkTm7kF7LnArEpyZnsv+C3G3q6fVFgtTcqcc"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/ads/tasks/ae;-><init>(Lm/ana;Ljava/lang/String;Ljava/lang/String;Lm/cxg;II)V

    iput-object p4, p0, Lcom/google/android/ads/tasks/k;->h:Lm/anb;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/ads/tasks/k;->d:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/google/android/ads/tasks/k;->h:Lm/anb;

    iget-wide v1, v1, Lm/anb;->c:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/ads/tasks/k;->h:Lm/anb;

    iget-wide v2, v2, Lm/anb;->d:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/ads/tasks/k;->h:Lm/anb;

    iget-wide v3, v3, Lm/anb;->e:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v4, p0, Lcom/google/android/ads/tasks/k;->h:Lm/anb;

    iget-wide v4, v4, Lm/anb;->f:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const/4 v5, 0x4

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v1, v5, v6

    const/4 v1, 0x1

    aput-object v2, v5, v1

    const/4 v2, 0x2

    aput-object v3, v5, v2

    const/4 v2, 0x3

    aput-object v4, v5, v2

    const/4 v2, 0x0

    invoke-virtual {v0, v2, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [J

    iget-object v2, p0, Lcom/google/android/ads/tasks/k;->g:Lm/cxg;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/google/android/ads/tasks/k;->g:Lm/cxg;

    aget-wide v4, v0, v6

    iget-object v6, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v6}, Lm/cxk;->z()Z

    move-result v6

    if-nez v6, :cond_0

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_0
    iget-object v3, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lcom/google/ads/afma/proto2api/g;

    sget-object v6, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    iget v6, v3, Lcom/google/ads/afma/proto2api/g;->c:I

    or-int/lit16 v6, v6, 0x800

    iput v6, v3, Lcom/google/ads/afma/proto2api/g;->c:I

    iput-wide v4, v3, Lcom/google/ads/afma/proto2api/g;->ac:J

    iget-object v3, p0, Lcom/google/android/ads/tasks/k;->g:Lm/cxg;

    aget-wide v4, v0, v1

    iget-object v0, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v0}, Lm/cxk;->z()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_1
    iget-object v0, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lcom/google/ads/afma/proto2api/g;

    iget v1, v0, Lcom/google/ads/afma/proto2api/g;->c:I

    or-int/lit16 v1, v1, 0x1000

    iput v1, v0, Lcom/google/ads/afma/proto2api/g;->c:I

    iput-wide v4, v0, Lcom/google/ads/afma/proto2api/g;->ad:J

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
