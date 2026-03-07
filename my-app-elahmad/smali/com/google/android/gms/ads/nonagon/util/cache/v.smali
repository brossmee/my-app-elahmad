.class final Lcom/google/android/gms/ads/nonagon/util/cache/v;
.super Ljava/lang/Object;

# interfaces
.implements Lm/chi;


# instance fields
.field final synthetic a:Lcom/google/android/gms/ads/nonagon/util/cache/x;

.field final synthetic b:Lcom/google/android/gms/ads/nonagon/slot/common/g;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/ads/nonagon/util/cache/x;Lcom/google/android/gms/ads/nonagon/slot/common/g;)V
    .locals 0

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/util/cache/v;->b:Lcom/google/android/gms/ads/nonagon/slot/common/g;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/v;->a:Lcom/google/android/gms/ads/nonagon/util/cache/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .locals 1

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/v;->a:Lcom/google/android/gms/ads/nonagon/util/cache/x;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/v;->a:Lcom/google/android/gms/ads/nonagon/util/cache/x;

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/util/cache/x;->d(Lcom/google/android/gms/ads/nonagon/util/cache/x;)V

    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method

.method public final bridge synthetic b(Ljava/lang/Object;)V
    .locals 3

    check-cast p1, Ljava/lang/Void;

    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/v;->a:Lcom/google/android/gms/ads/nonagon/util/cache/x;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/v;->a:Lcom/google/android/gms/ads/nonagon/util/cache/x;

    invoke-static {v0}, Lcom/google/android/gms/ads/nonagon/util/cache/x;->d(Lcom/google/android/gms/ads/nonagon/util/cache/x;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/v;->a:Lcom/google/android/gms/ads/nonagon/util/cache/x;

    iget-object v0, v0, Lcom/google/android/gms/ads/nonagon/util/cache/x;->a:Ljava/util/ArrayDeque;

    iget-object v1, p0, Lcom/google/android/gms/ads/nonagon/util/cache/v;->b:Lcom/google/android/gms/ads/nonagon/slot/common/g;

    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/util/cache/v;->a:Lcom/google/android/gms/ads/nonagon/util/cache/x;

    iget v1, v0, Lcom/google/android/gms/ads/nonagon/util/cache/x;->b:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lcom/google/android/gms/ads/nonagon/util/cache/x;->a()V

    :cond_0
    monitor-exit p1

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v0
.end method
