.class public Lcom/felicanetworks/mfc/Felica;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/felicanetworks/mfc/Felica$MfcConnection;,
        Lcom/felicanetworks/mfc/Felica$BindTimerHandler;,
        Lcom/felicanetworks/mfc/Felica$FelicaEventListenerStub;,
        Lcom/felicanetworks/mfc/Felica$PushAppNotificationListenerStub;
    }
.end annotation


# static fields
.field private static final APP_CODE_LENGTH:I = 0x6

.field static final DEFAULT_BIND_TIMEOUT:I = 0x2710

.field public static final DEFAULT_RETRY_COUNT:I = 0x0

.field public static final DEFAULT_TIMEOUT:I = 0x3e8

.field private static final EXC_INVALID_BLOCK_DATA_LIST:Ljava/lang/String; = "The specified BlockDataList is null or empty."

.field private static final EXC_INVALID_BLOCK_LIST:Ljava/lang/String; = "The specified BlockList is null or empty."

.field private static final EXC_INVALID_COMMAND:Ljava/lang/String; = "The specified Command is null or invalid size."

.field private static final EXC_INVALID_LISTENER:Ljava/lang/String; = "The specified Listener is null."

.field private static final EXC_INVALID_NODECODESIZE:Ljava/lang/String; = "The specified NodeCodeSize is invalid value."

.field private static final EXC_INVALID_NODE_CODE_LIST:Ljava/lang/String; = "The specified parameter is invalid."

.field private static final EXC_INVALID_PRIVACY_SETTING_DATA_LIST:Ljava/lang/String; = "The specified parameter is invalid."

.field private static final EXC_INVALID_PUSH_SEGMENT_DATA_LIST:Ljava/lang/String; = "The specified parameter is invalid."

.field private static final EXC_INVALID_SET_PUSH_LISTENER_PRM:Ljava/lang/String; = "The specified parameter is invalid."

.field private static final EXC_INVALID_SYSTEM_CODE:Ljava/lang/String; = "The specified System Code is out of range."

.field private static final EXC_INVALID_TARGET:Ljava/lang/String; = "The specified Target is invalid value."

.field private static final EXC_MAX_SIZE_PERMIT_LIST:Ljava/lang/String; = "The size of permit list exceeds the maximum value."

.field private static final GET_SYSTEM_CODE_WILD1:I = 0xffff

.field private static final GET_SYSTEM_CODE_WILD2:I = 0xff00

.field private static final GET_SYSTEM_CODE_WILD3:I = 0xff

.field public static final INTERFACE_WIRED:I = 0x0

.field public static final INTERFACE_WIRELESS:I = 0x1

.field private static final MAX_PACKET_DATA_LENGTH:I = 0xfe

.field public static final MAX_PERMIT_LIST_SIZE:I = 0x32

.field public static final MAX_RETRY_COUNT:I = 0xa

.field private static final MAX_SYSTEM_CODE:I = 0xffff

.field public static final MAX_TIMEOUT:I = 0xea60

.field private static final MENU_APP_PACKAGE_NAME:Ljava/lang/String; = "com.felicanetworks.mfm.main"

.field private static final MFC_ADAPTER_CLASS_NAME:Ljava/lang/String; = "com.felicanetworks.mfc.FelicaAdapter"

.field private static final MFC_PACKAGE_NAME:Ljava/lang/String; = "com.felicanetworks.mfc"

.field private static final MFI_CLIENT_SERVICE_CLASS_NAME:Ljava/lang/String; = "com.felicanetworks.mfc.mfi.FelicaAdapter"

.field private static final MFI_CLIENT_VERSION_RESOURCE_NAME:Ljava/lang/String; = "mfi_client_version"

.field private static final MFI_CLIENT_VERSION_RESOURCE_TYPE:Ljava/lang/String; = "string"

.field public static final MFI_PERMIT:Ljava/lang/String; = "Y29tLmZlbGljYW5ldHdvcmtzLm1mYy5tZmkuTWZpQ2xpZW50"

.field public static final MIN_RETRY_COUNT:I = 0x0

.field private static final MIN_SYSTEM_CODE:I = 0x0

.field public static final MIN_TIMEOUT:I = 0x0

.field public static final NODECODESIZE_2:I = 0x2

.field public static final NODECODESIZE_4:I = 0x4

.field static bindTimeout:I = 0x2710

.field private static sInstance:Lcom/felicanetworks/mfc/Felica;


# instance fields
.field private bindTimerHandler:Lcom/felicanetworks/mfc/Felica$BindTimerHandler;

.field private connectionHooker:Lcom/felicanetworks/mfc/Felica$MfcConnection;

.field private felica:Lcom/felicanetworks/mfc/IFelica;

.field private felicaEventListener:Lcom/felicanetworks/mfc/FelicaEventListener;

.field private iFelicaEventListener:Lcom/felicanetworks/mfc/IFelicaEventListener;

.field private mContext:Ljava/lang/ref/WeakReference;

.field private final mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

.field private mRetryCount:I

.field private mTimeout:I

.field private final mfiClient:Lcom/felicanetworks/mfc/mfi/MfiClient;

.field private permitList:[Ljava/lang/String;

.field private pushAppNotificationHooker:Lcom/felicanetworks/mfc/Felica$PushAppNotificationListenerStub;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method private constructor <init>()V
    .locals 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/felicanetworks/mfc/Felica$BindTimerHandler;

    invoke-direct {v0, p0}, Lcom/felicanetworks/mfc/Felica$BindTimerHandler;-><init>(Lcom/felicanetworks/mfc/Felica;)V

    iput-object v0, p0, Lcom/felicanetworks/mfc/Felica;->bindTimerHandler:Lcom/felicanetworks/mfc/Felica$BindTimerHandler;

    new-instance v0, Lcom/felicanetworks/mfc/Felica$MfcConnection;

    invoke-direct {v0, p0}, Lcom/felicanetworks/mfc/Felica$MfcConnection;-><init>(Lcom/felicanetworks/mfc/Felica;)V

    iput-object v0, p0, Lcom/felicanetworks/mfc/Felica;->connectionHooker:Lcom/felicanetworks/mfc/Felica$MfcConnection;

    new-instance v0, Lcom/felicanetworks/mfc/Felica$FelicaEventListenerStub;

    invoke-direct {v0, p0}, Lcom/felicanetworks/mfc/Felica$FelicaEventListenerStub;-><init>(Lcom/felicanetworks/mfc/Felica;)V

    iput-object v0, p0, Lcom/felicanetworks/mfc/Felica;->iFelicaEventListener:Lcom/felicanetworks/mfc/IFelicaEventListener;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    const-string v0, "000"

    const/4 v1, 0x3

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    new-instance v0, Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-direct {v0, p0}, Lcom/felicanetworks/mfc/MfiClientAccess;-><init>(Lcom/felicanetworks/mfc/Felica;)V

    iput-object v0, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    new-instance v3, Lcom/felicanetworks/mfc/mfi/MfiClient;

    invoke-direct {v3, v0}, Lcom/felicanetworks/mfc/mfi/MfiClient;-><init>(Lcom/felicanetworks/mfc/MfiClientAccess;)V

    iput-object v3, p0, Lcom/felicanetworks/mfc/Felica;->mfiClient:Lcom/felicanetworks/mfc/mfi/MfiClient;

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$000(Lcom/felicanetworks/mfc/Felica;)Lcom/felicanetworks/mfc/FelicaEventListener;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/Felica;->felicaEventListener:Lcom/felicanetworks/mfc/FelicaEventListener;

    return-object p0
.end method

.method static synthetic access$002(Lcom/felicanetworks/mfc/Felica;Lcom/felicanetworks/mfc/FelicaEventListener;)Lcom/felicanetworks/mfc/FelicaEventListener;
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/mfc/Felica;->felicaEventListener:Lcom/felicanetworks/mfc/FelicaEventListener;

    return-object p1
.end method

.method static synthetic access$100(Lcom/felicanetworks/mfc/Felica;)Lcom/felicanetworks/mfc/Felica$BindTimerHandler;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/Felica;->bindTimerHandler:Lcom/felicanetworks/mfc/Felica$BindTimerHandler;

    return-object p0
.end method

.method static synthetic access$200(Lcom/felicanetworks/mfc/Felica;)Z
    .locals 0

    invoke-direct {p0}, Lcom/felicanetworks/mfc/Felica;->checkConnecting()Z

    move-result p0

    return p0
.end method

.method static synthetic access$300(Lcom/felicanetworks/mfc/Felica;)Lcom/felicanetworks/mfc/IFelica;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    return-object p0
.end method

.method static synthetic access$302(Lcom/felicanetworks/mfc/Felica;Lcom/felicanetworks/mfc/IFelica;)Lcom/felicanetworks/mfc/IFelica;
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    return-object p1
.end method

.method static synthetic access$400(Lcom/felicanetworks/mfc/Felica;)[Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/Felica;->permitList:[Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$402(Lcom/felicanetworks/mfc/Felica;[Ljava/lang/String;)[Ljava/lang/String;
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/mfc/Felica;->permitList:[Ljava/lang/String;

    return-object p1
.end method

.method static synthetic access$500(Lcom/felicanetworks/mfc/Felica;)Lcom/felicanetworks/mfc/IFelicaEventListener;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/Felica;->iFelicaEventListener:Lcom/felicanetworks/mfc/IFelicaEventListener;

    return-object p0
.end method

.method private declared-synchronized activateMfiFelica(Lcom/felicanetworks/mfc/FelicaEventListener;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkNotActivated()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v1, v0, p1}, Lcom/felicanetworks/mfc/MfiClientAccess;->activate(Ljava/lang/String;Lcom/felicanetworks/mfc/FelicaEventListener;)V

    const-string p1, "%s"

    const-string v0, "999"

    invoke-static {v2, p1, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    :try_start_3
    const-string p1, "%s can not get Package Name."

    const-string v0, "700"

    const/4 v1, 0x2

    invoke-static {v1, p1, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lcom/felicanetworks/mfc/FelicaException;

    const/4 v0, 0x1

    const/16 v1, 0x2f

    invoke-direct {p1, v0, v1}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The specified Listener is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method private checkAfterActivating()Z
    .locals 1

    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/felicanetworks/mfc/Felica;->felicaEventListener:Lcom/felicanetworks/mfc/FelicaEventListener;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method private checkConnecting()Z
    .locals 1

    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/felicanetworks/mfc/Felica;->felicaEventListener:Lcom/felicanetworks/mfc/FelicaEventListener;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public static declared-synchronized getInstance()Lcom/felicanetworks/mfc/Felica;
    .locals 5

    const-class v0, Lcom/felicanetworks/mfc/Felica;

    monitor-enter v0

    :try_start_0
    const-string v1, "%s"

    const-string v2, "000"

    const/4 v3, 0x3

    invoke-static {v3, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lcom/felicanetworks/mfc/Felica;->sInstance:Lcom/felicanetworks/mfc/Felica;

    if-nez v1, :cond_0

    const-string v1, "%s"

    const-string v2, "001"

    const/4 v4, 0x7

    invoke-static {v4, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance v1, Lcom/felicanetworks/mfc/Felica;

    invoke-direct {v1}, Lcom/felicanetworks/mfc/Felica;-><init>()V

    sput-object v1, Lcom/felicanetworks/mfc/Felica;->sInstance:Lcom/felicanetworks/mfc/Felica;

    :cond_0
    const-string v1, "%s"

    const-string v2, "999"

    invoke-static {v3, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    sget-object v1, Lcom/felicanetworks/mfc/Felica;->sInstance:Lcom/felicanetworks/mfc/Felica;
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

.method public static getMFCVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const-string v0, "000"

    const/4 v1, 0x3

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const-string v0, "com.felicanetworks.mfc"

    const/4 v3, 0x0

    invoke-virtual {p0, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "999"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    return-object p0

    :catch_0
    const-string p0, "800"

    const-string v0, "package not found"

    const/4 v2, 0x2

    const-string v3, "%s %s"

    invoke-static {v2, v3, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/felicanetworks/mfc/FelicaException;

    const/16 v0, 0x3c

    invoke-direct {p0, v1, v0}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p0
.end method

.method public static getMfiClientVersion(Landroid/content/Context;)Ljava/lang/String;
    .locals 13

    const-string v0, "%s %s"

    const-string v1, "com.felicanetworks.mfm.main"

    const-string v2, "000"

    const/4 v3, 0x3

    const-string v4, "%s"

    invoke-static {v3, v4, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/16 v2, 0x97

    const/4 v5, 0x2

    const/4 v6, 0x0

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v7, 0x4

    invoke-virtual {p0, v1, v7}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v7

    iget-object v8, v7, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    if-eqz v8, :cond_1

    iget-object v7, v7, Landroid/content/pm/PackageInfo;->services:[Landroid/content/pm/ServiceInfo;

    array-length v8, v7

    const/4 v9, 0x0

    :goto_0
    if-ge v9, v8, :cond_1

    aget-object v10, v7, v9

    const-string v11, "com.felicanetworks.mfc.mfi.FelicaAdapter"

    iget-object v12, v10, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :cond_1
    move-object v10, v6

    :goto_1
    if-eqz v10, :cond_2

    invoke-virtual {p0, v1}, Landroid/content/pm/PackageManager;->getResourcesForApplication(Ljava/lang/String;)Landroid/content/res/Resources;

    move-result-object p0

    const-string v7, "mfi_client_version"

    const-string v8, "string"

    invoke-virtual {p0, v7, v8, v1}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v1

    invoke-virtual {p0, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "999"

    invoke-static {v3, v4, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-object p0

    :cond_2
    :try_start_1
    const-string p0, "800"

    const-string v1, "service not found"

    invoke-static {v5, v0, p0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    invoke-direct {p0, v3, v2, v6}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(IILjava/lang/String;)V

    throw p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception p0

    const-string v1, "801"

    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, v0, v1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    invoke-direct {p0, v3, v2, v6}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(IILjava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public declared-synchronized activateFelica([Ljava/lang/String;Lcom/felicanetworks/mfc/FelicaEventListener;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-eqz p2, :cond_4

    if-eqz p1, :cond_1

    array-length v1, p1

    const/16 v3, 0x32

    if-gt v1, v3, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "%s permitList.length > MAX_PERMIT_LIST_SIZE"

    const-string p2, "711"

    invoke-static {v0, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The size of permit list exceeds the maximum value."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkNotActivated()V

    if-eqz p1, :cond_3

    array-length v1, p1

    if-lez v1, :cond_3

    const/4 v1, 0x0

    aget-object v1, p1, v1

    const-string v3, "Y29tLmZlbGljYW5ldHdvcmtzLm1mYy5tZmkuTWZpQ2xpZW50"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0, p2}, Lcom/felicanetworks/mfc/Felica;->activateMfiFelica(Lcom/felicanetworks/mfc/FelicaEventListener;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :goto_1
    :try_start_1
    iput-object p1, p0, Lcom/felicanetworks/mfc/Felica;->permitList:[Ljava/lang/String;

    iput-object p2, p0, Lcom/felicanetworks/mfc/Felica;->felicaEventListener:Lcom/felicanetworks/mfc/FelicaEventListener;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->bindMfc()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string p1, "%s"

    const-string p2, "999"

    invoke-static {v2, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    :try_start_4
    const-string p1, "%s"

    const-string p2, "712"

    invoke-static {v0, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/felicanetworks/mfc/Felica;->permitList:[Ljava/lang/String;

    iput-object p1, p0, Lcom/felicanetworks/mfc/Felica;->felicaEventListener:Lcom/felicanetworks/mfc/FelicaEventListener;

    new-instance p1, Lcom/felicanetworks/mfc/FelicaException;

    const/4 p2, 0x1

    const/16 v0, 0x2f

    invoke-direct {p1, p2, v0}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p1

    :cond_4
    const-string p1, "%s %s"

    const-string p2, "710"

    const-string v1, "Parameter Error"

    invoke-static {v0, p1, p2, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The specified Listener is null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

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

    const-string v5, "com.felicanetworks.mfc.FelicaAdapter"

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/felicanetworks/mfc/Felica;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/content/Context;

    iget-object v4, p0, Lcom/felicanetworks/mfc/Felica;->connectionHooker:Lcom/felicanetworks/mfc/Felica$MfcConnection;

    const/4 v5, 0x1

    invoke-virtual {v3, v0, v4, v5}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/felicanetworks/mfc/Felica;->bindTimerHandler:Lcom/felicanetworks/mfc/Felica$BindTimerHandler;

    sget v0, Lcom/felicanetworks/mfc/Felica;->bindTimeout:I

    invoke-virtual {p0, v0}, Lcom/felicanetworks/mfc/Felica$BindTimerHandler;->startTimer(I)V

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string v0, "700"

    const-string v2, "Failed to connect for MFC Service"

    const-string v4, "%s %s"

    invoke-static {v1, v4, v0, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/Felica;->connectionHooker:Lcom/felicanetworks/mfc/Felica$MfcConnection;

    invoke-virtual {v3, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    new-instance p0, Lcom/felicanetworks/mfc/FelicaException;

    const/16 v0, 0x2f

    invoke-direct {p0, v5, v0}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p0
.end method

.method public cancelOffline()V
    .locals 7

    const-string v0, "000"

    const/4 v1, 0x3

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkMfcOrMfiActivated()V

    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/felicanetworks/mfc/IFelica;->cancelOffline()Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object p0

    invoke-static {p0}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    goto :goto_0

    :cond_0
    iget-object p0, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object p0

    invoke-interface {p0}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->cancelOffline()Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object p0

    invoke-static {p0}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V
    :try_end_0
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :catch_0
    const-string p0, "701"

    const-string v0, "Other Exception"

    const/4 v1, 0x2

    const-string v2, "%s %s"

    invoke-static {v1, v2, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/felicanetworks/mfc/FelicaException;

    const/4 v0, 0x1

    const/16 v1, 0x2f

    invoke-direct {p0, v0, v1}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p0

    :catch_1
    move-exception p0

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v3, "700"

    const-string v4, "FelicaException"

    const/4 v1, 0x2

    const-string v2, "%s %s id:%d type:%d"

    invoke-static/range {v1 .. v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p0
.end method

.method protected checkActivated()V
    .locals 3

    const-string v0, "000"

    const/4 v1, 0x7

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/felicanetworks/mfc/Felica;->felicaEventListener:Lcom/felicanetworks/mfc/FelicaEventListener;

    if-nez p0, :cond_0

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "001"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Lcom/felicanetworks/mfc/FelicaException;

    const/4 v0, 0x2

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p0
.end method

.method protected checkMfcOrMfiActivated()V
    .locals 3

    const-string v0, "000"

    const/4 v1, 0x7

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkActivated()V
    :try_end_0
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const-string v0, "001"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->isMfiActivated()Z

    move-result p0

    if-nez v0, :cond_1

    if-eqz p0, :cond_0

    goto :goto_1

    :cond_0
    const-string p0, "003"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Lcom/felicanetworks/mfc/FelicaException;

    const/4 v0, 0x2

    const/4 v1, 0x5

    invoke-direct {p0, v0, v1}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p0

    :cond_1
    :goto_1
    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method protected checkNotActivated()V
    .locals 10

    const-string v0, "000"

    const/4 v1, 0x7

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->felicaEventListener:Lcom/felicanetworks/mfc/FelicaEventListener;

    const/4 v3, 0x2

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/MfiClientAccess;->checkNotActivated()V

    :cond_0
    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v7, "FelicaException"

    const/16 p0, 0x2a

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v4, 0x3

    const-string v5, "%s %s id:%d type:%d"

    const-string v6, "701"

    invoke-static/range {v4 .. v9}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/felicanetworks/mfc/FelicaException;

    invoke-direct {v0, v3, p0}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw v0

    :cond_2
    const-string v7, "FelicaException"

    const/16 p0, 0x31

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/4 v4, 0x3

    const-string v5, "%s %s id:%d type:%d"

    const-string v6, "700"

    invoke-static/range {v4 .. v9}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/felicanetworks/mfc/FelicaException;

    invoke-direct {v0, v3, p0}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw v0
.end method

.method public declared-synchronized checkOnlineAccess()V
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x2

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkActivated()V

    iget-object v1, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    invoke-interface {v1}, Lcom/felicanetworks/mfc/IFelica;->checkOnlineAccess()Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "%s"

    const-string v1, "999"

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    :try_start_3
    const-string v1, "%s %s"

    const-string v2, "702"

    const-string v3, "Other Exception"

    invoke-static {v0, v1, v2, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/felicanetworks/mfc/FelicaException;

    const/4 v1, 0x1

    const/16 v2, 0x2f

    invoke-direct {v0, v1, v2}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw v0

    :catch_1
    move-exception v1

    const-string v2, "%s %s"

    const-string v3, "701"

    const-string v4, "NumberFormatException"

    invoke-static {v0, v2, v3, v4}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v1

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v3, "%s %s id:%d type:%d"

    const-string v4, "700"

    const-string v5, "FelicaException"

    const/4 v2, 0x2

    invoke-static/range {v2 .. v7}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method protected cleanUp()V
    .locals 5

    const-string v0, "000"

    const/4 v1, 0x7

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    iput-object v0, p0, Lcom/felicanetworks/mfc/Felica;->felicaEventListener:Lcom/felicanetworks/mfc/FelicaEventListener;

    iput-object v0, p0, Lcom/felicanetworks/mfc/Felica;->permitList:[Ljava/lang/String;

    iget-object v3, p0, Lcom/felicanetworks/mfc/Felica;->pushAppNotificationHooker:Lcom/felicanetworks/mfc/Felica$PushAppNotificationListenerStub;

    const-string v4, "001"

    if-eqz v3, :cond_0

    invoke-static {v1, v2, v4}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/felicanetworks/mfc/Felica;->pushAppNotificationHooker:Lcom/felicanetworks/mfc/Felica$PushAppNotificationListenerStub;

    invoke-virtual {v3, v0}, Lcom/felicanetworks/mfc/Felica$PushAppNotificationListenerStub;->setListener(Lcom/felicanetworks/mfc/PushAppNotificationListener;)V

    :cond_0
    iput-object v0, p0, Lcom/felicanetworks/mfc/Felica;->pushAppNotificationHooker:Lcom/felicanetworks/mfc/Felica$PushAppNotificationListenerStub;

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->bindTimerHandler:Lcom/felicanetworks/mfc/Felica$BindTimerHandler;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/Felica$BindTimerHandler;->stopTimer()V

    iget v0, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget p0, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v3, "%s timeout = %d, retryCount = %d"

    invoke-static {v1, v3, v4, v0, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized close()V
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkMfcOrMfiActivated()V

    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/felicanetworks/mfc/IFelica;->close()Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v0

    invoke-interface {v0}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->close()Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    :goto_0
    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->pushAppNotificationHooker:Lcom/felicanetworks/mfc/Felica$PushAppNotificationListenerStub;

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, Lcom/felicanetworks/mfc/Felica$PushAppNotificationListenerStub;->setListener(Lcom/felicanetworks/mfc/PushAppNotificationListener;)V

    :cond_1
    iput-object v1, p0, Lcom/felicanetworks/mfc/Felica;->pushAppNotificationHooker:Lcom/felicanetworks/mfc/Felica$PushAppNotificationListenerStub;

    const/16 v0, 0x3e8

    iput v0, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    const/4 v0, 0x0

    iput v0, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "%s"

    const-string v1, "999"

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    :try_start_3
    const-string v0, "%s %s"

    const-string v1, "701"

    const-string v2, "Other Exception"

    const/4 v3, 0x2

    invoke-static {v3, v0, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/felicanetworks/mfc/FelicaException;

    const/4 v1, 0x1

    const/16 v2, 0x2f

    invoke-direct {v0, v1, v2}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v3, "%s %s id:%d type:%d"

    const-string v4, "700"

    const-string v5, "FelicaException"

    const/4 v2, 0x2

    invoke-static/range {v2 .. v7}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized executeFelicaCommand([B)[B
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "START"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x2

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkMfcOrMfiActivated()V

    if-eqz p1, :cond_1

    array-length v1, p1

    if-lez v1, :cond_1

    const/16 v3, 0xfe

    if-gt v1, v3, :cond_1

    iget-object v1, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz v1, :cond_0

    iget v3, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    iget v4, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    invoke-interface {v1, p1, v3, v4}, Lcom/felicanetworks/mfc/IFelica;->executeFelicaCommand([BII)Lcom/felicanetworks/mfc/FelicaResultInfoByteArray;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v1

    iget v3, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    iget v4, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    invoke-interface {v1, p1, v3, v4}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->executeFelicaCommand([BII)Lcom/felicanetworks/mfc/FelicaResultInfoByteArray;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaResultInfoType;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [B

    const-string v1, "%s"

    const-string v3, "END"

    invoke-static {v2, v1, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_2
    const-string p1, "%s"

    const-string v1, "Parameter Error"

    invoke-static {v0, p1, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "The specified Command is null or invalid size."

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_2
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catch_0
    :try_start_3
    const-string p1, "%s"

    const-string v1, "Other Exception"

    invoke-static {v0, p1, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lcom/felicanetworks/mfc/FelicaException;

    const/4 v0, 0x1

    const/16 v1, 0x2f

    invoke-direct {p1, v0, v1}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p1

    :catch_1
    move-exception p1

    const-string v1, "%s %s"

    const-string v2, "IllegalArgumentException"

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p1

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const-string v3, "%s id:%d type:%d"

    const-string v4, "FelicaException"

    invoke-static {v0, v3, v4, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public finish()V
    .locals 6

    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x6

    const/4 v1, 0x0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const-string v3, "%s"

    const-string v4, "001"

    const/4 v5, 0x7

    invoke-static {v5, v3, v4}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v3}, Lcom/felicanetworks/mfc/MfiClientAccess;->finish()V

    iget-object v3, p0, Lcom/felicanetworks/mfc/Felica;->mfiClient:Lcom/felicanetworks/mfc/mfi/MfiClient;

    invoke-virtual {v3}, Lcom/felicanetworks/mfc/mfi/MfiClient;->finish()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v3, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz v3, :cond_0

    const-string v3, "%s"

    const-string v4, "002"

    invoke-static {v5, v3, v4}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    invoke-interface {v3}, Lcom/felicanetworks/mfc/IFelica;->close()Lcom/felicanetworks/mfc/FelicaResultInfo;

    iget-object v3, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    invoke-interface {v3}, Lcom/felicanetworks/mfc/IFelica;->inactivateFelica()Lcom/felicanetworks/mfc/FelicaResultInfo;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catch_0
    move-exception v3

    :try_start_3
    const-string v4, "%s %s"

    const-string v5, "003"

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v4, v5, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->unbindMfc()V

    monitor-exit p0

    goto :goto_1

    :catchall_0
    move-exception v3

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v3
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :catch_1
    move-exception v3

    :try_start_5
    const-string v4, "%s %s"

    const-string v5, "004"

    invoke-virtual {v3}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v4, v5, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :goto_1
    iput-object v1, p0, Lcom/felicanetworks/mfc/Felica;->mContext:Ljava/lang/ref/WeakReference;

    const-string p0, "%s"

    const-string v0, "999"

    invoke-static {v2, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :goto_2
    iput-object v1, p0, Lcom/felicanetworks/mfc/Felica;->mContext:Ljava/lang/ref/WeakReference;

    throw v0
.end method

.method public declared-synchronized getBlockCountInformation([I)[Lcom/felicanetworks/mfc/BlockCountInformation;
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    const/4 v1, 0x2

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkMfcOrMfiActivated()V

    if-eqz p1, :cond_1

    array-length v3, p1

    if-lez v3, :cond_1

    const/16 v4, 0x20

    if-gt v3, v4, :cond_1

    iget-object v3, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz v3, :cond_0

    iget v4, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    iget v5, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    invoke-interface {v3, p1, v4, v5}, Lcom/felicanetworks/mfc/IFelica;->getBlockCountInformation([III)Lcom/felicanetworks/mfc/FelicaResultInfoBlockCountInformationArray;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v3}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v3

    iget v4, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    iget v5, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    invoke-interface {v3, p1, v4, v5}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->getBlockCountInformation([III)Lcom/felicanetworks/mfc/FelicaResultInfoBlockCountInformationArray;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaResultInfoType;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/felicanetworks/mfc/BlockCountInformation;
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "%s"

    const-string v1, "999"

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_3
    const-string p1, "%s invalid NodeCodeList"

    const-string v2, "800"

    invoke-static {v0, p1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The specified parameter is invalid."

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    const-string p1, "%s %s"

    const-string v2, "701"

    const-string v3, "Other Exception"

    invoke-static {v1, p1, v2, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/felicanetworks/mfc/FelicaException;

    const/16 v1, 0x2f

    invoke-direct {p1, v0, v1}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p1

    :catch_1
    move-exception p1

    const-string v0, "%s IllegalArgumentException"

    const-string v2, "702"

    invoke-static {v1, v0, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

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

    const-string v2, "%s %s id:%d type:%d"

    const-string v3, "700"

    const-string v4, "FelicaException"

    const/4 v1, 0x2

    invoke-static/range {v1 .. v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized getContainerId()[B
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkMfcOrMfiActivated()V

    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    iget v3, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    invoke-interface {v0, v1, v3}, Lcom/felicanetworks/mfc/IFelica;->getContainerId(II)Lcom/felicanetworks/mfc/FelicaResultInfoByteArray;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v0

    iget v1, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    iget v3, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    invoke-interface {v0, v1, v3}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->getContainerId(II)Lcom/felicanetworks/mfc/FelicaResultInfoByteArray;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaResultInfoType;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v1, "%s returned %s"

    const-string v3, "999"

    invoke-static {v2, v1, v3, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catch_0
    :try_start_3
    const-string v0, "%s %s"

    const-string v1, "701"

    const-string v2, "Other Exception"

    const/4 v3, 0x2

    invoke-static {v3, v0, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/felicanetworks/mfc/FelicaException;

    const/4 v1, 0x1

    const/16 v2, 0x2f

    invoke-direct {v0, v1, v2}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v3, "%s %s id:%d type:%d"

    const-string v4, "700"

    const-string v5, "FelicaException"

    const/4 v2, 0x2

    invoke-static/range {v2 .. v7}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized getContainerIssueInformation()[B
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkMfcOrMfiActivated()V

    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    iget v3, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    invoke-interface {v0, v1, v3}, Lcom/felicanetworks/mfc/IFelica;->getContainerIssueInformation(II)Lcom/felicanetworks/mfc/FelicaResultInfoByteArray;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v0

    iget v1, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    iget v3, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    invoke-interface {v0, v1, v3}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->getContainerIssueInformation(II)Lcom/felicanetworks/mfc/FelicaResultInfoByteArray;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaResultInfoType;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v1, "%s returned %s"

    const-string v3, "999"

    invoke-static {v2, v1, v3, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catch_0
    :try_start_3
    const-string v0, "%s %s"

    const-string v1, "701"

    const-string v2, "Other Exception"

    const/4 v3, 0x2

    invoke-static {v3, v0, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/felicanetworks/mfc/FelicaException;

    const/4 v1, 0x1

    const/16 v2, 0x2f

    invoke-direct {v0, v1, v2}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v3, "%s %s id:%d type:%d"

    const-string v4, "700"

    const-string v5, "FelicaException"

    const/4 v2, 0x2

    invoke-static/range {v2 .. v7}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public getContext()Landroid/content/Context;
    .locals 3

    const-string v0, "000"

    const/4 v1, 0x3

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/Felica;->mContext:Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    const-string v0, "999"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method public declared-synchronized getICCode()[B
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkMfcOrMfiActivated()V

    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/felicanetworks/mfc/IFelica;->getICCode()Lcom/felicanetworks/mfc/FelicaResultInfoByteArray;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v0

    invoke-interface {v0}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->getICCode()Lcom/felicanetworks/mfc/FelicaResultInfoByteArray;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaResultInfoType;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v1, "%s returned %s"

    const-string v3, "999"

    invoke-static {v2, v1, v3, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catch_0
    :try_start_3
    const-string v0, "%s %s"

    const-string v1, "701"

    const-string v2, "Other Exception"

    const/4 v3, 0x2

    invoke-static {v3, v0, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/felicanetworks/mfc/FelicaException;

    const/4 v1, 0x1

    const/16 v2, 0x2f

    invoke-direct {v0, v1, v2}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v3, "%s %s id:%d type:%d"

    const-string v4, "700"

    const-string v5, "FelicaException"

    const/4 v2, 0x2

    invoke-static/range {v2 .. v7}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized getIDm()[B
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkMfcOrMfiActivated()V

    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/felicanetworks/mfc/IFelica;->getIDm()Lcom/felicanetworks/mfc/FelicaResultInfoByteArray;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v0

    invoke-interface {v0}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->getIDm()Lcom/felicanetworks/mfc/FelicaResultInfoByteArray;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaResultInfoType;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v1, "%s returned %s"

    const-string v3, "999"

    invoke-static {v2, v1, v3, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catch_0
    :try_start_3
    const-string v0, "%s %s"

    const-string v1, "701"

    const-string v2, "Other Exception"

    const/4 v3, 0x2

    invoke-static {v3, v0, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/felicanetworks/mfc/FelicaException;

    const/4 v1, 0x1

    const/16 v2, 0x2f

    invoke-direct {v0, v1, v2}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v3, "%s %s id:%d type:%d"

    const-string v4, "700"

    const-string v5, "FelicaException"

    const/4 v2, 0x2

    invoke-static/range {v2 .. v7}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized getIFelica()Lcom/felicanetworks/mfc/IFelica;
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x7

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string v0, "%s"

    const-string v1, "999"

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getInterface()I
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkMfcOrMfiActivated()V

    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/felicanetworks/mfc/IFelica;->getInterface()Lcom/felicanetworks/mfc/FelicaResultInfoInt;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v0

    invoke-interface {v0}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->getInterface()Lcom/felicanetworks/mfc/FelicaResultInfoInt;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaResultInfoType;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v3, "%s returned %d"

    const-string v4, "999"

    invoke-static {v2, v3, v4, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :catch_0
    :try_start_3
    const-string v0, "%s %s"

    const-string v1, "701"

    const-string v2, "Other Exception"

    const/4 v3, 0x2

    invoke-static {v3, v0, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/felicanetworks/mfc/FelicaException;

    const/4 v1, 0x1

    const/16 v2, 0x2f

    invoke-direct {v0, v1, v2}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v3, "%s %s id:%d type:%d"

    const-string v4, "700"

    const-string v5, "FelicaException"

    const/4 v2, 0x2

    invoke-static/range {v2 .. v7}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized getKeyVersion(I)I
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x2

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkMfcOrMfiActivated()V

    iget-object v1, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz v1, :cond_0

    iget v3, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    iget v4, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    invoke-interface {v1, p1, v3, v4}, Lcom/felicanetworks/mfc/IFelica;->getKeyVersion(III)Lcom/felicanetworks/mfc/FelicaResultInfoInt;

    move-result-object v1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v1

    iget v3, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    iget v4, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    invoke-interface {v1, p1, v3, v4}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->getKeyVersion(III)Lcom/felicanetworks/mfc/FelicaResultInfoInt;

    move-result-object v1

    :goto_0
    invoke-static {v1}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/FelicaResultInfoType;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result p1
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "%s returned %d"

    const-string v3, "999"

    invoke-static {v2, v0, v3, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return p1

    :catch_0
    :try_start_3
    const-string p1, "%s %s"

    const-string v1, "701"

    const-string v2, "Other Exception"

    invoke-static {v0, p1, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/felicanetworks/mfc/FelicaException;

    const/4 v0, 0x1

    const/16 v1, 0x2f

    invoke-direct {p1, v0, v1}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p1

    :catch_1
    move-exception v1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v2, "%s serviceCode:%d"

    const-string v3, "702"

    invoke-static {v0, v2, v3, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v1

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

    const-string v2, "%s %s id:%d type:%d"

    const-string v3, "700"

    const-string v4, "FelicaException"

    const/4 v1, 0x2

    invoke-static/range {v1 .. v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized getKeyVersionV2([I)[Lcom/felicanetworks/mfc/KeyInformation;
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    const/4 v1, 0x2

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkMfcOrMfiActivated()V

    if-eqz p1, :cond_1

    array-length v3, p1

    if-lez v3, :cond_1

    const/16 v4, 0x20

    if-gt v3, v4, :cond_1

    iget-object v3, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz v3, :cond_0

    iget v4, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    iget v5, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    invoke-interface {v3, p1, v4, v5}, Lcom/felicanetworks/mfc/IFelica;->getKeyVersionV2([III)Lcom/felicanetworks/mfc/FelicaResultInfoKeyInformationArray;

    move-result-object v3

    goto :goto_0

    :cond_0
    iget-object v3, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v3}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v3

    iget v4, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    iget v5, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    invoke-interface {v3, p1, v4, v5}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->getKeyVersionV2([III)Lcom/felicanetworks/mfc/FelicaResultInfoKeyInformationArray;

    move-result-object v3

    :goto_0
    invoke-static {v3}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    invoke-virtual {v3}, Lcom/felicanetworks/mfc/FelicaResultInfoType;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, [Lcom/felicanetworks/mfc/KeyInformation;
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string p1, "%s returned %d"

    const-string v0, "999"

    invoke-static {v2, p1, v0, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v3

    :cond_1
    :try_start_3
    const-string v2, "%s invalid NodeCodeList"

    const-string v3, "800"

    invoke-static {v0, v2, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance v2, Ljava/lang/IllegalArgumentException;

    const-string v3, "The specified parameter is invalid."

    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_3
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    const-string p1, "%s %s"

    const-string v2, "701"

    const-string v3, "Other Exception"

    invoke-static {v1, p1, v2, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/felicanetworks/mfc/FelicaException;

    const/16 v1, 0x2f

    invoke-direct {p1, v0, v1}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p1

    :catch_1
    move-exception v0

    const-string v2, "%s nodeCode:%d"

    const-string v3, "702"

    invoke-static {v1, v2, v3, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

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

    const-string v2, "%s %s id:%d type:%d"

    const-string v3, "700"

    const-string v4, "FelicaException"

    const/4 v1, 0x2

    invoke-static/range {v1 .. v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public getMfiClient()Lcom/felicanetworks/mfc/mfi/MfiClient;
    .locals 3

    iget-object p0, p0, Lcom/felicanetworks/mfc/Felica;->mfiClient:Lcom/felicanetworks/mfc/mfi/MfiClient;

    if-eqz p0, :cond_0

    return-object p0

    :cond_0
    const-string p0, "%s"

    const-string v0, "001"

    const/4 v1, 0x7

    invoke-static {v1, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    const/4 v0, 0x5

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v2, v0, v1}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(IILjava/lang/String;)V

    throw p0
.end method

.method public getMfiClientAccess()Lcom/felicanetworks/mfc/MfiClientAccess;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    return-object p0
.end method

.method public declared-synchronized getNodeInformation(I)Lcom/felicanetworks/mfc/NodeInformation;
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x2

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkMfcOrMfiActivated()V

    invoke-static {}, Lcom/felicanetworks/mfc/ServiceUtil;->getInstance()Lcom/felicanetworks/mfc/ServiceUtil;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/felicanetworks/mfc/ServiceUtil;->checkAreaCode(I)V

    iget-object v1, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz v1, :cond_0

    iget v3, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    iget v4, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    invoke-interface {v1, p1, v3, v4}, Lcom/felicanetworks/mfc/IFelica;->getNodeInformation(III)Lcom/felicanetworks/mfc/FelicaResultInfoNodeInformation;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v1

    iget v3, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    iget v4, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    invoke-interface {v1, p1, v3, v4}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->getNodeInformation(III)Lcom/felicanetworks/mfc/FelicaResultInfoNodeInformation;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaResultInfoType;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/felicanetworks/mfc/NodeInformation;
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "%s"

    const-string v1, "999"

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :catch_0
    :try_start_3
    const-string p1, "%s %s"

    const-string v1, "701"

    const-string v2, "Other Exception"

    invoke-static {v0, p1, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/felicanetworks/mfc/FelicaException;

    const/4 v0, 0x1

    const/16 v1, 0x2f

    invoke-direct {p1, v0, v1}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p1

    :catch_1
    move-exception p1

    const-string v1, "%s IllegalArgumentException"

    const-string v2, "702"

    invoke-static {v0, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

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

    const-string v2, "%s %s id:%d type:%d"

    const-string v3, "700"

    const-string v4, "FelicaException"

    const/4 v1, 0x2

    invoke-static/range {v1 .. v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized getPrivacyNodeInformation(I)Lcom/felicanetworks/mfc/NodeInformation;
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x2

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkMfcOrMfiActivated()V

    invoke-static {}, Lcom/felicanetworks/mfc/ServiceUtil;->getInstance()Lcom/felicanetworks/mfc/ServiceUtil;

    move-result-object v1

    invoke-virtual {v1, p1}, Lcom/felicanetworks/mfc/ServiceUtil;->checkAreaCode(I)V

    iget-object v1, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz v1, :cond_0

    iget v3, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    iget v4, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    invoke-interface {v1, p1, v3, v4}, Lcom/felicanetworks/mfc/IFelica;->getPrivacyNodeInformation(III)Lcom/felicanetworks/mfc/FelicaResultInfoNodeInformation;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v1

    iget v3, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    iget v4, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    invoke-interface {v1, p1, v3, v4}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->getPrivacyNodeInformation(III)Lcom/felicanetworks/mfc/FelicaResultInfoNodeInformation;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaResultInfoType;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/felicanetworks/mfc/NodeInformation;
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "%s"

    const-string v1, "999"

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :catch_0
    :try_start_3
    const-string p1, "%s %s"

    const-string v1, "701"

    const-string v2, "Other Exception"

    invoke-static {v0, p1, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/felicanetworks/mfc/FelicaException;

    const/4 v0, 0x1

    const/16 v1, 0x2f

    invoke-direct {p1, v0, v1}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p1

    :catch_1
    move-exception p1

    const-string v1, "%s IllegalArgumentException"

    const-string v2, "702"

    invoke-static {v0, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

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

    const-string v2, "%s %s id:%d type:%d"

    const-string v3, "700"

    const-string v4, "FelicaException"

    const/4 v1, 0x2

    invoke-static/range {v1 .. v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized getRFSState()Z
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkMfcOrMfiActivated()V

    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/felicanetworks/mfc/IFelica;->getRFSState()Lcom/felicanetworks/mfc/FelicaResultInfoBoolean;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v0

    invoke-interface {v0}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->getRFSState()Lcom/felicanetworks/mfc/FelicaResultInfoBoolean;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaResultInfoType;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v3, "%s returned %d"

    const-string v4, "999"

    invoke-static {v2, v3, v4, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :catch_0
    :try_start_3
    const-string v0, "%s %s"

    const-string v1, "701"

    const-string v2, "Other Exception"

    const/4 v3, 0x2

    invoke-static {v3, v0, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/felicanetworks/mfc/FelicaException;

    const/4 v1, 0x1

    const/16 v2, 0x2f

    invoke-direct {v0, v1, v2}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v3, "%s %s id:%d type:%d"

    const-string v4, "700"

    const-string v5, "FelicaException"

    const/4 v2, 0x2

    invoke-static/range {v2 .. v7}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized getRetryCount()I
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string v0, "%s %d"

    const-string v1, "999"

    const-string v3, "retryCount"

    invoke-static {v2, v0, v1, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized getSelectTimeout()I
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkMfcOrMfiActivated()V

    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/felicanetworks/mfc/IFelica;->getSelectTimeout()Lcom/felicanetworks/mfc/FelicaResultInfoInt;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v0

    invoke-interface {v0}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->getSelectTimeout()Lcom/felicanetworks/mfc/FelicaResultInfoInt;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaResultInfoType;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v1, "%s"

    const-string v3, "999"

    invoke-static {v2, v1, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v0

    :catch_0
    :try_start_3
    const-string v0, "%s %s"

    const-string v1, "701"

    const-string v2, "Other Exception"

    const/4 v3, 0x2

    invoke-static {v3, v0, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/felicanetworks/mfc/FelicaException;

    const/4 v1, 0x1

    const/16 v2, 0x2f

    invoke-direct {v0, v1, v2}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v3, "%s %s id:%d type:%d"

    const-string v4, "700"

    const-string v5, "FelicaException"

    const/4 v2, 0x2

    invoke-static/range {v2 .. v7}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized getSystemCode()I
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkMfcOrMfiActivated()V

    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/felicanetworks/mfc/IFelica;->getSystemCode()Lcom/felicanetworks/mfc/FelicaResultInfoInt;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v0

    invoke-interface {v0}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->getSystemCode()Lcom/felicanetworks/mfc/FelicaResultInfoInt;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaResultInfoType;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v1
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v3, "%s returned %d"

    const-string v4, "999"

    invoke-static {v2, v3, v4, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return v1

    :catch_0
    :try_start_3
    const-string v0, "%s %s"

    const-string v1, "701"

    const-string v2, "Other Exception"

    const/4 v3, 0x2

    invoke-static {v3, v0, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/felicanetworks/mfc/FelicaException;

    const/4 v1, 0x1

    const/16 v2, 0x2f

    invoke-direct {v0, v1, v2}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v3, "%s %s id:%d type:%d"

    const-string v4, "700"

    const-string v5, "FelicaException"

    const/4 v2, 0x2

    invoke-static/range {v2 .. v7}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized getSystemCodeList()[I
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkMfcOrMfiActivated()V

    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz v0, :cond_0

    iget v1, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    iget v3, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    invoke-interface {v0, v1, v3}, Lcom/felicanetworks/mfc/IFelica;->getSystemCodeList(II)Lcom/felicanetworks/mfc/FelicaResultInfoIntArray;

    move-result-object v0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v0

    iget v1, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    iget v3, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    invoke-interface {v0, v1, v3}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->getSystemCodeList(II)Lcom/felicanetworks/mfc/FelicaResultInfoIntArray;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaResultInfoType;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [I
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v1, "%s %s"

    const-string v3, "999"

    invoke-static {v2, v1, v3, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object v0

    :catch_0
    :try_start_3
    const-string v0, "%s %s"

    const-string v1, "701"

    const-string v2, "Other Exception"

    const/4 v3, 0x2

    invoke-static {v3, v0, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/felicanetworks/mfc/FelicaException;

    const/4 v1, 0x1

    const/16 v2, 0x2f

    invoke-direct {v0, v1, v2}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v3, "%s %s id:%d type:%d"

    const-string v4, "700"

    const-string v5, "FelicaException"

    const/4 v2, 0x2

    invoke-static/range {v2 .. v7}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized getTimeout()I
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget v0, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const-string v1, "%s timeout:%d"

    const-string v3, "999"

    invoke-static {v2, v1, v3, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget v0, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized inactivateFelica()V
    .locals 9

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->isMfiAfterActivating()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->inactivate()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/felicanetworks/mfc/Felica;->checkAfterActivating()Z

    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    invoke-direct {p0}, Lcom/felicanetworks/mfc/Felica;->checkConnecting()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->unbindMfc()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    const/4 v0, 0x2

    :try_start_3
    iget-object v1, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    invoke-interface {v1}, Lcom/felicanetworks/mfc/IFelica;->inactivateFelica()Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->unbindMfc()V
    :try_end_3
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string v0, "%s"

    const-string v1, "999"

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    :try_start_5
    const-string v1, "%s %s"

    const-string v2, "701"

    const-string v3, "Other Exception"

    invoke-static {v0, v1, v2, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/felicanetworks/mfc/FelicaException;

    const/4 v1, 0x1

    const/16 v2, 0x2f

    invoke-direct {v0, v1, v2}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw v0

    :catch_1
    move-exception v1

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v4, "%s %s id:%d type:%d"

    const-string v5, "700"

    const-string v6, "FelicaException"

    const/4 v3, 0x2

    invoke-static/range {v3 .. v8}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v2

    if-ne v2, v0, :cond_3

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v0

    const/4 v2, 0x5

    if-ne v0, v2, :cond_3

    const-string v0, "%s"

    const-string v1, "001"

    const/4 v2, 0x7

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    monitor-exit p0

    return-void

    :cond_3
    :try_start_6
    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    throw v0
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

    iput-object v0, p0, Lcom/felicanetworks/mfc/Felica;->mContext:Ljava/lang/ref/WeakReference;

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

.method public isMfiActivated()Z
    .locals 3

    const/4 v0, 0x0

    :try_start_0
    iget-object p0, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/MfiClientAccess;->checkActivated()V
    :try_end_0
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_0 .. :try_end_0} :catch_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0

    :catch_0
    const-string p0, "%s"

    const-string v1, "002"

    const/4 v2, 0x7

    invoke-static {v2, p0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return v0
.end method

.method public isMfiAfterActivating()Z
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/MfiClientAccess;->checkAfterActivating()Z

    move-result p0

    return p0
.end method

.method public declared-synchronized open()V
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkMfcOrMfiActivated()V

    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/felicanetworks/mfc/IFelica;->open()Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v0

    invoke-interface {v0}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->open()Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    const-string v0, "%s"

    const-string v1, "999"

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    :try_start_3
    const-string v0, "%s %s"

    const-string v1, "701"

    const-string v2, "Other Exception"

    const/4 v3, 0x2

    invoke-static {v3, v0, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/felicanetworks/mfc/FelicaException;

    const/4 v1, 0x1

    const/16 v2, 0x2f

    invoke-direct {v0, v1, v2}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v3, "%s %s id:%d type:%d"

    const-string v4, "700"

    const-string v5, "FelicaException"

    const/4 v2, 0x2

    invoke-static/range {v2 .. v7}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized push(Lcom/felicanetworks/mfc/PushSegment;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x2

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkMfcOrMfiActivated()V

    if-eqz p1, :cond_1

    iget-object v1, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz v1, :cond_0

    new-instance v3, Lcom/felicanetworks/mfc/PushSegmentParcelableWrapper;

    invoke-direct {v3, p1}, Lcom/felicanetworks/mfc/PushSegmentParcelableWrapper;-><init>(Lcom/felicanetworks/mfc/PushSegment;)V

    invoke-interface {v1, v3}, Lcom/felicanetworks/mfc/IFelica;->push(Lcom/felicanetworks/mfc/PushSegmentParcelableWrapper;)Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v1

    new-instance v3, Lcom/felicanetworks/mfc/PushSegmentParcelableWrapper;

    invoke-direct {v3, p1}, Lcom/felicanetworks/mfc/PushSegmentParcelableWrapper;-><init>(Lcom/felicanetworks/mfc/PushSegment;)V

    invoke-interface {v1, v3}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->push(Lcom/felicanetworks/mfc/PushSegmentParcelableWrapper;)Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    const-string p1, "%s"

    const-string v0, "999"

    invoke-static {v2, p1, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_3
    const-string p1, "%s %s"

    const-string v1, "710"

    const-string v2, "Parameter Error"

    invoke-static {v0, p1, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "The specified parameter is invalid."

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    const-string p1, "%s %s"

    const-string v1, "701"

    const-string v2, "Other Exception"

    invoke-static {v0, p1, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/felicanetworks/mfc/FelicaException;

    const/4 v0, 0x1

    const/16 v1, 0x2f

    invoke-direct {p1, v0, v1}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p1

    :catch_1
    move-exception p1

    const-string v1, "%s %s %s"

    const-string v2, "702"

    const-string v3, "IllegalArgumentException"

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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

    const-string v2, "%s %s id:%d type:%d"

    const-string v3, "700"

    const-string v4, "FelicaException"

    const/4 v1, 0x2

    invoke-static/range {v1 .. v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized read(Lcom/felicanetworks/mfc/BlockList;)[Lcom/felicanetworks/mfc/Data;
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x2

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkMfcOrMfiActivated()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/BlockList;->size()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz v1, :cond_0

    iget v3, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    iget v4, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    invoke-interface {v1, p1, v3, v4}, Lcom/felicanetworks/mfc/IFelica;->read(Lcom/felicanetworks/mfc/BlockList;II)Lcom/felicanetworks/mfc/FelicaResultInfoDataArray;

    move-result-object p1

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v1

    iget v3, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    iget v4, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    invoke-interface {v1, p1, v3, v4}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->read(Lcom/felicanetworks/mfc/BlockList;II)Lcom/felicanetworks/mfc/FelicaResultInfoDataArray;

    move-result-object p1

    :goto_0
    invoke-static {p1}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaResultInfoType;->getValue()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Lcom/felicanetworks/mfc/Data;
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string v0, "%s returned %d"

    const-string v1, "999"

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-object p1

    :cond_1
    :try_start_3
    const-string p1, "%s %s"

    const-string v1, "710"

    const-string v2, "Parameter Error"

    invoke-static {v0, p1, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "The specified BlockList is null or empty."

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    const-string p1, "%s %s"

    const-string v1, "701"

    const-string v2, "Other Exception"

    invoke-static {v0, p1, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/felicanetworks/mfc/FelicaException;

    const/4 v0, 0x1

    const/16 v1, 0x2f

    invoke-direct {p1, v0, v1}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p1

    :catch_1
    move-exception p1

    const-string v1, "%s IllegalArgumentException"

    const-string v2, "702"

    invoke-static {v0, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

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

    const-string v2, "%s %s id:%d type:%d"

    const-string v3, "700"

    const-string v4, "FelicaException"

    const/4 v1, 0x2

    invoke-static/range {v1 .. v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized reset()V
    .locals 8

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkMfcOrMfiActivated()V

    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/felicanetworks/mfc/IFelica;->reset()Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v0

    invoke-interface {v0}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->reset()Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    const-string v0, "%s"

    const-string v1, "999"

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    :try_start_3
    const-string v0, "%s %s"

    const-string v1, "701"

    const-string v2, "Other Exception"

    const/4 v3, 0x2

    invoke-static {v3, v0, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/felicanetworks/mfc/FelicaException;

    const/4 v1, 0x1

    const/16 v2, 0x2f

    invoke-direct {v0, v1, v2}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v3, "%s %s id:%d type:%d"

    const-string v4, "700"

    const-string v5, "FelicaException"

    const/4 v2, 0x2

    invoke-static/range {v2 .. v7}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized select(I)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x2

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkMfcOrMfiActivated()V

    if-ltz p1, :cond_2

    const v1, 0xffff

    if-gt p1, v1, :cond_2

    if-eq p1, v1, :cond_1

    const v1, 0xff00

    and-int v3, p1, v1

    if-eq v3, v1, :cond_1

    and-int/lit16 v1, p1, 0xff

    const/16 v3, 0xff

    if-eq v1, v3, :cond_1

    iget-object v1, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz v1, :cond_0

    invoke-interface {v1, p1}, Lcom/felicanetworks/mfc/IFelica;->select(I)Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v1

    invoke-interface {v1, p1}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->select(I)Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    const-string p1, "%s"

    const-string v0, "999"

    invoke-static {v2, p1, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_3
    const-string v1, "%s systemCode:%d"

    const-string v2, "711"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The specified System Code is out of range."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    const-string v1, "%s systemCode:%d"

    const-string v2, "710"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The specified System Code is out of range."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1
    :try_end_3
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    const-string p1, "%s %s"

    const-string v1, "701"

    const-string v2, "Other Exception"

    invoke-static {v0, p1, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/felicanetworks/mfc/FelicaException;

    const/4 v0, 0x1

    const/16 v1, 0x2f

    invoke-direct {p1, v0, v1}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p1

    :catch_1
    move-exception v1

    const-string v2, "%s systemCode:%d"

    const-string v3, "702"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, v2, v3, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v1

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

    const-string v2, "%s %s id:%d type:%d"

    const-string v3, "700"

    const-string v4, "FelicaException"

    const/4 v1, 0x2

    invoke-static/range {v1 .. v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized select(II)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    const/4 v1, 0x2

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkMfcOrMfiActivated()V

    if-eqz p1, :cond_1

    if-ne p1, v0, :cond_0

    goto :goto_0

    :cond_0
    const-string v2, "%s target:%d"

    const-string v3, "710"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v1, v2, v3, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The specified Target is invalid value."

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    if-ltz p2, :cond_5

    const v3, 0xffff

    if-gt p2, v3, :cond_5

    if-nez p1, :cond_3

    if-eq p2, v3, :cond_2

    const v3, 0xff00

    and-int v4, p2, v3

    if-eq v4, v3, :cond_2

    and-int/lit16 v3, p2, 0xff

    const/16 v4, 0xff

    if-eq v3, v4, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "%s systemCode:%d"

    const-string v2, "712"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, p1, v2, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The specified System Code is out of range."

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    iget-object v3, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz v3, :cond_4

    invoke-interface {v3, p1, p2}, Lcom/felicanetworks/mfc/IFelica;->selectWithTarget(II)Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    goto :goto_2

    :cond_4
    iget-object v3, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v3}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v3

    invoke-interface {v3, p1, p2}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->selectWithTarget(II)Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_2
    :try_start_2
    const-string p1, "%s"

    const-string p2, "999"

    invoke-static {v2, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_5
    :try_start_3
    const-string p1, "%s systemCode:%d"

    const-string v2, "711"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v1, p1, v2, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The specified System Code is out of range."

    invoke-direct {p1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    const-string p1, "%s %s"

    const-string p2, "701"

    const-string v2, "Other Exception"

    invoke-static {v1, p1, p2, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/felicanetworks/mfc/FelicaException;

    const/16 p2, 0x2f

    invoke-direct {p1, v0, p2}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p1

    :catch_1
    move-exception p1

    const-string v0, "%s systemCode:%d"

    const-string v2, "702"

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v1, v0, v2, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p1

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "%s %s id:%d type:%d"

    const-string v2, "700"

    const-string v3, "FelicaException"

    const/4 v0, 0x2

    invoke-static/range {v0 .. v5}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized setNodeCodeSize(I)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x2

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkMfcOrMfiActivated()V

    if-eq p1, v0, :cond_1

    const/4 v1, 0x4

    if-ne p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const-string v1, "%s %s nodeCodeSize:%d"

    const-string v2, "710"

    const-string v3, "Parameter Error"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "The specified NodeCodeSize is invalid value."

    invoke-direct {v1, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz v1, :cond_2

    iget v3, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    iget v4, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    invoke-interface {v1, p1, v3, v4}, Lcom/felicanetworks/mfc/IFelica;->setNodeCodeSize(III)Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    goto :goto_1

    :cond_2
    iget-object v1, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v1

    iget v3, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    iget v4, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    invoke-interface {v1, p1, v3, v4}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->setNodeCodeSize(III)Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    const-string p1, "%s"

    const-string v0, "999"

    invoke-static {v2, p1, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    :try_start_3
    const-string p1, "%s %s"

    const-string v1, "701"

    const-string v2, "Other Exception"

    invoke-static {v0, p1, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/felicanetworks/mfc/FelicaException;

    const/4 v0, 0x1

    const/16 v1, 0x2f

    invoke-direct {p1, v0, v1}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p1

    :catch_1
    move-exception v1

    const-string v2, "%s IllegalArgumentException nodeCodeSize:%d"

    const-string v3, "702"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-static {v0, v2, v3, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    throw v1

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

    const-string v2, "%s %s id:%d type:%d"

    const-string v3, "700"

    const-string v4, "FelicaException"

    const/4 v1, 0x2

    invoke-static/range {v1 .. v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized setPrivacy([Lcom/felicanetworks/mfc/PrivacySettingData;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x2

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkMfcOrMfiActivated()V

    if-eqz p1, :cond_1

    array-length v1, p1

    if-lez v1, :cond_1

    iget-object v1, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz v1, :cond_0

    iget v3, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    iget v4, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    invoke-interface {v1, p1, v3, v4}, Lcom/felicanetworks/mfc/IFelica;->setPrivacy([Lcom/felicanetworks/mfc/PrivacySettingData;II)Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v1

    iget v3, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    iget v4, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    invoke-interface {v1, p1, v3, v4}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->setPrivacy([Lcom/felicanetworks/mfc/PrivacySettingData;II)Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    const-string p1, "%s"

    const-string v0, "999"

    invoke-static {v2, p1, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_3
    const-string p1, "%s %s"

    const-string v1, "710"

    const-string v2, "Parameter Error"

    invoke-static {v0, p1, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "The specified parameter is invalid."

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    const-string p1, "%s %s"

    const-string v1, "701"

    const-string v2, "Other Exception"

    invoke-static {v0, p1, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/felicanetworks/mfc/FelicaException;

    const/4 v0, 0x1

    const/16 v1, 0x2f

    invoke-direct {p1, v0, v1}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p1

    :catch_1
    move-exception p1

    const-string v1, "%s %s %s"

    const-string v2, "702"

    const-string v3, "IllegalArgumentException"

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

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

    const-string v2, "%s %s id:%d type:%d"

    const-string v3, "700"

    const-string v4, "FelicaException"

    const/4 v1, 0x2

    invoke-static/range {v1 .. v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method

.method public declared-synchronized setPushNotificationListener(Lcom/felicanetworks/mfc/PushAppNotificationListener;Ljava/lang/String;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x1

    const/4 v1, 0x2

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkMfcOrMfiActivated()V

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "%s"

    const-string p2, "001"

    invoke-static {v1, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The specified parameter is invalid."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 v3, 0x7

    if-eqz p2, :cond_5

    const-string v4, "%s"

    const-string v5, "002"

    invoke-static {v3, v4, v5}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    if-eqz v4, :cond_3

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v6, 0x6

    if-ne v4, v6, :cond_2

    goto :goto_1

    :cond_2
    const-string p1, "%s invalid parameter"

    const-string p2, "800"

    invoke-static {v0, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The specified parameter is invalid."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3
    :goto_1
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v5, v4, :cond_5

    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x20

    if-lt v4, v6, :cond_4

    invoke-virtual {p2, v5}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x7e

    if-gt v4, v6, :cond_4

    add-int/lit8 v5, v5, 0x1

    goto :goto_1

    :cond_4
    const-string p1, "%s not ASCII code"

    const-string p2, "801"

    invoke-static {v0, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The specified parameter is invalid."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const/4 v4, 0x0

    if-eqz p1, :cond_6

    const-string v5, "%s"

    const-string v6, "003"

    invoke-static {v3, v5, v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance v5, Lcom/felicanetworks/mfc/Felica$PushAppNotificationListenerStub;

    invoke-direct {v5, p0, p1}, Lcom/felicanetworks/mfc/Felica$PushAppNotificationListenerStub;-><init>(Lcom/felicanetworks/mfc/Felica;Lcom/felicanetworks/mfc/PushAppNotificationListener;)V
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_2

    :cond_6
    move-object v5, v4

    :goto_2
    :try_start_2
    iget-object p1, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz p1, :cond_7

    invoke-interface {p1, v5, p2}, Lcom/felicanetworks/mfc/IFelica;->setPushNotificationListener(Lcom/felicanetworks/mfc/IFelicaPushAppNotificationListener;Ljava/lang/String;)Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    goto :goto_3

    :cond_7
    iget-object p1, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object p1

    invoke-interface {p1, v5, p2}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->setPushNotificationListener(Lcom/felicanetworks/mfc/IFelicaPushAppNotificationListener;Ljava/lang/String;)Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    :goto_3
    iget-object p1, p0, Lcom/felicanetworks/mfc/Felica;->pushAppNotificationHooker:Lcom/felicanetworks/mfc/Felica$PushAppNotificationListenerStub;

    if-eqz p1, :cond_8

    const-string p1, "%s"

    const-string p2, "004"

    invoke-static {v3, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/felicanetworks/mfc/Felica;->pushAppNotificationHooker:Lcom/felicanetworks/mfc/Felica$PushAppNotificationListenerStub;

    invoke-virtual {p1, v4}, Lcom/felicanetworks/mfc/Felica$PushAppNotificationListenerStub;->setListener(Lcom/felicanetworks/mfc/PushAppNotificationListener;)V

    :cond_8
    iput-object v5, p0, Lcom/felicanetworks/mfc/Felica;->pushAppNotificationHooker:Lcom/felicanetworks/mfc/Felica$PushAppNotificationListenerStub;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string p1, "%s"

    const-string p2, "999"

    invoke-static {v2, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    move-exception p1

    :try_start_4
    const-string p2, "%s %s"

    const-string v2, "710"

    const-string v3, "Error was happend in returening procedure"

    invoke-static {v1, p2, v2, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v4}, Lcom/felicanetworks/mfc/Felica$PushAppNotificationListenerStub;->setListener(Lcom/felicanetworks/mfc/PushAppNotificationListener;)V

    iput-object v4, p0, Lcom/felicanetworks/mfc/Felica;->pushAppNotificationHooker:Lcom/felicanetworks/mfc/Felica$PushAppNotificationListenerStub;

    throw p1
    :try_end_4
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_1
    :try_start_5
    const-string p1, "%s %s"

    const-string p2, "701"

    const-string v2, "Other Exception"

    invoke-static {v1, p1, p2, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/felicanetworks/mfc/FelicaException;

    const/16 p2, 0x2f

    invoke-direct {p1, v0, p2}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p1

    :catch_2
    move-exception p1

    const-string p2, "%s %s %s"

    const-string v0, "702"

    const-string v2, "IllegalArgumentException"

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v1, p2, v0, v2, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p1

    :catch_3
    move-exception p1

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "%s %s id:%d type:%d"

    const-string v2, "700"

    const-string v3, "FelicaException"

    const/4 v0, 0x2

    invoke-static/range {v0 .. v5}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p1
.end method

.method public declared-synchronized setRetryCount(I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "%s retryCount:%d"

    const-string v1, "000"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3, v0, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    if-gez p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    const-string p1, "%s"

    const-string v1, "001"

    invoke-static {v0, p1, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const/16 v1, 0xa

    if-le p1, v1, :cond_1

    iput v1, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    const-string p1, "%s"

    const-string v1, "002"

    invoke-static {v0, p1, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iput p1, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    const-string p1, "%s"

    const-string v1, "003"

    invoke-static {v0, p1, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    :goto_0
    iget p1, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "%s retryCount:%d is set"

    const-string v1, "999"

    invoke-static {v3, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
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

.method public declared-synchronized setSelectTimeout(I)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkMfcOrMfiActivated()V

    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/felicanetworks/mfc/IFelica;->setSelectTimeout(I)Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->setSelectTimeout(I)Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    const-string p1, "%s"

    const-string v0, "999"

    invoke-static {v2, p1, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    :try_start_3
    const-string p1, "%s %s"

    const-string v0, "701"

    const-string v1, "Other Exception"

    const/4 v2, 0x2

    invoke-static {v2, p1, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/felicanetworks/mfc/FelicaException;

    const/4 v0, 0x1

    const/16 v1, 0x2f

    invoke-direct {p1, v0, v1}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p1

    :catch_1
    move-exception p1

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "%s %s id:%d type:%d"

    const-string v3, "700"

    const-string v4, "FelicaException"

    const/4 v1, 0x2

    invoke-static/range {v1 .. v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized setTimeout(I)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "%s timeout:%d"

    const-string v1, "000"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3, v0, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x7

    if-gez p1, :cond_0

    const/4 p1, 0x0

    iput p1, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    const-string p1, "%s"

    const-string v1, "001"

    invoke-static {v0, p1, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const v1, 0xea60

    if-le p1, v1, :cond_1

    iput v1, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    const-string p1, "%s"

    const-string v1, "002"

    invoke-static {v0, p1, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    iput p1, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    const-string p1, "%s"

    const-string v1, "003"

    invoke-static {v0, p1, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    :goto_0
    iget p1, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "%s timeout:%d is set"

    const-string v1, "999"

    invoke-static {v3, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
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

.method protected unbindMfc()V
    .locals 6

    const-string v0, "003"

    const-string v1, "000"

    const/4 v2, 0x7

    const-string v3, "%s"

    invoke-static {v2, v3, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    const-string v1, "001"

    const/4 v4, 0x3

    invoke-static {v4, v3, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/felicanetworks/mfc/Felica;->mContext:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v5, p0, Lcom/felicanetworks/mfc/Felica;->connectionHooker:Lcom/felicanetworks/mfc/Felica$MfcConnection;

    invoke-virtual {v1, v5}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    const-string v1, "002"

    invoke-static {v4, v3, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :catch_0
    :try_start_1
    const-string v1, "%s %s"

    const-string v4, "004"

    const-string v5, "Unbind failed"

    invoke-static {v2, v1, v4, v5}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    invoke-static {v2, v3, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->cleanUp()V

    const-string p0, "999"

    invoke-static {v2, v3, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :goto_1
    invoke-static {v2, v3, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->cleanUp()V

    throw v1
.end method

.method public declared-synchronized write(Lcom/felicanetworks/mfc/BlockDataList;)V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x2

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->checkMfcOrMfiActivated()V

    if-eqz p1, :cond_1

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/BlockDataList;->size()I

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/felicanetworks/mfc/Felica;->felica:Lcom/felicanetworks/mfc/IFelica;

    if-eqz v1, :cond_0

    iget v3, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    iget v4, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    invoke-interface {v1, p1, v3, v4}, Lcom/felicanetworks/mfc/IFelica;->write(Lcom/felicanetworks/mfc/BlockDataList;II)Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/felicanetworks/mfc/Felica;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v1

    iget v3, p0, Lcom/felicanetworks/mfc/Felica;->mTimeout:I

    iget v4, p0, Lcom/felicanetworks/mfc/Felica;->mRetryCount:I

    invoke-interface {v1, p1, v3, v4}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->write(Lcom/felicanetworks/mfc/BlockDataList;II)Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_0
    :try_start_2
    const-string p1, "%s"

    const-string v0, "999"

    invoke-static {v2, p1, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    :try_start_3
    const-string p1, "%s %s"

    const-string v1, "710"

    const-string v2, "Parameter Error"

    invoke-static {v0, p1, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "The specified BlockDataList is null or empty."

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_3
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    :try_start_4
    const-string p1, "%s %s"

    const-string v1, "701"

    const-string v2, "Other Exception"

    invoke-static {v0, p1, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/felicanetworks/mfc/FelicaException;

    const/4 v0, 0x1

    const/16 v1, 0x2f

    invoke-direct {p1, v0, v1}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p1

    :catch_1
    move-exception p1

    const-string v1, "%s IllegalArgumentException"

    const-string v2, "702"

    invoke-static {v0, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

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

    const-string v2, "%s %s id:%d type:%d"

    const-string v3, "700"

    const-string v4, "FelicaException"

    const/4 v1, 0x2

    invoke-static/range {v1 .. v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p1
.end method
