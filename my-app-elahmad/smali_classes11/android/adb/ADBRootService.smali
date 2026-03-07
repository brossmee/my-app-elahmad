.class public Landroid/adb/ADBRootService;
.super Ljava/lang/Object;


# static fields
.field private static final ADB_ROOT_SERVICE:Ljava/lang/String; = "adbroot_service"

.field private static final TAG:Ljava/lang/String; = "ADBRootService"


# instance fields
.field private final mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

.field private mService:Landroid/adbroot/IADBRootService;


# direct methods
.method static bridge synthetic -$$Nest$fgetmService(Landroid/adb/ADBRootService;)Landroid/adbroot/IADBRootService;
    .locals 0

    iget-object p0, p0, Landroid/adb/ADBRootService;->mService:Landroid/adbroot/IADBRootService;

    return-object p0
.end method

.method static bridge synthetic -$$Nest$fputmService(Landroid/adb/ADBRootService;Landroid/adbroot/IADBRootService;)V
    .locals 0

    iput-object p1, p0, Landroid/adb/ADBRootService;->mService:Landroid/adbroot/IADBRootService;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/adb/ADBRootService$1;

    invoke-direct {v0, p0}, Landroid/adb/ADBRootService$1;-><init>(Landroid/adb/ADBRootService;)V

    iput-object v0, p0, Landroid/adb/ADBRootService;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    return-void
.end method

.method private declared-synchronized getService()Landroid/adbroot/IADBRootService;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Landroid/adb/ADBRootService;->mService:Landroid/adbroot/IADBRootService;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    return-object v0

    :cond_0
    :try_start_1
    const-string v0, "adbroot_service"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Landroid/adb/ADBRootService;->mDeathRecipient:Landroid/os/IBinder$DeathRecipient;

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    invoke-static {v0}, Landroid/adbroot/IADBRootService$Stub;->asInterface(Landroid/os/IBinder;)Landroid/adbroot/IADBRootService;

    move-result-object v0

    iput-object v0, p0, Landroid/adb/ADBRootService;->mService:Landroid/adbroot/IADBRootService;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :cond_1
    :try_start_2
    const-string v0, "ADBRootService"

    const-string v1, "Unable to acquire ADBRootService"

    invoke-static {v0, v1}, Landroid/util/Slog;->e(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v0, 0x0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method


# virtual methods
.method public getEnabled()Z
    .locals 1

    :try_start_0
    invoke-direct {p0}, Landroid/adb/ADBRootService;->getService()Landroid/adbroot/IADBRootService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/adbroot/IADBRootService;->getEnabled()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :cond_0
    nop

    const/4 v0, 0x0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public isSupported()Z
    .locals 1

    :try_start_0
    invoke-direct {p0}, Landroid/adb/ADBRootService;->getService()Landroid/adbroot/IADBRootService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/adbroot/IADBRootService;->isSupported()Z

    move-result v0
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :cond_0
    nop

    const/4 v0, 0x0

    return v0

    :catch_0
    move-exception v0

    invoke-virtual {v0}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method

.method public setEnabled(Z)V
    .locals 1

    :try_start_0
    invoke-direct {p0}, Landroid/adb/ADBRootService;->getService()Landroid/adbroot/IADBRootService;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Landroid/adbroot/IADBRootService;->setEnabled(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    nop

    return-void

    :catch_0
    move-exception p1

    invoke-virtual {p1}, Landroid/os/RemoteException;->rethrowFromSystemServer()Ljava/lang/RuntimeException;

    move-result-object p1

    throw p1
.end method
