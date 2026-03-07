.class public final Lcom/google/android/ads/tasks/a;
.super Lcom/google/android/ads/tasks/ae;


# instance fields
.field private final h:Landroid/app/Activity;

.field private final i:Landroid/view/View;


# direct methods
.method public constructor <init>(Lm/ana;Lm/cxg;ILandroid/view/View;Landroid/app/Activity;)V
    .locals 7

    const-string v3, "Kx8fghNUQq+sA+EfmK6qh0KjuKvw753ECuaCFV8szVM="

    const/16 v6, 0x3e

    const-string v2, "GC4CZUnPsyUcm5NrWw7C8gSktjb/gtBCDrSKBLlqImuOnQy7zHyo6XlIzkH3EMVH"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/ads/tasks/ae;-><init>(Lm/ana;Ljava/lang/String;Ljava/lang/String;Lm/cxg;II)V

    iput-object p4, p0, Lcom/google/android/ads/tasks/a;->i:Landroid/view/View;

    iput-object p5, p0, Lcom/google/android/ads/tasks/a;->h:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 10

    iget-object v0, p0, Lcom/google/android/ads/tasks/a;->i:Landroid/view/View;

    if-nez v0, :cond_0

    return-void

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->co:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v2, p0, Lcom/google/android/ads/tasks/a;->d:Ljava/lang/reflect/Method;

    iget-object v3, p0, Lcom/google/android/ads/tasks/a;->i:Landroid/view/View;

    iget-object v4, p0, Lcom/google/android/ads/tasks/a;->h:Landroid/app/Activity;

    const/4 v5, 0x3

    new-array v5, v5, [Ljava/lang/Object;

    const/4 v6, 0x0

    aput-object v3, v5, v6

    const/4 v3, 0x1

    aput-object v4, v5, v3

    const/4 v4, 0x2

    aput-object v0, v5, v4

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/Object;

    iget-object v2, p0, Lcom/google/android/ads/tasks/a;->g:Lm/cxg;

    monitor-enter v2

    :try_start_0
    iget-object v5, p0, Lcom/google/android/ads/tasks/a;->g:Lm/cxg;

    aget-object v6, v0, v6

    check-cast v6, Ljava/lang/Long;

    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v8, v5, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v8}, Lm/cxk;->z()Z

    move-result v8

    if-nez v8, :cond_1

    invoke-virtual {v5}, Lm/cxg;->l()V

    :cond_1
    iget-object v5, v5, Lm/cxg;->b:Lm/cxk;

    check-cast v5, Lcom/google/ads/afma/proto2api/g;

    sget-object v8, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    iget v8, v5, Lcom/google/ads/afma/proto2api/g;->b:I

    const/high16 v9, 0x4000000

    or-int/2addr v8, v9

    iput v8, v5, Lcom/google/ads/afma/proto2api/g;->b:I

    iput-wide v6, v5, Lcom/google/ads/afma/proto2api/g;->U:J

    iget-object v5, p0, Lcom/google/android/ads/tasks/a;->g:Lm/cxg;

    aget-object v3, v0, v3

    check-cast v3, Ljava/lang/Long;

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    iget-object v3, v5, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_2

    invoke-virtual {v5}, Lm/cxg;->l()V

    :cond_2
    iget-object v3, v5, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lcom/google/ads/afma/proto2api/g;

    iget v5, v3, Lcom/google/ads/afma/proto2api/g;->b:I

    const/high16 v8, 0x8000000

    or-int/2addr v5, v8

    iput v5, v3, Lcom/google/ads/afma/proto2api/g;->b:I

    iput-wide v6, v3, Lcom/google/ads/afma/proto2api/g;->V:J

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/google/android/ads/tasks/a;->g:Lm/cxg;

    aget-object v0, v0, v4

    check-cast v0, Ljava/lang/String;

    iget-object v3, v1, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v3}, Lm/cxk;->z()Z

    move-result v3

    if-nez v3, :cond_3

    invoke-virtual {v1}, Lm/cxg;->l()V

    :cond_3
    iget-object v1, v1, Lm/cxg;->b:Lm/cxk;

    check-cast v1, Lcom/google/ads/afma/proto2api/g;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lcom/google/ads/afma/proto2api/g;->b:I

    const/high16 v4, 0x10000000

    or-int/2addr v3, v4

    iput v3, v1, Lcom/google/ads/afma/proto2api/g;->b:I

    iput-object v0, v1, Lcom/google/ads/afma/proto2api/g;->W:Ljava/lang/String;

    :cond_4
    monitor-exit v2

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
