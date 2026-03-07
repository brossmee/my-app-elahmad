.class public final Lrhp;
.super Lbpub;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Landroid/content/Intent;

.field public final c:Landroid/content/Context;

.field public final d:Ljava/util/concurrent/Semaphore;

.field private final e:Lcom/google/android/gms/ads/identifier/settings/b;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/google/android/gms/ads/identifier/settings/b;Landroid/content/Context;Ljava/util/concurrent/Semaphore;)V
    .locals 2

    const-string v0, "ads"

    invoke-direct {p0, v0}, Lbpub;-><init>(Ljava/lang/String;)V

    iput-object p1, p0, Lrhp;->a:Ljava/lang/String;

    new-instance v0, Landroid/content/Intent;

    const-string v1, "com.google.android.gms.ads.identifier.BIND_LISTENER"

    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p1

    iput-object p1, p0, Lrhp;->b:Landroid/content/Intent;

    iput-object p2, p0, Lrhp;->e:Lcom/google/android/gms/ads/identifier/settings/b;

    iput-object p3, p0, Lrhp;->c:Landroid/content/Context;

    iput-object p4, p0, Lrhp;->d:Ljava/util/concurrent/Semaphore;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.gms.ads.identifier.internal.IAdvertisingIdListener"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Lcom/google/android/gms/ads/identifier/internal/a;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/google/android/gms/ads/identifier/internal/a;

    goto :goto_0

    :cond_1
    new-instance p1, Lcom/google/android/gms/ads/identifier/internal/a;

    invoke-direct {p1, p2}, Lcom/google/android/gms/ads/identifier/internal/a;-><init>(Landroid/os/IBinder;)V

    :goto_0
    :try_start_0
    sget-object p2, Lcom/google/android/gms/adid/service/AdvertisingIdNotificationChimeraService;->a:Lamuu;

    iget-object p2, p0, Lrhp;->c:Landroid/content/Context;

    invoke-static {p2}, Lamza;->b(Landroid/content/Context;)Lamyz;

    move-result-object p2

    iget-object v0, p0, Lrhp;->a:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-virtual {p2, v0, v1}, Lamyz;->d(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p2

    iget p2, p2, Landroid/content/pm/ApplicationInfo;->uid:I

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "ad_id"

    iget-object v2, p0, Lrhp;->e:Lcom/google/android/gms/ads/identifier/settings/b;

    invoke-virtual {v2, p2}, Lcom/google/android/gms/ads/identifier/settings/b;->f(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "lat_enabled"

    iget-object v2, p0, Lrhp;->e:Lcom/google/android/gms/ads/identifier/settings/b;

    invoke-virtual {v2, p2}, Lcom/google/android/gms/ads/identifier/settings/b;->o(I)Z

    move-result p2

    invoke-virtual {v0, v1, p2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {p1}, Lnpz;->fs()Landroid/os/Parcel;

    move-result-object p2

    invoke-static {p2, v0}, Lnqb;->d(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Lnpz;->ft(ILandroid/os/Parcel;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    sget-object p2, Lcom/google/android/gms/adid/service/AdvertisingIdNotificationChimeraService;->a:Lamuu;

    invoke-virtual {p2}, Lerrs;->j()Lersq;

    move-result-object p2

    check-cast p2, Lertf;

    iget-object v0, p0, Lrhp;->a:Ljava/lang/String;

    const-string v1, "Failed to notify listener service of %s."

    invoke-interface {p2, v1, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    const-string p2, "AdvertisingIdNS"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_1
    :try_start_1
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object p1

    iget-object p2, p0, Lrhp;->c:Landroid/content/Context;

    invoke-virtual {p1, p2, p0}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    iget-object p0, p0, Lrhp;->d:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method

.method public final b(Landroid/content/ComponentName;)V
    .locals 0

    iget-object p0, p0, Lrhp;->d:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0}, Ljava/util/concurrent/Semaphore;->release()V

    return-void
.end method
