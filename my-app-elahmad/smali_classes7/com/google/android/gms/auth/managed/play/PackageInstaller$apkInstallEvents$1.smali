.class public final Lcom/google/android/gms/auth/managed/play/PackageInstaller$apkInstallEvents$1;
.super Lggej;

# interfaces
.implements Lggfn;


# instance fields
.field a:I

.field final synthetic b:Lzfh;

.field private synthetic c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzfh;Lggdk;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/gms/auth/managed/play/PackageInstaller$apkInstallEvents$1;->b:Lzfh;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lggej;-><init>(ILggdk;)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Lggri;

    check-cast p2, Lggdk;

    invoke-virtual {p0, p1, p2}, Lggec;->c(Ljava/lang/Object;Lggdk;)Lggdk;

    move-result-object p0

    sget-object p1, Lggau;->a:Lggau;

    check-cast p0, Lcom/google/android/gms/auth/managed/play/PackageInstaller$apkInstallEvents$1;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/auth/managed/play/PackageInstaller$apkInstallEvents$1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    sget-object v0, Lggdw;->a:Lggdw;

    iget v1, p0, Lcom/google/android/gms/auth/managed/play/PackageInstaller$apkInstallEvents$1;->a:I

    if-nez v1, :cond_0

    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/google/android/gms/auth/managed/play/PackageInstaller$apkInstallEvents$1;->c:Ljava/lang/Object;

    check-cast p1, Lggri;

    new-instance v1, Lcom/google/android/gms/auth/managed/play/PackageInstaller$apkInstallEvents$1$receiver$1;

    invoke-direct {v1, p1}, Lcom/google/android/gms/auth/managed/play/PackageInstaller$apkInstallEvents$1$receiver$1;-><init>(Lggri;)V

    :try_start_0
    iget-object p1, p0, Lcom/google/android/gms/auth/managed/play/PackageInstaller$apkInstallEvents$1;->b:Lzfh;

    iget-object p1, p1, Lzfh;->c:Landroid/content/Context;

    new-instance v2, Landroid/content/IntentFilter;

    const-string v3, "com.google.android.finsky.installapi.ACTION_INSTALL_STATUS"

    invoke-direct {v2, v3}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    const/4 v3, 0x2

    invoke-static {p1, v1, v2, v3}, Lfpx;->b(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;I)Landroid/content/Intent;

    iput-object v1, p0, Lcom/google/android/gms/auth/managed/play/PackageInstaller$apkInstallEvents$1;->c:Ljava/lang/Object;

    const/4 p1, 0x1

    iput p1, p0, Lcom/google/android/gms/auth/managed/play/PackageInstaller$apkInstallEvents$1;->a:I

    invoke-static {p0}, Lggni;->b(Lggdk;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-ne p1, v0, :cond_1

    return-object v0

    :catchall_0
    move-exception p1

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/gms/auth/managed/play/PackageInstaller$apkInstallEvents$1;->c:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Lcom/google/android/gms/auth/managed/play/PackageInstaller$apkInstallEvents$1$receiver$1;

    :try_start_1
    invoke-static {p1}, Lggal;->b(Ljava/lang/Object;)V

    :cond_1
    new-instance p1, Lggac;

    invoke-direct {p1}, Lggac;-><init>()V

    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    iget-object p0, p0, Lcom/google/android/gms/auth/managed/play/PackageInstaller$apkInstallEvents$1;->b:Lzfh;

    iget-object p0, p0, Lzfh;->c:Landroid/content/Context;

    invoke-virtual {p0, v1}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V

    throw p1
.end method

.method public final c(Ljava/lang/Object;Lggdk;)Lggdk;
    .locals 1

    new-instance v0, Lcom/google/android/gms/auth/managed/play/PackageInstaller$apkInstallEvents$1;

    iget-object p0, p0, Lcom/google/android/gms/auth/managed/play/PackageInstaller$apkInstallEvents$1;->b:Lzfh;

    invoke-direct {v0, p0, p2}, Lcom/google/android/gms/auth/managed/play/PackageInstaller$apkInstallEvents$1;-><init>(Lzfh;Lggdk;)V

    iput-object p1, v0, Lcom/google/android/gms/auth/managed/play/PackageInstaller$apkInstallEvents$1;->c:Ljava/lang/Object;

    return-object v0
.end method
