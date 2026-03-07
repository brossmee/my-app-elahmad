.class public final synthetic Lalyp;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lalyp;->a:Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    invoke-static {}, Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;->a()Lcom/google/android/gms/common/download/DownloadDetails;

    move-result-object p1

    iget-object p1, p1, Lcom/google/android/gms/common/download/DownloadDetails;->a:Ljava/lang/String;

    iget-object p0, p0, Lalyp;->a:Lcom/google/android/gms/common/download/DownloadServiceSettingsChimeraActivity;

    invoke-static {p0, p1}, Lcom/google/android/gms/common/download/DownloadIntentOperation;->n(Landroid/content/Context;Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lalys;

    invoke-direct {p1}, Lalys;-><init>()V

    invoke-virtual {p0}, Loov;->getSupportFragmentManager()Lfk;

    move-result-object p0

    const-string v0, "image"

    invoke-virtual {p1, p0, v0}, Ldd;->show(Lfk;Ljava/lang/String;)V

    return-void

    :cond_0
    const-string p1, "Not enabled."

    const/4 v0, 0x0

    invoke-static {p0, p1, v0}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    move-result-object p0

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    return-void
.end method
