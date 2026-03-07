.class public final Lcom/google/android/gms/dtdi/features/invitation/InvitationTrampolineChimeraActivity;
.super Looo;


# instance fields
.field private k:Lasvg;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Looo;-><init>()V

    return-void
.end method


# virtual methods
.method protected final onCreate(Landroid/os/Bundle;)V
    .locals 9

    invoke-super {p0, p1}, Looo;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Lasvg;

    invoke-virtual {p0}, Lojo;->getApplication()Landroid/app/Application;

    move-result-object v0

    const-string v1, "getApplication(...)"

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lasvh;

    invoke-direct {v1, p0}, Lasvh;-><init>(Lcom/google/android/gms/dtdi/features/invitation/InvitationTrampolineChimeraActivity;)V

    sget-object v2, Larrr;->a:Lamuu;

    const/4 v2, 0x2

    invoke-static {v2}, Larrr;->a(I)Lggds;

    move-result-object v2

    invoke-static {v2}, Larrs;->b(Lggds;)Lggmx;

    move-result-object v2

    invoke-direct {p1, p0, v0, v1, v2}, Lasvg;-><init>(Landroid/content/Context;Landroid/content/Context;Lggey;Lggmx;)V

    iput-object p1, p0, Lcom/google/android/gms/dtdi/features/invitation/InvitationTrampolineChimeraActivity;->k:Lasvg;

    invoke-virtual {p0}, Lojo;->getIntent()Landroid/content/Intent;

    move-result-object p0

    new-instance v0, Lasnv;

    const/4 v1, 0x3

    const-string v2, "Invitation feature is not available"

    invoke-direct {v0, v1, v2}, Lasnv;-><init>(ILjava/lang/String;)V

    iget v0, v0, Lasnv;->a:I

    if-nez v0, :cond_15

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v2

    goto :goto_0

    :cond_0
    move-object v2, v0

    :goto_0
    if-nez v2, :cond_1

    sget-object p0, Lasvg;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Finish InvitationTrampolineActivity; received action is null"

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p1, Lasvg;->d:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    return-void

    :cond_1
    invoke-virtual {p0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v3

    if-nez v3, :cond_2

    sget-object p0, Lasvg;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Finish InvitationTrampolineActivity; received extras is null"

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p1, Lasvg;->d:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    return-void

    :cond_2
    iget-object v4, p1, Lasvg;->b:Landroid/content/Context;

    const-class v5, Landroid/app/NotificationManager;

    invoke-virtual {v4, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/app/NotificationManager;

    iput-object v4, p1, Lasvg;->f:Landroid/app/NotificationManager;

    iget-object v4, p1, Lasvg;->c:Landroid/content/Context;

    new-instance v5, Larrb;

    sget-object v6, Lasvc;->a:Lasvc;

    invoke-direct {v5, v4, v6}, Larrb;-><init>(Landroid/content/Context;Lggfj;)V

    iput-object v5, p1, Lasvg;->g:Larrb;

    invoke-static {}, Lasha;->v()Z

    move-result v4

    const-string v5, "persistentService"

    if-eqz v4, :cond_4

    iget-object v4, p1, Lasvg;->g:Larrb;

    if-nez v4, :cond_3

    invoke-static {v5}, Lgggi;->k(Ljava/lang/String;)V

    move-object v4, v0

    :cond_3
    new-instance v5, Landroid/content/Intent;

    const-string v6, "com.google.android.gms.dtdi.core.lifecycle.action.BIND_PERSISTENT"

    invoke-direct {v5, v6}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v6, p1, Lasvg;->c:Landroid/content/Context;

    const-string v7, "com.google.android.gms.dtdi.lifecycle.LifecycleService"

    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v4, v5}, Larrb;->d(Landroid/content/Intent;)V

    goto :goto_1

    :cond_4
    iget-object v4, p1, Lasvg;->g:Larrb;

    if-nez v4, :cond_5

    invoke-static {v5}, Lgggi;->k(Ljava/lang/String;)V

    move-object v4, v0

    :cond_5
    new-instance v5, Landroid/content/Intent;

    invoke-direct {v5}, Landroid/content/Intent;-><init>()V

    iget-object v6, p1, Lasvg;->c:Landroid/content/Context;

    const-string v7, "com.google.android.gms.dtdi.core.services.DtdiPersistentService"

    invoke-virtual {v5, v6, v7}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v5

    const-string v6, "setClassName(...)"

    invoke-static {v5, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v5}, Larrb;->d(Landroid/content/Intent;)V

    :goto_1
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v5, -0x19446d15

    const-string v6, "com.google.android.gms.dtdi.invitation.ACTION_TRANSFER_CALL"

    const-string v7, "com.google.android.gms.dtdi.invitation.ACTION_HANGUP_CALL"

    if-eq v4, v5, :cond_8

    const v5, -0x160ec1f3

    if-eq v4, v5, :cond_7

    const v5, 0x79fc698d

    if-eq v4, v5, :cond_6

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_3

    :cond_7
    const-string v4, "com.google.android.gms.dtdi.invitation.ACTION_ACCEPT"

    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_9

    goto :goto_3

    :cond_8
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_a

    :cond_9
    :goto_2
    sget-object v4, Lnke;->c:Lnke;

    goto :goto_4

    :cond_a
    :goto_3
    sget-object v4, Lnke;->b:Lnke;

    :goto_4
    invoke-static {v2, v6}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_b

    sget-object v2, Lnkd;->b:Lnkd;

    goto :goto_5

    :cond_b
    invoke-static {v2, v7}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    sget-object v2, Lnkd;->c:Lnkd;

    goto :goto_5

    :cond_c
    sget-object v2, Lnkd;->a:Lnkd;

    :goto_5
    const-string v5, "com.google.android.gms.dtdi.invitation.extra.NOTIFICATION_ID"

    const/4 v6, -0x1

    invoke-virtual {v3, v5, v6}, Landroid/os/Bundle;->getInt(Ljava/lang/String;I)I

    move-result v5

    const-string v6, "com.google.android.gms.dtdi.invitation.extra.NOTIFICATION_TAG"

    invoke-virtual {v3, v6}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "com.google.android.gms.dtdi.invitation.extra.TARGET_PACKAGE_NAME"

    invoke-virtual {p0, v7}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v7, "notificationManager"

    if-eqz p0, :cond_e

    sget v8, Lasvi;->a:I

    iget-object v8, p1, Lasvg;->f:Landroid/app/NotificationManager;

    if-nez v8, :cond_d

    invoke-static {v7}, Lgggi;->k(Ljava/lang/String;)V

    move-object v8, v0

    :cond_d
    const-string v7, "<this>"

    invoke-static {v8, v7}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, p0, v6, v5}, Landroid/app/NotificationManager;->cancelAsPackage(Ljava/lang/String;Ljava/lang/String;I)V

    goto :goto_6

    :cond_e
    iget-object p0, p1, Lasvg;->f:Landroid/app/NotificationManager;

    if-nez p0, :cond_f

    invoke-static {v7}, Lgggi;->k(Ljava/lang/String;)V

    move-object p0, v0

    :cond_f
    invoke-virtual {p0, v6, v5}, Landroid/app/NotificationManager;->cancel(Ljava/lang/String;I)V

    :goto_6
    const-string p0, "com.google.android.gms.dtdi.invitation.extra.INVITATION_ID"

    invoke-virtual {v3, p0}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_10

    sget-object p0, Lasvg;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Cannot send invitation response; Failed to obtain invitation id"

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p1, Lasvg;->d:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    return-void

    :cond_10
    const-string v5, "com.google.android.gms.dtdi.invitation.extra.ORIGINATING_DEVICE_TOKEN"

    invoke-virtual {v3, v5}, Landroid/os/Bundle;->getBinder(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v3

    if-nez v3, :cond_11

    sget-object p0, Lasvg;->a:Lamuu;

    invoke-virtual {p0}, Lerrs;->j()Lersq;

    move-result-object p0

    check-cast p0, Lertf;

    const-string v0, "Cannot send invitation response; Failed to obtain device token"

    invoke-interface {p0, v0}, Lertf;->x(Ljava/lang/String;)V

    iget-object p0, p1, Lasvg;->d:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    return-void

    :cond_11
    sget-object v5, Lnkf;->a:Lnkf;

    invoke-virtual {v5}, Lfnav;->u()Lfnao;

    move-result-object v5

    const-string v6, "newBuilder(...)"

    invoke-static {v5, v6}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "builder"

    invoke-static {v5, v6}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_12

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_12
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lnkf;

    iput-object p0, v6, Lnkf;->c:Ljava/lang/String;

    const-string p0, "value"

    invoke-static {v4, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_13

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_13
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lnkf;

    invoke-virtual {v4}, Lnke;->a()I

    move-result v4

    iput v4, v6, Lnkf;->b:I

    invoke-static {v2, p0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, v5, Lfnao;->b:Lfnav;

    invoke-virtual {p0}, Lfnav;->K()Z

    move-result p0

    if-nez p0, :cond_14

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_14
    iget-object p0, v5, Lfnao;->b:Lfnav;

    check-cast p0, Lnkf;

    invoke-virtual {v2}, Lnkd;->a()I

    move-result v2

    iput v2, p0, Lnkf;->d:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object p0

    const-string v2, "build(...)"

    invoke-static {p0, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lnkf;

    iget-object v2, p1, Lasvg;->e:Lggmx;

    new-instance v4, Lasvf;

    invoke-direct {v4, p1, v3, p0, v0}, Lasvf;-><init>(Lasvg;Landroid/os/IBinder;Lnkf;Lggdk;)V

    invoke-static {v2, v0, v0, v4, v1}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    return-void

    :cond_15
    iget-object p0, p1, Lasvg;->d:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    return-void
.end method

.method protected final onDestroy()V
    .locals 2

    invoke-super {p0}, Looo;->onDestroy()V

    iget-object p0, p0, Lcom/google/android/gms/dtdi/features/invitation/InvitationTrampolineChimeraActivity;->k:Lasvg;

    const/4 v0, 0x0

    if-nez p0, :cond_0

    const-string p0, "invitationTrampoline"

    invoke-static {p0}, Lgggi;->k(Ljava/lang/String;)V

    move-object p0, v0

    :cond_0
    iget-object v1, p0, Lasvg;->g:Larrb;

    if-nez v1, :cond_1

    const-string v1, "persistentService"

    invoke-static {v1}, Lgggi;->k(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    move-object v0, v1

    :goto_0
    invoke-virtual {v0}, Larrb;->close()V

    iget-object p0, p0, Lasvg;->d:Lggey;

    invoke-interface {p0}, Lggey;->a()Ljava/lang/Object;

    return-void
.end method
