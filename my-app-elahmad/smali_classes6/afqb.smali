.class public final Lafqb;
.super Lnqa;

# interfaces
.implements Lafqc;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.backup.extension.download.ICustomBackupDataDownloaderService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;)V
    .locals 1

    iput-object p1, p0, Lafqb;->b:Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;

    const-string p1, "com.google.android.gms.backup.extension.download.ICustomBackupDataDownloaderService"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lafqb;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Lafpz;)V
    .locals 0

    iget-object p0, p0, Lafqb;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    return-void
.end method

.method public final b(Lafpz;Lcom/google/android/gms/backup/extension/download/HostInfo;)V
    .locals 1

    new-instance p0, Lcom/google/android/gms/backup/extension/download/ClientInfo;

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Lcom/google/android/gms/backup/extension/download/ClientInfo;-><init>(I)V

    :try_start_0
    invoke-interface {p1, p0}, Lafpz;->b(Lcom/google/android/gms/backup/extension/download/ClientInfo;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->a:Laeqy;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Error while performing custom restore handshake"

    invoke-virtual {p1, v0, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 p3, 0x1

    const/4 v0, 0x0

    const-string v1, "com.google.android.gms.backup.extension.download.ICustomBackupDataDownloadCallback"

    if-eq p1, p3, :cond_6

    const/4 v2, 0x2

    if-eq p1, v2, :cond_3

    const/4 v2, 0x3

    if-eq p1, v2, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lafpz;

    if-eqz v1, :cond_2

    check-cast v0, Lafpz;

    goto :goto_0

    :cond_2
    new-instance v0, Lafpx;

    invoke-direct {v0, p1}, Lafpx;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lafqb;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0}, Lafqb;->a(Lafpz;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lafpz;

    if-eqz v1, :cond_5

    check-cast v0, Lafpz;

    goto :goto_1

    :cond_5
    new-instance v0, Lafpx;

    invoke-direct {v0, p1}, Lafpx;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object p1, Lcom/google/android/gms/backup/extension/download/CustomBackupDataDownloadRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/backup/extension/download/CustomBackupDataDownloadRequest;

    invoke-static {p2}, Lafqb;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, p1}, Lafqb;->g(Lafpz;Lcom/google/android/gms/backup/extension/download/CustomBackupDataDownloadRequest;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lafpz;

    if-eqz v1, :cond_8

    check-cast v0, Lafpz;

    goto :goto_2

    :cond_8
    new-instance v0, Lafpx;

    invoke-direct {v0, p1}, Lafpx;-><init>(Landroid/os/IBinder;)V

    :goto_2
    sget-object p1, Lcom/google/android/gms/backup/extension/download/HostInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/backup/extension/download/HostInfo;

    invoke-static {p2}, Lafqb;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, p1}, Lafqb;->b(Lafpz;Lcom/google/android/gms/backup/extension/download/HostInfo;)V

    :goto_3
    return p3
.end method

.method public final g(Lafpz;Lcom/google/android/gms/backup/extension/download/CustomBackupDataDownloadRequest;)V
    .locals 1

    sget-object p2, Lafyn;->a:Lafyn;

    iget-object p2, p0, Lafqb;->b:Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;

    invoke-static {p2}, Lafyn;->q(Landroid/content/Context;)Z

    move-result p2

    if-nez p2, :cond_0

    new-instance p0, Lcom/google/android/gms/backup/extension/download/CustomBackupDataDownloadResult;

    const/4 p2, 0x0

    const-string v0, "Mms restore not enabled"

    invoke-direct {p0, p2, v0}, Lcom/google/android/gms/backup/extension/download/CustomBackupDataDownloadResult;-><init>(ZLjava/lang/String;)V

    invoke-interface {p1, p0}, Lafpz;->a(Lcom/google/android/gms/backup/extension/download/CustomBackupDataDownloadResult;)V

    return-void

    :cond_0
    iget-object p2, p0, Lafqb;->b:Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;

    iget-object v0, p2, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->d:Laexq;

    if-nez v0, :cond_1

    new-instance v0, Laexq;

    invoke-direct {v0, p2}, Laexq;-><init>(Landroid/content/Context;)V

    iput-object v0, p2, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->d:Laexq;

    :cond_1
    iget-object p2, p0, Lafqb;->b:Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;

    new-instance v0, Lagpv;

    invoke-direct {v0, p0, p1}, Lagpv;-><init>(Lafqb;Lafpz;)V

    iget-object p0, p2, Lcom/google/android/gms/backup/transport/mms/MmsRestoreChimeraService;->e:Ljava/util/concurrent/Executor;

    invoke-interface {p0, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
