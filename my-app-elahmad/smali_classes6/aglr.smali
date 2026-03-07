.class public final synthetic Laglr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerChimeraService;

.field public final synthetic b:Lagls;

.field public final synthetic c:Landroid/app/job/JobParameters;


# direct methods
.method public synthetic constructor <init>(Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerChimeraService;Lagls;Landroid/app/job/JobParameters;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laglr;->a:Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerChimeraService;

    iput-object p2, p0, Laglr;->b:Lagls;

    iput-object p3, p0, Laglr;->c:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget-object v0, p0, Laglr;->a:Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerChimeraService;

    invoke-static {v0}, Lagln;->b(Landroid/content/Context;)Laglm;

    move-result-object v1

    iget-boolean v2, v1, Laglm;->a:Z

    iget-boolean v3, v1, Laglm;->b:Z

    iget-boolean v4, v1, Laglm;->c:Z

    iget-boolean v1, v1, Laglm;->d:Z

    new-instance v5, Laegh;

    invoke-direct {v5}, Laegh;-><init>()V

    iput-boolean v2, v5, Laegh;->a:Z

    iput-boolean v4, v5, Laegh;->b:Z

    iput-boolean v3, v5, Laegh;->c:Z

    invoke-static {}, Lfwaz;->g()Z

    move-result v6

    iput-boolean v6, v5, Laegh;->d:Z

    iput-boolean v1, v5, Laegh;->e:Z

    invoke-virtual {v5}, Laegh;->a()V

    sget-object v6, Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerChimeraService;->a:Laeqy;

    const/4 v7, 0x0

    new-array v8, v7, [Ljava/lang/Object;

    const-string v9, "Requesting backup of all packages."

    invoke-virtual {v6, v9, v8}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfwbc;->l()Z

    move-result v6

    const/4 v8, 0x1

    if-eqz v6, :cond_0

    sget-object v6, Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerChimeraService;->a:Laeqy;

    new-array v9, v7, [Ljava/lang/Object;

    const-string v10, "Also running custom backups agents as part of scheduled backups"

    invoke-virtual {v6, v10, v9}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    iput-boolean v8, v5, Laegh;->g:Z

    :cond_0
    new-instance v6, Laejj;

    invoke-direct {v6, v0}, Laejj;-><init>(Landroid/content/Context;)V

    new-instance v9, Lcom/google/android/gms/backup/BackUpNowConfig;

    invoke-direct {v9, v5}, Lcom/google/android/gms/backup/BackUpNowConfig;-><init>(Laegh;)V

    invoke-interface {v6, v9}, Laegg;->a(Lcom/google/android/gms/backup/BackUpNowConfig;)V

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object v5

    sget-object v6, Lesvn;->a:Lesvn;

    invoke-virtual {v6}, Lfnav;->u()Lfnao;

    move-result-object v6

    iget-object v9, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_1

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_1
    iget-object v9, v6, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lesvn;

    iget v11, v10, Lesvn;->b:I

    or-int/2addr v11, v8

    iput v11, v10, Lesvn;->b:I

    iput-boolean v8, v10, Lesvn;->c:Z

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_2
    iget-object v9, v6, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lesvn;

    iget v11, v10, Lesvn;->b:I

    or-int/lit8 v11, v11, 0x2

    iput v11, v10, Lesvn;->b:I

    iput-boolean v8, v10, Lesvn;->d:Z

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_3

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_3
    iget-object v9, v6, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lesvn;

    iget v11, v10, Lesvn;->b:I

    or-int/lit8 v11, v11, 0x4

    iput v11, v10, Lesvn;->b:I

    iput-boolean v8, v10, Lesvn;->e:Z

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_4
    iget-object v8, v6, Lfnao;->b:Lfnav;

    move-object v9, v8

    check-cast v9, Lesvn;

    iget v10, v9, Lesvn;->b:I

    or-int/lit8 v10, v10, 0x8

    iput v10, v9, Lesvn;->b:I

    iput-boolean v2, v9, Lesvn;->f:Z

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_5

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_5
    iget-object v2, v6, Lfnao;->b:Lfnav;

    move-object v8, v2

    check-cast v8, Lesvn;

    iget v9, v8, Lesvn;->b:I

    or-int/lit8 v9, v9, 0x10

    iput v9, v8, Lesvn;->b:I

    iput-boolean v3, v8, Lesvn;->g:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_6
    iget-object v2, v6, Lfnao;->b:Lfnav;

    move-object v3, v2

    check-cast v3, Lesvn;

    iget v8, v3, Lesvn;->b:I

    or-int/lit8 v8, v8, 0x20

    iput v8, v3, Lesvn;->b:I

    iput-boolean v4, v3, Lesvn;->h:Z

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_7

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_7
    iget-object v2, v6, Lfnao;->b:Lfnav;

    check-cast v2, Lesvn;

    iget v3, v2, Lesvn;->b:I

    or-int/lit16 v3, v3, 0x100

    iput v3, v2, Lesvn;->b:I

    iput-boolean v1, v2, Lesvn;->i:Z

    iget-object v1, v5, Lfnao;->b:Lfnav;

    invoke-virtual {v1}, Lfnav;->K()Z

    move-result v1

    if-nez v1, :cond_8

    invoke-virtual {v5}, Lfnao;->T()V

    :cond_8
    iget-object v1, p0, Laglr;->c:Landroid/app/job/JobParameters;

    iget-object p0, p0, Laglr;->b:Lagls;

    iget-object v2, v5, Lfnao;->b:Lfnav;

    check-cast v2, Lesrs;

    invoke-virtual {v6}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lesvn;

    sget-object v4, Lesrs;->a:Lesrs;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, v2, Lesrs;->E:Lesvn;

    iget v3, v2, Lesrs;->c:I

    or-int/lit8 v3, v3, 0x2

    iput v3, v2, Lesrs;->c:I

    invoke-virtual {v5}, Lfnao;->N()Lfnav;

    move-result-object v2

    check-cast v2, Lesrs;

    sget-object v3, Lesrr;->F:Lesrr;

    invoke-virtual {p0, v2, v3}, Lagls;->a(Lesrs;Lesrr;)V

    invoke-static {v0}, Lcom/google/android/gms/backup/transport/component/GmsBackupSchedulerChimeraService;->a(Landroid/content/Context;)V

    invoke-virtual {v0, v1, v7}, Lcom/google/android/chimera/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    return-void
.end method
