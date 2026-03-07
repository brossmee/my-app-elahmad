.class public final Lcom/google/android/gms/common/util/ScreenEventMonitor;
.super Ljava/lang/Object;


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Landroid/os/Handler;

.field private final c:Landroid/os/PowerManager;

.field private d:Lamww;

.field private e:Landroid/content/BroadcastReceiver;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/common/util/ScreenEventMonitor;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/common/util/ScreenEventMonitor;->b:Landroid/os/Handler;

    const-string p2, "power"

    invoke-virtual {p1, p2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/PowerManager;

    invoke-static {p1}, Lequr;->A(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/common/util/ScreenEventMonitor;->c:Landroid/os/PowerManager;

    return-void
.end method


# virtual methods
.method public final declared-synchronized a(Landroid/content/Intent;)V
    .locals 2

    monitor-enter p0

    :try_start_0
    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p1, p0, Lcom/google/android/gms/common/util/ScreenEventMonitor;->d:Lamww;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lamww;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    iget-object p1, p0, Lcom/google/android/gms/common/util/ScreenEventMonitor;->d:Lamww;

    if-eqz p1, :cond_1

    invoke-interface {p1}, Lamww;->a()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw p1
.end method

.method public final declared-synchronized b(Lamww;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/google/android/gms/common/util/ScreenEventMonitor;->d:Lamww;

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {v0}, Lamdo;->l(Z)V

    iput-object p1, p0, Lcom/google/android/gms/common/util/ScreenEventMonitor;->d:Lamww;

    new-instance p1, Landroid/content/IntentFilter;

    invoke-direct {p1}, Landroid/content/IntentFilter;-><init>()V

    const-string v0, "android.intent.action.SCREEN_ON"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    const-string v0, "android.intent.action.SCREEN_OFF"

    invoke-virtual {p1, v0}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/util/ScreenEventMonitor$1;

    invoke-direct {v0, p0}, Lcom/google/android/gms/common/util/ScreenEventMonitor$1;-><init>(Lcom/google/android/gms/common/util/ScreenEventMonitor;)V

    iput-object v0, p0, Lcom/google/android/gms/common/util/ScreenEventMonitor;->e:Landroid/content/BroadcastReceiver;

    iget-object v1, p0, Lcom/google/android/gms/common/util/ScreenEventMonitor;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/google/android/gms/common/util/ScreenEventMonitor;->b:Landroid/os/Handler;

    const/4 v3, 0x0

    invoke-static {v1, v0, p1, v3, v2}, Lfpx;->j(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public final declared-synchronized c()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/google/android/gms/common/util/ScreenEventMonitor;->d:Lamww;

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/common/util/ScreenEventMonitor;->d:Lamww;

    iget-object v1, p0, Lcom/google/android/gms/common/util/ScreenEventMonitor;->e:Landroid/content/BroadcastReceiver;

    if-eqz v1, :cond_0

    iget-object v2, p0, Lcom/google/android/gms/common/util/ScreenEventMonitor;->a:Landroid/content/Context;

    invoke-virtual {v2, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iput-object v0, p0, Lcom/google/android/gms/common/util/ScreenEventMonitor;->e:Landroid/content/BroadcastReceiver;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public final d()Z
    .locals 0

    iget-object p0, p0, Lcom/google/android/gms/common/util/ScreenEventMonitor;->c:Landroid/os/PowerManager;

    invoke-virtual {p0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p0

    return p0
.end method
