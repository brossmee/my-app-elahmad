.class public abstract Lnyp;
.super Landroid/app/backup/BackupAgent;

# interfaces
.implements Lcom/google/android/chimera/BackupAgent$ProxyCallbacks;
.implements Loep;
.implements Lnzf;


# static fields
.field public static final a:Lnyn;


# instance fields
.field public b:Lcom/google/android/chimera/BackupAgent;

.field public c:Loat;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lnyn;

    invoke-direct {v0}, Lnyn;-><init>()V

    sput-object v0, Lnyp;->a:Lnyn;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Landroid/app/backup/BackupAgent;-><init>()V

    return-void
.end method


# virtual methods
.method protected a()Z
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method protected final attachBaseContext(Landroid/content/Context;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/app/backup/BackupAgent;->attachBaseContext(Landroid/content/Context;)V

    invoke-virtual {p0}, Lnyp;->a()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-static {}, Loej;->b()Loej;

    invoke-static {}, Lnyu;->b()Lnyt;

    move-result-object p1

    invoke-static {p0, p1}, Loej;->g(Landroid/content/Context;Lnyt;)Loau;

    move-result-object p1

    new-instance v0, Lnyo;

    invoke-direct {v0}, Lnyo;-><init>()V

    invoke-static {p0, p0, v0, p1}, Loes;->c(Loep;Ljava/lang/Object;Lodr;Loau;)V

    invoke-static {}, Lnzg;->e()Lnzg;

    move-result-object p1

    invoke-virtual {p1, p0}, Lnzg;->w(Lnzf;)V

    :cond_0
    return-void
.end method

.method public final chimeraSuperFullBackupFile(Ljava/io/File;Landroid/app/backup/FullBackupDataOutput;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/app/backup/BackupAgent;->fullBackupFile(Ljava/io/File;Landroid/app/backup/FullBackupDataOutput;)V

    return-void
.end method

.method public final chimeraSuperOnCreate()V
    .locals 0

    invoke-super {p0}, Landroid/app/backup/BackupAgent;->onCreate()V

    return-void
.end method

.method public final chimeraSuperOnDestroy()V
    .locals 0

    invoke-super {p0}, Landroid/app/backup/BackupAgent;->onDestroy()V

    return-void
.end method

.method public final chimeraSuperOnFullBackup(Landroid/app/backup/FullBackupDataOutput;)V
    .locals 0

    invoke-super {p0, p1}, Landroid/app/backup/BackupAgent;->onFullBackup(Landroid/app/backup/FullBackupDataOutput;)V

    return-void
.end method

.method public final chimeraSuperOnRestore(Landroid/app/backup/BackupDataInput;JLandroid/os/ParcelFileDescriptor;)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/backup/BackupAgent;->onRestore(Landroid/app/backup/BackupDataInput;JLandroid/os/ParcelFileDescriptor;)V

    return-void
.end method

.method public final chimeraSuperOnRestoreFile(Landroid/os/ParcelFileDescriptor;JLjava/io/File;IJJ)V
    .locals 0

    invoke-super/range {p0 .. p9}, Landroid/app/backup/BackupAgent;->onRestoreFile(Landroid/os/ParcelFileDescriptor;JLjava/io/File;IJJ)V

    return-void
.end method

.method public final chimeraSuperOnRestoreFinished()V
    .locals 0

    invoke-super {p0}, Landroid/app/backup/BackupAgent;->onRestoreFinished()V

    return-void
.end method

.method public synthetic e(Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public final eV(Loey;)Z
    .locals 0

    invoke-virtual {p1}, Loey;->s()Leyzp;

    move-result-object p0

    invoke-virtual {p0}, Leyzp;->aj()Leyzp;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string p0, "BackupAgentProxy"

    const-string p1, "Requesting restart to load newly-installed impl"

    invoke-static {p0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final synthetic f(Ljava/lang/Object;Ljava/lang/Class;Landroid/content/Context;)Landroid/content/Context;
    .locals 0

    invoke-static {p0, p1, p3}, Loeo;->b(Loep;Ljava/lang/Object;Landroid/content/Context;)Landroid/content/Context;

    move-result-object p0

    return-object p0
.end method

.method public final getAttributionTag()Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lnyp;->b:Lcom/google/android/chimera/BackupAgent;

    invoke-virtual {p0}, Lcom/google/android/chimera/BackupAgent;->getAttributionTag()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final bridge synthetic k(Ljava/lang/Object;Loau;)V
    .locals 1

    check-cast p1, Lcom/google/android/chimera/BackupAgent;

    iget-object v0, p0, Lnyp;->b:Lcom/google/android/chimera/BackupAgent;

    if-nez v0, :cond_0

    iput-object p1, p0, Lnyp;->b:Lcom/google/android/chimera/BackupAgent;

    iget-object p1, p2, Loau;->c:Loat;

    iput-object p1, p0, Lnyp;->c:Loat;

    return-void

    :cond_0
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Implementation already set"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final synthetic l(Ljava/lang/String;Ljava/lang/Object;Loau;)V
    .locals 0

    invoke-static {p0, p2, p3}, Loeo;->a(Loep;Ljava/lang/Object;Loau;)V

    return-void
.end method

.method public onBackup(Landroid/os/ParcelFileDescriptor;Landroid/app/backup/BackupDataOutput;Landroid/os/ParcelFileDescriptor;)V
    .locals 0

    iget-object p0, p0, Lnyp;->b:Lcom/google/android/chimera/BackupAgent;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/chimera/BackupAgent;->onBackup(Landroid/os/ParcelFileDescriptor;Landroid/app/backup/BackupDataOutput;Landroid/os/ParcelFileDescriptor;)V

    return-void
.end method

.method public onCreate()V
    .locals 1

    iget-object v0, p0, Lnyp;->c:Loat;

    invoke-interface {v0}, Loat;->a()V

    iget-object p0, p0, Lnyp;->b:Lcom/google/android/chimera/BackupAgent;

    invoke-virtual {p0}, Lcom/google/android/chimera/BackupAgent;->onCreate()V

    return-void
.end method

.method public onDestroy()V
    .locals 1

    iget-object v0, p0, Lnyp;->b:Lcom/google/android/chimera/BackupAgent;

    invoke-virtual {v0}, Lcom/google/android/chimera/BackupAgent;->onDestroy()V

    iget-object p0, p0, Lnyp;->c:Loat;

    invoke-interface {p0}, Loat;->b()V

    return-void
.end method

.method public onFullBackup(Landroid/app/backup/FullBackupDataOutput;)V
    .locals 0

    iget-object p0, p0, Lnyp;->b:Lcom/google/android/chimera/BackupAgent;

    invoke-virtual {p0, p1}, Lcom/google/android/chimera/BackupAgent;->onFullBackup(Landroid/app/backup/FullBackupDataOutput;)V

    return-void
.end method

.method public onQuotaExceeded(JJ)V
    .locals 0

    iget-object p0, p0, Lnyp;->b:Lcom/google/android/chimera/BackupAgent;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/chimera/BackupAgent;->onQuotaExceeded(JJ)V

    return-void
.end method

.method public onRestore(Landroid/app/backup/BackupDataInput;ILandroid/os/ParcelFileDescriptor;)V
    .locals 0

    iget-object p0, p0, Lnyp;->b:Lcom/google/android/chimera/BackupAgent;

    invoke-virtual {p0, p1, p2, p3}, Lcom/google/android/chimera/BackupAgent;->onRestore(Landroid/app/backup/BackupDataInput;ILandroid/os/ParcelFileDescriptor;)V

    return-void
.end method

.method public onRestore(Landroid/app/backup/BackupDataInput;JLandroid/os/ParcelFileDescriptor;)V
    .locals 0

    iget-object p0, p0, Lnyp;->b:Lcom/google/android/chimera/BackupAgent;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/google/android/chimera/BackupAgent;->onRestore(Landroid/app/backup/BackupDataInput;JLandroid/os/ParcelFileDescriptor;)V

    return-void
.end method

.method public onRestoreFile(Landroid/os/ParcelFileDescriptor;JLjava/io/File;IJJ)V
    .locals 10

    move-object v0, p0

    iget-object v0, v0, Lnyp;->b:Lcom/google/android/chimera/BackupAgent;

    move-object v1, p1

    move-wide v2, p2

    move-object v4, p4

    move v5, p5

    move-wide/from16 v6, p6

    move-wide/from16 v8, p8

    invoke-virtual/range {v0 .. v9}, Lcom/google/android/chimera/BackupAgent;->onRestoreFile(Landroid/os/ParcelFileDescriptor;JLjava/io/File;IJJ)V

    return-void
.end method

.method public onRestoreFinished()V
    .locals 0

    iget-object p0, p0, Lnyp;->b:Lcom/google/android/chimera/BackupAgent;

    invoke-virtual {p0}, Lcom/google/android/chimera/BackupAgent;->onRestoreFinished()V

    return-void
.end method

.method public final superOnQuotaExceeded(JJ)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/app/backup/BackupAgent;->onQuotaExceeded(JJ)V

    return-void
.end method
