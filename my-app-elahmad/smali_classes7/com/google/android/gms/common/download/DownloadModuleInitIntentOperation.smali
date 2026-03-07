.class public Lcom/google/android/gms/common/download/DownloadModuleInitIntentOperation;
.super Laiml;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Laiml;-><init>()V

    return-void
.end method


# virtual methods
.method protected final b(Landroid/content/Intent;I)V
    .locals 2

    and-int/lit8 p1, p2, 0x1

    if-nez p1, :cond_5

    invoke-static {p0}, Ldvmo;->d(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_0

    goto :goto_1

    :cond_0
    invoke-static {}, Lfwtr;->d()Z

    move-result p1

    const/4 v0, 0x2

    const/4 v1, 0x1

    if-eqz p1, :cond_2

    sget-object p0, Lfwtr;->a:Lfwtr;

    invoke-virtual {p0}, Lfwtr;->b()Lfwts;

    move-result-object p0

    invoke-interface {p0}, Lfwts;->g()Z

    move-result p0

    const-string p1, "com.google.android.gms.common.download.DownloadServiceSettingsActivity"

    const-string p2, "com.google.android.gms.common.download.provider.DownloadsProvider"

    if-eqz p0, :cond_1

    invoke-static {p2, p1}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p0

    sget-object p1, Lamtg;->a:Lamtf;

    invoke-virtual {p1, p0, v0}, Lamtf;->l(Ljava/util/List;I)V

    return-void

    :cond_1
    invoke-static {p2, p1}, Lerfs;->n(Ljava/lang/Object;Ljava/lang/Object;)Lerfs;

    move-result-object p0

    sget-object p1, Lamtg;->a:Lamtf;

    invoke-virtual {p1, p0, v1}, Lamtf;->l(Ljava/util/List;I)V

    return-void

    :cond_2
    and-int/lit8 p1, p2, 0x2

    if-eqz p1, :cond_4

    invoke-static {p0}, Lalyu;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_3

    const/4 p1, 0x0

    goto :goto_0

    :cond_3
    const-string p2, "boot"

    invoke-virtual {p1, p2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object p1

    goto :goto_0

    :cond_4
    invoke-static {p0}, Lalyu;->a(Landroid/content/Context;)Landroid/content/Intent;

    move-result-object p1

    :goto_0
    if-eqz p1, :cond_5

    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/download/DownloadModuleInitIntentOperation;->startService(Landroid/content/Intent;)Landroid/content/ComponentName;

    :cond_5
    :goto_1
    return-void
.end method
