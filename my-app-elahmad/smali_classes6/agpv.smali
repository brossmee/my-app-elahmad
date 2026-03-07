.class public final synthetic Lagpv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lafpz;

.field public final synthetic b:Lafqb;


# direct methods
.method public synthetic constructor <init>(Lafqb;Lafpz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lagpv;->b:Lafqb;

    iput-object p2, p0, Lagpv;->a:Lafpz;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    iget-object v0, p0, Lagpv;->b:Lafqb;

    iget-object p0, p0, Lagpv;->a:Lafpz;

    const/4 v13, 0x0

    :try_start_0
    iget-object v2, v0, Lafqb;->b:Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;

    iget-object v0, v0, Lafqb;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance v14, Lagqc;

    iget-object v3, v2, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->d:Laexq;

    new-instance v4, Laelf;

    invoke-direct {v4, v2}, Laelf;-><init>(Landroid/content/Context;)V

    invoke-virtual {v2}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->a()Laepr;

    move-result-object v5

    new-instance v6, Laepz;

    invoke-direct {v6, v2}, Laepz;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lfwbu;->E()Z

    move-result v1

    if-eqz v1, :cond_0

    new-instance v1, Laeoj;

    invoke-direct {v1, v2}, Laeoj;-><init>(Landroid/content/Context;)V

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    move-object v7, v1

    invoke-static {v2}, Lcom/google/android/chimera/config/ModuleManager;->get(Landroid/content/Context;)Lcom/google/android/chimera/config/ModuleManager;

    move-result-object v8

    new-instance v9, Laevy;

    invoke-virtual {v2}, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-direct {v9, v2, v1}, Laevy;-><init>(Landroid/content/Context;Landroid/content/pm/PackageManager;)V

    new-instance v10, Laext;

    invoke-direct {v10, v2}, Laext;-><init>(Landroid/content/Context;)V

    new-instance v11, Lagpw;

    invoke-direct {v11, p0, v0}, Lagpw;-><init>(Lafpz;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    move-object v1, v14

    move-object v12, p0

    invoke-direct/range {v1 .. v12}, Lagqc;-><init>(Landroid/content/Context;Laexq;Laelf;Laepr;Laepz;Laeoj;Lcom/google/android/chimera/config/ModuleManager;Laevy;Laext;Lagpw;Lafpz;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-virtual {v14}, Lagqc;->c()V
    :try_end_1
    .catch Lagqb; {:try_start_1 .. :try_end_1} :catch_0
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    return-void

    :catch_0
    move-exception v0

    :try_start_2
    const-string v1, "GENERIC"

    new-instance v2, Lcom/google/android/gms/backup/extension/download/CustomBackupDataDownloadResult;

    invoke-direct {v2, v13, v1}, Lcom/google/android/gms/backup/extension/download/CustomBackupDataDownloadResult;-><init>(ZLjava/lang/String;)V

    invoke-interface {p0, v2}, Lafpz;->a(Lcom/google/android/gms/backup/extension/download/CustomBackupDataDownloadResult;)V

    sget-object p0, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->a:Laeqy;

    const-string v1, "Exception while restoring MMSes"

    new-array v2, v13, [Ljava/lang/Object;

    invoke-virtual {p0, v1, v0, v2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1

    return-void

    :catch_1
    move-exception p0

    sget-object v0, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->a:Laeqy;

    new-array v1, v13, [Ljava/lang/Object;

    const-string v2, "Exception while startMmsRestoreBlocking"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method
