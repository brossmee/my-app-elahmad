.class public final Lafoo;
.super Lnqa;

# interfaces
.implements Lafop;


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic b:Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "com.google.android.gms.backup.extension.backup.ICustomBackupService"

    invoke-direct {p0, v0}, Lnqa;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;)V
    .locals 1

    iput-object p1, p0, Lafoo;->b:Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;

    const-string p1, "com.google.android.gms.backup.extension.backup.ICustomBackupService"

    invoke-direct {p0, p1}, Lnqa;-><init>(Ljava/lang/String;)V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lafoo;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method


# virtual methods
.method public final a(Lafom;)V
    .locals 5

    iget-object p1, p0, Lafoo;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object p1, p0, Lafoo;->b:Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;

    iget-object p1, p1, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->g:Laexq;

    invoke-static {}, Laere;->c()Lfnao;

    move-result-object v1

    sget-object v2, Leswb;->a:Leswb;

    invoke-virtual {v2}, Lfnav;->u()Lfnao;

    move-result-object v2

    iget-object v3, v2, Lfnao;->b:Lfnav;

    invoke-virtual {v3}, Lfnav;->K()Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {v2}, Lfnao;->T()V

    :cond_0
    iget-object v3, v2, Lfnao;->b:Lfnav;

    check-cast v3, Leswb;

    const/16 v4, 0xa

    iput v4, v3, Leswb;->c:I

    iget v4, v3, Leswb;->b:I

    or-int/2addr v0, v4

    iput v0, v3, Leswb;->b:I

    invoke-virtual {v2}, Lfnao;->N()Lfnav;

    move-result-object v0

    check-cast v0, Leswb;

    iget-object v2, v1, Lfnao;->b:Lfnav;

    invoke-virtual {v2}, Lfnav;->K()Z

    move-result v2

    if-nez v2, :cond_1

    invoke-virtual {v1}, Lfnao;->T()V

    :cond_1
    iget-object v2, v1, Lfnao;->b:Lfnav;

    check-cast v2, Lesrs;

    sget-object v3, Lesrs;->a:Lesrs;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, v2, Lesrs;->I:Leswb;

    iget v0, v2, Lesrs;->c:I

    or-int/lit16 v0, v0, 0x200

    iput v0, v2, Lesrs;->c:I

    sget-object v0, Lesrr;->O:Lesrr;

    iget v2, p1, Laexq;->c:I

    invoke-virtual {p1, v1, v0, v2}, Laexq;->G(Lfnao;Lesrr;I)V

    iget-object p1, p0, Lafoo;->b:Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;

    iget-object p1, p1, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->f:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p1}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    const/4 p1, 0x0

    :try_start_0
    iget-object p0, p0, Lafoo;->b:Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;

    iget-object p0, p0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->f:Ljava/util/concurrent/ExecutorService;

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v1, 0x5

    invoke-interface {p0, v1, v2, v0}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    sget-object v0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->a:Laeqy;

    new-array v1, p1, [Ljava/lang/Object;

    const-string v2, "executor.awaitTermination interruptedException"

    invoke-virtual {v0, v2, p0, v1}, Lameo;->g(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    :goto_0
    sput-boolean p1, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->e:Z

    return-void
.end method

.method public final b(Lafom;Lcom/google/android/gms/backup/extension/backup/HostInfo;)V
    .locals 1

    new-instance p0, Lcom/google/android/gms/backup/extension/backup/ClientInfo;

    const/4 p2, 0x1

    invoke-direct {p0, p2}, Lcom/google/android/gms/backup/extension/backup/ClientInfo;-><init>(I)V

    :try_start_0
    invoke-interface {p1, p0}, Lafom;->b(Lcom/google/android/gms/backup/extension/backup/ClientInfo;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    sget-object p1, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->a:Laeqy;

    const/4 p2, 0x0

    new-array p2, p2, [Ljava/lang/Object;

    const-string v0, "Error communicating custom backup handshake"

    invoke-virtual {p1, v0, p0, p2}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void
.end method

.method public final fp(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 3

    const/4 p3, 0x1

    const/4 v0, 0x0

    const-string v1, "com.google.android.gms.backup.extension.backup.ICustomBackupCallback"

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

    instance-of v1, v0, Lafom;

    if-eqz v1, :cond_2

    check-cast v0, Lafom;

    goto :goto_0

    :cond_2
    new-instance v0, Lafok;

    invoke-direct {v0, p1}, Lafok;-><init>(Landroid/os/IBinder;)V

    :goto_0
    invoke-static {p2}, Lafoo;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0}, Lafoo;->a(Lafom;)V

    goto :goto_3

    :cond_3
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_4

    goto :goto_1

    :cond_4
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lafom;

    if-eqz v1, :cond_5

    check-cast v0, Lafom;

    goto :goto_1

    :cond_5
    new-instance v0, Lafok;

    invoke-direct {v0, p1}, Lafok;-><init>(Landroid/os/IBinder;)V

    :goto_1
    sget-object p1, Lcom/google/android/gms/backup/extension/backup/CustomBackupRequest;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/backup/extension/backup/CustomBackupRequest;

    invoke-static {p2}, Lafoo;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, p1}, Lafoo;->g(Lafom;Lcom/google/android/gms/backup/extension/backup/CustomBackupRequest;)V

    goto :goto_3

    :cond_6
    invoke-virtual {p2}, Landroid/os/Parcel;->readStrongBinder()Landroid/os/IBinder;

    move-result-object p1

    if-nez p1, :cond_7

    goto :goto_2

    :cond_7
    invoke-interface {p1, v1}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object v0

    instance-of v1, v0, Lafom;

    if-eqz v1, :cond_8

    check-cast v0, Lafom;

    goto :goto_2

    :cond_8
    new-instance v0, Lafok;

    invoke-direct {v0, p1}, Lafok;-><init>(Landroid/os/IBinder;)V

    :goto_2
    sget-object p1, Lcom/google/android/gms/backup/extension/backup/HostInfo;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p1}, Lnqb;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p1

    check-cast p1, Lcom/google/android/gms/backup/extension/backup/HostInfo;

    invoke-static {p2}, Lafoo;->hi(Landroid/os/Parcel;)V

    invoke-virtual {p0, v0, p1}, Lafoo;->b(Lafom;Lcom/google/android/gms/backup/extension/backup/HostInfo;)V

    :goto_3
    return p3
.end method

.method public final g(Lafom;Lcom/google/android/gms/backup/extension/backup/CustomBackupRequest;)V
    .locals 1

    invoke-static {}, Lfwbu;->F()Z

    move-result p2

    if-eqz p2, :cond_1

    sget-boolean p2, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->e:Z

    if-eqz p2, :cond_0

    iget-object p0, p0, Lafoo;->b:Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;

    iget-object p0, p0, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->g:Laexq;

    const/16 p2, 0xb

    invoke-virtual {p0, p2}, Laexq;->q(I)V

    const/4 p0, 0x0

    :try_start_0
    const-string p2, "ONGOING_BACKUP"

    new-instance v0, Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;

    invoke-direct {v0, p0, p2}, Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;-><init>(ZLjava/lang/String;)V

    invoke-interface {p1, v0}, Lafom;->a(Lcom/google/android/gms/backup/extension/backup/CustomBackupResult;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    sget-object p2, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->a:Laeqy;

    new-array p0, p0, [Ljava/lang/Object;

    const-string v0, "Error communicating backup progress state"

    invoke-virtual {p2, v0, p1, p0}, Lameo;->n(Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :cond_0
    const/4 p2, 0x1

    sput-boolean p2, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->e:Z

    :cond_1
    iget-object p2, p0, Lafoo;->b:Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;

    new-instance v0, Lagpr;

    invoke-direct {v0, p0, p1}, Lagpr;-><init>(Lafoo;Lafom;)V

    iget-object p0, p2, Lcom/google/android/gms/backup/transport/mms/MmsBackupChimeraService;->f:Ljava/util/concurrent/ExecutorService;

    invoke-interface {p0, v0}, Ljava/util/concurrent/ExecutorService;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
