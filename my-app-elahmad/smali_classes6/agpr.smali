.class public final Lagpr;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic a:Lafom;

.field final synthetic b:Lafoo;


# direct methods
.method public constructor <init>(Lafoo;Lafom;)V
    .locals 0

    iput-object p2, p0, Lagpr;->a:Lafom;

    iput-object p1, p0, Lagpr;->b:Lafoo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    new-instance v0, Lagpp;

    invoke-direct {v0, p0}, Lagpp;-><init>(Lagpr;)V

    new-instance v1, Lagpq;

    invoke-direct {v1, p0}, Lagpq;-><init>(Lagpr;)V

    iget-object v2, p0, Lagpr;->b:Lafoo;

    iget-object v2, v2, Lafoo;->b:Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;

    iget-object v3, v2, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->g:Laexq;

    if-nez v3, :cond_0

    new-instance v3, Laexq;

    invoke-direct {v3, v2}, Laexq;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->g:Laexq;

    :cond_0
    invoke-virtual {v2}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->d()Z

    move-result v3

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-nez v3, :cond_2

    iget-object v0, v2, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->g:Laexq;

    const/4 v1, 0x3

    invoke-virtual {v0, v1}, Laexq;->q(I)V

    invoke-static {}, Lfwbu;->u()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->a()V

    :cond_1
    sget-object v0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->a:Laeqy;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "Android Backup is not enabled, skip Mms backup"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_0
    move v0, v5

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v2}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->e()Z

    move-result v3

    if-nez v3, :cond_4

    iget-object v0, v2, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->g:Laexq;

    const/4 v1, 0x2

    invoke-virtual {v0, v1}, Laexq;->q(I)V

    invoke-static {}, Lfwbu;->v()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v2}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->a()V

    :cond_3
    sget-object v0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->a:Laeqy;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "User has not enabled MMS Backup"

    invoke-virtual {v0, v2, v1}, Lameo;->h(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    invoke-static {}, Lfwbu;->q()Z

    move-result v3

    const-string v6, "Error retrieving account state"

    const/16 v7, 0x8

    if-nez v3, :cond_5

    :try_start_0
    sget-object v3, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_5

    iget-object v0, v2, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->g:Laexq;

    const/4 v1, 0x6

    invoke-virtual {v0, v1}, Laexq;->q(I)V

    sget-object v0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->a:Laeqy;

    const-string v1, "User is a dasher account which is not supported"

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lsxm; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    iget-object v1, v2, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->g:Laexq;

    invoke-virtual {v1, v7}, Laexq;->q(I)V

    sget-object v1, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->a:Laeqy;

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v6, v0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_5
    invoke-static {}, Lfwbu;->r()Z

    move-result v3

    if-nez v3, :cond_6

    :try_start_1
    sget-object v3, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->c:Ljava/lang/String;

    invoke-virtual {v2, v3}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->c(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v0, v2, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->g:Laexq;

    const/4 v1, 0x7

    invoke-virtual {v0, v1}, Laexq;->q(I)V

    sget-object v0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->a:Laeqy;

    const-string v1, "User is a unicorn account which is not supported"

    new-array v3, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v3}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_1
    .catch Lsxm; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_0

    :catch_1
    move-exception v0

    iget-object v1, v2, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->g:Laexq;

    invoke-virtual {v1, v7}, Laexq;->q(I)V

    sget-object v1, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->a:Laeqy;

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v1, v6, v0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    goto :goto_0

    :cond_6
    invoke-virtual {v2}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->f()Z

    move-result v3

    if-eqz v3, :cond_7

    iget-object v0, v2, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->g:Laexq;

    const/16 v1, 0x15

    invoke-virtual {v0, v1}, Laexq;->q(I)V

    sget-object v0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->a:Laeqy;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "Account is work profile, skip Mms backup"

    invoke-virtual {v0, v2, v1}, Lameo;->m(Ljava/lang/String;[Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_7
    new-instance v3, Lamsb;

    const/16 v6, 0x9

    invoke-direct {v3, v4, v6}, Lamsb;-><init>(II)V

    new-instance v6, Lagpo;

    invoke-direct {v6, v2, v0, v1, v3}, Lagpo;-><init>(Landroid/content/Context;Lagpp;Lagpq;Ljava/util/concurrent/ScheduledExecutorService;)V

    invoke-virtual {v6}, Lagpo;->f()Z

    move-result v0

    :goto_1
    invoke-static {}, Lfwbu;->F()Z

    move-result v1

    if-eqz v1, :cond_8

    sput-boolean v5, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->e:Z

    :cond_8
    if-eqz v0, :cond_9

    :try_start_2
    sget-object v0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->a:Laeqy;

    const-string v1, "Mms backup complete."

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lagpr;->a:Lafom;

    new-instance v0, Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;

    const-string v1, ""

    invoke-direct {v0, v4, v1}, Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;-><init>(ZLjava/lang/String;)V

    invoke-interface {p0, v0}, Lafom;->a(Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;)V

    return-void

    :cond_9
    iget-object v0, p0, Lagpr;->b:Lafoo;

    iget-object v0, v0, Lafoo;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->a:Laeqy;

    const-string v1, "Mms backup canceled."

    new-array v2, v5, [Ljava/lang/Object;

    invoke-virtual {v0, v1, v2}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object p0, p0, Lagpr;->a:Lafom;

    const-string v0, "BACKUP_CANCELED"

    new-instance v1, Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;

    invoke-direct {v1, v5, v0}, Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;-><init>(ZLjava/lang/String;)V

    invoke-interface {p0, v1}, Lafom;->a(Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;)V

    return-void

    :cond_a
    sget-object v0, Lfwbu;->a:Lfwbu;

    invoke-virtual {v0}, Lfwbu;->m()Lfwbv;

    move-result-object v0

    invoke-interface {v0}, Lfwbv;->M()Z

    move-result v0
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    const-string v1, "GENERIC"

    if-eqz v0, :cond_e

    :try_start_3
    iget-object v0, p0, Lagpr;->b:Lafoo;

    iget-object v0, v0, Lafoo;->b:Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;

    invoke-virtual {v0}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->d()Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v0, p0, Lagpr;->b:Lafoo;

    iget-object v0, v0, Lafoo;->b:Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;

    invoke-virtual {v0}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->e()Z

    move-result v0

    if-nez v0, :cond_b

    goto :goto_2

    :cond_b
    iget-object v0, p0, Lagpr;->b:Lafoo;

    iget-object v0, v0, Lafoo;->b:Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;

    invoke-virtual {v0}, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->f()Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object p0, p0, Lagpr;->a:Lafom;

    const-string v0, "WORK_PROFILE"

    new-instance v1, Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;

    invoke-direct {v1, v5, v0}, Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;-><init>(ZLjava/lang/String;)V

    invoke-interface {p0, v1}, Lafom;->a(Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;)V

    return-void

    :cond_c
    iget-object p0, p0, Lagpr;->a:Lafom;

    new-instance v0, Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;

    invoke-direct {v0, v5, v1}, Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;-><init>(ZLjava/lang/String;)V

    invoke-interface {p0, v0}, Lafom;->a(Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;)V

    return-void

    :cond_d
    :goto_2
    iget-object p0, p0, Lagpr;->a:Lafom;

    const-string v0, "CLIENT_APP_BACKUP_DISABLED"

    new-instance v1, Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;

    invoke-direct {v1, v5, v0}, Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;-><init>(ZLjava/lang/String;)V

    invoke-interface {p0, v1}, Lafom;->a(Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;)V

    return-void

    :cond_e
    iget-object p0, p0, Lagpr;->a:Lafom;

    new-instance v0, Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;

    invoke-direct {v0, v5, v1}, Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;-><init>(ZLjava/lang/String;)V

    invoke-interface {p0, v0}, Lafom;->a(Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_2

    return-void

    :catch_2
    move-exception p0

    sget-object v0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->a:Laeqy;

    new-array v1, v5, [Ljava/lang/Object;

    const-string v2, "Error communicating backup completion state"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
