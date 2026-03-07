.class public Lcom/felicanetworks/mfc/FSC;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/felicanetworks/mfc/FSC$MfcConnection;,
        Lcom/felicanetworks/mfc/FSC$BindTimerHandler;,
        Lcom/felicanetworks/mfc/FSC$ListenerParameter;
    }
.end annotation


# static fields
.field static final DEFAULT_BIND_TIMEOUT:I = 0x2710

.field private static final EXC_CURRENTLY_ONLINE:Ljava/lang/String; = "Currently online."

.field private static final EXC_DEVICE_LIST_NOT_SET:Ljava/lang/String; = "Device list not set."

.field private static final EXC_ERR_UNKNOWN:Ljava/lang/String; = "Unknown error."

.field private static final EXC_FELICA_NOT_OPEND:Ljava/lang/String; = "FeliCa chip is not opened yet."

.field private static final EXC_FELICA_NOT_SET:Ljava/lang/String; = "Felica not set."

.field private static final EXC_INTERRUPTED_BY_USER:Ljava/lang/String; = "Interrupted."

.field private static final EXC_INVALID_URL:Ljava/lang/String; = "The specified URL is null."

.field private static final EXC_LISTENER_NOT_SET:Ljava/lang/String; = "Listener not set."

.field private static final MFC_ADAPTER_CLASS_NAME:Ljava/lang/String; = "com.felicanetworks.mfc.FSCAdapter"

.field private static final MFC_PACKAGE_NAME:Ljava/lang/String; = "com.felicanetworks.mfc"

.field static bindTimeout:I = 0x2710

.field private static sInstance:Lcom/felicanetworks/mfc/FSC;


# instance fields
.field private bindTimerHandler:Lcom/felicanetworks/mfc/FSC$BindTimerHandler;

.field private canceled:Z

.field private connectionHooker:Lcom/felicanetworks/mfc/FSC$MfcConnection;

.field private deviceList:Lcom/felicanetworks/mfc/DeviceList;

.field private felica:Lcom/felicanetworks/mfc/Felica;

.field private fsc:Lcom/felicanetworks/mfc/IFSC;

.field private fscEventListener:Lcom/felicanetworks/mfc/FSCEventListener;

.field private ifscEventHooker:Lcom/felicanetworks/mfc/IFSCEventListener;

.field private mContext:Ljava/lang/ref/WeakReference;

.field private online:Z

.field private url:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/felicanetworks/mfc/FSC$BindTimerHandler;

    invoke-direct {v0, p0}, Lcom/felicanetworks/mfc/FSC$BindTimerHandler;-><init>(Lcom/felicanetworks/mfc/FSC;)V

    iput-object v0, p0, Lcom/felicanetworks/mfc/FSC;->bindTimerHandler:Lcom/felicanetworks/mfc/FSC$BindTimerHandler;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/felicanetworks/mfc/FSC;->online:Z

    iput-boolean v0, p0, Lcom/felicanetworks/mfc/FSC;->canceled:Z

    new-instance v0, Lcom/felicanetworks/mfc/FSC$1;

    invoke-direct {v0, p0}, Lcom/felicanetworks/mfc/FSC$1;-><init>(Lcom/felicanetworks/mfc/FSC;)V

    iput-object v0, p0, Lcom/felicanetworks/mfc/FSC;->ifscEventHooker:Lcom/felicanetworks/mfc/IFSCEventListener;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/felicanetworks/mfc/FSC;->fsc:Lcom/felicanetworks/mfc/IFSC;

    new-instance v0, Lcom/felicanetworks/mfc/FSC$MfcConnection;

    invoke-direct {v0, p0}, Lcom/felicanetworks/mfc/FSC$MfcConnection;-><init>(Lcom/felicanetworks/mfc/FSC;)V

    iput-object v0, p0, Lcom/felicanetworks/mfc/FSC;->connectionHooker:Lcom/felicanetworks/mfc/FSC$MfcConnection;

    const-string p0, "000"

    const/4 v0, 0x3

    const-string v1, "%s"

    invoke-static {v0, v1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string p0, "999"

    invoke-static {v0, v1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$000(Lcom/felicanetworks/mfc/FSC;)Lcom/felicanetworks/mfc/FSCEventListener;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/FSC;->fscEventListener:Lcom/felicanetworks/mfc/FSCEventListener;

    return-object p0
.end method

.method static synthetic access$100(Lcom/felicanetworks/mfc/FSC;)V
    .locals 0

    invoke-direct {p0}, Lcom/felicanetworks/mfc/FSC;->terminate()V

    return-void
.end method

.method static synthetic access$1000(Lcom/felicanetworks/mfc/FSC;)Lcom/felicanetworks/mfc/IFSCEventListener;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/FSC;->ifscEventHooker:Lcom/felicanetworks/mfc/IFSCEventListener;

    return-object p0
.end method

.method static synthetic access$200(Lcom/felicanetworks/mfc/FSC;)Z
    .locals 0

    invoke-direct {p0}, Lcom/felicanetworks/mfc/FSC;->isMfiFscOnline()Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lcom/felicanetworks/mfc/FSC;)Lcom/felicanetworks/mfc/Felica;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/FSC;->felica:Lcom/felicanetworks/mfc/Felica;

    return-object p0
.end method

.method static synthetic access$400(Lcom/felicanetworks/mfc/FSC;)Lcom/felicanetworks/mfc/IFSC;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/FSC;->fsc:Lcom/felicanetworks/mfc/IFSC;

    return-object p0
.end method

.method static synthetic access$402(Lcom/felicanetworks/mfc/FSC;Lcom/felicanetworks/mfc/IFSC;)Lcom/felicanetworks/mfc/IFSC;
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/mfc/FSC;->fsc:Lcom/felicanetworks/mfc/IFSC;

    return-object p1
.end method

.method static synthetic access$500(Lcom/felicanetworks/mfc/FSC;)Lcom/felicanetworks/mfc/FSC$BindTimerHandler;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/FSC;->bindTimerHandler:Lcom/felicanetworks/mfc/FSC$BindTimerHandler;

    return-object p0
.end method

.method static synthetic access$600(Lcom/felicanetworks/mfc/FSC;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/felicanetworks/mfc/FSC;->online:Z

    return p0
.end method

.method static synthetic access$602(Lcom/felicanetworks/mfc/FSC;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/felicanetworks/mfc/FSC;->online:Z

    return p1
.end method

.method static synthetic access$700(Lcom/felicanetworks/mfc/FSC;)Z
    .locals 0

    iget-boolean p0, p0, Lcom/felicanetworks/mfc/FSC;->canceled:Z

    return p0
.end method

.method static synthetic access$702(Lcom/felicanetworks/mfc/FSC;Z)Z
    .locals 0

    iput-boolean p1, p0, Lcom/felicanetworks/mfc/FSC;->canceled:Z

    return p1
.end method

.method static synthetic access$800(Lcom/felicanetworks/mfc/FSC;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/FSC;->url:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$802(Lcom/felicanetworks/mfc/FSC;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/mfc/FSC;->url:Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$900(Lcom/felicanetworks/mfc/FSC;)Lcom/felicanetworks/mfc/DeviceList;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/FSC;->deviceList:Lcom/felicanetworks/mfc/DeviceList;

    return-object p0
.end method

.method private checkNotOnline()V
    .locals 3

    const-string v0, "000"

    const/4 v1, 0x7

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/felicanetworks/mfc/FSC;->online:Z

    if-nez v0, :cond_0

    invoke-direct {p0}, Lcom/felicanetworks/mfc/FSC;->isMfiFscOnline()Z

    move-result p0

    if-nez p0, :cond_0

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "700"

    const-string v0, "online processing"

    const/4 v1, 0x2

    invoke-static {v1, v2, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/felicanetworks/mfc/FelicaException;

    invoke-direct {p0, v1, v1}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p0
.end method

.method public static declared-synchronized getInstance()Lcom/felicanetworks/mfc/FSC;
    .locals 5

    const-class v0, Lcom/felicanetworks/mfc/FSC;

    monitor-enter v0

    :try_start_0
    const-string v1, "%s"

    const-string v2, "000"

    const/4 v3, 0x3

    invoke-static {v3, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lcom/felicanetworks/mfc/FSC;->sInstance:Lcom/felicanetworks/mfc/FSC;

    if-nez v1, :cond_0

    const-string v1, "%s"

    const-string v2, "001"

    const/4 v4, 0x7

    invoke-static {v4, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lcom/felicanetworks/mfc/FSC;

    invoke-direct {v1}, Lcom/felicanetworks/mfc/FSC;-><init>()V

    sput-object v1, Lcom/felicanetworks/mfc/FSC;->sInstance:Lcom/felicanetworks/mfc/FSC;

    :cond_0
    const-string v1, "%s"

    const-string v2, "999"

    invoke-static {v3, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lcom/felicanetworks/mfc/FSC;->sInstance:Lcom/felicanetworks/mfc/FSC;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v1
.end method

.method private declared-synchronized isMfiFscOnline()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/felicanetworks/mfc/FSC;->felica:Lcom/felicanetworks/mfc/Felica;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/Felica;->getMfiClientAccess()Lcom/felicanetworks/mfc/MfiClientAccess;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/felicanetworks/mfc/FSC;->felica:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/Felica;->getMfiClientAccess()Lcom/felicanetworks/mfc/MfiClientAccess;

    move-result-object v0

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->isFSCStarted()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_0

    monitor-exit p0

    const/4 p0, 0x1

    return p0

    :cond_0
    monitor-exit p0

    const/4 p0, 0x0

    return p0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method private declared-synchronized terminate()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x7

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/FSC;->felica:Lcom/felicanetworks/mfc/Felica;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/Felica;->getMfiClientAccess()Lcom/felicanetworks/mfc/MfiClientAccess;

    move-result-object v0

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->clearFSCEventListener()V

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/felicanetworks/mfc/FSC;->canceled:Z

    iput-boolean v0, p0, Lcom/felicanetworks/mfc/FSC;->online:Z

    const-string v0, "%s"

    const-string v1, "999"

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method


# virtual methods
.method protected bindMfc()V
    .locals 6

    const-string v0, "000"

    const/4 v1, 0x3

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "com.felicanetworks.mfc"

    const-string v5, "com.felicanetworks.mfc.FSCAdapter"

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/felicanetworks/mfc/FSC;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lcom/felicanetworks/mfc/FSC;->connectionHooker:Lcom/felicanetworks/mfc/FSC$MfcConnection;

    const/4 v5, 0x1

    invoke-virtual {v3, v0, v4, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/felicanetworks/mfc/FSC;->bindTimerHandler:Lcom/felicanetworks/mfc/FSC$BindTimerHandler;

    sget v0, Lcom/felicanetworks/mfc/FSC;->bindTimeout:I

    invoke-virtual {p0, v0}, Lcom/felicanetworks/mfc/FSC$BindTimerHandler;->startTimer(I)V

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "700"

    const-string v0, "Failed to connect for MFC Service"

    const-string v2, "%s %s"

    invoke-static {v1, v2, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/felicanetworks/mfc/FelicaException;

    const/16 v0, 0x2f

    invoke-direct {p0, v5, v0}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p0
.end method

.method protected convExceptionToListenerParameter(Lcom/felicanetworks/mfc/FelicaException;)Lcom/felicanetworks/mfc/FSC$ListenerParameter;
    .locals 8

    const-string v0, "000"

    const/4 v1, 0x7

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_1

    const/4 v4, 0x2

    if-eq v0, v4, :cond_0

    const-string v5, "Unknown error."

    packed-switch v0, :pswitch_data_0

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v6, "%s id:%d type:%d"

    const-string v7, "700"

    invoke-static {v4, v6, v7, v0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_0
    const-string p1, "006"

    invoke-static {v1, v2, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    const-string p1, "004"

    invoke-static {v1, v2, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string v5, "Listener not set."

    goto :goto_0

    :pswitch_2
    const-string p1, "003"

    invoke-static {v1, v2, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string v5, "Device list not set."

    goto :goto_0

    :pswitch_3
    const-string p1, "002"

    invoke-static {v1, v2, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string v5, "Felica not set."

    goto :goto_0

    :cond_0
    const-string p1, "001"

    invoke-static {v1, v2, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string v5, "Currently online."

    goto :goto_0

    :cond_1
    const-string p1, "005"

    invoke-static {v1, v2, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string v5, "FeliCa chip is not opened yet."

    :goto_0
    const-string p1, "999"

    invoke-static {v1, v2, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lcom/felicanetworks/mfc/FSC$ListenerParameter;

    invoke-direct {p1, p0, v3, v5}, Lcom/felicanetworks/mfc/FSC$ListenerParameter;-><init>(Lcom/felicanetworks/mfc/FSC;ILjava/lang/String;)V

    return-object p1

    nop

    :pswitch_data_0
    .packed-switch 0x18
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected convExceptionToListenerParameter(Ljava/lang/Exception;)Lcom/felicanetworks/mfc/FSC$ListenerParameter;
    .locals 5

    const-string v0, "Exception"

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const-string v3, "%s %s msg:%s"

    const-string v4, "000"

    invoke-static {v2, v3, v4, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "%s"

    const-string v1, "999"

    const/4 v2, 0x7

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/felicanetworks/mfc/FSC$ListenerParameter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, Lcom/felicanetworks/mfc/FSC$ListenerParameter;-><init>(Lcom/felicanetworks/mfc/FSC;ILjava/lang/String;)V

    return-object v0
.end method

.method protected convExceptionToListenerParameter(Ljava/lang/IllegalArgumentException;)Lcom/felicanetworks/mfc/FSC$ListenerParameter;
    .locals 5

    const-string v0, "IllegalArgumentException"

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const-string v3, "%s %s msg:%s"

    const-string v4, "000"

    invoke-static {v2, v3, v4, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "%s"

    const-string v1, "999"

    const/4 v2, 0x7

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/felicanetworks/mfc/FSC$ListenerParameter;

    const/4 v1, 0x1

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p0, v1, p1}, Lcom/felicanetworks/mfc/FSC$ListenerParameter;-><init>(Lcom/felicanetworks/mfc/FSC;ILjava/lang/String;)V

    return-object v0
.end method

.method public finish()V
    .locals 5

    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x6

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v1, "%s"

    const-string v3, "001"

    const/4 v4, 0x7

    invoke-static {v4, v1, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/felicanetworks/mfc/FSC;->fsc:Lcom/felicanetworks/mfc/IFSC;

    if-eqz v1, :cond_0

    const-string v1, "%s"

    const-string v3, "002"

    invoke-static {v4, v1, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/felicanetworks/mfc/FSC;->fsc:Lcom/felicanetworks/mfc/IFSC;

    invoke-interface {v1}, Lcom/felicanetworks/mfc/IFSC;->stop()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v1

    :try_start_3
    const-string v3, "%s %s"

    const-string v4, "003"

    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v3, v4, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/FSC;->unbindMfc()V

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/felicanetworks/mfc/FSC;->fscEventListener:Lcom/felicanetworks/mfc/FSCEventListener;

    iput-object v1, p0, Lcom/felicanetworks/mfc/FSC;->mContext:Ljava/lang/ref/WeakReference;

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception p0

    const-string v1, "%s %s"

    const-string v3, "004"

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, v3, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    const-string p0, "%s"

    const-string v0, "999"

    invoke-static {v2, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public init(Landroid/content/Context;)V
    .locals 3

    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    monitor-enter p0

    :try_start_0
    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/felicanetworks/mfc/FSC;->mContext:Ljava/lang/ref/WeakReference;

    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string p0, "%s"

    const-string p1, "999"

    invoke-static {v2, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1

    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "context is null."

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public declared-synchronized setDeviceList(Lcom/felicanetworks/mfc/DeviceList;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/felicanetworks/mfc/FSC;->checkNotOnline()V

    iput-object p1, p0, Lcom/felicanetworks/mfc/FSC;->deviceList:Lcom/felicanetworks/mfc/DeviceList;

    const-string p1, "%s"

    const-string v0, "999"

    invoke-static {v2, p1, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setFSCEventListener(Lcom/felicanetworks/mfc/FSCEventListener;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/felicanetworks/mfc/FSC;->checkNotOnline()V

    iput-object p1, p0, Lcom/felicanetworks/mfc/FSC;->fscEventListener:Lcom/felicanetworks/mfc/FSCEventListener;

    const-string p1, "%s"

    const-string v0, "999"

    invoke-static {v2, p1, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized setFelica(Lcom/felicanetworks/mfc/Felica;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-direct {p0}, Lcom/felicanetworks/mfc/FSC;->checkNotOnline()V

    iput-object p1, p0, Lcom/felicanetworks/mfc/FSC;->felica:Lcom/felicanetworks/mfc/Felica;

    const-string p1, "%s"

    const-string v0, "999"

    invoke-static {v2, p1, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized start(Ljava/lang/String;)V
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-eqz p1, :cond_5

    invoke-direct {p0}, Lcom/felicanetworks/mfc/FSC;->checkNotOnline()V

    iget-object v1, p0, Lcom/felicanetworks/mfc/FSC;->felica:Lcom/felicanetworks/mfc/Felica;

    if-eqz v1, :cond_4

    iget-object v3, p0, Lcom/felicanetworks/mfc/FSC;->deviceList:Lcom/felicanetworks/mfc/DeviceList;

    if-eqz v3, :cond_3

    iget-object v3, p0, Lcom/felicanetworks/mfc/FSC;->fscEventListener:Lcom/felicanetworks/mfc/FSCEventListener;

    if-eqz v3, :cond_2

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/Felica;->isMfiActivated()Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v3, 0x2f

    const/4 v4, 0x1

    if-eqz v1, :cond_0

    :try_start_1
    iget-object v1, p0, Lcom/felicanetworks/mfc/FSC;->felica:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/Felica;->getMfiClientAccess()Lcom/felicanetworks/mfc/MfiClientAccess;

    move-result-object v1

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v1

    invoke-interface {v1}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->checkOnlineAccess()Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/felicanetworks/mfc/FSC;->felica:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/Felica;->getMfiClientAccess()Lcom/felicanetworks/mfc/MfiClientAccess;

    move-result-object v1

    iget-object v2, p0, Lcom/felicanetworks/mfc/FSC;->fscEventListener:Lcom/felicanetworks/mfc/FSCEventListener;

    invoke-virtual {v1, v2}, Lcom/felicanetworks/mfc/MfiClientAccess;->setFSCEventListener(Lcom/felicanetworks/mfc/FSCEventListener;)V

    iget-object v1, p0, Lcom/felicanetworks/mfc/FSC;->felica:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/Felica;->getMfiClientAccess()Lcom/felicanetworks/mfc/MfiClientAccess;

    move-result-object v1

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v1

    iget-object v2, p0, Lcom/felicanetworks/mfc/FSC;->deviceList:Lcom/felicanetworks/mfc/DeviceList;

    iget-object v5, p0, Lcom/felicanetworks/mfc/FSC;->ifscEventHooker:Lcom/felicanetworks/mfc/IFSCEventListener;

    iget-object v6, p0, Lcom/felicanetworks/mfc/FSC;->felica:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v6}, Lcom/felicanetworks/mfc/Felica;->getMfiClientAccess()Lcom/felicanetworks/mfc/MfiClientAccess;

    move-result-object v6

    invoke-virtual {v6}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v6

    invoke-interface {v1, p1, v2, v5, v6}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->start(Ljava/lang/String;Lcom/felicanetworks/mfc/DeviceList;Lcom/felicanetworks/mfc/IFSCEventListener;Lcom/felicanetworks/mfc/mfi/IMfiFelica;)Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V
    :try_end_2
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception p1

    :try_start_3
    const-string v1, "%s %s msg:%s"

    const-string v2, "725"

    const-string v5, "Exception"

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, v5, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/felicanetworks/mfc/FSC;->felica:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/Felica;->getMfiClientAccess()Lcom/felicanetworks/mfc/MfiClientAccess;

    move-result-object p1

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/MfiClientAccess;->clearFSCEventListener()V

    new-instance p1, Lcom/felicanetworks/mfc/FelicaException;

    invoke-direct {p1, v4, v3}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p1

    :catch_1
    move-exception p1

    const-string v1, "%s %s msg:%s"

    const-string v2, "724"

    const-string v3, "IllegalArgumentException"

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/FSC;->felica:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/Felica;->getMfiClientAccess()Lcom/felicanetworks/mfc/MfiClientAccess;

    move-result-object v0

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->clearFSCEventListener()V

    throw p1

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "%s %s id:%s type:%s"

    const-string v3, "723"

    const-string v4, "FelicaException"

    const/4 v1, 0x2

    invoke-static/range {v1 .. v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/FSC;->felica:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/Felica;->getMfiClientAccess()Lcom/felicanetworks/mfc/MfiClientAccess;

    move-result-object v0

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->clearFSCEventListener()V

    throw p1

    :catch_3
    move-exception p1

    const-string v1, "%s %s msg:%s"

    const-string v2, "722"

    const-string v5, "Exception"

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, v5, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/felicanetworks/mfc/FelicaException;

    invoke-direct {p1, v4, v3}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p1

    :catch_4
    move-exception p1

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "%s %s id:%s type:%s"

    const-string v3, "721"

    const-string v4, "FelicaException"

    const/4 v1, 0x2

    invoke-static/range {v1 .. v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_0
    :try_start_4
    iget-object v1, p0, Lcom/felicanetworks/mfc/FSC;->felica:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/Felica;->checkOnlineAccess()V
    :try_end_4
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_4 .. :try_end_4} :catch_9
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_8
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    iget-object v1, p0, Lcom/felicanetworks/mfc/FSC;->fsc:Lcom/felicanetworks/mfc/IFSC;

    if-nez v1, :cond_1

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/felicanetworks/mfc/FSC;->canceled:Z

    iput-object p1, p0, Lcom/felicanetworks/mfc/FSC;->url:Ljava/lang/String;

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/FSC;->bindMfc()V

    goto :goto_0

    :cond_1
    iget-object v5, p0, Lcom/felicanetworks/mfc/FSC;->deviceList:Lcom/felicanetworks/mfc/DeviceList;

    iget-object v6, p0, Lcom/felicanetworks/mfc/FSC;->ifscEventHooker:Lcom/felicanetworks/mfc/IFSCEventListener;

    iget-object v7, p0, Lcom/felicanetworks/mfc/FSC;->felica:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v7}, Lcom/felicanetworks/mfc/Felica;->getIFelica()Lcom/felicanetworks/mfc/IFelica;

    move-result-object v7

    invoke-interface {v1, p1, v5, v6, v7}, Lcom/felicanetworks/mfc/IFSC;->start(Ljava/lang/String;Lcom/felicanetworks/mfc/DeviceList;Lcom/felicanetworks/mfc/IFSCEventListener;Lcom/felicanetworks/mfc/IFelica;)Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    :goto_0
    iput-boolean v4, p0, Lcom/felicanetworks/mfc/FSC;->online:Z
    :try_end_5
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    const-string p1, "%s"

    const-string v0, "999"

    invoke-static {v2, p1, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :catch_5
    move-exception p1

    :try_start_7
    const-string v1, "%s %s msg:%s"

    const-string v2, "799"

    const-string v5, "Exception"

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, v1, v2, v5, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/felicanetworks/mfc/FelicaException;

    invoke-direct {p1, v4, v3}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p1

    :catch_6
    move-exception p1

    const-string v1, "%s %s msg:%s"

    const-string v2, "711"

    const-string v3, "IllegalArgumentException"

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p1

    :catch_7
    move-exception p1

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "%s %s id:%s type:%s"

    const-string v3, "710"

    const-string v4, "FelicaException"

    const/4 v1, 0x2

    invoke-static/range {v1 .. v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p1

    :catch_8
    const-string p1, "%s %s"

    const-string v1, "711"

    const-string v2, "NumberFormatException"

    invoke-static {v0, p1, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/felicanetworks/mfc/FelicaException;

    const/16 v0, 0x1b

    invoke-direct {p1, v4, v0}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p1

    :catch_9
    move-exception p1

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "%s %s id:%s type:%s"

    const-string v3, "712"

    const-string v4, "FelicaException"

    const/4 v1, 0x2

    invoke-static/range {v1 .. v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p1

    :cond_2
    const-string p1, "%s %s"

    const-string v1, "703"

    const-string v2, "FSCEventListener is null"

    invoke-static {v0, p1, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/felicanetworks/mfc/FelicaException;

    const/16 v1, 0x1a

    invoke-direct {p1, v0, v1}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p1

    :cond_3
    const-string p1, "%s %s"

    const-string v1, "702"

    const-string v2, "DeviceList is null"

    invoke-static {v0, p1, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/felicanetworks/mfc/FelicaException;

    const/16 v1, 0x19

    invoke-direct {p1, v0, v1}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p1

    :cond_4
    const-string p1, "%s %s"

    const-string v1, "701"

    const-string v2, "Felica is null"

    invoke-static {v0, p1, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/felicanetworks/mfc/FelicaException;

    const/16 v1, 0x18

    invoke-direct {p1, v0, v1}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p1

    :cond_5
    const-string p1, "%s %s"

    const-string v1, "700"

    const-string v2, "The specified URL is null."

    invoke-static {v0, p1, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The specified URL is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p1
.end method

.method public declared-synchronized stop()V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/felicanetworks/mfc/FSC;->online:Z

    if-nez v0, :cond_1

    invoke-direct {p0}, Lcom/felicanetworks/mfc/FSC;->isMfiFscOnline()Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v0, "%s %s"

    const-string v1, "997"

    const-string v3, "Not online"

    invoke-static {v2, v0, v1, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :goto_0
    :try_start_1
    invoke-direct {p0}, Lcom/felicanetworks/mfc/FSC;->isMfiFscOnline()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v1, 0x2f

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    :try_start_2
    iget-object v0, p0, Lcom/felicanetworks/mfc/FSC;->felica:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/Felica;->getMfiClientAccess()Lcom/felicanetworks/mfc/MfiClientAccess;

    move-result-object v0

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v0

    invoke-interface {v0}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->stop()V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception v0

    :try_start_3
    const-string v1, "%s %s msg:%s"

    const-string v2, "799"

    const-string v4, "Exception"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v4, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catch_1
    move-exception v0

    :try_start_4
    const-string v2, "%s %s msg:%s"

    const-string v4, "700"

    const-string v5, "RemoteException"

    invoke-virtual {v0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v5, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/felicanetworks/mfc/FelicaException;

    invoke-direct {v0, v3, v1}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw v0

    :cond_2
    iget-object v0, p0, Lcom/felicanetworks/mfc/FSC;->fsc:Lcom/felicanetworks/mfc/IFSC;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v0, :cond_3

    :try_start_5
    invoke-interface {v0}, Lcom/felicanetworks/mfc/IFSC;->stop()V
    :try_end_5
    .catch Landroid/os/RemoteException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_1

    :catch_2
    move-exception v0

    :try_start_6
    const-string v1, "%s %s msg:%s"

    const-string v4, "799"

    const-string v5, "Exception"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v4, v5, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    const-string v0, "%s"

    const-string v1, "999"

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    monitor-exit p0

    return-void

    :catch_3
    move-exception v0

    :try_start_7
    const-string v2, "%s %s msg:%s"

    const-string v4, "700"

    const-string v5, "RemoteException"

    invoke-virtual {v0}, Landroid/os/RemoteException;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v4, v5, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/felicanetworks/mfc/FelicaException;

    invoke-direct {v0, v3, v1}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw v0

    :cond_3
    const-string v0, "%s %s"

    const-string v1, "998"

    const-string v4, "Connecting now. canceled flag On"

    invoke-static {v2, v0, v1, v4}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-boolean v3, p0, Lcom/felicanetworks/mfc/FSC;->canceled:Z
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    throw v0
.end method

.method protected unbindMfc()V
    .locals 6

    const-string v0, "000"

    const/4 v1, 0x7

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x3

    const-string v3, "001"

    invoke-static {v0, v2, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/felicanetworks/mfc/FSC;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v3, p0, Lcom/felicanetworks/mfc/FSC;->connectionHooker:Lcom/felicanetworks/mfc/FSC$MfcConnection;

    invoke-virtual {v0, v3}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    const-string v3, "Exception"

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v4, "%s %s msg:"

    const-string v5, "002"

    invoke-static {v1, v4, v5, v3, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/felicanetworks/mfc/FSC;->fsc:Lcom/felicanetworks/mfc/IFSC;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/felicanetworks/mfc/FSC;->online:Z

    iput-boolean v0, p0, Lcom/felicanetworks/mfc/FSC;->canceled:Z

    iget-object p0, p0, Lcom/felicanetworks/mfc/FSC;->bindTimerHandler:Lcom/felicanetworks/mfc/FSC$BindTimerHandler;

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/FSC$BindTimerHandler;->stopTimer()V

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
