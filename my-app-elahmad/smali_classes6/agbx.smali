.class public final synthetic Lagbx;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagbx;->a:Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 8

    iget-object p0, p0, Lagbx;->a:Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;

    iget-object p1, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->s:Landroid/accounts/Account;

    sget-object v0, Lfbab;->a:Lfbab;

    invoke-virtual {v0}, Lfnav;->u()Lfnao;

    move-result-object v0

    check-cast v0, Lfbaa;

    sget-object v1, Lfbam;->a:Lfbam;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfakc;->u:Lfakc;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_0
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfbam;

    iget v2, v2, Lfakc;->ks:I

    iput v2, v3, Lfbam;->c:I

    iget v2, v3, Lfbam;->b:I

    const/4 v4, 0x1

    or-int/2addr v2, v4

    iput v2, v3, Lfbam;->b:I

    sget-object v2, Lfban;->a:Lfban;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->r:Lfazi;

    const/4 v5, 0x5

    invoke-virtual {v3, v5}, Lfnav;->L(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lfnao;

    invoke-virtual {v5, v3}, Lfnao;->W(Lfnav;)V

    sget-object v3, Lfbdb;->a:Lfbdb;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    sget-object v6, Lfbda;->b:Lfbda;

    iget-object v7, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v7}, Lfnav;->K()Z

    move-result v7

    if-nez v7, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v7, v3, Lfnao;->b:Lfnav;

    check-cast v7, Lfbdb;

    iget v6, v6, Lfbda;->d:I

    iput v6, v7, Lfbdb;->c:I

    iget v6, v7, Lfbdb;->b:I

    or-int/2addr v6, v4

    iput v6, v7, Lfbdb;->b:I

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_2

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_2
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfazi;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbdb;

    sget-object v7, Lfazi;->a:Lfazi;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v6, Lfazi;->c:Lfbdb;

    iget v3, v6, Lfazi;->b:I

    or-int/2addr v3, v4

    iput v3, v6, Lfazi;->b:I

    invoke-static {p0}, Lcom/google/android/gms/backup/settings/util/BackupOptInHelper;->c(Landroid/content/Context;)Z

    move-result v3

    iget-object v6, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_3

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_3
    iget-object v6, v5, Lfnao;->b:Lfnav;

    check-cast v6, Lfazi;

    iget v7, v6, Lfazi;->b:I

    or-int/lit8 v7, v7, 0x10

    iput v7, v6, Lfazi;->b:I

    iput-boolean v3, v6, Lfazi;->g:Z

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfazi;

    iput-object v3, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->r:Lfazi;

    iget-object v3, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->r:Lfazi;

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_4

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_4
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lfban;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lfban;->g:Lfazi;

    iget v3, v5, Lfban;->b:I

    or-int/lit8 v3, v3, 0x8

    iput v3, v5, Lfban;->b:I

    sget-object v3, Lfbck;->a:Lfbck;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    check-cast v3, Lfbcj;

    const/16 v5, 0xc

    invoke-virtual {v3, v5}, Lfbcj;->a(I)V

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfbck;

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_5

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_5
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lfban;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lfban;->x:Lfbck;

    iget v3, v5, Lfban;->d:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v5, Lfban;->d:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_6

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_6
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfbam;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfban;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfbam;->d:Lfban;

    iget v2, v3, Lfbam;->b:I

    or-int/lit8 v2, v2, 0x2

    iput v2, v3, Lfbam;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_7
    iget-object v2, v0, Lfbaa;->b:Lfnav;

    check-cast v2, Lfbab;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbam;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbab;->f:Lfbam;

    iget v1, v2, Lfbab;->b:I

    or-int/lit8 v1, v1, 0x4

    iput v1, v2, Lfbab;->b:I

    sget-object v1, Lfbdc;->a:Lfbdc;

    invoke-virtual {v1}, Lfnav;->u()Lfnao;

    move-result-object v1

    sget-object v2, Lfaka;->W:Lfaka;

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_8

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_8
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfbdc;

    iget v2, v2, Lfaka;->tM:I

    iput v2, v3, Lfbdc;->c:I

    iget v2, v3, Lfbdc;->b:I

    or-int/2addr v2, v4

    iput v2, v3, Lfbdc;->b:I

    sget-object v2, Lfbcw;->a:Lfbcw;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->a()Lfazr;

    move-result-object v3

    iget-object v5, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_9

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_9
    iget-object v5, v2, Lfnao;->b:Lfnav;

    check-cast v5, Lfbcw;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v5, Lfbcw;->i:Lfazr;

    iget v3, v5, Lfbcw;->b:I

    or-int/lit16 v3, v3, 0x80

    iput v3, v5, Lfbcw;->b:I

    iget-object v3, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_a

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_a
    iget-object v3, v1, Lfnao;->b:Lfnav;

    check-cast v3, Lfbdc;

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lfbcw;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v2, v3, Lfbdc;->f:Lfbcw;

    iget v2, v3, Lfbdc;->b:I

    or-int/lit8 v2, v2, 0x8

    iput v2, v3, Lfbdc;->b:I

    iget-object v2, v0, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0}, Lfnao;->T()V

    :cond_b
    iget-object v2, v0, Lfbaa;->b:Lfnav;

    check-cast v2, Lfbab;

    invoke-virtual {v1}, Lfnao;->N()Lfnav;

    move-result-object v1

    check-cast v1, Lfbdc;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v1, v2, Lfbab;->g:Lfbdc;

    iget v1, v2, Lfbab;->b:I

    or-int/lit8 v1, v1, 0x8

    iput v1, v2, Lfbab;->b:I

    invoke-virtual {p0}, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->getApplicationContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v0, p1}, Laern;->c(Landroid/content/Context;Lfbaa;Landroid/accounts/Account;)Ldmgz;

    move-result-object v0

    new-instance v1, Lagbu;

    invoke-direct {v1}, Lagbu;-><init>()V

    invoke-virtual {v0, v1}, Ldmgz;->y(Ldmgn;)V

    iget-object v0, p0, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->r:Lfazi;

    sget-object v1, Laelh;->a:Laelh;

    iget-boolean v2, v0, Lfazi;->d:Z

    invoke-virtual {v1, p0, v2}, Laelh;->c(Landroid/content/Context;Z)V

    iget-boolean v2, v0, Lfazi;->e:Z

    invoke-virtual {v1, p0, v2}, Laelh;->f(Landroid/content/Context;Z)V

    iget-boolean v2, v0, Lfazi;->f:Z

    invoke-virtual {v1, p0, v2}, Laelh;->a(Landroid/content/Context;Z)V

    iget-boolean v0, v0, Lfazi;->h:Z

    invoke-virtual {v1, p0, v0}, Laelh;->b(Landroid/content/Context;Z)V

    invoke-static {}, Lampa;->a()Lampa;

    move-result-object v0

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    const-string v2, "com.google.android.gms.backup.BackupAccountManagerService"

    invoke-virtual {v1, p0, v2}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    new-instance v2, Lagcb;

    invoke-direct {v2, p0, p1}, Lagcb;-><init>(Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;Landroid/accounts/Account;)V

    invoke-virtual {v0, p0, v1, v2, v4}, Lampa;->d(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result p1

    if-nez p1, :cond_c

    sget-object p1, Lcom/google/android/gms/backup/settings/component/SetBackupAccountFlowChimeraActivity;->k:Lameo;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Cannot connect to BackupAccountManagerService."

    invoke-virtual {p1, v1, v0}, Lameo;->f(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p0}, Lojo;->finishAndRemoveTask()V

    :cond_c
    return-void
.end method
