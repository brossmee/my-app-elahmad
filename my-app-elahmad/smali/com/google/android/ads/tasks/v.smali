.class public final Lcom/google/android/ads/tasks/v;
.super Lcom/google/android/ads/tasks/ae;


# instance fields
.field private final h:Z


# direct methods
.method public constructor <init>(Lm/ana;Lm/cxg;I)V
    .locals 7

    const-string v3, "6jGSPrUM0+2YrTO2vsTOKq3+XL/IfUFs5oxZaSEvsQg="

    const/16 v6, 0x3d

    const-string v2, "vvYcBqgI4aoC3GZZ7n1bdLp71k52s6EJLh0/nA6ME39LmvOZf3TBZ+H4xg1YfQXg"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/ads/tasks/ae;-><init>(Lm/ana;Ljava/lang/String;Ljava/lang/String;Lm/cxg;II)V

    iget-object p1, p1, Lm/ana;->p:Lm/amt;

    iget-boolean p1, p1, Lm/amt;->a:Z

    iput-boolean p1, p0, Lcom/google/android/ads/tasks/v;->h:Z

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 6

    iget-object v0, p0, Lcom/google/android/ads/tasks/v;->d:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/google/android/ads/tasks/v;->a:Lm/ana;

    iget-object v1, v1, Lm/ana;->a:Landroid/content/Context;

    iget-boolean v2, p0, Lcom/google/android/ads/tasks/v;->h:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const/4 v3, 0x2

    new-array v3, v3, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x1

    aput-object v2, v3, v1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object v2, p0, Lcom/google/android/ads/tasks/v;->g:Lm/cxg;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/google/android/ads/tasks/v;->g:Lm/cxg;

    iget-object v4, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_0
    iget-object v3, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lcom/google/ads/afma/proto2api/g;

    sget-object v4, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    iget v4, v3, Lcom/google/ads/afma/proto2api/g;->b:I

    const/high16 v5, 0x800000

    or-int/2addr v4, v5

    iput v4, v3, Lcom/google/ads/afma/proto2api/g;->b:I

    iput-wide v0, v3, Lcom/google/ads/afma/proto2api/g;->T:J

    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
