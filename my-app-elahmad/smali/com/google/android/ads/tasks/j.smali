.class public final Lcom/google/android/ads/tasks/j;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field private final a:Lm/ana;

.field private final b:Lm/cxg;


# direct methods
.method public constructor <init>(Lm/ana;Lm/cxg;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/ads/tasks/j;->a:Lm/ana;

    iput-object p2, p0, Lcom/google/android/ads/tasks/j;->b:Lm/cxg;

    return-void
.end method


# virtual methods
.method public final synthetic call()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/google/android/ads/tasks/j;->a:Lm/ana;

    iget-object v0, v0, Lm/ana;->k:Ljava/util/concurrent/Future;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Lcom/google/android/ads/tasks/j;->a:Lm/ana;

    iget-object v0, v0, Lm/ana;->j:Lcom/google/ads/afma/proto2api/g;

    if-eqz v0, :cond_1

    :try_start_0
    iget-object v1, p0, Lcom/google/android/ads/tasks/j;->b:Lm/cxg;

    monitor-enter v1
    :try_end_0
    .catch Lm/cxu; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v2, p0, Lcom/google/android/ads/tasks/j;->b:Lm/cxg;

    invoke-virtual {v0}, Lm/cvt;->be()[B

    move-result-object v0

    sget-object v3, Lm/cwy;->a:Lm/cwy;

    sget-object v3, Lm/cyz;->a:Lm/cyz;

    sget-object v3, Lm/cwy;->a:Lm/cwy;

    array-length v4, v0

    invoke-virtual {v2, v0, v4, v3}, Lm/cxg;->o([BILm/cwy;)V

    monitor-exit v1

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw v0
    :try_end_2
    .catch Lm/cxu; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
