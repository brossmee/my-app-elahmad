.class public final Lalyb;
.super Lalxy;


# instance fields
.field private final b:Ljava/lang/String;

.field private final c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lalzd;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "TryDownload"

    invoke-direct {p0, p1, v0}, Lalxy;-><init>(Lalzd;Ljava/lang/String;)V

    iput-object p2, p0, Lalyb;->b:Ljava/lang/String;

    iput-object p3, p0, Lalyb;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final f(Landroid/content/Context;)V
    .locals 4

    iget-object v0, p0, Lalyb;->c:Ljava/lang/String;

    invoke-static {p1, v0}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->b(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/common/api/Status;

    move-result-object v0

    iget v1, v0, Lcom/google/android/gms/common/api/Status;->i:I

    const/16 v2, 0x1b58

    if-ne v1, v2, :cond_1

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    :try_start_0
    iget-object v2, p0, Lalyb;->b:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {v1, v2, v3}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object v1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v2, p0, Lalyb;->c:Ljava/lang/String;

    invoke-static {p1, v2}, Lalyt;->d(Landroid/content/Context;Ljava/lang/String;)Lcom/google/android/gms/common/download/DownloadDetails;

    move-result-object v2

    if-eqz v2, :cond_1

    const v0, 0x7f150bd9

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v3, 0x7f150bd8

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v3, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1, v2, v0, v1}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->m(Landroid/content/Context;Lcom/google/android/gms/common/download/DownloadDetails;Ljava/lang/String;Ljava/lang/String;)Z

    const-class v0, Lcom/google/android/gms/common/download/DownloadIntentOperation;

    const-string v1, "com.google.android.gms.common.download.START"

    invoke-static {p1, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/Class;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    sget-object v0, Lcom/google/android/gms/common/download/DownloadAndroidChimeraService;->a:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v2, "getStartIntent returned null!  Unable to start download"

    const/16 v3, 0x63c

    invoke-static {v0, v2, v3}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p0, p0, Lalyb;->a:Lalzd;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const v2, 0x7f150bd3

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0xd

    invoke-direct {v0, v2, p1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-interface {p0, v0}, Lalzd;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_0
    invoke-virtual {p1, v0}, Landroid/content/Context;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    iget-object p0, p0, Lalyb;->a:Lalzd;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const v2, 0x7f150bd4

    invoke-virtual {p1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v2, 0x1b59

    invoke-direct {v0, v2, p1, v1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;)V

    invoke-interface {p0, v0}, Lalzd;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :catch_0
    iget-object p0, p0, Lalyb;->a:Lalzd;

    new-instance p1, Lcom/google/android/gms/common/api/Status;

    const/16 v0, 0x8

    invoke-direct {p1, v0}, Lcom/google/android/gms/common/api/Status;-><init>(I)V

    invoke-interface {p0, p1}, Lalzd;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void

    :cond_1
    iget-object p0, p0, Lalyb;->a:Lalzd;

    invoke-interface {p0, v0}, Lalzd;->a(Lcom/google/android/gms/common/api/Status;)V

    return-void
.end method
