.class public final Lcom/google/android/gms/ads/nonagon/ad/event/fz;
.super Lcom/google/android/gms/ads/nonagon/ad/event/eb;

# interfaces
.implements Lcom/google/android/gms/ads/internal/activeview/e;


# instance fields
.field private final a:Ljava/util/Map;

.field private final c:Landroid/content/Context;

.field private final d:Lcom/google/android/gms/ads/nonagon/transaction/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Set;Lcom/google/android/gms/ads/nonagon/transaction/a;)V
    .locals 1

    invoke-direct {p0, p2}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;-><init>(Ljava/util/Set;)V

    new-instance p2, Ljava/util/WeakHashMap;

    const v0, 0x1

    invoke-direct {p2, v0}, Ljava/util/WeakHashMap;-><init>(I)V

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/ad/event/fz;->a:Ljava/util/Map;

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/event/fz;->c:Landroid/content/Context;

    iput-object p3, p0, Lcom/google/android/gms/ads/nonagon/ad/event/fz;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    return-void
.end method


# virtual methods
.method public final declared-synchronized bk(Lcom/google/android/gms/ads/internal/activeview/d;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    new-instance v0, Lcom/google/android/gms/ads/nonagon/ad/event/fy;

    invoke-direct {v0, p1}, Lcom/google/android/gms/ads/nonagon/ad/event/fy;-><init>(Lcom/google/android/gms/ads/internal/activeview/d;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/ads/nonagon/ad/event/eb;->y(Lcom/google/android/gms/ads/nonagon/ad/event/ea;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized i(Landroid/view/View;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/fz;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/activeview/f;

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/fz;->c:Landroid/content/Context;

    new-instance v1, Lcom/google/android/gms/ads/internal/activeview/f;

    invoke-direct {v1, v0, p1}, Lcom/google/android/gms/ads/internal/activeview/f;-><init>(Landroid/content/Context;Landroid/view/View;)V

    invoke-virtual {v1, p0}, Lcom/google/android/gms/ads/internal/activeview/f;->b(Lcom/google/android/gms/ads/internal/activeview/e;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/fz;->a:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object v0, v1

    :cond_0
    iget-object p1, p0, Lcom/google/android/gms/ads/nonagon/ad/event/fz;->d:Lcom/google/android/gms/ads/nonagon/transaction/a;

    iget-boolean p1, p1, Lcom/google/android/gms/ads/nonagon/transaction/a;->X:Z

    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->be:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lcom/google/android/gms/ads/internal/config/p;->bd:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {p1}, Lcom/google/android/gms/ads/internal/config/g;->f()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Long;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p1, v0, Lcom/google/android/gms/ads/internal/activeview/f;->d:Lcom/google/android/gms/ads/internal/util/bp;

    invoke-virtual {p1, v1, v2}, Lcom/google/android/gms/ads/internal/util/bp;->a(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_1
    iget-object p1, v0, Lcom/google/android/gms/ads/internal/activeview/f;->d:Lcom/google/android/gms/ads/internal/util/bp;

    sget-wide v0, Lcom/google/android/gms/ads/internal/activeview/f;->a:J

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/ads/internal/util/bp;->a(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public final declared-synchronized s(Landroid/view/View;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/fz;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/fz;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/google/android/gms/ads/internal/activeview/f;

    invoke-virtual {v0, p0}, Lcom/google/android/gms/ads/internal/activeview/f;->d(Lcom/google/android/gms/ads/internal/activeview/e;)V

    iget-object v0, p0, Lcom/google/android/gms/ads/nonagon/ad/event/fz;->a:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method
