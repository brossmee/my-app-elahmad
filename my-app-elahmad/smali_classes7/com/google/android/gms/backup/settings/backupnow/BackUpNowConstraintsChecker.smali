.class public final Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lameo;

.field private static final e:Lamuu;


# instance fields
.field public final b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public d:Ljava/util/concurrent/ScheduledExecutorService;

.field private final f:Lcom/google/android/gms/backup/BackUpNowConfig;

.field private final g:Landroid/os/BatteryManager;

.field private final h:Landroid/net/ConnectivityManager;

.field private final i:Landroid/os/PowerManager;

.field private j:Landroid/content/BroadcastReceiver;

.field private k:Landroid/content/BroadcastReceiver;

.field private final l:Leqwa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    const-string v0, "BackupNowConstraintsChecker"

    invoke-static {v0}, Laeqy;->a(Ljava/lang/String;)Lameo;

    move-result-object v1

    sput-object v1, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->a:Lameo;

    sget-object v1, Lamks;->dp:Lamks;

    invoke-static {v0, v1}, Lamuu;->b(Ljava/lang/String;Lamks;)Lamuu;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->e:Lamuu;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/backup/BackUpNowConfig;Landroid/content/Context;)V
    .locals 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v2, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v2, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v3, Lafzk;

    invoke-direct {v3}, Lafzk;-><init>()V

    invoke-static {v3}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v3

    iput-object v3, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->l:Leqwa;

    iput-object p1, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->f:Lcom/google/android/gms/backup/BackUpNowConfig;

    const-class v4, Landroid/os/BatteryManager;

    invoke-virtual {p2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/os/BatteryManager;

    iput-object v4, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->g:Landroid/os/BatteryManager;

    const-class v4, Landroid/net/ConnectivityManager;

    invoke-virtual {p2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/net/ConnectivityManager;

    iput-object v4, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->h:Landroid/net/ConnectivityManager;

    const-class v4, Landroid/os/PowerManager;

    invoke-virtual {p2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Landroid/os/PowerManager;

    iput-object p2, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->i:Landroid/os/PowerManager;

    iget-boolean p0, p1, Lcom/google/android/gms/backup/BackUpNowConfig;->c:Z

    const/4 v4, 0x1

    if-eqz p0, :cond_0

    invoke-virtual {p2}, Landroid/os/PowerManager;->isInteractive()Z

    move-result p0

    if-eqz p0, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->a:Lameo;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v1, "Required idle and screen is on, assuming we\'re dreaming"

    invoke-virtual {p0, v1, p2}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    invoke-interface {v3}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Boolean;

    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    if-eqz p0, :cond_1

    iget-boolean p0, p1, Lcom/google/android/gms/backup/BackUpNowConfig;->b:Z

    if-eqz p0, :cond_1

    invoke-virtual {v2, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_1
    return-void
.end method


# virtual methods
.method public final a()Lj$/util/Optional;
    .locals 3

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->f:Lcom/google/android/gms/backup/BackUpNowConfig;

    iget-boolean v0, v0, Lcom/google/android/gms/backup/BackUpNowConfig;->a:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->h:Landroid/net/ConnectivityManager;

    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Metered network, but wanted unmetered."

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x714a

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->f:Lcom/google/android/gms/backup/BackUpNowConfig;

    iget-boolean v0, v0, Lcom/google/android/gms/backup/BackUpNowConfig;->b:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->l:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/16 v2, 0x714e

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    sget-object p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Stopped charging, but requires charging."

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :cond_3
    iget-object v0, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->g:Landroid/os/BatteryManager;

    invoke-virtual {v0}, Landroid/os/BatteryManager;->isCharging()Z

    move-result v0

    if-nez v0, :cond_4

    sget-object p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Not charging, but requires charging."

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->f:Lcom/google/android/gms/backup/BackUpNowConfig;

    iget-boolean v0, v0, Lcom/google/android/gms/backup/BackUpNowConfig;->c:Z

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->i:Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isInteractive()Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_2

    :cond_5
    sget-object p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Not idle, but requires idle."

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x714f

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :cond_6
    :goto_2
    iget-object v0, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->f:Lcom/google/android/gms/backup/BackUpNowConfig;

    iget-boolean v0, v0, Lcom/google/android/gms/backup/BackUpNowConfig;->e:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->i:Landroid/os/PowerManager;

    invoke-virtual {v0}, Landroid/os/PowerManager;->isPowerSaveMode()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->g:Landroid/os/BatteryManager;

    invoke-virtual {p0}, Landroid/os/BatteryManager;->isCharging()Z

    move-result p0

    if-nez p0, :cond_7

    sget-object p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->a:Lameo;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "In power saver and not charging."

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x7150

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-static {p0}, Lj$/util/Optional;->of(Ljava/lang/Object;)Lj$/util/Optional;

    move-result-object p0

    return-object p0

    :cond_7
    invoke-static {}, Lj$/util/Optional;->empty()Lj$/util/Optional;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->j:Landroid/content/BroadcastReceiver;

    const-string v1, "Exception when unregistering a receiver: "

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    sget-object v3, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->a:Lameo;

    new-array v4, v2, [Ljava/lang/Object;

    invoke-virtual {v3, v1, v0, v4}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object v3, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->e:Lamuu;

    invoke-static {}, Lfwaj;->c()J

    move-result-wide v4

    invoke-static {v3, v0, v4, v5}, Laerb;->a(Lamuu;Ljava/lang/Throwable;J)V

    :cond_0
    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->k:Landroid/content/BroadcastReceiver;

    if-eqz p0, :cond_1

    :try_start_1
    invoke-virtual {p1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception p0

    sget-object p1, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->a:Lameo;

    new-array v0, v2, [Ljava/lang/Object;

    invoke-virtual {p1, v1, p0, v0}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    sget-object p1, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->e:Lamuu;

    invoke-static {}, Lfwaj;->c()J

    move-result-wide v0

    invoke-static {p1, p0, v0, v1}, Laerb;->a(Lamuu;Ljava/lang/Throwable;J)V

    :cond_1
    return-void
.end method

.method public final c(Landroid/content/Context;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->l:Leqwa;

    invoke-interface {v0}, Leqwa;->a()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->f:Lcom/google/android/gms/backup/BackUpNowConfig;

    iget-boolean v0, v0, Lcom/google/android/gms/backup/BackUpNowConfig;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.BATTERY_CHANGED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker$2;

    invoke-direct {v1, p0}, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker$2;-><init>(Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;)V

    iput-object v1, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->k:Landroid/content/BroadcastReceiver;

    invoke-static {p1, v1, v0}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    :cond_1
    :goto_0
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    invoke-direct {v0}, Landroid/content/IntentFilter;-><init>()V

    const-string v1, "android.intent.action.DREAMING_STOPPED"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addAction(Ljava/lang/String;)V

    new-instance v1, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker$1;

    invoke-direct {v1, p0}, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker$1;-><init>(Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;)V

    iput-object v1, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->j:Landroid/content/BroadcastReceiver;

    invoke-static {p1, v1, v0}, Lfpx;->g(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public final e()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->a:Lameo;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "Stopping"

    invoke-virtual {v0, v2, v1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/google/android/gms/backup/settings/backupnow/BackUpNowConstraintsChecker;->d:Ljava/util/concurrent/ScheduledExecutorService;

    if-eqz p0, :cond_0

    invoke-interface {p0}, Ljava/util/concurrent/ScheduledExecutorService;->shutdown()V

    :cond_0
    return-void
.end method
