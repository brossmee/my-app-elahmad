.class public abstract Lcom/google/android/chimera/BackupAgent;
.super Landroid/content/ContextWrapper;

# interfaces
.implements Lods;
.implements Lodr;


# annotations
.annotation runtime Lcom/google/android/chimera/annotation/ChimeraApiVersion;
    added = 0x0L
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/chimera/BackupAgent$ProxyCallbacks;
    }
.end annotation


# instance fields
.field private a:Lcom/google/android/chimera/BackupAgent$ProxyCallbacks;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final fullBackupFile(Ljava/io/File;Landroid/app/backup/FullBackupDataOutput;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/BackupAgent;->a:Lcom/google/android/chimera/BackupAgent$ProxyCallbacks;

    invoke-interface {p0, p1, p2}, Lcom/google/android/chimera/BackupAgent$ProxyCallbacks;->chimeraSuperFullBackupFile(Ljava/io/File;Landroid/app/backup/FullBackupDataOutput;)V

    return-void
.end method

.method public getChimeraImpl()Ljava/lang/Object;
    .locals 0

    return-object p0
.end method

.method public abstract onBackup(Landroid/os/ParcelFileDescriptor;Landroid/app/backup/BackupDataOutput;Landroid/os/ParcelFileDescriptor;)V
.end method

.method public onCreate()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/BackupAgent;->a:Lcom/google/android/chimera/BackupAgent$ProxyCallbacks;

    invoke-interface {p0}, Lcom/google/android/chimera/BackupAgent$ProxyCallbacks;->chimeraSuperOnCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/BackupAgent;->a:Lcom/google/android/chimera/BackupAgent$ProxyCallbacks;

    invoke-interface {p0}, Lcom/google/android/chimera/BackupAgent$ProxyCallbacks;->chimeraSuperOnDestroy()V

    return-void
.end method

.method public onFullBackup(Landroid/app/backup/FullBackupDataOutput;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/BackupAgent;->a:Lcom/google/android/chimera/BackupAgent$ProxyCallbacks;

    invoke-interface {p0, p1}, Lcom/google/android/chimera/BackupAgent$ProxyCallbacks;->chimeraSuperOnFullBackup(Landroid/app/backup/FullBackupDataOutput;)V

    return-void
.end method

.method public onQuotaExceeded(JJ)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/BackupAgent;->a:Lcom/google/android/chimera/BackupAgent$ProxyCallbacks;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/android/chimera/BackupAgent$ProxyCallbacks;->superOnQuotaExceeded(JJ)V

    return-void
.end method

.method public abstract onRestore(Landroid/app/backup/BackupDataInput;ILandroid/os/ParcelFileDescriptor;)V
.end method

.method public onRestore(Landroid/app/backup/BackupDataInput;JLandroid/os/ParcelFileDescriptor;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/BackupAgent;->a:Lcom/google/android/chimera/BackupAgent$ProxyCallbacks;

    invoke-interface {p0, p1, p2, p3, p4}, Lcom/google/android/chimera/BackupAgent$ProxyCallbacks;->chimeraSuperOnRestore(Landroid/app/backup/BackupDataInput;JLandroid/os/ParcelFileDescriptor;)V

    return-void
.end method

.method public onRestoreFile(Landroid/os/ParcelFileDescriptor;JLjava/io/File;IJJ)V
    .locals 10

    move-object v0, p0

    iget-object v0, v0, Lcom/google/android/chimera/BackupAgent;->a:Lcom/google/android/chimera/BackupAgent$ProxyCallbacks;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-interface/range {v0 .. v9}, Lcom/google/android/chimera/BackupAgent$ProxyCallbacks;->chimeraSuperOnRestoreFile(Landroid/os/ParcelFileDescriptor;JLjava/io/File;IJJ)V

    return-void
.end method

.method public onRestoreFinished()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/chimera/BackupAgent;->a:Lcom/google/android/chimera/BackupAgent$ProxyCallbacks;

    invoke-interface {p0}, Lcom/google/android/chimera/BackupAgent$ProxyCallbacks;->chimeraSuperOnRestoreFinished()V

    return-void
.end method

.method public setProxyCallbacks(Lcom/google/android/chimera/BackupAgent$ProxyCallbacks;Landroid/content/Context;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/chimera/BackupAgent;->a:Lcom/google/android/chimera/BackupAgent$ProxyCallbacks;

    invoke-virtual {p0, p2}, Lcom/google/android/chimera/BackupAgent;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public bridge synthetic setProxyCallbacks(Ljava/lang/Object;Landroid/content/Context;)V
    .locals 0

    check-cast p1, Lcom/google/android/chimera/BackupAgent$ProxyCallbacks;

    invoke-virtual {p0, p1, p2}, Lcom/google/android/chimera/BackupAgent;->setProxyCallbacks(Lcom/google/android/chimera/BackupAgent$ProxyCallbacks;Landroid/content/Context;)V

    return-void
.end method
