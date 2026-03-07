.class public Laimd;
.super Lnyp;


# instance fields
.field private d:Lbawz;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lnyp;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Laimd;->d:Lbawz;

    return-void
.end method


# virtual methods
.method protected final a()Z
    .locals 1

    invoke-static {}, Lalkb;->a()Lalkb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/android/gms/common/app/BaseApplicationContext;->getInSafeBoot()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    sget-object v0, Lnyp;->a:Lnyn;

    invoke-virtual {v0, p0, p0, p0}, Loes;->d(Landroid/content/Context;Loep;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final bridge synthetic e(Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Context;
    .locals 3

    check-cast p1, Lcom/google/android/chimera/BackupAgent;

    invoke-static {p2}, Lcom/google/android/chimera/ModuleContext;->getModuleContext(Landroid/content/Context;)Lcom/google/android/chimera/ModuleContext;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/google/android/chimera/ModuleContext;->getModuleApk()Loar;

    move-result-object v0

    instance-of v0, v0, Lnzh;

    if-eqz v0, :cond_0

    new-instance v0, Lammd;

    invoke-direct {v0, p2}, Lammd;-><init>(Landroid/content/Context;)V

    move-object p2, v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lbawz;

    const/16 v2, 0x15

    invoke-direct {v1, p2, v0, v2}, Lbawz;-><init>(Landroid/content/Context;Ljava/lang/Class;I)V

    iput-object v1, p0, Laimd;->d:Lbawz;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p2, p0}, Lbawj;->b(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final fq(Landroid/content/Context;)V
    .locals 0

    const/4 p0, 0x1

    invoke-static {p0}, Lcom/google/android/gms/chimera/container/GmsModuleFinder;->i(Z)V

    return-void
.end method

.method public final fr(Landroid/content/Context;)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onBackup(Landroid/os/ParcelFileDescriptor;Landroid/app/backup/BackupDataOutput;Landroid/os/ParcelFileDescriptor;)V
    .locals 2

    iget-object v0, p0, Laimd;->d:Lbawz;

    const-string v1, "onBackup"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lnyp;->b:Lcom/google/android/chimera/BackupAgent;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/chimera/BackupAgent;->onBackup(Landroid/os/ParcelFileDescriptor;Landroid/app/backup/BackupDataOutput;Landroid/os/ParcelFileDescriptor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onCreate()V
    .locals 2

    iget-object v0, p0, Laimd;->d:Lbawz;

    const-string v1, "onCreate"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lnyp;->c:Loat;

    invoke-interface {v1}, Loat;->a()V

    iget-object p0, p0, Lnyp;->b:Lcom/google/android/chimera/BackupAgent;

    invoke-virtual {p0}, Lcom/google/android/chimera/BackupAgent;->onCreate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onDestroy()V
    .locals 2

    iget-object v0, p0, Laimd;->d:Lbawz;

    const-string v1, "onDestroy"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    iget-object v1, p0, Lnyp;->b:Lcom/google/android/chimera/BackupAgent;

    invoke-virtual {v1}, Lcom/google/android/chimera/BackupAgent;->onDestroy()V

    iget-object p0, p0, Lnyp;->c:Loat;

    invoke-interface {p0}, Loat;->b()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onFullBackup(Landroid/app/backup/FullBackupDataOutput;)V
    .locals 2

    iget-object v0, p0, Laimd;->d:Lbawz;

    const-string v1, "onFullBackup"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lnyp;->b:Lcom/google/android/chimera/BackupAgent;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/BackupAgent;->onFullBackup(Landroid/app/backup/FullBackupDataOutput;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onQuotaExceeded(JJ)V
    .locals 2

    iget-object v0, p0, Laimd;->d:Lbawz;

    const-string v1, "onQuotaExceeded"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lnyp;->b:Lcom/google/android/chimera/BackupAgent;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/chimera/BackupAgent;->onQuotaExceeded(JJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onRestore(Landroid/app/backup/BackupDataInput;ILandroid/os/ParcelFileDescriptor;)V
    .locals 2

    iget-object v0, p0, Laimd;->d:Lbawz;

    const-string v1, "onRestore"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lnyp;->b:Lcom/google/android/chimera/BackupAgent;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/chimera/BackupAgent;->onRestore(Landroid/app/backup/BackupDataInput;ILandroid/os/ParcelFileDescriptor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onRestore(Landroid/app/backup/BackupDataInput;JLandroid/os/ParcelFileDescriptor;)V
    .locals 2

    iget-object v0, p0, Laimd;->d:Lbawz;

    const-string v1, "onRestore"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lnyp;->b:Lcom/google/android/chimera/BackupAgent;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/chimera/BackupAgent;->onRestore(Landroid/app/backup/BackupDataInput;JLandroid/os/ParcelFileDescriptor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p1

    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method

.method public final onRestoreFile(Landroid/os/ParcelFileDescriptor;JLjava/io/File;IJJ)V
    .locals 12

    move-object v0, p0

    iget-object v1, v0, Laimd;->d:Lbawz;

    const-string v2, "onRestoreFile"

    invoke-static {v1, v2}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v1

    :try_start_0
    iget-object v2, v0, Lnyp;->b:Lcom/google/android/chimera/BackupAgent;

    move-object v3, p1

    move-wide v4, p2

    move-object/from16 v6, p4

    move/from16 v7, p5

    move-wide/from16 v8, p6

    move-wide/from16 v10, p8

    invoke-virtual/range {v2 .. v11}, Lcom/google/android/chimera/BackupAgent;->onRestoreFile(Landroid/os/ParcelFileDescriptor;JLjava/io/File;IJJ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_1

    :try_start_1
    invoke-interface {v1}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    move-object v1, v0

    invoke-virtual {v2, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw v2
.end method

.method public final onRestoreFinished()V
    .locals 2

    iget-object v0, p0, Laimd;->d:Lbawz;

    const-string v1, "onRestoreFinished"

    invoke-static {v0, v1}, Lbawz;->m(Lbawz;Ljava/lang/String;)Leows;

    move-result-object v0

    :try_start_0
    iget-object p0, p0, Lnyp;->b:Lcom/google/android/chimera/BackupAgent;

    invoke-virtual {p0}, Lcom/google/android/chimera/BackupAgent;->onRestoreFinished()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Leows;->close()V

    :cond_0
    return-void

    :catchall_0
    move-exception p0

    if-eqz v0, :cond_1

    :try_start_1
    invoke-interface {v0}, Leows;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception v0

    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_1
    :goto_0
    throw p0
.end method
