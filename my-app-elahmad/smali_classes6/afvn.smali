.class public final synthetic Lafvn;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;

.field public final synthetic b:Lewix;

.field public final synthetic c:Lewix;

.field public final synthetic d:Lewix;

.field public final synthetic e:Lewix;

.field public final synthetic f:Lbpwz;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;Lewix;Lewix;Lewix;Lewix;Lbpwz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lafvn;->a:Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;

    iput-object p2, p0, Lafvn;->b:Lewix;

    iput-object p3, p0, Lafvn;->c:Lewix;

    iput-object p4, p0, Lafvn;->d:Lewix;

    iput-object p5, p0, Lafvn;->e:Lewix;

    iput-object p6, p0, Lafvn;->f:Lbpwz;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lafvn;->b:Lewix;

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iget-object v1, p0, Lafvn;->a:Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;

    const/4 v2, 0x2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;->a:Lameo;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v4, "Not enabling MMS / showing notification because backup is off"

    invoke-virtual {p0, v4, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;->c:Lafun;

    invoke-virtual {p0, v2}, Lafun;->b(I)V

    goto/16 :goto_1

    :cond_0
    iget-object v0, p0, Lafvn;->c:Lewix;

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lfwbu;->a:Lfwbu;

    invoke-virtual {v0}, Lfwbu;->m()Lfwbv;

    move-result-object v0

    invoke-interface {v0}, Lfwbv;->N()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object p0, Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;->a:Lameo;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v2, "Not enabling MMS / showing notification because device is not ETU"

    invoke-virtual {p0, v2, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;->c:Lafun;

    const/4 v0, 0x3

    invoke-virtual {p0, v0}, Lafun;->b(I)V

    goto/16 :goto_1

    :cond_1
    iget-object v0, p0, Lafvn;->d:Lewix;

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v2, 0x4

    if-nez v0, :cond_2

    sget-object p0, Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;->a:Lameo;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v4, "Not enabling MMS / showing notification because MSA was not shown"

    invoke-virtual {p0, v4, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;->c:Lafun;

    invoke-virtual {p0, v2}, Lafun;->b(I)V

    goto/16 :goto_1

    :cond_2
    iget-object v0, p0, Lafvn;->e:Lewix;

    invoke-interface {v0}, Lewix;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object p0, Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;->a:Lameo;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v2, "Not showing notification because MMS backup is already enabled"

    invoke-virtual {p0, v2, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;->c:Lafun;

    const/4 v0, 0x5

    invoke-virtual {p0, v0}, Lafun;->b(I)V

    goto/16 :goto_1

    :cond_3
    iget-object p0, p0, Lafvn;->f:Lbpwz;

    sget-object v0, Lafyn;->a:Lafyn;

    const/4 v5, 0x1

    invoke-virtual {v0, v1, v5}, Lafyn;->a(Landroid/content/Context;Z)V

    iget-object p0, p0, Lbpwz;->b:Landroid/os/Bundle;

    if-nez p0, :cond_4

    sget-object p0, Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;->a:Lameo;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v2, "Not showing notification because extras bundle was null"

    invoke-virtual {p0, v2, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;->c:Lafun;

    const/4 v0, 0x6

    invoke-virtual {p0, v0}, Lafun;->b(I)V

    goto/16 :goto_1

    :cond_4
    const-string v0, "title"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v6, "text"

    invoke-virtual {p0, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-eqz v0, :cond_b

    if-nez p0, :cond_5

    goto/16 :goto_0

    :cond_5
    iget-object v6, v1, Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;->c:Lafun;

    if-nez v6, :cond_6

    invoke-virtual {v1}, Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;->d()V

    :cond_6
    const-string v6, "com.google.android.gms.backup.g1.featureupdates.notification.channel.id"

    invoke-static {v1, v6}, Laexn;->c(Landroid/content/Context;Ljava/lang/String;)Landroid/app/Notification$Builder;

    move-result-object v6

    invoke-virtual {v6, v0}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    invoke-virtual {v6, p0}, Landroid/app/Notification$Builder;->setContentText(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    invoke-static {}, Laeya;->e()Landroid/content/Intent;

    move-result-object p0

    sget-object v0, Lessx;->k:Lessx;

    invoke-static {p0, v0}, Leeeu;->c(Landroid/content/Intent;Lessx;)V

    const/high16 v0, 0x4000000

    invoke-static {v1, v4, p0, v0}, Leegj;->a(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object p0

    if-nez p0, :cond_7

    sget-object p0, Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;->a:Lameo;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v2, "Not showing notification because pending intent could not be created"

    invoke-virtual {p0, v2, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;->c:Lafun;

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lafun;->b(I)V

    goto/16 :goto_1

    :cond_7
    invoke-virtual {v6, p0}, Landroid/app/Notification$Builder;->setContentIntent(Landroid/app/PendingIntent;)Landroid/app/Notification$Builder;

    invoke-virtual {v6, v5}, Landroid/app/Notification$Builder;->setAutoCancel(Z)Landroid/app/Notification$Builder;

    const p0, 0x7f080824

    invoke-static {v1, p0}, Lailz;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v6, p0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    invoke-static {v1}, Lamhy;->f(Landroid/content/Context;)Lamhy;

    move-result-object p0

    if-eqz p0, :cond_8

    invoke-virtual {v6}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object v3

    const-string v6, "com.google.android.backup.g1.notification.mms_enabled.tag"

    const/16 v7, 0x4e

    invoke-virtual {p0, v6, v2, v7, v3}, Lamhy;->E(Ljava/lang/String;IILandroid/app/Notification;)V

    :cond_8
    iget-object p0, v1, Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;->c:Lafun;

    sget-object v1, Leswe;->a:Leswe;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_9

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_9
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Leswe;

    iput v2, v3, Leswe;->c:I

    iget v2, v3, Leswe;->b:I

    or-int/2addr v2, v5

    iput v2, v3, Leswe;->b:I

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Leswe;

    sget-object v2, Lesrs;->a:Lesrs;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_a
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Lesrs;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v3, Lesrs;->Y:Leswe;

    iget v1, v3, Lesrs;->c:I

    or-int/2addr v0, v1

    iput v0, v3, Lesrs;->c:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Lesrs;

    invoke-virtual {p0, v0}, Lafun;->a(Lesrs;)V

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_1

    :cond_b
    :goto_0
    sget-object p0, Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;->a:Lameo;

    new-array v0, v4, [Ljava/lang/Object;

    const-string v2, "Not showing notification because extras title and text were null"

    invoke-virtual {p0, v2, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, v1, Lcom/google/android/gms/backup/g1/notifications/msa/EnableMmsAndNotifyUserGcmTaskChimeraService;->c:Lafun;

    const/4 v0, 0x7

    invoke-virtual {p0, v0}, Lafun;->b(I)V

    :goto_1
    return-object v3
.end method
