.class public final Lzil;
.super Lgpa;


# instance fields
.field public final a:Lzik;

.field public final b:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;

.field public final c:Lbptj;

.field public final d:Lampa;

.field public final e:Lgri;

.field public final f:Leqvv;

.field public final g:Leqvv;

.field public final h:Leqvv;

.field public final i:Leqvv;

.field public final j:Leqvv;

.field public final k:Leqvv;

.field public l:I

.field private final m:Lewja;

.field private n:Z


# direct methods
.method public constructor <init>(Landroid/app/Application;)V
    .locals 2

    invoke-direct {p0, p1}, Lgpa;-><init>(Landroid/app/Application;)V

    new-instance p1, Lzik;

    invoke-direct {p1, p0}, Lzik;-><init>(Lzil;)V

    iput-object p1, p0, Lzil;->a:Lzik;

    new-instance p1, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;

    invoke-direct {p1, p0}, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;-><init>(Lzil;)V

    iput-object p1, p0, Lzil;->b:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;

    new-instance p1, Lbptj;

    invoke-direct {p1}, Lbptj;-><init>()V

    iput-object p1, p0, Lzil;->c:Lbptj;

    new-instance p1, Lamsf;

    const v0, 0x7fffffff

    const/16 v1, 0x9

    invoke-direct {p1, v0, v1}, Lamsf;-><init>(II)V

    iput-object p1, p0, Lzil;->m:Lewja;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lzil;->n:Z

    new-instance v0, Lgri;

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-direct {v0, v1}, Lgri;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lzil;->e:Lgri;

    sget-object v0, Leqsh;->a:Leqwk;

    new-instance v1, Leqvv;

    invoke-direct {v1, v0}, Leqvv;-><init>(Leqwk;)V

    iput-object v1, p0, Lzil;->f:Leqvv;

    sget-object v0, Leqsh;->a:Leqwk;

    new-instance v1, Leqvv;

    invoke-direct {v1, v0}, Leqvv;-><init>(Leqwk;)V

    iput-object v1, p0, Lzil;->g:Leqvv;

    sget-object v0, Leqsh;->a:Leqwk;

    new-instance v1, Leqvv;

    invoke-direct {v1, v0}, Leqvv;-><init>(Leqwk;)V

    iput-object v1, p0, Lzil;->h:Leqvv;

    sget-object v0, Leqsh;->a:Leqwk;

    new-instance v1, Leqvv;

    invoke-direct {v1, v0}, Leqvv;-><init>(Leqwk;)V

    iput-object v1, p0, Lzil;->i:Leqvv;

    sget-object v0, Leqsh;->a:Leqwk;

    new-instance v1, Leqvv;

    invoke-direct {v1, v0}, Leqvv;-><init>(Leqwk;)V

    iput-object v1, p0, Lzil;->j:Leqvv;

    sget-object v0, Leqsh;->a:Leqwk;

    new-instance v1, Leqvv;

    invoke-direct {v1, v0}, Leqvv;-><init>(Leqwk;)V

    iput-object v1, p0, Lzil;->k:Leqvv;

    iput p1, p0, Lzil;->l:I

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object p1

    iput-object p1, p0, Lzil;->d:Lampa;

    return-void
.end method

.method public static c(Ljava/lang/Integer;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return v0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/4 v1, -0x7

    if-eq p0, v1, :cond_1

    const/4 v1, -0x3

    if-eq p0, v1, :cond_1

    const/4 v1, -0x2

    if-eq p0, v1, :cond_1

    const/4 v1, -0x1

    if-eq p0, v1, :cond_1

    return v0

    :cond_1
    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final b(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, Lfvqf;->h()Z

    move-result v0

    const-string v1, "Auth"

    if-eqz v0, :cond_1

    iget-object v0, p0, Lzil;->b:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;

    iget-boolean v0, v0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;->b:Z

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "[AuthManaged, PhoneskyDpcInstallViewModel] package install was already requested. Ignore"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lzil;->b:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;

    iput-object p1, v0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lgpa;->a()Landroid/app/Application;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Application;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/pm/PackageManager;->getPackageInstaller()Landroid/content/pm/PackageInstaller;

    move-result-object v0

    iget-object v2, p0, Lzil;->d:Lampa;

    invoke-virtual {p0}, Lgpa;->a()Landroid/app/Application;

    move-result-object v3

    iget-object v4, p0, Lzil;->b:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;

    sget-object v5, Lzhu;->a:Landroid/content/Intent;

    iget-object v4, v4, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;->e:Landroid/content/ServiceConnection;

    const/4 v6, 0x1

    invoke-virtual {v2, v3, v5, v4, v6}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v2

    if-nez v2, :cond_2

    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "[AuthManaged, PhoneskyDpcInstallViewModel] Failed to bind installPackage service."

    invoke-static {p1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p1, p0, Lzil;->d:Lampa;

    invoke-virtual {p0}, Lgpa;->a()Landroid/app/Application;

    move-result-object v0

    iget-object v1, p0, Lzil;->b:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;

    iget-object v1, v1, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;->e:Landroid/content/ServiceConnection;

    invoke-virtual {p1, v0, v1}, Lampa;->b(Landroid/content/Context;Landroid/content/ServiceConnection;)V

    iget-object p0, p0, Lzil;->b:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;->d:Lzic;

    const/4 p1, -0x3

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzic;->b(Ljava/lang/Integer;)V

    return-void

    :cond_2
    new-instance v2, Lzib;

    invoke-direct {v2, p0, v0, p1}, Lzib;-><init>(Lzil;Landroid/content/pm/PackageInstaller;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/content/pm/PackageInstaller;->registerSessionCallback(Landroid/content/pm/PackageInstaller$SessionCallback;)V

    invoke-virtual {p0}, Lgpa;->a()Landroid/app/Application;

    move-result-object p1

    iget-object v0, p0, Lzil;->b:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;

    iget-object v0, v0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;->f:Landroid/content/BroadcastReceiver;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.google.android.finsky.installapi.ACTION_INSTALL_STATUS"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-static {p1, v0, v2, v3}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    const-string p1, "[AuthManaged, PhoneskyDpcInstallViewModel] Registered receiver for packageInstallSession."

    invoke-static {v1, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-boolean v6, p0, Lzil;->n:Z

    return-void
.end method

.method protected final d()V
    .locals 1

    sget-object v0, Lfvqf;->a:Lfvqf;

    invoke-virtual {v0}, Lfvqf;->b()Lfvqg;

    move-result-object v0

    invoke-interface {v0}, Lfvqg;->N()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lzil;->n:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lgpa;->a()Landroid/app/Application;

    move-result-object v0

    iget-object p0, p0, Lzil;->b:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;->f:Landroid/content/BroadcastReceiver;

    invoke-virtual {v0, p0}, Landroid/app/Application;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    const-string p0, "Auth"

    const-string v0, "[AuthManaged, PhoneskyDpcInstallViewModel] unregistered receiver"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    return-void
.end method

.method public final e(Ljava/lang/String;Lpuy;Lzic;)Lewix;
    .locals 1

    if-nez p2, :cond_0

    const-string p0, "Auth"

    const-string p1, "[AuthManaged, PhoneskyDpcInstallViewModel] IPlayInstallService.Stub.asInterface returned null"

    invoke-static {p0, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, -0x2

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p3, p0}, Lzic;->b(Ljava/lang/Integer;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lewip;->i(Ljava/lang/Object;)Lewix;

    move-result-object p0

    return-object p0

    :cond_0
    new-instance v0, Lzhy;

    invoke-direct {v0, p0, p2, p1, p3}, Lzhy;-><init>(Lzil;Lpuy;Ljava/lang/String;Lzic;)V

    iget-object p0, p0, Lzil;->m:Lewja;

    invoke-static {v0, p0}, Lewip;->l(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p0

    return-object p0
.end method
