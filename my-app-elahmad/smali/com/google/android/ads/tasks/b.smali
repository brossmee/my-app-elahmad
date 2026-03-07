.class public final Lcom/google/android/ads/tasks/b;
.super Lcom/google/android/ads/tasks/ae;


# direct methods
.method public constructor <init>(Lm/ana;Lm/cxg;I)V
    .locals 7

    const-string v3, "8DR7pqgII7Dvg/rx7G/5VQ7MbFexA62WxQA5oVjQDIU="

    const/16 v6, 0x59

    const-string v2, "g3h/WBQ8k1SqFyNwcX6aXlyabMyZPKS0QgL4qcVfix1XI+70++CdiHkDZKRlUPQw"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/ads/tasks/ae;-><init>(Lm/ana;Ljava/lang/String;Ljava/lang/String;Lm/cxg;II)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/ads/tasks/b;->d:Ljava/lang/reflect/Method;

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v1}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Lcom/google/android/ads/tasks/b;->g:Lm/cxg;

    monitor-enter v1

    :try_start_0
    iget-object v2, p0, Lcom/google/android/ads/tasks/b;->g:Lm/cxg;

    iget-object v3, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_0
    iget-object v2, v2, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lcom/google/ads/afma/proto2api/g;

    sget-object v3, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v2, Lcom/google/ads/afma/proto2api/g;->c:I

    const v4, 0x8000

    or-int/2addr v3, v4

    iput v3, v2, Lcom/google/ads/afma/proto2api/g;->c:I

    iput-object v0, v2, Lcom/google/ads/afma/proto2api/g;->ae:Ljava/lang/String;

    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
