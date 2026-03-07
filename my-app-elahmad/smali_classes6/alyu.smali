.class public final Lalyu;
.super Ljava/lang/Object;


# direct methods
.method public static a(Landroid/content/Context;)Landroid/content/Intent;
    .locals 2

    const-string v0, "com.google.android.gms.common.download.DownloadIntentOperation"

    const-string v1, "com.google.android.gms.common.download.START"

    invoke-static {p0, v0, v1}, Lcom/google/android/chimera/IntentOperation;->getStartIntent(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object p0

    return-object p0
.end method

.method public static b(Landroid/content/Context;)Ljava/io/File;
    .locals 3

    new-instance v0, Ljava/io/File;

    sget-object v1, Lbjre;->a:Lbjrj;

    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object p0

    const-string v2, "downloadservice"

    invoke-interface {v1, p0, v2}, Lbjrj;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static c(Landroid/content/Context;Lcom/google/android/gms/common/download/DownloadDetails;)Ljava/io/File;
    .locals 3

    iget-object v0, p1, Lcom/google/android/gms/common/download/DownloadDetails;->e:Ljava/lang/String;

    if-eqz v0, :cond_0

    new-instance v0, Ljava/io/File;

    sget-object v1, Lbjre;->a:Lbjrj;

    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object p0

    iget-object v2, p1, Lcom/google/android/gms/common/download/DownloadDetails;->e:Ljava/lang/String;

    invoke-interface {v1, p0, v2}, Lbjrj;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    invoke-static {p0}, Lalyu;->b(Landroid/content/Context;)Ljava/io/File;

    move-result-object v0

    :goto_0
    iget-object p0, p1, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    new-instance p1, Ljava/io/File;

    sget-object v1, Lbjre;->a:Lbjrj;

    invoke-interface {v1, v0, p0}, Lbjrj;->b(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    return-object p1
.end method
