.class public final Lcom/google/android/ads/tasks/f;
.super Lcom/google/android/ads/tasks/ae;


# direct methods
.method public constructor <init>(Lm/ana;Lm/cxg;I)V
    .locals 7

    const-string v3, "9ObkV+9nuY0gPBNLH25GoxM7YATuF1pi7IORvVFb3+Q="

    const/4 v6, 0x5

    const-string v2, "2/TrxXzdli4Us4FPDPyGZmc5MrxtH8QgmFF/OAjS44SLVVLbzYRftaNDX3sVzVmu"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/ads/tasks/ae;-><init>(Lm/ana;Ljava/lang/String;Ljava/lang/String;Lm/cxg;II)V

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 7

    iget-object v0, p0, Lcom/google/android/ads/tasks/f;->g:Lm/cxg;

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

    or-int/lit8 v1, v1, 0x10

    iput v1, v0, Lcom/google/ads/afma/proto2api/g;->a:I

    const-wide/16 v1, -0x1

    iput-wide v1, v0, Lcom/google/ads/afma/proto2api/g;->g:J

    iget-object v0, p0, Lcom/google/android/ads/tasks/f;->g:Lm/cxg;

    iget-object v3, v0, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_1

    invoke-virtual {v0}, Lm/cxg;->l()V

    :cond_1
    iget-object v0, v0, Lm/cxg;->b:Lm/cxk;

    check-cast v0, Lcom/google/ads/afma/proto2api/g;

    iget v3, v0, Lcom/google/ads/afma/proto2api/g;->a:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v0, Lcom/google/ads/afma/proto2api/g;->a:I

    iput-wide v1, v0, Lcom/google/ads/afma/proto2api/g;->h:J

    iget-object v0, p0, Lcom/google/android/ads/tasks/f;->d:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/google/android/ads/tasks/f;->a:Lm/ana;

    iget-object v1, v1, Lm/ana;->a:Landroid/content/Context;

    const/4 v2, 0x1

    new-array v3, v2, [Ljava/lang/Object;

    const/4 v4, 0x0

    aput-object v1, v3, v4

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I

    iget-object v1, p0, Lcom/google/android/ads/tasks/f;->g:Lm/cxg;

    monitor-enter v1

    :try_start_0
    iget-object v3, p0, Lcom/google/android/ads/tasks/f;->g:Lm/cxg;

    aget v4, v0, v4

    int-to-long v4, v4

    iget-object v6, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v6}, Lm/cxk;->z()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_2
    iget-object v3, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lcom/google/ads/afma/proto2api/g;

    iget v6, v3, Lcom/google/ads/afma/proto2api/g;->a:I

    or-int/lit8 v6, v6, 0x10

    iput v6, v3, Lcom/google/ads/afma/proto2api/g;->a:I

    iput-wide v4, v3, Lcom/google/ads/afma/proto2api/g;->g:J

    iget-object v3, p0, Lcom/google/android/ads/tasks/f;->g:Lm/cxg;

    aget v2, v0, v2

    int-to-long v4, v2

    iget-object v2, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v2}, Lm/cxk;->z()Z

    move-result v2

    if-nez v2, :cond_3

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_3
    iget-object v2, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lcom/google/ads/afma/proto2api/g;

    iget v3, v2, Lcom/google/ads/afma/proto2api/g;->a:I

    or-int/lit8 v3, v3, 0x20

    iput v3, v2, Lcom/google/ads/afma/proto2api/g;->a:I

    iput-wide v4, v2, Lcom/google/ads/afma/proto2api/g;->h:J

    const/4 v2, 0x2

    aget v0, v0, v2

    const/high16 v2, -0x80000000

    if-eq v0, v2, :cond_5

    iget-object v2, p0, Lcom/google/android/ads/tasks/f;->g:Lm/cxg;

    iget-object v3, v2, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_4

    invoke-virtual {v2}, Lm/cxg;->l()V

    :cond_4
    iget-object v2, v2, Lm/cxg;->b:Lm/cxk;

    check-cast v2, Lcom/google/ads/afma/proto2api/g;

    iget v3, v2, Lcom/google/ads/afma/proto2api/g;->b:I

    const/high16 v4, 0x200000

    or-int/2addr v3, v4

    iput v3, v2, Lcom/google/ads/afma/proto2api/g;->b:I

    int-to-long v3, v0

    iput-wide v3, v2, Lcom/google/ads/afma/proto2api/g;->R:J

    :cond_5
    monitor-exit v1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
