.class public final Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;
.super Lgvt;


# instance fields
.field final a:Landroid/content/ServiceConnection;

.field final b:Landroid/content/BroadcastReceiver;

.field final c:Landroid/content/pm/PackageInstaller$SessionCallback;

.field public final d:Ljava/lang/String;

.field public final e:Landroid/content/pm/PackageInstaller;

.field public f:Lpuy;

.field private final g:Lampa;

.field private h:Landroid/os/Handler;

.field private i:I

.field private j:I

.field private k:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .locals 2

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object v0

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v1

    invoke-direct {p0, p1}, Lgvt;-><init>(Landroid/content/Context;)V

    new-instance p1, Lzhv;

    invoke-direct {p1, p0}, Lzhv;-><init>(Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->a:Landroid/content/ServiceConnection;

    new-instance p1, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader$2;

    invoke-direct {p1, p0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader$2;-><init>(Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->b:Landroid/content/BroadcastReceiver;

    new-instance p1, Lzhw;

    invoke-direct {p1, p0}, Lzhw;-><init>(Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;)V

    iput-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->c:Landroid/content/pm/PackageInstaller$SessionCallback;

    const/4 p1, -0x4

    iput p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->i:I

    const/4 p1, 0x0

    iput p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->j:I

    invoke-static {p2}, Lamdo;->q(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->d:Ljava/lang/String;

    invoke-static {v0}, Lamdo;->s(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->e:Landroid/content/pm/PackageInstaller;

    iput-object v1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->g:Lampa;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)V
    .locals 2

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    if-ltz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->j:I

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result v0

    iput v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->i:I

    :goto_0
    invoke-virtual {p0}, Lgvt;->isStarted()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->h:Landroid/os/Handler;

    new-instance v1, Lzhx;

    invoke-direct {v1, p0, p1}, Lzhx;-><init>(Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;Ljava/lang/Integer;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1
    return-void
.end method

.method protected final onReset()V
    .locals 4

    iget-boolean v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->k:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->g:Lampa;

    invoke-virtual {p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->a:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v2, v3}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    invoke-virtual {p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v2, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->b:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, v2}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->e:Landroid/content/pm/PackageInstaller;

    iget-object v2, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->c:Landroid/content/pm/PackageInstaller$SessionCallback;

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageInstaller;->unregisterSessionCallback(Landroid/content/pm/PackageInstaller$SessionCallback;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->h:Landroid/os/Handler;

    iput-boolean v1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->k:Z

    :cond_0
    const/4 v0, -0x4

    iput v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->i:I

    iput v1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->j:I

    return-void
.end method

.method public final onStartLoading()V
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->k:Z

    if-nez v0, :cond_1

    new-instance v0, Lbptj;

    invoke-direct {v0}, Lbptj;-><init>()V

    iput-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->h:Landroid/os/Handler;

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->g:Lampa;

    invoke-virtual {p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->a:Landroid/content/ServiceConnection;

    sget-object v3, Lzhu;->a:Landroid/content/Intent;

    const/4 v4, 0x1

    invoke-virtual {v0, v1, v3, v2, v4}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "[AuthManaged, PhoneskyDpcInstallLoader] Failed to bind install service."

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Auth"

    invoke-static {v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->g:Lampa;

    invoke-virtual {p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->a:Landroid/content/ServiceConnection;

    invoke-virtual {v0, v1, v2}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    const/4 v0, -0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->a(Ljava/lang/Integer;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->e:Landroid/content/pm/PackageInstaller;

    iget-object v1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->c:Landroid/content/pm/PackageInstaller$SessionCallback;

    invoke-virtual {v0, v1}, Landroid/content/pm/PackageInstaller;->registerSessionCallback(Landroid/content/pm/PackageInstaller$SessionCallback;)V

    invoke-virtual {p0}, Lgvt;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->b:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.google.android.finsky.installapi.ACTION_INSTALL_STATUS"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-static {v0, v1, v2, v3}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-boolean v4, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->k:Z

    iget v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->a(Ljava/lang/Integer;)V

    iget v0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->j:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallLoader;->a(Ljava/lang/Integer;)V

    :cond_1
    return-void
.end method
