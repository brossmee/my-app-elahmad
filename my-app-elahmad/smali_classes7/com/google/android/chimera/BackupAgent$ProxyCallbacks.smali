.class public interface abstract Lcom/google/android/chimera/BackupAgent$ProxyCallbacks;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/chimera/BackupAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "ProxyCallbacks"
.end annotation


# virtual methods
.method public abstract chimeraSuperFullBackupFile(Ljava/io/File;Landroid/app/backup/FullBackupDataOutput;)V
.end method

.method public abstract chimeraSuperOnCreate()V
.end method

.method public abstract chimeraSuperOnDestroy()V
.end method

.method public abstract chimeraSuperOnFullBackup(Landroid/app/backup/FullBackupDataOutput;)V
.end method

.method public abstract chimeraSuperOnRestore(Landroid/app/backup/BackupDataInput;JLandroid/os/ParcelFileDescriptor;)V
.end method

.method public abstract chimeraSuperOnRestoreFile(Landroid/os/ParcelFileDescriptor;JLjava/io/File;IJJ)V
.end method

.method public abstract chimeraSuperOnRestoreFinished()V
.end method

.method public abstract superOnQuotaExceeded(JJ)V
.end method
