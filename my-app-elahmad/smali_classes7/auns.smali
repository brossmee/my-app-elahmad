.class public final synthetic Launs;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Launt;

.field public final synthetic b:Lcom/google/android/chimera/Activity;


# direct methods
.method public synthetic constructor <init>(Launt;Lcom/google/android/chimera/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Launs;->a:Launt;

    iput-object p2, p0, Launs;->b:Lcom/google/android/chimera/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 9

    iget-object p1, p0, Launs;->a:Launt;

    iget-object p0, p0, Launs;->b:Lcom/google/android/chimera/Activity;

    check-cast p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;

    invoke-virtual {p1}, Lcom/google/android/chimera/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v0

    const-string v1, "help_response_prediction_id"

    const-string v2, ""

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {p1}, Lcom/google/android/chimera/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object p1

    const-string v0, "help_response_reporting_id"

    invoke-virtual {p1, v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {}, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->x()Lcom/google/android/gms/feedback/ErrorReport;

    move-result-object v1

    const/4 p1, 0x0

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/google/android/gms/feedback/ErrorReport;->b:Ljava/lang/String;

    move-object v5, v0

    goto :goto_0

    :cond_0
    move-object v5, p1

    :goto_0
    sget-object v0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->f:Lbchn;

    iget-object v4, v0, Lbchn;->g:Ljava/lang/String;

    if-nez v1, :cond_1

    sget-object p1, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    const-string v0, "ErrorReport is required to populate MetricsData."

    const/16 v1, 0x97a

    invoke-static {p1, v0, v1}, La;->E(Lersq;Ljava/lang/String;C)V

    goto :goto_2

    :cond_1
    iget-object v0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->m:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance p1, Landroid/accounts/Account;

    iget-object v0, p0, Lcom/google/android/gms/feedback/FeedbackChimeraActivity;->m:Ljava/lang/String;

    const-string v2, "com.google"

    invoke-direct {p1, v0, v2}, Landroid/accounts/Account;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_1
    move-object v3, p1

    sget-object p1, Lauql;->a:Lamuu;

    invoke-static {}, Lfxzw;->c()Z

    move-result p1

    invoke-static {p1}, Lbclu;->b(Z)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {}, Lfywm;->d()Z

    move-result p1

    invoke-static {p1}, Lbclu;->b(Z)Z

    move-result p1

    if-eqz p1, :cond_4

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_3

    const/16 v2, 0x2d

    const/4 v8, 0x3

    move-object v0, p0

    invoke-static/range {v0 .. v8}, Lauql;->h(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;ILandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_2

    :cond_3
    sget-object p1, Lauql;->a:Lamuu;

    invoke-virtual {p1}, Lerrs;->i()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const/16 v0, 0x9d7

    invoke-interface {p1, v0}, Lertf;->aj(I)Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "Trying to log MoltronInteraction for FeedbackSubmissionClosed with predictionId: %s, reportingId: %s. Falling back to old metric format."

    invoke-interface {p1, v0, v6, v7}, Lertf;->N(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_4
    const/16 v2, 0x2d

    move-object v0, p0

    invoke-static/range {v0 .. v5}, Lauql;->g(Landroid/content/Context;Lcom/google/android/gms/feedback/ErrorReport;ILandroid/accounts/Account;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    const/4 p1, -0x1

    invoke-virtual {p0, p1}, Lojo;->setResult(I)V

    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
