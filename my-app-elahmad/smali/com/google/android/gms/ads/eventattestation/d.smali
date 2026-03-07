.class public final Lcom/google/android/gms/ads/eventattestation/d;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/google/android/gms/ads/eventattestation/internal/u;


# direct methods
.method public static declared-synchronized a(Landroid/content/Context;)Lcom/google/android/gms/ads/eventattestation/internal/u;
    .locals 2

    const-class v0, Lcom/google/android/gms/ads/eventattestation/d;

    monitor-enter v0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/ads/eventattestation/d;->a:Lcom/google/android/gms/ads/eventattestation/internal/u;

    if-nez v1, :cond_0

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lcom/google/android/gms/ads/eventattestation/internal/u;

    invoke-direct {v1, p0}, Lcom/google/android/gms/ads/eventattestation/internal/u;-><init>(Landroid/content/Context;)V

    sput-object v1, Lcom/google/android/gms/ads/eventattestation/d;->a:Lcom/google/android/gms/ads/eventattestation/internal/u;

    :cond_0
    sget-object p0, Lcom/google/android/gms/ads/eventattestation/d;->a:Lcom/google/android/gms/ads/eventattestation/internal/u;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object p0

    :catchall_0
    move-exception p0

    monitor-exit v0

    throw p0
.end method
