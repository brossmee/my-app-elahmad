.class public final synthetic Laquo;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsInjectTestAlertIntentOperation;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Z

.field public final synthetic e:Z


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsInjectTestAlertIntentOperation;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laquo;->a:Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsInjectTestAlertIntentOperation;

    iput-object p2, p0, Laquo;->b:Ljava/lang/String;

    iput-object p3, p0, Laquo;->c:Ljava/lang/String;

    iput-boolean p4, p0, Laquo;->d:Z

    iput-boolean p5, p0, Laquo;->e:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-object v0, p0, Laquo;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v2, 0x9f1

    const/4 v3, 0x1

    if-eq v1, v2, :cond_1

    const v2, 0x14177

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "SOS"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    move v0, v3

    goto :goto_1

    :cond_1
    const-string v1, "PA"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v0, 0x0

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, -0x1

    :goto_1
    iget-object v1, p0, Laquo;->a:Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsInjectTestAlertIntentOperation;

    iget-object v2, p0, Laquo;->c:Ljava/lang/String;

    iget-boolean v4, p0, Laquo;->d:Z

    iget-boolean p0, p0, Laquo;->e:Z

    if-eqz v0, :cond_7

    if-eq v0, v3, :cond_3

    return-void

    :cond_3
    iget-object v0, v1, Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsInjectTestAlertIntentOperation;->a:Laqsp;

    sget-object v1, Lfnue;->c:Lfnue;

    sget-object v3, Lfnuh;->a:Lfnuh;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_4
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfnuh;

    invoke-static {v5}, Lfnuh;->c(Lfnuh;)V

    sget-object v5, Lfnuj;->a:Lfnuj;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_5

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_5
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfnuj;

    const-string v7, "Test Sos Alert"

    iput-object v7, v6, Lfnuj;->b:Ljava/lang/String;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_6

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_6
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lfnuh;

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v5

    check-cast v5, Lfnuj;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v5, v6, Lfnuh;->e:Lfnuj;

    iget v5, v6, Lfnuh;->b:I

    or-int/lit8 v5, v5, 0x2

    iput v5, v6, Lfnuh;->b:I

    invoke-static {v1, v2, v3, v4, p0}, Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsInjectTestAlertIntentOperation;->b(Lfnue;Ljava/lang/String;Lfnao;ZZ)Lfnut;

    move-result-object p0

    invoke-virtual {v0, p0}, Laqsp;->b(Lfnut;)Z

    return-void

    :cond_7
    iget-object v0, v1, Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsInjectTestAlertIntentOperation;->a:Laqsp;

    sget-object v1, Lfnue;->b:Lfnue;

    sget-object v5, Lfnuh;->a:Lfnuh;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfnuh;

    invoke-static {v6}, Lfnuh;->c(Lfnuh;)V

    sget-object v6, Lfnui;->a:Lfnui;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v7, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_9

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_9
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfnui;

    const-string v9, "Golden Gate Park"

    iput-object v9, v8, Lfnui;->c:Ljava/lang/String;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_a

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_a
    iget-object v7, v6, Lfnao;->b:Lfnav;

    move-object v8, v7

    check-cast v8, Lfnui;

    const-string v9, "Loose Gaze of Racoons"

    iput-object v9, v8, Lfnui;->b:Ljava/lang/String;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_b

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_b
    iget-object v7, v6, Lfnao;->b:Lfnav;

    check-cast v7, Lfnui;

    const-string v8, "San Francisco Board of Supervisors"

    iput-object v8, v7, Lfnui;->d:Ljava/lang/String;

    iget-object v7, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_c

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_c
    iget-object v7, v5, Lfnao;->b:Lfnav;

    check-cast v7, Lfnuh;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v6

    check-cast v6, Lfnui;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lfnuh;->d:Lfnui;

    iget v6, v7, Lfnuh;->b:I

    or-int/2addr v3, v6

    iput v3, v7, Lfnuh;->b:I

    invoke-static {v1, v2, v5, v4, p0}, Lcom/google/android/gms/crisisalerts/settings/debug/CrisisAlertsInjectTestAlertIntentOperation;->b(Lfnue;Ljava/lang/String;Lfnao;ZZ)Lfnut;

    move-result-object p0

    invoke-virtual {v0, p0}, Laqsp;->b(Lfnut;)Z

    return-void
.end method
