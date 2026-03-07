.class public final synthetic Lasym;
.super Ljava/lang/Object;

# interfaces
.implements Lacd;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lasym;->a:Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;

    return-void
.end method


# virtual methods
.method public final jo(Ljava/lang/Object;)V
    .locals 4

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, "result"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eq v0, v1, :cond_2

    if-eqz v0, :cond_0

    sget-object v0, Lnko;->a:Lnko;

    goto :goto_0

    :cond_0
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-eqz v0, :cond_1

    const-string v1, "com.google.android.gms.dtdi.halfsheet.extra.cancellationReason"

    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "com.google.android.gms.dtdi.halfsheet.extra.cancellationReasonActivityDismissed"

    invoke-static {v0, v1}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, Lnko;->d:Lnko;

    goto :goto_0

    :cond_1
    sget-object v0, Lnko;->a:Lnko;

    goto :goto_0

    :cond_2
    iget-object v0, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    if-nez v0, :cond_3

    sget-object v0, Lnko;->a:Lnko;

    goto :goto_0

    :cond_3
    const-string v1, "com.google.android.gms.dtdi.halfsheet.extra.statusEnabled"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lnko;->c:Lnko;

    goto :goto_0

    :cond_4
    sget-object v0, Lnko;->b:Lnko;

    :goto_0
    iget-object p0, p0, Lasym;->a:Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;

    iget p1, p1, Landroidx/activity/result/ActivityResult;->a:I

    invoke-virtual {v0}, Lnko;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_8

    const/4 v2, 0x2

    if-eq v1, v2, :cond_7

    const/4 v0, 0x3

    if-eq v1, v0, :cond_5

    sget-object v0, Lnha;->a:Lnha;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;->a(Lnha;)V

    sget-object v0, Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;->k:Lamuu;

    invoke-virtual {v0}, Lerrs;->j()Lersq;

    move-result-object v0

    check-cast v0, Lertf;

    const-string v1, "MTSettingDebug Unexpected result from opt-in. Result code: %s"

    invoke-interface {v0, v1, p1}, Lertf;->z(Ljava/lang/String;I)V

    goto :goto_1

    :cond_5
    sget-object p1, Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    iget v0, p0, Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;->l:I

    const-string v1, "MTSettingDebug Opt-in activity was dismissed %s out of %s times"

    invoke-static {}, Lasih;->V()J

    move-result-wide v2

    invoke-interface {p1, v1, v0, v2, v3}, Lertf;->E(Ljava/lang/String;IJ)V

    iget p1, p0, Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;->l:I

    int-to-long v0, p1

    invoke-static {}, Lasih;->V()J

    move-result-wide v2

    cmp-long p1, v0, v2

    if-ltz p1, :cond_6

    sget-object p1, Lnha;->f:Lnha;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;->a(Lnha;)V

    sget-object p1, Lnko;->b:Lnko;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;->b(Lnko;)V

    sget-object p1, Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "MTSettingDebug Reached max # of opt-in dismissals. Setting=%s"

    const-string v1, "STATE_DISABLED"

    invoke-interface {p1, v0, v1}, Lertf;->B(Ljava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_6
    sget-object p1, Lnha;->e:Lnha;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;->a(Lnha;)V

    goto :goto_1

    :cond_7
    sget-object p1, Lnha;->c:Lnha;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;->a(Lnha;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;->b(Lnko;)V

    sget-object p1, Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "MTSettingDebug Opt-in activity result: ENABLED"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    goto :goto_1

    :cond_8
    sget-object p1, Lnha;->d:Lnha;

    invoke-virtual {p0, p1}, Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;->a(Lnha;)V

    invoke-virtual {p0, v0}, Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;->b(Lnko;)V

    sget-object p1, Lcom/google/android/gms/dtdi/features/orchestration/OrchestrationTrampolineChimeraActivity;->k:Lamuu;

    invoke-virtual {p1}, Lerrs;->h()Lersq;

    move-result-object p1

    check-cast p1, Lertf;

    const-string v0, "MTSettingDebug Opt-in activity result: DISABLED"

    invoke-interface {p1, v0}, Lertf;->x(Ljava/lang/String;)V

    :goto_1
    invoke-virtual {p0}, Lojo;->finish()V

    return-void
.end method
