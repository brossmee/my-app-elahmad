.class public final Lcom/google/android/gms/ads/cache/ClearCacheIntentOperation;
.super Lcom/google/android/chimera/IntentOperation;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/IntentOperation;-><init>()V

    return-void
.end method


# virtual methods
.method public final onHandleIntent(Landroid/content/Intent;)V
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/ClearCacheIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object p1

    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/ClearCacheIntentOperation;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    const v2, 0xe7f74f6

    invoke-direct {v1, v2, v2}, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Lcom/google/android/gms/ads/internal/state/e;->b(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;)V

    invoke-static {p0}, Lcom/google/android/gms/ads/cache/j;->c(Landroid/content/Context;)Lcom/google/android/gms/ads/cache/f;

    move-result-object p0

    if-eqz p0, :cond_3

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/ads/cache/f;->a:Lcom/google/android/gms/ads/cache/io/b;

    monitor-enter p1
    :try_end_0
    .catch Lcom/google/android/gms/ads/cache/g; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {p0}, Lcom/google/android/gms/ads/cache/f;->d()Lcom/google/android/gms/ads/cache/policy/b;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lcom/google/android/gms/ads/cache/policy/b;->b()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Lcom/google/android/gms/ads/cache/policy/b;->a(Ljava/lang/String;)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/android/gms/ads/cache/s;

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/android/gms/ads/cache/s;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/ads/cache/f;->h(Lcom/google/android/gms/ads/cache/s;)V

    goto :goto_1

    :cond_2
    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p0
    :try_end_2
    .catch Lcom/google/android/gms/ads/cache/g; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "ClearCacheIntentOperation"

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->d()Lcom/google/android/gms/ads/internal/state/e;

    move-result-object v0

    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/ads/internal/state/e;->d(Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_3
    return-void
.end method
