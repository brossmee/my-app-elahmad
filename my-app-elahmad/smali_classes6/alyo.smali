.class public final synthetic Lalyo;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalyo;->a:Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    invoke-static {}, Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;->a()Lcom/google/android/gms/common/download/DownloadDetails;

    move-result-object p1

    iget-object v0, p1, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    iget-object p0, p0, Lalyo;->a:Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;

    invoke-static {p0, v0}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-static {p0, v0}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->c(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :cond_0
    iget-object p1, p1, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->f(Landroid/content/Context;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string p1, "Already disabled"

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
