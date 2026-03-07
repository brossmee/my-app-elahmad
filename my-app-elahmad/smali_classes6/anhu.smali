.class final Lanhu;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field final synthetic a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;)V
    .locals 0

    iput-object p1, p0, Lanhu;->a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 4

    iget-object p2, p0, Lanhu;->a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    const/4 v0, 0x1

    iput-boolean v0, p2, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->q:Z

    invoke-interface {p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object p1, p0, Lanhu;->a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    iget p2, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->t:I

    iget v1, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->s:I

    if-eq p2, v1, :cond_2

    iget-object p2, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->l:Landroid/app/ProgressDialog;

    const v1, 0x7f15076a

    invoke-virtual {p1, v1}, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lanhu;->a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    iget-object p1, p1, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->l:Landroid/app/ProgressDialog;

    invoke-virtual {p1}, Landroid/app/ProgressDialog;->show()V

    const/4 p1, 0x0

    :try_start_0
    iget-object p0, p0, Lanhu;->a:Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;

    iget-object p2, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->n:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lanie;

    iget v2, p0, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->t:I

    const/4 v3, 0x2

    if-eq v2, v3, :cond_0

    move v3, v0

    goto :goto_0

    :cond_0
    move v3, p1

    :goto_0
    if-eq v2, v0, :cond_1

    goto :goto_1

    :cond_1
    move v0, p1

    :goto_1
    invoke-direct {v1, p0, v3, v0}, Lanie;-><init>(Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;ZZ)V

    invoke-interface {p2, v1}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p2, Lcom/google/android/gms/constellation/ui/ConstellationSettingsCollapsingActivity;->k:Lameo;

    new-array p1, p1, [Ljava/lang/Object;

    const-string v0, "Couldn\'t start SetConsentTask"

    invoke-virtual {p2, v0, p0, p1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :cond_2
    return-void
.end method
