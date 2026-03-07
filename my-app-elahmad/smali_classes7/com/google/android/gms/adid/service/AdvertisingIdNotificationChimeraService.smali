.class public Lcom/google/android/gms/adid/service/AdvertisingIdNotificationChimeraService;
.super Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;


# static fields
.field public static final a:Lamuu;


# instance fields
.field private final b:Lcom/google/android/gms/ads/identifier/settings/b;

.field private final c:Ljava/util/concurrent/Semaphore;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "AdvertisingIdNS"

    sget-object v1, Lamks;->aO:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/adid/service/AdvertisingIdNotificationChimeraService;->a:Lamuu;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "AdvertisingIdNS"

    invoke-direct {p0, v0}, Lcom/google/android/gms/framework/tracing/wrapper/TracingIntentService;-><init>(Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/adid/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/config/p;->c(Landroid/content/Context;)V

    invoke-static {}, Lcom/google/android/gms/chimera/modules/adid/AppContextProvider;->a()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/identifier/settings/b;->c(Landroid/content/Context;)Lcom/google/android/gms/ads/identifier/settings/b;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/adid/service/AdvertisingIdNotificationChimeraService;->b:Lcom/google/android/gms/ads/identifier/settings/b;

    new-instance v0, Ljava/util/concurrent/Semaphore;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/Semaphore;-><init>(I)V

    iput-object v0, p0, Lcom/google/android/gms/adid/service/AdvertisingIdNotificationChimeraService;->c:Ljava/util/concurrent/Semaphore;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Intent;)V
    .locals 12

    sget-object v0, Lfurq;->a:Lfurq;

    invoke-virtual {v0}, Lfurq;->e()Lfurr;

    move-result-object v0

    invoke-interface {v0}, Lfurr;->V()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    const-string v0, "time_since_last_update"

    const-wide/16 v2, -0x1

    invoke-virtual {p1, v0, v2, v3}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v2

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    iget-object v0, p0, Lcom/google/android/gms/adid/service/AdvertisingIdNotificationChimeraService;->b:Lcom/google/android/gms/ads/identifier/settings/b;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/identifier/settings/b;->m()Z

    move-result v0

    if-eq v1, v0, :cond_0

    const-string v0, "0"

    goto :goto_0

    :cond_0
    const-string v0, "1"

    :goto_0
    const-string v4, "lat"

    invoke-virtual {p1, v4, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v0

    const-string v2, "tslu"

    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    move-result-object v0

    const/4 v2, 0x0

    const-string v3, "gmob-apps"

    invoke-virtual {v0, p0, v2, v3, p1}, Lcom/google/android/gms/ads/internal/util/m;->k(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/adid/service/AdvertisingIdNotificationChimeraService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p1

    new-instance v0, Landroid/content/Intent;

    const-string v2, "com.google.android.gms.ads.identifier.BIND_LISTENER"

    invoke-direct {v0, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p1

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/pm/ResolveInfo;

    iget-object v3, v3, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    iget-object v3, v3, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    invoke-interface {v0, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :catch_0
    :cond_3
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iget-object v3, p0, Lcom/google/android/gms/adid/service/AdvertisingIdNotificationChimeraService;->b:Lcom/google/android/gms/ads/identifier/settings/b;

    iget-object v4, p0, Lcom/google/android/gms/adid/service/AdvertisingIdNotificationChimeraService;->c:Ljava/util/concurrent/Semaphore;

    new-instance v5, Lrhp;

    invoke-direct {v5, v0, v3, p0, v4}, Lrhp;-><init>(Ljava/lang/String;Lcom/google/android/gms/ads/identifier/settings/b;Landroid/content/Context;Ljava/util/concurrent/Semaphore;)V

    sget-object v3, Lfurq;->a:Lfurq;

    invoke-virtual {v3}, Lfurq;->e()Lfurr;

    move-result-object v3

    invoke-interface {v3}, Lfurr;->T()Z

    move-result v3

    if-eqz v3, :cond_4

    iget-object v3, v5, Lrhp;->c:Landroid/content/Context;

    iget-object v4, v5, Lrhp;->a:Ljava/lang/String;

    invoke-static {v3}, Lalaa;->c(Landroid/content/Context;)Lalaa;

    move-result-object v3

    invoke-virtual {v3, v4}, Lalaa;->g(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_4

    goto :goto_4

    :cond_4
    iget-object v6, v5, Lrhp;->c:Landroid/content/Context;

    iget-object v10, v5, Lrhp;->a:Ljava/lang/String;

    invoke-static {v6, v10}, Lamtg;->b(Landroid/content/Context;Ljava/lang/String;)I

    move-result v9

    const/4 v8, -0x1

    const/4 v11, 0x0

    const-string v7, "com.google.android.gms.permission.AD_ID_NOTIFICATION"

    invoke-static/range {v6 .. v11}, Lboik;->c(Landroid/content/Context;Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;)I

    move-result v3

    if-nez v3, :cond_7

    iget-object v3, v5, Lrhp;->c:Landroid/content/Context;

    iget-object v4, v5, Lrhp;->b:Landroid/content/Intent;

    invoke-virtual {v3}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    invoke-virtual {v3, v4, v2}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    if-le v4, v1, :cond_5

    sget-object v4, Lcom/google/android/gms/adid/service/AdvertisingIdNotificationChimeraService;->a:Lamuu;

    invoke-virtual {v4}, Lerrs;->j()Lersq;

    move-result-object v4

    check-cast v4, Lertf;

    iget-object v6, v5, Lrhp;->a:Ljava/lang/String;

    const-string v7, "Unable to pick AdvertisingIdListenerService for %s, too many services defined."

    invoke-interface {v4, v7, v6}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    if-ne v3, v1, :cond_6

    :try_start_0
    iget-object v0, v5, Lrhp;->d:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->acquire()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v0

    iget-object v3, v5, Lrhp;->c:Landroid/content/Context;

    iget-object v4, v5, Lrhp;->b:Landroid/content/Intent;

    invoke-virtual {v0, v3, v4, v5, v1}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1

    if-nez v0, :cond_3

    goto :goto_3

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/SecurityException;->getMessage()Ljava/lang/String;

    :goto_3
    iget-object v0, v5, Lrhp;->d:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    goto/16 :goto_2

    :cond_6
    sget-object v3, Lcom/google/android/gms/adid/service/AdvertisingIdNotificationChimeraService;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Does not have proper listener service. Package %s"

    invoke-interface {v3, v4, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_7
    :goto_4
    sget-object v3, Lcom/google/android/gms/adid/service/AdvertisingIdNotificationChimeraService;->a:Lamuu;

    invoke-virtual {v3}, Lerrs;->j()Lersq;

    move-result-object v3

    check-cast v3, Lertf;

    const-string v4, "Permission denied. Package %s"

    invoke-interface {v3, v4, v0}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto/16 :goto_2

    :cond_8
    :try_start_2
    iget-object p1, p0, Lcom/google/android/gms/adid/service/AdvertisingIdNotificationChimeraService;->c:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p1, v1}, Ljava/util/concurrent/Semaphore;->acquire(I)V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_5

    :catchall_0
    move-exception p1

    iget-object p0, p0, Lcom/google/android/gms/adid/service/AdvertisingIdNotificationChimeraService;->c:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/Semaphore;->release(I)V

    throw p1

    :catch_2
    :goto_5
    iget-object p0, p0, Lcom/google/android/gms/adid/service/AdvertisingIdNotificationChimeraService;->c:Ljava/util/concurrent/Semaphore;

    invoke-virtual {p0, v1}, Ljava/util/concurrent/Semaphore;->release(I)V

    return-void
.end method
