.class public Lcom/google/android/gms/chimera/container/FileApkChimeraService;
.super Lcom/google/android/chimera/Service;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/google/android/chimera/Service;-><init>()V

    return-void
.end method

.method public static a(ZLandroid/content/Context;Ljava/lang/String;Landroid/os/ResultReceiver;)V
    .locals 3

    invoke-static {}, Lfxak;->j()Z

    move-result v0

    const-string v1, "STAGE_FILE_APKS_RESULT_RECEIVER"

    const-string v2, "STAGE_FILE_APKS_ASSET_NAME"

    if-eqz v0, :cond_0

    if-nez p0, :cond_0

    new-instance p0, Landroid/content/Intent;

    const-string v0, "com.google.android.gms.chimera.container.STAGE_MODULE_APKS"

    invoke-direct {p0, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    const/4 p2, -0x1

    invoke-static {p1, p0, p2}, Laiop;->a(Landroid/content/Context;Landroid/content/Intent;I)I

    return-void

    :cond_0
    new-instance p0, Landroid/content/Intent;

    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    invoke-virtual {p0, v2, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    invoke-virtual {p0, v1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object p0

    invoke-static {p1, p2, p3, p0}, Lcom/google/android/gms/chimera/container/FileApkChimeraService;->c(Landroid/content/Context;Ljava/lang/String;Landroid/os/ResultReceiver;Landroid/content/Intent;)V

    return-void
.end method

.method public static b(Landroid/content/Context;)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const/4 v1, 0x0

    invoke-static {p0, v1, v1, v0}, Lcom/google/android/gms/chimera/container/FileApkChimeraService;->c(Landroid/content/Context;Ljava/lang/String;Landroid/os/ResultReceiver;Landroid/content/Intent;)V

    return-void
.end method

.method public static c(Landroid/content/Context;Ljava/lang/String;Landroid/os/ResultReceiver;Landroid/content/Intent;)V
    .locals 1

    const-string v0, "com.google.android.gms.chimera.container.STAGE_MODULE_APKS"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    const-string v0, "com.google.android.gms"

    invoke-virtual {p3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p3

    const-string v0, "com.google.android.gms.chimera.container.FileApkService"

    invoke-virtual {p3, p0, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    const/4 v0, 0x0

    :try_start_0
    invoke-virtual {p0, p3}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p3, "FileApkSvc"

    invoke-virtual {p0}, Ljava/lang/RuntimeException;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p3, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    move-object p0, v0

    :goto_0
    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    if-eqz p1, :cond_1

    if-eqz p2, :cond_1

    const/4 p0, -0x1

    invoke-virtual {p2, p0, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_1
    :goto_1
    return-void
.end method

.method public static d(Landroid/content/Context;Z)V
    .locals 2

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "DEXOPT_ALL_MODULES"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const-string v0, "ON_BOOT_OR_UPGRADE"

    const/4 v1, 0x1

    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    const/4 v0, 0x0

    invoke-static {p0, v0, v0, p1}, Lcom/google/android/gms/chimera/container/FileApkChimeraService;->c(Landroid/content/Context;Ljava/lang/String;Landroid/os/ResultReceiver;Landroid/content/Intent;)V

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p0, 0x0

    return-object p0
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 0

    invoke-static {p0, p1, p3}, Laiop;->a(Landroid/content/Context;Landroid/content/Intent;I)I

    move-result p0

    return p0
.end method
