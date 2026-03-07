.class public final Lcom/google/android/ads/tasks/aa;
.super Lcom/google/android/ads/tasks/ae;


# direct methods
.method public constructor <init>(Lm/ana;Lm/cxg;I)V
    .locals 7

    const-string v3, "u7Ufq5yuXkEXg69T8jpWuOOX55Q9g2DSVI1gtbNUvY8="

    const/16 v6, 0x30

    const-string v2, "5HcA415u1KU8m2yVlDZBhQQK+0IFNRmmWPxuAq0DnfPzSdJ/uWlnYMD1kKfkH6cZ"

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

    iget-object v0, p0, Lcom/google/android/ads/tasks/aa;->g:Lm/cxg;

    iget-object v1, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v1}, Lm/cxk;->z()Z

    move-result v1

    if-nez v1, :cond_0

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_0
    iget-object v0, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lcom/google/ads/afma/proto2api/g;

    sget-object v1, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    const/4 v1, 0x2

    iput v1, v0, Lcom/google/ads/afma/proto2api/g;->I:I

    iget v1, v0, Lcom/google/ads/afma/proto2api/g;->b:I

    or-int/lit16 v1, v1, 0x400

    iput v1, v0, Lcom/google/ads/afma/proto2api/g;->b:I

    iget-object v0, p0, Lcom/google/android/ads/tasks/aa;->d:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/google/android/ads/tasks/aa;->a:Lm/ana;

    iget-object v1, v1, Lm/ana;->a:Landroid/content/Context;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lcom/google/android/ads/tasks/aa;->g:Lm/cxg;

    monitor-enter v1

    if-eqz v0, :cond_2

    :try_start_0
    iget-object v0, p0, Lcom/google/android/ads/tasks/aa;->g:Lm/cxg;

    iget-object v3, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_1
    iget-object v0, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lcom/google/ads/afma/proto2api/g;

    iput v2, v0, Lcom/google/ads/afma/proto2api/g;->I:I

    iget v2, v0, Lcom/google/ads/afma/proto2api/g;->b:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v0, Lcom/google/ads/afma/proto2api/g;->b:I

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/google/android/ads/tasks/aa;->g:Lm/cxg;

    iget-object v2, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_3
    iget-object v0, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lcom/google/ads/afma/proto2api/g;

    iput v4, v0, Lcom/google/ads/afma/proto2api/g;->I:I

    iget v2, v0, Lcom/google/ads/afma/proto2api/g;->b:I

    or-int/lit16 v2, v2, 0x400

    iput v2, v0, Lcom/google/ads/afma/proto2api/g;->b:I

    :goto_0
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
