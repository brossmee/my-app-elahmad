.class public final Lzig;
.super Lbpub;


# instance fields
.field final synthetic a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;)V
    .locals 0

    iput-object p1, p0, Lzig;->a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;

    const-string p1, "auth_managed"

    invoke-direct {p0, p1}, Lbpub;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 3

    invoke-virtual {p1}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    if-nez p2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string p1, "com.google.android.finsky.installapi.IPlayInstallService"

    invoke-interface {p2, p1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p1

    instance-of v0, p1, Lpuy;

    if-eqz v0, :cond_1

    check-cast p1, Lpuy;

    goto :goto_0

    :cond_1
    new-instance p1, Lpuy;

    invoke-direct {p1, p2}, Lpuy;-><init>(Landroid/os/IBinder;)V

    :goto_0
    iget-object p2, p0, Lzig;->a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;

    iput-object p1, p2, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;->h:Lpuy;

    iget-object p1, p2, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;->a:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_2

    const-string p1, "Auth"

    const-string p2, "[AuthManaged, PhoneskyDpcInstallViewModel] package name is not set."

    invoke-static {p1, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    iget-object p0, p0, Lzig;->a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;->d:Lzic;

    const/4 p1, -0x2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Lzic;->b(Ljava/lang/Integer;)V

    return-void

    :cond_2
    iget-object p1, p0, Lzig;->a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;

    iget-boolean p2, p1, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;->b:Z

    if-nez p2, :cond_3

    const/4 p2, 0x1

    iput-boolean p2, p1, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;->b:Z

    iget-object p2, p1, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;->g:Lzil;

    iget-object v0, p1, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;->h:Lpuy;

    iget-object p1, p1, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;->d:Lzic;

    invoke-virtual {p2, v0, v1, p1}, Lzil;->e(Ljava/lang/String;Lpuy;Lzic;)Lewix;

    move-result-object p1

    new-instance p2, Lzif;

    invoke-direct {p2}, Lzif;-><init>()V

    sget-object v0, Lewhk;->a:Lewhk;

    invoke-static {p1, p2, v0}, Lewip;->t(Lewix;Lewib;Ljava/util/concurrent/Executor;)V

    iget-object p1, p0, Lzig;->a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;

    new-instance p2, Lzie;

    invoke-direct {p2, p0}, Lzie;-><init>(Lzig;)V

    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    iget-object v0, p1, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;->g:Lzil;

    invoke-virtual {v0}, Lgpa;->a()Landroid/app/Application;

    move-result-object v0

    const-string v1, "auth_managed_dpmrh_package_download_timeout_seconds"

    const/16 v2, 0x3c

    invoke-static {v0, v1, v2}, Lalzq;->a(Landroid/content/Context;Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v0

    iget-object p0, p1, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;->c:Landroid/os/Handler;

    invoke-virtual {p0, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_3
    return-void
.end method

.method public final b(Landroid/content/ComponentName;)V
    .locals 0

    invoke-virtual {p1}, Landroid/content/ComponentName;->toShortString()Ljava/lang/String;

    iget-object p0, p0, Lzig;->a:Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/auth/managed/ui/PhoneskyDpcInstallViewModel$PackageInstallSession;->h:Lpuy;

    return-void
.end method
