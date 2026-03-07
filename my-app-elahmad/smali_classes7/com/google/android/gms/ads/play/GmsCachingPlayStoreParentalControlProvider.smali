.class public Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# static fields
.field private static d:Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Lewix;

.field public c:Z

.field private final e:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    const-string v0, "admob"

    invoke-direct {p0, v0}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;->c:Z

    return-void
.end method

.method public static b()Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;
    .locals 1

    sget-object v0, Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;->d:Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;

    if-nez v0, :cond_0

    new-instance v0, Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;

    invoke-direct {v0}, Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;-><init>()V

    sput-object v0, Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;->d:Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;

    :cond_0
    sget-object v0, Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;->d:Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;

    return-object v0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 0

    iget-object p1, p0, Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;->a:Ljava/lang/Object;

    monitor-enter p1

    :try_start_0
    const-string p2, "Change in parental control settings is detected. Marking the value as stale."

    invoke-static {p2}, Lcom/google/android/gms/ads/internal/util/client/h;->i(Ljava/lang/String;)V

    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;->c:Z

    monitor-exit p1

    return-void

    :catchall_0
    move-exception p0

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw p0
.end method

.method public final c(Landroid/content/Context;)Lewix;
    .locals 7

    iget-object v0, p0, Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->bH:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x21

    if-lt v0, v2, :cond_0

    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "com.google.android.finsky.action.CONTENT_FILTERS_CHANGED"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v2, 0x4

    invoke-virtual {p1, p0, v0, v2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    const-string v2, "com.google.android.finsky.action.CONTENT_FILTERS_CHANGED"

    invoke-direct {v0, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p0, v0}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-boolean v2, p0, Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;->c:Z

    if-eqz v2, :cond_4

    const-string v2, "Parental control value is stale. Refreshing."

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/h;->i(Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    const-string v3, "com.android.vending.contentfilters.IContentFiltersService.BIND"

    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v3, "com.android.vending"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    const/16 v4, 0x40

    invoke-virtual {v3, v2, v4}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v3

    const/4 v4, 0x0

    if-eqz v3, :cond_2

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_2

    new-instance v3, Lcom/google/android/gms/ads/internal/util/future/i;

    invoke-direct {v3}, Lcom/google/android/gms/ads/internal/util/future/i;-><init>()V

    new-instance v5, Lcom/google/android/gms/ads/play/c;

    invoke-direct {v5, p1, v3}, Lcom/google/android/gms/ads/play/c;-><init>(Landroid/content/Context;Lcom/google/android/gms/ads/internal/util/future/i;)V

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v6

    invoke-virtual {v6, p1, v2, v5, v1}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2

    if-nez v2, :cond_3

    const-string v2, "Connection to play store is not available for getting parental controls."

    invoke-static {v2}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    const-string v6, "success"

    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v6, "is_cacheable"

    invoke-virtual {v2, v6, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v4, "is_service_available"

    invoke-virtual {v2, v4, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Lcom/google/android/gms/ads/internal/util/future/i;->a(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    invoke-virtual {v1, p1, v5}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_1

    :catch_0
    move-exception p1

    :try_start_2
    const-string v1, "Error while unbinding from parental controls connection"

    invoke-static {v1, p1}, Lcom/google/android/gms/ads/internal/util/client/h;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_1

    :cond_2
    const-string p1, "Play store is not installed or the service for parental controls is not available."

    invoke-static {p1}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    const-string v2, "success"

    invoke-virtual {p1, v2, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v2, "is_cacheable"

    invoke-virtual {p1, v2, v1}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "is_service_available"

    invoke-virtual {p1, v1, v4}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-static {p1}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object v3

    :cond_3
    :goto_1
    new-instance p1, Lcom/google/android/gms/ads/play/a;

    invoke-direct {p1, p0, v3}, Lcom/google/android/gms/ads/play/a;-><init>(Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;Lewix;)V

    sget-object p0, Lcom/google/android/gms/ads/internal/util/future/e;->a:Lewja;

    invoke-interface {v3, p1, p0}, Lewix;->hm(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    monitor-exit v0

    return-object v3

    :cond_4
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object p0, p0, Lcom/google/android/gms/ads/play/GmsCachingPlayStoreParentalControlProvider;->b:Lewix;

    return-object p0

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p0
.end method
