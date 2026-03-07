.class public final Lcom/google/android/ads/tasks/o;
.super Lcom/google/android/ads/tasks/ae;


# instance fields
.field private final h:Lm/ams;


# direct methods
.method public constructor <init>(Lm/ana;Lm/cxg;ILm/ams;)V
    .locals 7

    const-string v3, "361aY1ErIwpwsXwpamiiDSCpkl/IcdBM93dd8sW9a/Y="

    const/16 v6, 0x5e

    const-string v2, "QcEEfK1PwFv2Eb+NZQ+4kWKAUUVvycYqoBzmAjBexJV/sKEjaFlajeD5MAZYWXy5"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/google/android/ads/tasks/ae;-><init>(Lm/ana;Ljava/lang/String;Ljava/lang/String;Lm/cxg;II)V

    iput-object p4, p0, Lcom/google/android/ads/tasks/o;->h:Lm/ams;

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 5

    iget-object v0, p0, Lcom/google/android/ads/tasks/o;->d:Ljava/lang/reflect/Method;

    iget-object v1, p0, Lcom/google/android/ads/tasks/o;->h:Lm/ams;

    invoke-virtual {v1}, Lm/ams;->a()Ljava/util/List;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Ljava/lang/Object;

    const/4 v3, 0x0

    aput-object v1, v2, v3

    const/4 v1, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iget-object v2, p0, Lcom/google/android/ads/tasks/o;->g:Lm/cxg;

    monitor-enter v2

    :try_start_0
    iget-object v3, p0, Lcom/google/android/ads/tasks/o;->g:Lm/cxg;

    invoke-static {v0}, Lcom/google/ads/afma/proto2api/d;->a(I)I

    move-result v0

    iget-object v4, v3, Lm/cxg;->b:Lm/cxk;

    invoke-virtual {v4}, Lm/cxk;->z()Z

    move-result v4

    if-nez v4, :cond_0

    invoke-virtual {v3}, Lm/cxg;->l()V

    :cond_0
    iget-object v3, v3, Lm/cxg;->b:Lm/cxk;

    check-cast v3, Lcom/google/ads/afma/proto2api/g;

    sget-object v4, Lcom/google/ads/afma/proto2api/g;->al:Lcom/google/ads/afma/proto2api/g;

    add-int/lit8 v4, v0, -0x1

    if-eqz v0, :cond_1

    iput v4, v3, Lcom/google/ads/afma/proto2api/g;->af:I

    iget v0, v3, Lcom/google/ads/afma/proto2api/g;->c:I

    const/high16 v1, 0x100000

    or-int/2addr v0, v1

    iput v0, v3, Lcom/google/ads/afma/proto2api/g;->c:I

    monitor-exit v2

    return-void

    :cond_1
    throw v1

    :catchall_0
    move-exception v0

    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
