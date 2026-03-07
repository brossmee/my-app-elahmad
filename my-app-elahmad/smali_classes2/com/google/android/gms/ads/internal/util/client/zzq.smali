.class public final Lcom/google/android/gms/ads/internal/util/client/zzq;
.super Ljava/lang/Object;


# direct methods
.method public static zza(Landroid/content/Context;)Landroid/content/Context;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/ads/internal/util/client/zzp;
        }
    .end annotation

    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzq;->zzc(Landroid/content/Context;)Lmu;

    move-result-object p0

    iget-object p0, p0, Lmu;->a:Landroid/content/Context;

    return-object p0
.end method

.method public static zzb(Landroid/content/Context;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzo;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/ads/internal/util/client/zzp;
        }
    .end annotation

    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzq;->zzc(Landroid/content/Context;)Lmu;

    move-result-object p0

    invoke-virtual {p0, p1}, Lmu;->b(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object p0

    invoke-interface {p2, p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->zza(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance p1, Lcom/google/android/gms/ads/internal/util/client/zzp;

    invoke-direct {p1, p0}, Lcom/google/android/gms/ads/internal/util/client/zzp;-><init>(Ljava/lang/Throwable;)V

    throw p1
.end method

.method private static zzc(Landroid/content/Context;)Lmu;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/ads/internal/util/client/zzp;
        }
    .end annotation

    :try_start_0
    sget-object v0, Lmu;->b:LJB;

    const-string v1, "com.google.android.gms.ads.dynamite"

    invoke-static {p0, v0, v1}, Lmu;->c(Landroid/content/Context;Llu;Ljava/lang/String;)Lmu;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    new-instance v0, Lcom/google/android/gms/ads/internal/util/client/zzp;

    invoke-direct {v0, p0}, Lcom/google/android/gms/ads/internal/util/client/zzp;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method
