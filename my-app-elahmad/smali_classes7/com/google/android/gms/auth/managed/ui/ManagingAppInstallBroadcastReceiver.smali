.class public Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;
.super Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;


# static fields
.field static final a:Landroid/content/IntentFilter;

.field static final b:Landroid/content/IntentFilter;


# instance fields
.field private final c:Landroid/content/Context;

.field private final d:Lfsbt;

.field private e:Z

.field private f:Z

.field private g:Z

.field private final h:Lzhg;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "com.google.android.gms.auth.DM_PACKAGE_INSTALLED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->a:Landroid/content/IntentFilter;

    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.intent.action.PACKAGE_ADDED"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->b:Landroid/content/IntentFilter;

    const-string v1, "package"

    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lzhg;Lfsbt;)V
    .locals 1

    const-string v0, "auth_managed"

    invoke-direct {p0, v0}, Lcom/google/android/gms/libs/punchclock/tracing/TracingBroadcastReceiver;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->c:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->h:Lzhg;

    invoke-static {p3}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object p3, p0, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->d:Lfsbt;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 5

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "[AuthManaged, ManagingAppInstallReceiver] received "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    invoke-static {p1, v0, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "Auth"

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const-string p1, "com.google.android.gms.auth.DM_PACKAGE_INSTALLED"

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    const/4 v2, 0x1

    if-eqz p1, :cond_5

    const-string p1, "android.content.pm.extra.STATUS"

    invoke-virtual {p2, p1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    if-nez p1, :cond_0

    iput-boolean v2, p0, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->e:Z

    goto/16 :goto_1

    :cond_0
    const/4 v2, -0x1

    if-ne p1, v2, :cond_3

    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->h:Lzhg;

    const-string v3, "android.intent.extra.INTENT"

    invoke-virtual {p2, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p2

    check-cast p2, Landroid/content/Intent;

    if-nez p2, :cond_1

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "[AuthManaged, ManagingAppInstallLoader] User action intent missing!"

    invoke-static {p2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lzhg;->a(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Lgvt;->isStarted()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1, p2}, Lzhg;->b(Landroid/content/Intent;)V

    goto :goto_1

    :cond_2
    iput-object p2, p1, Lzhg;->b:Landroid/content/Intent;

    goto :goto_1

    :cond_3
    const/4 p2, 0x3

    if-ne p1, p2, :cond_4

    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->h:Lzhg;

    const/4 p2, -0x2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lzhg;->a(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_4
    iget-object p1, p0, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->h:Lzhg;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array v3, v1, [Ljava/lang/Object;

    const-string v4, "[AuthManaged, ManagingAppInstallLoader] Managing app installation failed."

    invoke-static {p2, v4, v3}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {p1, p2}, Lzhg;->a(Ljava/lang/Integer;)V

    goto :goto_1

    :cond_5
    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    const-string v3, "android.intent.action.PACKAGE_ADDED"

    invoke-virtual {v3, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_8

    invoke-virtual {p2}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object p1

    if-eqz p1, :cond_6

    invoke-virtual {p1}, Landroid/net/Uri;->getSchemeSpecificPart()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_6
    const/4 p1, 0x0

    :goto_0
    iget-object p2, p0, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->d:Lfsbt;

    iget-object p2, p2, Lfsbt;->c:Ljava/lang/String;

    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_7

    iput-boolean v2, p0, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->f:Z

    :cond_7
    :goto_1
    iget-boolean p1, p0, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->f:Z

    if-eqz p1, :cond_8

    iget-boolean p1, p0, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->e:Z

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->c()V

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->h:Lzhg;

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    new-array p2, v1, [Ljava/lang/Object;

    const-string v1, "[AuthManaged, ManagingAppInstallLoader] onInstallCompleted"

    invoke-static {p1, v1, p2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/16 p1, 0x65

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzhg;->a(Ljava/lang/Integer;)V

    :cond_8
    return-void
.end method

.method public final declared-synchronized b()V
    .locals 3

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->g:Z

    if-nez v0, :cond_1

    invoke-static {}, Lzkb;->a()V

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->c:Landroid/content/Context;

    const-string v1, "com.google.android.gms.DYNAMIC_RECEIVER_NOT_EXPORTED_PERMISSION"

    invoke-static {v0, v1}, Lfpx;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "Auth"

    const-string v1, "[AuthManaged, ManagingAppInstallReceiver] Register with new receiver"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->c:Landroid/content/Context;

    sget-object v1, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->a:Landroid/content/IntentFilter;

    const/4 v2, 0x4

    invoke-static {v0, p0, v1, v2}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->c:Landroid/content/Context;

    sget-object v1, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->b:Landroid/content/IntentFilter;

    invoke-static {v0, p0, v1, v2}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    goto :goto_0

    :cond_0
    const-string v0, "Auth"

    const-string v1, "[AuthManaged, ManagingAppInstallReceiver] Register with legacy receiver"

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->c:Landroid/content/Context;

    sget-object v1, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->a:Landroid/content/IntentFilter;

    const/4 v2, 0x2

    invoke-static {v0, p0, v1, v2}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->c:Landroid/content/Context;

    sget-object v1, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->b:Landroid/content/IntentFilter;

    invoke-static {v0, p0, v1, v2}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    :goto_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->g:Z

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "[AuthManaged, ManagingAppInstallReceiver] receiver is registered"

    const/4 v2, 0x0

    new-array v2, v2, [Ljava/lang/Object;

    invoke-static {v0, v1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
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

.method public final declared-synchronized c()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-boolean v0, p0, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->g:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->c:Landroid/content/Context;

    invoke-virtual {v0, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/gms/auth/managed/ui/ManagingAppInstallBroadcastReceiver;->g:Z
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
