.class public Lcom/nvidia/NvAppProfiles;
.super Ljava/lang/Object;


# static fields
.field static final DEBUG:Z = false

.field static final NV_APP_PROFILES_NAME:Ljava/lang/String; = "Frameworks_NvAppProfiles"

.field private static final TAG:Ljava/lang/String; = "NvAppProfiles"


# instance fields
.field private final mContext:Landroid/content/Context;

.field private mNvCPLSvc:Lcom/nvidia/NvCPLSvc/INvCPLRemoteService;

.field private mNvCPLSvcBinder:Landroid/os/IBinder;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/nvidia/NvAppProfiles;->mNvCPLSvc:Lcom/nvidia/NvCPLSvc/INvCPLRemoteService;

    iput-object v0, p0, Lcom/nvidia/NvAppProfiles;->mNvCPLSvcBinder:Landroid/os/IBinder;

    iput-object p1, p0, Lcom/nvidia/NvAppProfiles;->mContext:Landroid/content/Context;

    return-void
.end method

.method private getNvCPLService()V
    .locals 1

    iget-object v0, p0, Lcom/nvidia/NvAppProfiles;->mNvCPLSvc:Lcom/nvidia/NvCPLSvc/INvCPLRemoteService;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/nvidia/NvAppProfiles;->mNvCPLSvcBinder:Landroid/os/IBinder;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Landroid/os/IBinder;->isBinderAlive()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const-string/jumbo v0, "nvcpl"

    invoke-static {v0}, Landroid/os/ServiceManager;->getService(Ljava/lang/String;)Landroid/os/IBinder;

    move-result-object v0

    iput-object v0, p0, Lcom/nvidia/NvAppProfiles;->mNvCPLSvcBinder:Landroid/os/IBinder;

    invoke-static {v0}, Lcom/nvidia/NvCPLSvc/INvCPLRemoteService$Stub;->asInterface(Landroid/os/IBinder;)Lcom/nvidia/NvCPLSvc/INvCPLRemoteService;

    move-result-object v0

    iput-object v0, p0, Lcom/nvidia/NvAppProfiles;->mNvCPLSvc:Lcom/nvidia/NvCPLSvc/INvCPLRemoteService;

    :cond_1
    return-void
.end method


# virtual methods
.method public getApplicationProfile(Ljava/lang/String;I)I
    .locals 1

    invoke-direct {p0}, Lcom/nvidia/NvAppProfiles;->getNvCPLService()V

    iget-object v0, p0, Lcom/nvidia/NvAppProfiles;->mNvCPLSvc:Lcom/nvidia/NvCPLSvc/INvCPLRemoteService;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/nvidia/NvCPLSvc/INvCPLRemoteService;->getAppProfileSettingInt(Ljava/lang/String;I)I

    move-result p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to retrieve profile setting. Error="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NvAppProfiles"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p1, -0x1

    return p1
.end method

.method public getApplicationProfileString(Ljava/lang/String;I)Ljava/lang/String;
    .locals 1

    invoke-direct {p0}, Lcom/nvidia/NvAppProfiles;->getNvCPLService()V

    iget-object v0, p0, Lcom/nvidia/NvAppProfiles;->mNvCPLSvc:Lcom/nvidia/NvCPLSvc/INvCPLRemoteService;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1, p2}, Lcom/nvidia/NvCPLSvc/INvCPLRemoteService;->getAppProfileSettingString(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "Failed to retrieve profile setting. Error="

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p2

    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "NvAppProfiles"

    invoke-static {p2, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public handleIntent(Landroid/content/Intent;)V
    .locals 2

    invoke-direct {p0}, Lcom/nvidia/NvAppProfiles;->getNvCPLService()V

    iget-object v0, p0, Lcom/nvidia/NvAppProfiles;->mNvCPLSvc:Lcom/nvidia/NvCPLSvc/INvCPLRemoteService;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Lcom/nvidia/NvCPLSvc/INvCPLRemoteService;->handleIntent(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to handle intent. Error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NvAppProfiles"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public powerHint(Ljava/lang/String;)V
    .locals 2

    invoke-direct {p0}, Lcom/nvidia/NvAppProfiles;->getNvCPLService()V

    iget-object v0, p0, Lcom/nvidia/NvAppProfiles;->mNvCPLSvc:Lcom/nvidia/NvCPLSvc/INvCPLRemoteService;

    if-eqz v0, :cond_0

    :try_start_0
    invoke-interface {v0, p1}, Lcom/nvidia/NvCPLSvc/INvCPLRemoteService;->powerHint(Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p1

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Failed to send power hint. Error="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p1}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v0, "NvAppProfiles"

    invoke-static {v0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_0
    :goto_0
    return-void
.end method

.method public setPowerMode(I)V
    .locals 3

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    const-string v1, "com.nvidia.NvCPLSvc"

    const-string v2, "com.nvidia.NvCPLSvc.NvCPLService"

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->setClassName(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "com.nvidia.NvCPLSvc.Origin"

    const/4 v2, 0x1

    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v1, "com.nvidia.NvCPLSvc.NV_POWER_MODE"

    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {p0, v0}, Lcom/nvidia/NvAppProfiles;->handleIntent(Landroid/content/Intent;)V

    return-void
.end method
