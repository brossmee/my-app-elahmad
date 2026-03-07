.class public final Larag;
.super Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;)V
    .locals 0

    iput-object p1, p0, Larag;->a:Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;

    invoke-direct {p0}, Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;-><init>()V

    return-void
.end method


# virtual methods
.method public final onRequestComplete(I)V
    .locals 8

    if-eqz p1, :cond_2

    const v0, 0x7f150a26

    const/high16 v1, 0x4c000000    # 3.3554432E7f

    const-string v2, "com.google.android.gms"

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eq p1, v4, :cond_1

    const/4 v5, 0x2

    if-eq p1, v5, :cond_0

    return-void

    :cond_0
    sget-object p1, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v5, "Module downloading ended with result FEATURE_REQUEST_RESULT_FAILURE_NO_RETRY"

    const/16 v6, 0x725

    invoke-static {p1, v5, v6}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p1, p0, Larag;->a:Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;

    sget-object v5, Lfhzs;->bZ:Lfhzs;

    invoke-virtual {p1, v5}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->a(Lfhzs;)V

    iget-object p1, p0, Larag;->a:Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->q:Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;

    sget-object v5, Larct;->a:Lamuu;

    invoke-static {v2}, Lambv;->b(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {p1, v3, v2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {p1, v0}, Lont;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f150a25

    invoke-virtual {p1, v2}, Lont;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v2}, Larct;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lfon;

    move-result-object v0

    invoke-static {p1, v1}, Larct;->a(Landroid/content/Context;Landroid/app/PendingIntent;)Lfod;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfon;->e(Lfod;)V

    invoke-virtual {v0, v4}, Lfon;->N(Z)V

    invoke-virtual {v0, v4}, Lfon;->i(Z)V

    invoke-virtual {v0}, Lfon;->a()Landroid/app/Notification;

    move-result-object v0

    invoke-static {p1, v0}, Larct;->c(Landroid/content/Context;Landroid/app/Notification;)V

    iget-object p0, p0, Larag;->a:Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;

    invoke-virtual {p0}, Lojo;->finishAndRemoveTask()V

    return-void

    :cond_1
    sget-object p1, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->j()Lersq;

    move-result-object p1

    const-string v5, "Module downloading ended with result FEATURE_REQUEST_RESULT_FAILURE"

    const/16 v6, 0x724

    invoke-static {p1, v5, v6}, La;->E(Lersq;Ljava/lang/String;C)V

    iget-object p1, p0, Larag;->a:Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;

    sget-object v5, Lfhzs;->bY:Lfhzs;

    invoke-virtual {p1, v5}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->a(Lfhzs;)V

    iget-object p1, p0, Larag;->a:Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;

    iget-object p1, p1, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->q:Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;

    new-instance v5, Landroid/content/Intent;

    const-string v6, "android.intent.action.VIEW"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    const-string v6, "com.google.android.gms.dck.entrypoint.EntryPointDckActivity"

    invoke-virtual {v5, v2, v6}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    new-instance v5, Landroid/content/ComponentName;

    invoke-virtual {p1}, Lont;->getPackageName()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v5, v7, v6}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2, v5}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v2

    const-string v5, "EXTRA_USE_CASE"

    const-string v6, "download_retryable_failure"

    invoke-virtual {v2, v5, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    invoke-static {p1, v3, v2, v1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    invoke-virtual {p1, v0}, Lont;->getString(I)Ljava/lang/String;

    move-result-object v0

    const v2, 0x7f150a27

    invoke-virtual {p1, v2}, Lont;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {p1, v0, v2}, Larct;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lfon;

    move-result-object v0

    invoke-static {p1, v1}, Larct;->a(Landroid/content/Context;Landroid/app/PendingIntent;)Lfod;

    move-result-object v1

    invoke-virtual {v0, v1}, Lfon;->e(Lfod;)V

    invoke-virtual {v0, v4}, Lfon;->N(Z)V

    invoke-virtual {v0, v4}, Lfon;->i(Z)V

    invoke-virtual {v0}, Lfon;->a()Landroid/app/Notification;

    move-result-object v0

    invoke-static {p1, v0}, Larct;->c(Landroid/content/Context;Landroid/app/Notification;)V

    iget-object p0, p0, Larag;->a:Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;

    invoke-virtual {p0}, Lojo;->finishAndRemoveTask()V

    return-void

    :cond_2
    sget-object p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->k:Lamuu;

    return-void
.end method
