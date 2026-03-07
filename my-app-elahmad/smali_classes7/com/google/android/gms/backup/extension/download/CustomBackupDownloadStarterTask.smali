.class public Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadStarterTask;
.super Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;


# static fields
.field private static final a:Lameo;


# instance fields
.field private final b:Leqwa;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "CustomDownloadStarterTask"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadStarterTask;->a:Lameo;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/google/android/gms/libs/scheduler/GmsTaskBoundService;-><init>()V

    new-instance v0, Lafpe;

    invoke-direct {v0}, Lafpe;-><init>()V

    invoke-static {v0}, Leqwh;->a(Leqwa;)Leqwa;

    move-result-object v0

    iput-object v0, p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadStarterTask;->b:Leqwa;

    return-void
.end method

.method static d(Landroid/content/Context;)V
    .locals 9

    sget-object v0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadStarterTask;->a:Lameo;

    const/4 v1, 0x0

    new-array v2, v1, [Ljava/lang/Object;

    const-string v3, "Trying to schedule Custom Backup Downloads"

    invoke-virtual {v0, v3, v2}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v2, Lafor;

    invoke-direct {v2, p0}, Lafor;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lafor;->k()Z

    move-result v2

    if-nez v2, :cond_0

    new-array p0, v1, [Ljava/lang/Object;

    const-string v1, "Server flag says not to schedule the operation"

    invoke-virtual {v0, v1, p0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :cond_0
    sget-object v1, Lfwbc;->a:Lfwbc;

    invoke-virtual {v1}, Lfwbc;->g()Lfwbd;

    move-result-object v1

    invoke-interface {v1}, Lfwbd;->o()J

    move-result-wide v1

    long-to-int v1, v1

    sget-object v2, Lfwbc;->a:Lfwbc;

    invoke-virtual {v2}, Lfwbc;->g()Lfwbd;

    move-result-object v2

    invoke-interface {v2}, Lfwbd;->p()J

    move-result-wide v2

    long-to-int v2, v2

    const/4 v3, 0x1

    invoke-static {v3, v1, v2}, Lbpwj;->a(III)Lbpwk;

    move-result-object v1

    sget-object v2, Lfwbc;->a:Lfwbc;

    invoke-virtual {v2}, Lfwbc;->g()Lfwbd;

    move-result-object v2

    invoke-interface {v2}, Lfwbd;->s()J

    move-result-wide v4

    sget-object v2, Lfwbc;->a:Lfwbc;

    invoke-virtual {v2}, Lfwbc;->g()Lfwbd;

    move-result-object v2

    invoke-interface {v2}, Lfwbd;->q()J

    move-result-wide v6

    new-instance v2, Lbpwe;

    invoke-direct {v2}, Lbpwe;-><init>()V

    const-class v8, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadStarterTask;

    invoke-virtual {v8}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v2, v8}, Lbpww;->w(Ljava/lang/String;)V

    invoke-virtual {v2, v4, v5, v6, v7}, Lbpwe;->e(JJ)V

    const-string v8, "com.google.android.gms.backup.extension.download.START_DOWNLOAD"

    invoke-virtual {v2, v8}, Lbpww;->t(Ljava/lang/String;)V

    invoke-virtual {v2, v3, v3}, Lbpww;->y(II)Lbpww;

    iput-boolean v3, v2, Lbpww;->p:Z

    invoke-virtual {v2, v3}, Lbpww;->v(I)V

    iput-object v1, v2, Lbpww;->t:Lbpwk;

    invoke-virtual {v2}, Lbpwe;->a()Lbpwf;

    move-result-object v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    filled-new-array {v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const-string v3, "Task will run between %s and %s seconds"

    invoke-virtual {v0, v3, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lbpvf;->a(Landroid/content/Context;)Lbpvf;

    move-result-object p0

    invoke-virtual {p0, v1}, Lbpvf;->f(Lbpwx;)V

    return-void
.end method


# virtual methods
.method public final a(Lbpwz;)I
    .locals 14

    new-instance p1, Lafor;

    invoke-direct {p1, p0}, Lafor;-><init>(Landroid/content/Context;)V

    new-instance v0, Lafqd;

    invoke-direct {v0, p0}, Lafqd;-><init>(Landroid/content/Context;)V

    new-instance v1, Lafpv;

    invoke-direct {v1, p0}, Lafpv;-><init>(Landroid/content/Context;)V

    new-instance v2, Lafou;

    invoke-direct {v2}, Lafou;-><init>()V

    invoke-static {}, Lafor;->k()Z

    move-result v3

    const/4 v4, 0x2

    const/4 v5, 0x0

    if-nez v3, :cond_0

    sget-object p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadStarterTask;->a:Lameo;

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "Server flag says not to run the operation"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v4}, Lafou;->f(I)V

    return v5

    :cond_0
    iget-object v3, p1, Lafor;->b:Lafpm;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v3}, Lafpm;->b()Lafpt;

    move-result-object v3

    iget v8, v3, Lafpt;->b:I

    const/4 v9, 0x4

    and-int/2addr v8, v9

    if-eqz v8, :cond_2

    iget-wide v10, v3, Lafpt;->e:J

    sget-object v3, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    sget-object v8, Lfwbc;->a:Lfwbc;

    invoke-virtual {v8}, Lfwbc;->g()Lfwbd;

    move-result-object v8

    invoke-interface {v8}, Lfwbd;->j()J

    move-result-wide v12

    invoke-virtual {v3, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v12

    sub-long/2addr v6, v10

    cmp-long v3, v6, v12

    if-gtz v3, :cond_1

    goto :goto_0

    :cond_1
    sget-object p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadStarterTask;->a:Lameo;

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "Number of retries exceeded to run the operation"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/16 p0, 0x9

    invoke-virtual {v2, p0}, Lafou;->f(I)V

    return v4

    :cond_2
    sget-object v8, Lafpt;->a:Lafpt;

    invoke-virtual {v8, v3}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object v3

    check-cast v3, Lafpn;

    iget-object v8, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_3

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_3
    iget-object v8, v3, Lafpn;->b:Lfnav;

    check-cast v8, Lafpt;

    iget v10, v8, Lafpt;->b:I

    or-int/2addr v10, v9

    iput v10, v8, Lafpt;->b:I

    iput-wide v6, v8, Lafpt;->e:J

    iget-object v6, p1, Lafor;->b:Lafpm;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lafpt;

    invoke-virtual {v6, v3}, Lafpm;->c(Lafpt;)V

    :goto_0
    invoke-virtual {p1}, Lafor;->i()Z

    move-result v3

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-nez v3, :cond_5

    sget-object p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadStarterTask;->a:Lameo;

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "Restore token not yet available"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {}, Lfwbc;->j()Z

    move-result p0

    if-eqz p0, :cond_4

    return v4

    :cond_4
    invoke-virtual {v2, v6}, Lafou;->f(I)V

    return v7

    :cond_5
    sget-object v3, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadStarterTask;->a:Lameo;

    new-array v8, v5, [Ljava/lang/Object;

    const-string v10, "Restore has happened, applying user consent"

    invoke-virtual {v3, v10, v8}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v3, v0, Lafqd;->a:Lafpm;

    invoke-virtual {v3}, Lafpm;->b()Lafpt;

    move-result-object v3

    iget-boolean v3, v3, Lafpt;->d:Z

    if-eqz v3, :cond_6

    iget-object v0, v0, Lafqd;->c:Lameo;

    new-array v3, v5, [Ljava/lang/Object;

    const-string v4, "User consent already applied"

    invoke-virtual {v0, v4, v3}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_3

    :cond_6
    iget-object v3, v0, Lafqd;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v8, "custom_backup_data_download_selections"

    invoke-static {v3, v8}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v8, v5, [Ljava/lang/String;

    const-string v10, ","

    if-eqz v3, :cond_7

    invoke-virtual {v3, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    :cond_7
    invoke-static {v8}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lerok;

    iget v8, v8, Lerok;->c:I

    move v11, v5

    :goto_1
    if-ge v11, v8, :cond_9

    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lafqd;->d:Lergd;

    invoke-virtual {v13, v12}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_8

    invoke-virtual {v0, v12, v4}, Lafqd;->c(Ljava/lang/String;I)V

    :cond_8
    add-int/lit8 v11, v11, 0x1

    goto :goto_1

    :cond_9
    iget-object v3, v0, Lafqd;->b:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v3

    const-string v8, "custom_backup_data_download_unavailable_or_unselected"

    invoke-static {v3, v8}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    new-array v8, v5, [Ljava/lang/String;

    if-eqz v3, :cond_a

    invoke-virtual {v3, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v8

    :cond_a
    invoke-static {v8}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Lerok;

    iget v8, v8, Lerok;->c:I

    move v10, v5

    :goto_2
    if-ge v10, v8, :cond_c

    invoke-interface {v3, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    iget-object v12, v0, Lafqd;->d:Lergd;

    invoke-virtual {v12, v11}, Lergd;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    if-eqz v11, :cond_b

    invoke-virtual {v0, v11, v6}, Lafqd;->c(Ljava/lang/String;I)V

    :cond_b
    add-int/lit8 v10, v10, 0x1

    goto :goto_2

    :cond_c
    iget-object v3, v0, Lafqd;->a:Lafpm;

    invoke-virtual {v3}, Lafpm;->b()Lafpt;

    move-result-object v3

    sget-object v6, Lafpt;->a:Lafpt;

    invoke-virtual {v6, v3}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object v3

    check-cast v3, Lafpn;

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_d

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_d
    iget-object v6, v3, Lafpn;->b:Lfnav;

    check-cast v6, Lafpt;

    iget v8, v6, Lafpt;->b:I

    or-int/2addr v4, v8

    iput v4, v6, Lafpt;->b:I

    iput-boolean v7, v6, Lafpt;->d:Z

    iget-object v0, v0, Lafqd;->a:Lafpm;

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lafpt;

    invoke-virtual {v0, v3}, Lafpm;->c(Lafpt;)V

    :goto_3
    sget-boolean v0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->b:Z

    if-nez v0, :cond_17

    invoke-static {}, Lfwbc;->f()Lafny;

    move-result-object v0

    iget-object v0, v0, Lafny;->b:Lfnbo;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    new-instance v4, Landroid/content/Intent;

    invoke-direct {v4}, Landroid/content/Intent;-><init>()V

    const-string v6, "com.google.android.gms.backup.action.CUSTOM_DOWNLOAD"

    invoke-virtual {v4, v6}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v4

    iget-object v6, p1, Lafor;->a:Landroid/content/Context;

    invoke-virtual {v6}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v6

    invoke-virtual {v6, v4, v5}, Landroid/content/pm/PackageManager;->resolveService(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    move-result-object v4

    if-nez v4, :cond_e

    iget-object v4, p1, Lafor;->b:Lafpm;

    invoke-virtual {v4}, Lafpm;->b()Lafpt;

    move-result-object v4

    invoke-virtual {p1}, Lafor;->e()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lafpr;

    iget v8, v6, Lafpr;->e:I

    const/16 v9, 0xa

    if-ge v8, v9, :cond_e

    sget-object p0, Lafpr;->a:Lafpr;

    invoke-virtual {p0, v6}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object p0

    add-int/2addr v8, v7

    invoke-virtual {p1, v4, p0, v8, v3}, Lafor;->l(Lafpt;Lfnao;ILjava/lang/String;)V

    goto :goto_4

    :cond_f
    sget-object p0, Lafpr;->a:Lafpr;

    invoke-virtual {p0}, Lfnav;->u()Lfnao;

    move-result-object p0

    invoke-virtual {p1, v4, p0, v7, v3}, Lafor;->l(Lafpt;Lfnao;ILjava/lang/String;)V

    :goto_4
    sget-object p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadStarterTask;->a:Lameo;

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "All supported packages are not ready"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x5

    invoke-virtual {v2, p0}, Lafou;->f(I)V

    return v7

    :cond_10
    invoke-virtual {p1}, Lafor;->f()Z

    move-result v0

    const/16 v3, 0x8

    if-nez v0, :cond_11

    sget-object p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadStarterTask;->a:Lameo;

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "Supported packages do not have any data to download"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lafou;->f(I)V

    return v5

    :cond_11
    invoke-virtual {p1}, Lafor;->b()Lerfs;

    move-result-object v0

    invoke-virtual {v0}, Lerfs;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_14

    sget-object p1, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadStarterTask;->a:Lameo;

    new-array v0, v5, [Ljava/lang/Object;

    const-string v4, "All eligible packages are ready, but there are packages user need to consent"

    invoke-virtual {p1, v4, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p1, 0x6

    invoke-virtual {v2, p1}, Lafou;->f(I)V

    iget-object p1, p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadStarterTask;->b:Leqwa;

    invoke-interface {p1}, Leqwa;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_13

    invoke-static {p0}, Lafpm;->a(Landroid/content/Context;)Lafpm;

    move-result-object p0

    invoke-virtual {p0}, Lafpm;->b()Lafpt;

    move-result-object p1

    sget-object v0, Lafpt;->a:Lafpt;

    invoke-virtual {v0, p1}, Lfnav;->v(Lfnav;)Lfnao;

    move-result-object p1

    check-cast p1, Lafpn;

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_12
    iget-object v0, p1, Lafpn;->b:Lfnav;

    check-cast v0, Lafpt;

    iget v2, v0, Lafpt;->b:I

    or-int/2addr v2, v3

    iput v2, v0, Lafpt;->b:I

    iput-boolean v7, v0, Lafpt;->f:Z

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lafpt;

    invoke-virtual {p0, p1}, Lafpm;->c(Lafpt;)V

    :cond_13
    sget-object p0, Lafpu;->e:Lafpu;

    invoke-virtual {v1, p0}, Lafpv;->a(Lafpu;)V

    return v5

    :cond_14
    invoke-virtual {p1}, Lafor;->j()Z

    move-result p1

    if-eqz p1, :cond_16

    sget-object p1, Lesuf;->a:Lesuf;

    invoke-virtual {p1}, Lfnav;->u()Lfnao;

    move-result-object p1

    iget-object v0, p1, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-virtual {p1}, Lfnao;->T()V

    :cond_15
    iget-object v0, p1, Lfnao;->b:Lfnav;

    check-cast v0, Lesuf;

    iget v1, v0, Lesuf;->b:I

    or-int/2addr v1, v7

    iput v1, v0, Lesuf;->b:I

    iput-boolean v7, v0, Lesuf;->c:Z

    invoke-virtual {p1}, Lfnao;->N()Lfnav;

    move-result-object p1

    check-cast p1, Lesuf;

    invoke-virtual {v2, p1}, Lafou;->b(Lesuf;)V

    sget-object p1, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadStarterTask;->a:Lameo;

    new-array v0, v5, [Ljava/lang/Object;

    const-string v1, "All conditions satisfied. Starting download manager service"

    invoke-virtual {p1, v1, v0}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p0}, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->d(Landroid/content/Context;)V

    return v7

    :cond_16
    sget-object p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadStarterTask;->a:Lameo;

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "There is no data remaining to be downloaded"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    const/4 p0, 0x7

    invoke-virtual {v2, p0}, Lafou;->f(I)V

    return v5

    :cond_17
    sget-object p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadStarterTask;->a:Lameo;

    new-array p1, v5, [Ljava/lang/Object;

    const-string v0, "There is an existing instance of download manager service..just return"

    invoke-virtual {p0, v0, p1}, Lameo;->j(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2, v9}, Lafou;->f(I)V

    return v7
.end method
