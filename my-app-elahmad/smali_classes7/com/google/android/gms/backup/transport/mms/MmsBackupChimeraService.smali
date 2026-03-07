.class public Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;
.super Lamrt;


# static fields
.field public static final a:Laeqy;

.field static final b:Ljava/lang/String;

.field public static final c:Ljava/lang/String;

.field public static final d:Ljava/lang/String;

.field public static e:Z

.field private static final h:Ljava/lang/String;


# instance fields
.field public final f:Ljava/util/concurrent/ExecutorService;

.field public g:Laexq;

.field private final i:Lafyn;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Laeqy;

    const-string v1, "MmsBackupService"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Laeqy;-><init>([Ljava/lang/String;)V

    sput-object v0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->a:Laeqy;

    const-string v0, "googleone"

    invoke-static {v0}, Lduhq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->h:Ljava/lang/String;

    const-string v0, "g1phonebackup"

    invoke-static {v0}, Lduhq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->b:Ljava/lang/String;

    const-string v0, "uca"

    invoke-static {v0}, Lduhq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->c:Ljava/lang/String;

    const-string v0, "HOSTED"

    invoke-static {v0}, Lduhq;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->d:Ljava/lang/String;

    const/4 v0, 0x0

    sput-boolean v0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->e:Z

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Lamrt;-><init>()V

    sget-object v0, Lafyn;->a:Lafyn;

    iput-object v0, p0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->i:Lafyn;

    new-instance v0, Lamsf;

    const/4 v1, 0x1

    const/16 v2, 0xa

    invoke-direct {v0, v1, v2}, Lamsf;-><init>(II)V

    iput-object v0, p0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->f:Ljava/util/concurrent/ExecutorService;

    return-void
.end method

.method private final g(Z)Landroid/app/Notification;
    .locals 3

    invoke-static {p0}, Laexn;->a(Landroid/content/Context;)Landroid/app/Notification$Builder;

    move-result-object v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v1, v2}, Landroid/app/Notification$Builder;->setProgress(IIZ)Landroid/app/Notification$Builder;

    move-result-object v0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f15146b

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/app/Notification$Builder;->setContentTitle(Ljava/lang/CharSequence;)Landroid/app/Notification$Builder;

    :cond_0
    const p1, 0x7f08036a

    invoke-static {p0, p1}, Lailz;->a(Landroid/content/Context;I)I

    move-result p0

    invoke-virtual {v0, p0}, Landroid/app/Notification$Builder;->setSmallIcon(I)Landroid/app/Notification$Builder;

    invoke-virtual {v0}, Landroid/app/Notification$Builder;->build()Landroid/app/Notification;

    move-result-object p0

    return-object p0
.end method

.method private static final h(Landroid/content/Intent;)V
    .locals 2

    const-string v0, "resultReceiver"

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/ResultReceiver;

    if-eqz p0, :cond_0

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {p0, v0, v1}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    const/4 v0, 0x0

    :try_start_0
    sget-object v1, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->b:Ljava/lang/String;

    invoke-virtual {p0, v1}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->c(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-direct {p0, v0}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->g(Z)Landroid/app/Notification;

    move-result-object v1

    const/16 v2, 0x26c1

    invoke-virtual {p0, v2, v1}, Lcom/google/android/chimera/Service;->startForeground(ILandroid/app/Notification;)V

    new-instance v1, Lagpo;

    invoke-direct {v1, p0}, Lagpo;-><init>(Landroid/content/Context;)V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    const/4 p0, 0x1

    :try_start_1
    new-instance v2, Laltj;

    iget-object v3, v1, Lagpo;->i:Landroid/content/Context;

    const-string v4, "g1_shared_prefs"

    invoke-direct {v2, v3, v4, p0}, Laltj;-><init>(Landroid/content/Context;Ljava/lang/String;Z)V

    const-string v3, "mms_data_deleted"

    invoke-virtual {v2, v3, v0}, Laltj;->getBoolean(Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v2, v1, Lagpo;->m:Laepr;

    sget-object v3, Lfprs;->a:Lfprs;

    invoke-virtual {v3}, Lfnav;->u()Lfnao;

    move-result-object v3

    iget-object v4, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {v4}, Lamtg;->d(Landroid/content/Context;)J

    move-result-wide v4

    iget-object v6, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v6}, Lfnav;->K()Z

    move-result v6

    if-nez v6, :cond_1

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_1
    iget-object v6, v3, Lfnao;->b:Lfnav;

    check-cast v6, Lfprs;

    iput-wide v4, v6, Lfprs;->d:J

    iget-object v4, v1, Lagpo;->i:Landroid/content/Context;

    invoke-static {v4}, Laepq;->a(Landroid/content/Context;)Lfnao;

    move-result-object v4

    iget-object v5, v3, Lfnao;->b:Lfnav;

    invoke-virtual {v5}, Lfnav;->K()Z

    move-result v5

    if-nez v5, :cond_2

    invoke-virtual {v3}, Lfnao;->T()V

    :cond_2
    iget-object v5, v3, Lfnao;->b:Lfnav;

    check-cast v5, Lfprs;

    invoke-virtual {v4}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lfprk;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v5, Lfprs;->c:Lfprk;

    iget v4, v5, Lfprs;->b:I

    or-int/2addr v4, p0

    iput v4, v5, Lfprs;->b:I

    invoke-virtual {v3}, Lfnao;->N()Lfnav;

    move-result-object v3

    check-cast v3, Lfprs;

    invoke-interface {v2, v3}, Laepr;->h(Lfprs;)V

    invoke-virtual {v1, p0}, Lagpo;->e(Z)V
    :try_end_1
    .catch Ljava/io/FileNotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-void

    :catch_0
    move-exception p0

    :try_start_2
    sget-object v1, Lagpo;->a:Laeqy;

    const-string v2, "Error trying to delete backup"

    new-array v3, v0, [Ljava/lang/Object;

    invoke-virtual {v1, v2, p0, v3}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :catch_1
    sget-object v2, Lagpo;->a:Laeqy;

    const-string v3, "No backup available to delete"

    new-array v4, v0, [Ljava/lang/Object;

    invoke-virtual {v2, v3, v4}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v1, p0}, Lagpo;->e(Z)V
    :try_end_2
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    :cond_3
    :goto_0
    return-void

    :catch_2
    move-exception p0

    sget-object v1, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->a:Laeqy;

    new-array v0, v0, [Ljava/lang/Object;

    const-string v2, "Error retrieving account state"

    invoke-virtual {v1, v2, p0, v0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method protected final b(Landroid/content/Intent;)V
    .locals 6

    iget-object v0, p0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->g:Laexq;

    if-nez v0, :cond_0

    new-instance v0, Laexq;

    invoke-direct {v0, p0}, Laexq;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->g:Laexq;

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->d()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->g:Laexq;

    const/4 v2, 0x3

    invoke-virtual {v0, v2}, Laexq;->q(I)V

    invoke-static {}, Lfwbu;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->a()V

    :cond_1
    sget-object p0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->a:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Android Backup is not enabled, skip Mms backup"

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->h(Landroid/content/Intent;)V

    return-void

    :cond_2
    invoke-virtual {p0}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->e()Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->g:Laexq;

    const/4 v2, 0x2

    invoke-virtual {v0, v2}, Laexq;->q(I)V

    invoke-static {}, Lfwbu;->v()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->a()V

    :cond_3
    sget-object p0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->a:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "User has not enabled MMS Backup"

    invoke-virtual {p0, v1, v0}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->h(Landroid/content/Intent;)V

    return-void

    :cond_4
    sget-object v0, Lfwbu;->a:Lfwbu;

    invoke-virtual {v0}, Lfwbu;->m()Lfwbv;

    move-result-object v0

    invoke-interface {v0}, Lfwbv;->E()Z

    move-result v0

    const-string v2, "Error retrieving account state"

    const/16 v3, 0x8

    if-eqz v0, :cond_5

    :try_start_0
    sget-object v0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->h:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->c(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->g:Laexq;

    const/4 v4, 0x5

    invoke-virtual {v0, v4}, Laexq;->q(I)V

    sget-object v0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->a:Laeqy;

    const-string v4, "User is not a G1 member which is required for mms backup, disabling backup"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    sget-object v0, Lafyn;->a:Lafyn;

    invoke-virtual {v0, p0, v1}, Lafyn;->a(Landroid/content/Context;Z)V

    invoke-static {p1}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->h(Landroid/content/Intent;)V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object p0, p0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->g:Laexq;

    invoke-virtual {p0, v3}, Laexq;->q(I)V

    sget-object p0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v2, v0, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->h(Landroid/content/Intent;)V

    return-void

    :cond_5
    invoke-static {}, Lfwbu;->q()Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_1
    sget-object v0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->d:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, p0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->g:Laexq;

    const/4 v4, 0x6

    invoke-virtual {v0, v4}, Laexq;->q(I)V

    sget-object v0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->a:Laeqy;

    const-string v4, "User is a dasher account which is not supported"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->h(Landroid/content/Intent;)V
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_1
    move-exception v0

    iget-object p0, p0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->g:Laexq;

    invoke-virtual {p0, v3}, Laexq;->q(I)V

    sget-object p0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v2, v0, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->h(Landroid/content/Intent;)V

    return-void

    :cond_6
    invoke-static {}, Lfwbu;->r()Z

    move-result v0

    if-nez v0, :cond_7

    :try_start_2
    sget-object v0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->g:Laexq;

    const/4 v4, 0x7

    invoke-virtual {v0, v4}, Laexq;->q(I)V

    sget-object v0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->a:Laeqy;

    const-string v4, "User is a unicorn account which is not supported"

    new-array v5, v1, [Ljava/lang/Object;

    invoke-virtual {v0, v4, v5}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->h(Landroid/content/Intent;)V
    :try_end_2
    .catch Lsxm; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    return-void

    :catch_2
    move-exception v0

    iget-object p0, p0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->g:Laexq;

    invoke-virtual {p0, v3}, Laexq;->q(I)V

    sget-object p0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->a:Laeqy;

    new-array v1, v1, [Ljava/lang/Object;

    invoke-virtual {p0, v2, v0, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->h(Landroid/content/Intent;)V

    return-void

    :cond_7
    invoke-virtual {p0}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->f()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object p0, p0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->g:Laexq;

    const/16 v0, 0x15

    invoke-virtual {p0, v0}, Laexq;->q(I)V

    sget-object p0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->a:Laeqy;

    new-array v0, v1, [Ljava/lang/Object;

    const-string v1, "Account is work profile, skip Mms backup"

    invoke-virtual {p0, v1, v0}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-static {p1}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->h(Landroid/content/Intent;)V

    return-void

    :cond_8
    const/16 v0, 0x26c1

    const/4 v2, 0x1

    invoke-direct {p0, v2}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->g(Z)Landroid/app/Notification;

    move-result-object v3

    invoke-virtual {p0, v0, v3}, Lcom/google/android/chimera/Service;->startForeground(ILandroid/app/Notification;)V

    new-instance v0, Lagpo;

    invoke-direct {v0, p0}, Lagpo;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lfwbu;->F()Z

    move-result v3

    if-eqz v3, :cond_a

    sget-boolean v3, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->e:Z

    if-nez v3, :cond_9

    sput-boolean v2, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->e:Z

    goto :goto_0

    :cond_9
    invoke-static {p1}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->h(Landroid/content/Intent;)V

    iget-object p0, p0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->g:Laexq;

    const/16 p1, 0xb

    invoke-virtual {p0, p1}, Laexq;->q(I)V

    return-void

    :cond_a
    :goto_0
    invoke-virtual {v0}, Lagpo;->f()Z

    move-result p0

    invoke-static {}, Lfwbu;->F()Z

    move-result v0

    if-eqz v0, :cond_b

    sput-boolean v1, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->e:Z

    :cond_b
    sget-object v0, Lfwcc;->a:Lfwcc;

    invoke-virtual {v0}, Lfwcc;->b()Lfwcd;

    move-result-object v0

    invoke-interface {v0}, Lfwcd;->a()Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz p0, :cond_c

    goto :goto_1

    :cond_c
    invoke-static {p1}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->h(Landroid/content/Intent;)V

    return-void

    :cond_d
    :goto_1
    const-string p0, "resultReceiver"

    invoke-virtual {p1, p0}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object p0

    check-cast p0, Landroid/os/ResultReceiver;

    if-eqz p0, :cond_e

    const/4 p1, -0x1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Landroid/os/ResultReceiver;->send(ILandroid/os/Bundle;)V

    :cond_e
    return-void
.end method

.method public final c(Ljava/lang/String;)Z
    .locals 1

    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lsxn;->a(Landroid/content/Context;[Ljava/lang/String;)[Landroid/accounts/Account;

    move-result-object p1

    invoke-static {p1}, Lerfs;->k([Ljava/lang/Object;)Lerfs;

    move-result-object p1

    new-instance v0, Laegn;

    invoke-direct {v0, p0}, Laegn;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Laegn;->a()Landroid/accounts/Account;

    move-result-object p0

    invoke-virtual {p1, p0}, Lerfs;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final d()Z
    .locals 1

    new-instance v0, Laelf;

    invoke-direct {v0, p0}, Laelf;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Laelf;->j()Z

    move-result p0

    return p0
.end method

.method public final e()Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->i:Lafyn;

    invoke-virtual {v0, p0}, Lafyn;->h(Landroid/content/Context;)Z

    move-result p0

    return p0
.end method

.method public final f()Z
    .locals 12

    sget-object v0, Lfwbu;->a:Lfwbu;

    invoke-virtual {v0}, Lfwbu;->m()Lfwbv;

    move-result-object v0

    invoke-interface {v0}, Lfwbv;->al()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eqz v0, :cond_b

    invoke-static {}, Lamzc;->b()Lamzc;

    move-result-object v0

    invoke-virtual {v0, p0}, Lamzc;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x3

    const/4 v5, 0x2

    if-eqz v3, :cond_0

    move v0, v5

    goto :goto_0

    :cond_0
    invoke-virtual {v0, p0}, Lamzc;->d(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-virtual {v0, p0}, Lamzc;->e(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x4

    goto :goto_0

    :cond_1
    move v0, v4

    goto :goto_0

    :cond_2
    move v0, v2

    :goto_0
    add-int/lit8 v0, v0, -0x1

    if-eq v0, v5, :cond_3

    if-eq v0, v4, :cond_3

    move v3, v1

    goto :goto_1

    :cond_3
    move v3, v2

    :goto_1
    iget-object p0, p0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->g:Laexq;

    invoke-static {}, Landroid/os/UserHandle;->myUserId()I

    move-result v4

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object v6

    sget-object v7, Leswb;->a:Leswb;

    invoke-virtual {v7}, Lfnav;->u()Lfnao;

    move-result-object v7

    iget-object v8, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v8}, Lfnav;->K()Z

    move-result v8

    if-nez v8, :cond_4

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_4
    iget-object v8, v7, Lfnao;->b:Lfnav;

    check-cast v8, Leswb;

    const/16 v9, 0xf

    iput v9, v8, Leswb;->c:I

    iget v9, v8, Leswb;->b:I

    or-int/2addr v9, v2

    iput v9, v8, Leswb;->b:I

    sget-object v8, Lesvt;->a:Lesvt;

    invoke-virtual {v8}, Lfnav;->u()Lfnao;

    move-result-object v8

    iget-object v9, v8, Lfnao;->b:Lfnav;

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v9

    if-nez v9, :cond_5

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_5
    iget-object v9, v8, Lfnao;->b:Lfnav;

    move-object v10, v9

    check-cast v10, Lesvt;

    iget v11, v10, Lesvt;->b:I

    or-int/2addr v11, v2

    iput v11, v10, Lesvt;->b:I

    iput v4, v10, Lesvt;->c:I

    invoke-virtual {v9}, Lfnav;->K()Z

    move-result v4

    if-nez v4, :cond_6

    invoke-virtual {v8}, Lfnao;->T()V

    :cond_6
    iget-object v4, v8, Lfnao;->b:Lfnav;

    check-cast v4, Lesvt;

    iget v9, v4, Lesvt;->b:I

    or-int/2addr v5, v9

    iput v5, v4, Lesvt;->b:I

    iput v0, v4, Lesvt;->d:I

    iget-object v0, v7, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v7}, Lfnao;->T()V

    :cond_7
    iget-object v0, v7, Lfnao;->b:Lfnav;

    check-cast v0, Leswb;

    invoke-virtual {v8}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Lesvt;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Leswb;->t:Lesvt;

    iget v4, v0, Leswb;->b:I

    const/high16 v5, 0x40000

    or-int/2addr v4, v5

    iput v4, v0, Leswb;->b:I

    iget-object v0, v6, Lfnao;->b:Lfnav;

    invoke-virtual {v0}, Lfnav;->K()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-virtual {v6}, Lfnao;->T()V

    :cond_8
    iget-object v0, v6, Lfnao;->b:Lfnav;

    check-cast v0, Lesrs;

    invoke-virtual {v7}, Lfnao;->N()Lfnav;

    move-result-object v4

    check-cast v4, Leswb;

    sget-object v5, Lesrs;->a:Lesrs;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v4, v0, Lesrs;->I:Leswb;

    iget v4, v0, Lesrs;->c:I

    or-int/lit16 v4, v4, 0x200

    iput v4, v0, Lesrs;->c:I

    sget-object v0, Lesrr;->O:Lesrr;

    iget v4, p0, Laexq;->c:I

    invoke-virtual {p0, v6, v0, v4}, Laexq;->G(Lfnao;Lesrr;I)V

    invoke-static {}, Laeys;->a()Z

    move-result p0

    if-eqz p0, :cond_a

    if-eqz v3, :cond_9

    goto :goto_2

    :cond_9
    return v1

    :cond_a
    :goto_2
    return v2

    :cond_b
    invoke-static {}, Laeys;->a()Z

    move-result p0

    if-nez p0, :cond_c

    return v2

    :cond_c
    return v1
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    invoke-static {}, Lfwbu;->R()Z

    move-result p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance p1, Lafoo;

    invoke-direct {p1, p0}, Lafoo;-><init>(Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;)V

    return-object p1
.end method
