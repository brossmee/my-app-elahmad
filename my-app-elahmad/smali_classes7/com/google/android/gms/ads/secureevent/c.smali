.class public final Lcom/google/android/gms/ads/secureevent/c;
.super Ljava/lang/Object;


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;)Lcom/google/android/gms/ads/secureevent/d;
    .locals 1

    const-class v0, Lcom/google/android/gms/ads/secureevent/c;

    monitor-enter v0

    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/ads/eventattestation/b;->a(Landroid/content/Context;)Lcom/google/android/gms/ads/eventattestation/a;

    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
