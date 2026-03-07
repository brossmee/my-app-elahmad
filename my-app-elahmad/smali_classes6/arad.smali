.class public final synthetic Larad;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Larad;->a:Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object p0, p0, Larad;->a:Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;

    iget-object p1, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->m:Larbg;

    iget-object v0, p0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->l:Lcom/google/android/chimera/config/ModuleManager$FeatureRequestListener;

    invoke-static {v0}, Lequn;->j(Ljava/lang/Object;)Lequn;

    move-result-object v0

    invoke-virtual {p1, v0}, Larbg;->b(Lequn;)Z

    move-result p1

    if-eqz p1, :cond_6

    invoke-virtual {p0}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->o()Z

    move-result p1

    if-eqz p1, :cond_0

    sget-object p1, Lfhzs;->cg:Lfhzs;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->a(Lfhzs;)V

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->p()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lfhzs;->ch:Lfhzs;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->a(Lfhzs;)V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->n()Z

    move-result p1

    if-eqz p1, :cond_2

    sget-object p1, Lfhzs;->ci:Lfhzs;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->a(Lfhzs;)V

    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->g()V

    invoke-virtual {p0}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->o()Z

    move-result p1

    if-eqz p1, :cond_3

    const-string p1, "com.google.android.gms.dck.DCK"

    goto :goto_1

    :cond_3
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p1

    :goto_1
    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_5

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_4

    if-eqz v1, :cond_5

    :cond_4
    :try_start_0
    sget-object v2, Larcr;->a:Larcs;

    iget-object v2, v2, Larcs;->a:Laqzq;

    iget-object v2, v2, Laqzq;->a:Lefpu;

    new-instance v3, Laqzx;

    invoke-direct {v3, p1, v0, v1}, Laqzx;-><init>(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V

    sget-object p1, Lewhk;->a:Lewhk;

    invoke-virtual {v2, v3, p1}, Lefpu;->b(Leqty;Ljava/util/concurrent/Executor;)Lewix;

    move-result-object p1

    invoke-interface {p1}, Lewix;->get()Ljava/lang/Object;
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception p1

    sget-object v0, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->i()Lersq;

    move-result-object v0

    const-string v1, "Could not set the notification intent in the proto data store."

    const/16 v2, 0x72c

    invoke-static {v0, v1, v2, p1}, La;->ab(Lersq;Ljava/lang/String;CLjava/lang/Throwable;)V

    goto :goto_2

    :cond_5
    sget-object p1, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "Intent is invalid: missing action or data/extras."

    const/16 v1, 0x72b

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    :goto_2
    sget-object p1, Larct;->a:Lamuu;

    const p1, 0x7f150a28

    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, ""

    invoke-static {p0, p1, v0}, Larct;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lfon;

    move-result-object p1

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lfon;->t(Z)V

    sget-object v1, Lfxrr;->a:Lfxrr;

    invoke-virtual {v1}, Lfxrr;->c()Lfxrs;

    move-result-object v1

    invoke-interface {v1}, Lfxrs;->a()J

    move-result-wide v1

    iput-wide v1, p1, Lfon;->M:J

    const/16 v1, 0x64

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2, v0}, Lfon;->O(IIZ)V

    invoke-virtual {p1}, Lfon;->a()Landroid/app/Notification;

    move-result-object p1

    invoke-static {p0, p1}, Larct;->c(Landroid/content/Context;Landroid/app/Notification;)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void

    :cond_6
    invoke-virtual {p0}, Lcom/google/android/gms/dck/download/DownloadDckChimeraActivity;->m()V

    return-void
.end method
