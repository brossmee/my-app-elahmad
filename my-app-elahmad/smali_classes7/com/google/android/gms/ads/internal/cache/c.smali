.class public final Lcom/google/android/gms/ads/internal/cache/c;
.super Lcom/google/android/gms/ads/internal/a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;Lamai;Lamaj;)V
    .locals 6

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/reward/a;->a(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v1

    const/16 v3, 0x7b

    move-object v0, p0

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/google/android/gms/ads/internal/a;-><init>(Landroid/content/Context;Landroid/os/Looper;ILamai;Lamaj;)V

    return-void
.end method


# virtual methods
.method protected final synthetic b(Landroid/os/IBinder;)Landroid/os/IInterface;
    .locals 1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    const-string p0, "com.google.android.gms.ads.internal.cache.ICacheService"

    invoke-interface {p1, p0}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p0

    instance-of v0, p0, Lcom/google/android/gms/ads/internal/cache/h;

    if-eqz v0, :cond_1

    check-cast p0, Lcom/google/android/gms/ads/internal/cache/h;

    goto :goto_0

    :cond_1
    new-instance p0, Lcom/google/android/gms/ads/internal/cache/f;

    invoke-direct {p0, p1}, Lcom/google/android/gms/ads/internal/cache/f;-><init>(Landroid/os/IBinder;)V

    :goto_0
    return-object p0
.end method

.method protected final c()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.ads.internal.cache.ICacheService"

    return-object p0
.end method

.method protected final d()Ljava/lang/String;
    .locals 0

    const-string p0, "com.google.android.gms.ads.service.CACHE"

    return-object p0
.end method

.method public final f()[Lcom/google/android/gms/common/Feature;
    .locals 0

    sget-object p0, Lrjh;->b:[Lcom/google/android/gms/common/Feature;

    return-object p0
.end method

.method public final g()Lcom/google/android/gms/ads/internal/cache/h;
    .locals 0

    invoke-super {p0}, Lcom/google/android/gms/ads/internal/a;->H()Landroid/os/IInterface;

    move-result-object p0

    check-cast p0, Lcom/google/android/gms/ads/internal/cache/h;

    return-object p0
.end method
