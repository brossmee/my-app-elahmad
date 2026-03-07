.class public final Lafoz;
.super Leltl;


# instance fields
.field final synthetic a:Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;)V
    .locals 0

    iput-object p1, p0, Lafoz;->a:Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;

    invoke-direct {p0}, Leltl;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    sget-object v0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->a:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onPortalSessionStart: invoking downloadDataBlocking on a separate thread"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    new-instance v0, Lafoy;

    invoke-direct {v0, p0}, Lafoy;-><init>(Lafoz;)V

    iget-object p0, p0, Lafoz;->a:Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;

    iget-object p0, p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->d:Lewja;

    invoke-interface {p0, v0}, Lewja;->d(Ljava/lang/Runnable;)Lewix;

    return-void
.end method

.method public final c()V
    .locals 2

    sget-object p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->a:Laeqy;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onSuspend called. No further action identified"

    invoke-virtual {p0, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final f()V
    .locals 2

    sget-object p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->a:Laeqy;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "onAllowMobileData called. No further action identified"

    invoke-virtual {p0, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final g()V
    .locals 2

    sget-object p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->a:Laeqy;

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "On remaining values called. No further action identified"

    invoke-virtual {p0, v1, v0}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public final h(Leltk;)V
    .locals 3

    sget-object v0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->a:Laeqy;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    const-string v2, "onSetCallback called"

    invoke-virtual {v0, v2, v1}, Lameo;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v0, p0, Lafoz;->a:Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;

    iput-object p1, v0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->j:Leltk;

    iget-object v0, v0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->g:Lafpa;

    invoke-static {v0}, Lequr;->A(Ljava/lang/Object;)V

    iget-object p0, p0, Lafoz;->a:Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;

    iget-object p0, p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDownloadManagerChimeraService;->g:Lafpa;

    iput-object p1, p0, Lafpa;->g:Leltk;

    return-void
.end method
