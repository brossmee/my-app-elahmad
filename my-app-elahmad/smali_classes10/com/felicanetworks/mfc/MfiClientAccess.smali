.class public Lcom/felicanetworks/mfc/MfiClientAccess;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/felicanetworks/mfc/MfiClientAccess$FelicaEventListenerStub;,
        Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;,
        Lcom/felicanetworks/mfc/MfiClientAccess$BindTimerHandler;
    }
.end annotation


# static fields
.field static final DEFAULT_BIND_TIMEOUT:I = 0x2710

.field private static final EXC_INVALID_LISTENER:Ljava/lang/String; = "The specified Listener is null."

.field public static final EXC_UNKNOWN_ERROR:Ljava/lang/String; = "Unknown error."

.field private static final MAX_SIGNER_SIZE:I = 0x64

.field private static final MFI_ADAPTER_CLASS_NAME:Ljava/lang/String; = "com.felicanetworks.mfc.mfi.FelicaAdapter"

.field protected static final MFI_SERVICE_PACKAGE_NAME:Ljava/lang/String; = "com.felicanetworks.mfm.main"


# instance fields
.field private mBindTimerHandler:Lcom/felicanetworks/mfc/MfiClientAccess$BindTimerHandler;

.field private mCallback:Lcom/felicanetworks/mfc/FelicaEventListener;

.field private mFSCEventListener:Lcom/felicanetworks/mfc/FSCEventListener;

.field private mFelica:Ljava/lang/ref/WeakReference;

.field private mIFelicaEventListener:Lcom/felicanetworks/mfc/IFelicaEventListener;

.field private mLoggingInOut:Z

.field private mLoginUser:Lcom/felicanetworks/mfc/mfi/User;

.field private mMfiConnectionHooker:Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;

.field private mMfiFelica:Lcom/felicanetworks/mfc/mfi/IMfiFelica;

.field private mMfiLogInOutEventCallback:Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

.field private mMfiOnlineEventCallback:Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

.field private mOnline:Z

.field private mPackageName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/felicanetworks/mfc/Felica;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;

    invoke-direct {v0, p0}, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;-><init>(Lcom/felicanetworks/mfc/MfiClientAccess;)V

    iput-object v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiConnectionHooker:Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiFelica:Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    new-instance v1, Lcom/felicanetworks/mfc/MfiClientAccess$FelicaEventListenerStub;

    invoke-direct {v1, p0}, Lcom/felicanetworks/mfc/MfiClientAccess$FelicaEventListenerStub;-><init>(Lcom/felicanetworks/mfc/MfiClientAccess;)V

    iput-object v1, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mIFelicaEventListener:Lcom/felicanetworks/mfc/IFelicaEventListener;

    new-instance v1, Lcom/felicanetworks/mfc/MfiClientAccess$BindTimerHandler;

    invoke-direct {v1, p0}, Lcom/felicanetworks/mfc/MfiClientAccess$BindTimerHandler;-><init>(Lcom/felicanetworks/mfc/MfiClientAccess;)V

    iput-object v1, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mBindTimerHandler:Lcom/felicanetworks/mfc/MfiClientAccess$BindTimerHandler;

    iput-object v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mFelica:Ljava/lang/ref/WeakReference;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mLoggingInOut:Z

    iput-boolean v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mOnline:Z

    const-string v0, "000"

    const/4 v1, 0x7

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mFelica:Ljava/lang/ref/WeakReference;

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$000(Lcom/felicanetworks/mfc/MfiClientAccess;)Lcom/felicanetworks/mfc/MfiClientAccess$BindTimerHandler;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mBindTimerHandler:Lcom/felicanetworks/mfc/MfiClientAccess$BindTimerHandler;

    return-object p0
.end method

.method static synthetic access$100(Lcom/felicanetworks/mfc/MfiClientAccess;)Z
    .locals 0

    invoke-direct {p0}, Lcom/felicanetworks/mfc/MfiClientAccess;->checkConnecting()Z

    move-result p0

    return p0
.end method

.method static synthetic access$200(Lcom/felicanetworks/mfc/MfiClientAccess;)Lcom/felicanetworks/mfc/FelicaEventListener;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mCallback:Lcom/felicanetworks/mfc/FelicaEventListener;

    return-object p0
.end method

.method static synthetic access$202(Lcom/felicanetworks/mfc/MfiClientAccess;Lcom/felicanetworks/mfc/FelicaEventListener;)Lcom/felicanetworks/mfc/FelicaEventListener;
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mCallback:Lcom/felicanetworks/mfc/FelicaEventListener;

    return-object p1
.end method

.method static synthetic access$300(Lcom/felicanetworks/mfc/MfiClientAccess;)Lcom/felicanetworks/mfc/mfi/IMfiFelica;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiFelica:Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    return-object p0
.end method

.method static synthetic access$302(Lcom/felicanetworks/mfc/MfiClientAccess;Lcom/felicanetworks/mfc/mfi/IMfiFelica;)Lcom/felicanetworks/mfc/mfi/IMfiFelica;
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiFelica:Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    return-object p1
.end method

.method static synthetic access$400(Lcom/felicanetworks/mfc/MfiClientAccess;)Ljava/lang/String;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mPackageName:Ljava/lang/String;

    return-object p0
.end method

.method static synthetic access$500(Lcom/felicanetworks/mfc/MfiClientAccess;)Lcom/felicanetworks/mfc/IFelicaEventListener;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mIFelicaEventListener:Lcom/felicanetworks/mfc/IFelicaEventListener;

    return-object p0
.end method

.method static synthetic access$600(Lcom/felicanetworks/mfc/MfiClientAccess;)Lcom/felicanetworks/mfc/FSCEventListener;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mFSCEventListener:Lcom/felicanetworks/mfc/FSCEventListener;

    return-object p0
.end method

.method static synthetic access$602(Lcom/felicanetworks/mfc/MfiClientAccess;Lcom/felicanetworks/mfc/FSCEventListener;)Lcom/felicanetworks/mfc/FSCEventListener;
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mFSCEventListener:Lcom/felicanetworks/mfc/FSCEventListener;

    return-object p1
.end method

.method static synthetic access$700(Lcom/felicanetworks/mfc/MfiClientAccess;)Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiLogInOutEventCallback:Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    return-object p0
.end method

.method static synthetic access$702(Lcom/felicanetworks/mfc/MfiClientAccess;Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;)Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiLogInOutEventCallback:Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    return-object p1
.end method

.method static synthetic access$800(Lcom/felicanetworks/mfc/MfiClientAccess;)Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiOnlineEventCallback:Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    return-object p0
.end method

.method static synthetic access$802(Lcom/felicanetworks/mfc/MfiClientAccess;Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;)Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiOnlineEventCallback:Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    return-object p1
.end method

.method private static byte2hex([B)Ljava/lang/String;
    .locals 6

    const-string v0, "000"

    const/4 v1, 0x7

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v3, 0x0

    :goto_0
    array-length v4, p0

    if-ge v3, v4, :cond_1

    aget-byte v4, p0, v3

    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    move-result-object v4

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v4

    const-string v5, "%02X"

    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static checkAppCertHash(Landroid/content/Context;)Z
    .locals 4

    const-string v0, "%s context=%s"

    const-string v1, "000"

    const/4 v2, 0x7

    invoke-static {v2, v0, v1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "BE:51:DB:F4:FE:C8:9B:D3:28:46:45:7B:13:B7:30:08:76:AF:55:94:D2:87:4D:EE:02:69:04:96:5A:E4:A6:CB"

    invoke-virtual {v0}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v0

    const-string v1, ":"

    const-string v3, ""

    invoke-virtual {v0, v1, v3}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "%s"

    const-string v3, "999"

    invoke-static {v2, v1, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string v1, "com.felicanetworks.mfm.main"

    invoke-static {p0, v1}, Lcom/felicanetworks/mfc/MfiClientAccess;->hashes(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    move v2, v1

    :goto_0
    array-length v3, p0

    if-ge v2, v3, :cond_1

    aget-object v3, p0, v2

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v1, 0x1

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v1
.end method

.method private checkConnecting()Z
    .locals 3

    const-string v0, "000"

    const/4 v1, 0x7

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiFelica:Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    if-nez v0, :cond_0

    iget-object p0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mCallback:Lcom/felicanetworks/mfc/FelicaEventListener;

    if-eqz p0, :cond_0

    const-string p0, "001"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0

    :cond_0
    const-string p0, "002"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0
.end method

.method private static computeSha256([B)[B
    .locals 5

    const-string v0, "000"

    const/4 v1, 0x7

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    const-string v0, "SHA-256"

    invoke-static {v0}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v0

    invoke-virtual {v0, p0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object p0
    :try_end_0
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    const-string v0, "700"

    invoke-virtual {p0}, Ljava/security/NoSuchAlgorithmException;->toString()Ljava/lang/String;

    move-result-object p0

    const/4 v3, 0x2

    const-string v4, "%s %s"

    invoke-static {v3, v4, v0, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 p0, 0x0

    :goto_0
    const-string v0, "999"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-object p0
.end method

.method private static hashes(Landroid/content/Context;Ljava/lang/String;)[Ljava/lang/String;
    .locals 4

    const-string v0, "%s context=%s packageName=%s"

    const-string v1, "000"

    const/4 v2, 0x7

    invoke-static {v2, v0, v1, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    if-eqz p0, :cond_3

    if-nez p1, :cond_0

    goto :goto_1

    :cond_0
    const/4 v1, 0x2

    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/16 v3, 0x40

    invoke-virtual {p0, p1, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    iget-object p1, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length p1, p1

    const/16 v3, 0x64

    if-le p1, v3, :cond_1

    const-string p0, "%s pkginfo.signatures exceeds max size."

    const-string p1, "700"

    invoke-static {v1, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length p1, p1

    new-array v0, p1, [Ljava/lang/String;

    const/4 p1, 0x0

    :goto_0
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    array-length v3, v3

    if-ge p1, v3, :cond_2

    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    aget-object v3, v3, p1

    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object v3

    invoke-static {v3}, Lcom/felicanetworks/mfc/MfiClientAccess;->computeSha256([B)[B

    move-result-object v3

    invoke-static {v3}, Lcom/felicanetworks/mfc/MfiClientAccess;->byte2hex([B)Ljava/lang/String;

    move-result-object v3

    aput-object v3, v0, p1
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 p1, p1, 0x1

    goto :goto_0

    :catch_0
    move-exception p0

    const-string p1, "701"

    invoke-virtual {p0}, Landroid/content/pm/PackageManager$NameNotFoundException;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v3, "%s %s"

    invoke-static {v1, v3, p1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    const-string p0, "%s"

    const-string p1, "999"

    invoke-static {v2, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    :cond_3
    :goto_1
    return-object v0
.end method


# virtual methods
.method public declared-synchronized activate(Ljava/lang/String;Lcom/felicanetworks/mfc/FelicaEventListener;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x7

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    if-eqz p2, :cond_0

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/MfiClientAccess;->checkNotActivated()V

    iput-object p1, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mPackageName:Ljava/lang/String;

    iput-object p2, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mCallback:Lcom/felicanetworks/mfc/FelicaEventListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/MfiClientAccess;->bindMfiClientService()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string p1, "%s"

    const-string p2, "999"

    invoke-static {v2, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    :try_start_3
    const-string p1, "%s can not bind to MFI"

    const-string p2, "700"

    const/4 v0, 0x2

    invoke-static {v0, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mCallback:Lcom/felicanetworks/mfc/FelicaEventListener;

    new-instance p1, Lcom/felicanetworks/mfc/FelicaException;

    const-string p2, "can not bind to MFI"

    const/4 v0, 0x1

    const/16 v1, 0x2f

    invoke-direct {p1, v0, v1, p2}, Lcom/felicanetworks/mfc/FelicaException;-><init>(IILjava/lang/String;)V

    throw p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The specified Listener is null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method protected bindMfiClientService()V
    .locals 11

    const-string v0, "000"

    const/4 v1, 0x7

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Landroid/content/Intent;

    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    new-instance v3, Landroid/content/ComponentName;

    const-string v4, "com.felicanetworks.mfm.main"

    const-string v5, "com.felicanetworks.mfc.mfi.FelicaAdapter"

    invoke-direct {v3, v4, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    iget-object v3, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mFelica:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/felicanetworks/mfc/Felica;

    const/16 v4, 0x2f

    const-string v5, "%s %s"

    const/4 v6, 0x3

    const/4 v7, 0x1

    if-eqz v3, :cond_4

    invoke-virtual {v3}, Lcom/felicanetworks/mfc/Felica;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_3

    invoke-static {v3}, Lcom/felicanetworks/mfc/MfiClientAccess;->checkAppCertHash(Landroid/content/Context;)Z

    move-result v8

    if-eqz v8, :cond_2

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v9, 0x22

    if-ge v8, v9, :cond_0

    iget-object v8, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiConnectionHooker:Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;

    invoke-virtual {v3, v0, v8, v7}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-object v8, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiConnectionHooker:Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;

    const-wide/16 v9, 0x201

    invoke-static {v9, v10}, Lagm$$ExternalSyntheticApiModelOutline0;->m(J)Landroid/content/Context$BindServiceFlags;

    move-result-object v9

    invoke-static {v3, v0, v8, v9}, Lagm$$ExternalSyntheticApiModelOutline0;->m(Landroid/content/Context;Landroid/content/Intent;Landroid/content/ServiceConnection;Landroid/content/Context$BindServiceFlags;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_1

    iget-object p0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mBindTimerHandler:Lcom/felicanetworks/mfc/MfiClientAccess$BindTimerHandler;

    const/16 v0, 0x2710

    invoke-virtual {p0, v0}, Lcom/felicanetworks/mfc/MfiClientAccess$BindTimerHandler;->startTimer(I)V

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_1
    const-string v0, "703"

    const-string v1, "Failed to connect for MFI Client Service"

    invoke-static {v6, v5, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiConnectionHooker:Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;

    invoke-virtual {v3, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    new-instance p0, Lcom/felicanetworks/mfc/FelicaException;

    invoke-direct {p0, v7, v4}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p0

    :cond_2
    const-string p0, "702"

    const-string v0, "Failed to connect for MFI Client Service. AppCertHash check failed."

    invoke-static {v6, v5, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/felicanetworks/mfc/FelicaException;

    invoke-direct {p0, v7, v4}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p0

    :cond_3
    const-string p0, "701"

    const-string v0, "Failed to connect for MFI Client Service. context is null."

    invoke-static {v6, v5, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/felicanetworks/mfc/FelicaException;

    invoke-direct {p0, v7, v4}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p0

    :cond_4
    const-string p0, "700"

    const-string v0, "Failed to connect for MFI Client Service. felica is null."

    invoke-static {v6, v5, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/felicanetworks/mfc/FelicaException;

    invoke-direct {p0, v7, v4}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p0
.end method

.method public checkActivated()V
    .locals 3

    const-string v0, "000"

    const/4 v1, 0x7

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mFelica:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/felicanetworks/mfc/Felica;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiFelica:Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    if-eqz v0, :cond_0

    iget-object p0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mCallback:Lcom/felicanetworks/mfc/FelicaEventListener;

    if-nez p0, :cond_0

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "001"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p0, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    const/16 v0, 0x98

    const/4 v1, 0x0

    const/4 v2, 0x2

    invoke-direct {p0, v2, v0, v1}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(IILjava/lang/String;)V

    throw p0
.end method

.method public checkAfterActivating()Z
    .locals 3

    const-string v0, "000"

    const/4 v1, 0x7

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiFelica:Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mCallback:Lcom/felicanetworks/mfc/FelicaEventListener;

    if-eqz p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, "002"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const-string p0, "001"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x1

    return p0
.end method

.method public checkNotActivated()V
    .locals 4

    const-string v0, "000"

    const/4 v1, 0x7

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mCallback:Lcom/felicanetworks/mfc/FelicaEventListener;

    const/4 v3, 0x2

    if-nez v0, :cond_1

    iget-object p0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiFelica:Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    if-nez p0, :cond_0

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    new-instance p0, Lcom/felicanetworks/mfc/FelicaException;

    const/16 v0, 0x2a

    invoke-direct {p0, v3, v0}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p0

    :cond_1
    new-instance p0, Lcom/felicanetworks/mfc/FelicaException;

    const/16 v0, 0x31

    invoke-direct {p0, v3, v0}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p0
.end method

.method public checkUserLoggedIn(Lcom/felicanetworks/mfc/mfi/User;)V
    .locals 3

    const-string v0, "000"

    const/4 v1, 0x7

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mLoginUser:Lcom/felicanetworks/mfc/mfi/User;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_0

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_0
    const-string p0, "700"

    const-string p1, "logged out."

    const/4 v0, 0x2

    invoke-static {v0, v2, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    const/16 p1, 0x9a

    const/4 v1, 0x0

    invoke-direct {p0, v0, p1, v1}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(IILjava/lang/String;)V

    throw p0
.end method

.method protected cleanUp()V
    .locals 4

    const-string v0, "000"

    const/4 v1, 0x7

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mPackageName:Ljava/lang/String;

    iput-object v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiFelica:Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    iput-object v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mCallback:Lcom/felicanetworks/mfc/FelicaEventListener;

    iput-object v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mFSCEventListener:Lcom/felicanetworks/mfc/FSCEventListener;

    iput-object v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiLogInOutEventCallback:Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    iput-object v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiOnlineEventCallback:Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    iget-object v3, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mBindTimerHandler:Lcom/felicanetworks/mfc/MfiClientAccess$BindTimerHandler;

    invoke-virtual {v3}, Lcom/felicanetworks/mfc/MfiClientAccess$BindTimerHandler;->stopTimer()V

    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mLoggingInOut:Z

    iput-boolean v3, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mOnline:Z

    iput-object v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mLoginUser:Lcom/felicanetworks/mfc/mfi/User;

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized clearFSCEventListener()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x7

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mFSCEventListener:Lcom/felicanetworks/mfc/FSCEventListener;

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

.method public declared-synchronized clearLoginUser()V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x7

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mLoginUser:Lcom/felicanetworks/mfc/mfi/User;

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

.method public finish()V
    .locals 5

    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x7

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x6

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v1, "%s"

    const-string v3, "001"

    invoke-static {v0, v1, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v1, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiFelica:Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    if-eqz v1, :cond_0

    const-string v1, "%s"

    const-string v3, "002"

    invoke-static {v0, v1, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiFelica:Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    invoke-interface {v1}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->close()Lcom/felicanetworks/mfc/FelicaResultInfo;

    iget-object v1, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiFelica:Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    invoke-interface {v1}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->inactivateFelica()Lcom/felicanetworks/mfc/FelicaResultInfo;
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
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/MfiClientAccess;->unbindMfiClient()V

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

.method public declared-synchronized getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;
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

    iget-object v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiFelica:Lcom/felicanetworks/mfc/mfi/IMfiFelica;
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

.method public declared-synchronized inactivate()V
    .locals 9

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x7

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/MfiClientAccess;->checkAfterActivating()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    invoke-direct {p0}, Lcom/felicanetworks/mfc/MfiClientAccess;->checkConnecting()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/MfiClientAccess;->unbindMfiClient()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :cond_1
    const/4 v0, 0x2

    :try_start_2
    iget-object v1, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiFelica:Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    invoke-interface {v1}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->inactivateFelica()Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object v1

    invoke-static {v1}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/MfiClientAccess;->unbindMfiClient()V
    :try_end_2
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string v0, "%s"

    const-string v1, "999"

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    :try_start_4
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

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/FelicaException;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const-string v4, "%s %s id:%d type:%d"

    const-string v5, "700"

    const/4 v3, 0x2

    invoke-static/range {v3 .. v8}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v3

    if-ne v3, v0, :cond_2

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v0

    const/4 v3, 0x5

    if-ne v0, v3, :cond_2

    const-string v0, "%s"

    const-string v1, "001"

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_5
    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw v0
.end method

.method public declared-synchronized isFSCStarted()Z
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

    iget-object v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mFSCEventListener:Lcom/felicanetworks/mfc/FSCEventListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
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

.method public isMfiClientStarted()Z
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mLoginUser:Lcom/felicanetworks/mfc/mfi/User;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public declared-synchronized setFSCEventListener(Lcom/felicanetworks/mfc/FSCEventListener;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x7

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mFSCEventListener:Lcom/felicanetworks/mfc/FSCEventListener;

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

.method public declared-synchronized setLoginUser(Lcom/felicanetworks/mfc/mfi/User;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x7

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mLoginUser:Lcom/felicanetworks/mfc/mfi/User;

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

.method public declared-synchronized startLoggingInOut(Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;Z)V
    .locals 5

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x7

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mLoggingInOut:Z

    const/4 v1, 0x0

    const/16 v3, 0x9f

    const/4 v4, 0x2

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mOnline:Z

    if-eqz v0, :cond_1

    if-nez p2, :cond_0

    const-string p2, "%s"

    const-string v0, "001"

    const-string v1, "online processing, but it continues"

    invoke-static {v2, p2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string p1, "%s"

    const-string p2, "700"

    const-string v0, "online processing"

    invoke-static {v4, p1, p2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    invoke-direct {p1, v4, v3, v1}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(IILjava/lang/String;)V

    throw p1

    :cond_1
    :goto_0
    const/4 p2, 0x1

    iput-boolean p2, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mLoggingInOut:Z

    iput-boolean p2, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mOnline:Z

    iput-object p1, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiLogInOutEventCallback:Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    const-string p1, "%s"

    const-string p2, "999"

    invoke-static {v2, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_2
    :try_start_1
    const-string p1, "%s"

    const-string p2, "700"

    const-string v0, "login/logout processing"

    invoke-static {v4, p1, p2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    invoke-direct {p1, v4, v3, v1}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(IILjava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized startOnline(Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x7

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-boolean v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mOnline:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mOnline:Z

    iput-object p1, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiOnlineEventCallback:Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    const-string p1, "%s"

    const-string v0, "999"

    invoke-static {v2, p1, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    const-string p1, "%s"

    const-string v0, "700"

    const-string v1, "online processing"

    const/4 v2, 0x2

    invoke-static {v2, p1, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    const/16 v0, 0x9f

    const/4 v1, 0x0

    invoke-direct {p1, v2, v0, v1}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(IILjava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p1
.end method

.method public declared-synchronized stopLoggingInOut()Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x7

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiLogInOutEventCallback:Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mLoggingInOut:Z

    iput-boolean v1, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mOnline:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiLogInOutEventCallback:Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    iput-object v1, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiOnlineEventCallback:Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    const-string v1, "%s"

    const-string v3, "999"

    invoke-static {v2, v1, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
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

.method public declared-synchronized stopOnline()Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x7

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiOnlineEventCallback:Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mOnline:Z

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiOnlineEventCallback:Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    const-string v1, "%s"

    const-string v3, "999"

    invoke-static {v2, v1, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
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

.method protected unbindMfiClient()V
    .locals 7

    const-string v0, "000"

    const/4 v1, 0x7

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x6

    :try_start_0
    iget-object v3, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mFelica:Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/felicanetworks/mfc/Felica;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, "%s %s"

    const/4 v5, 0x2

    if-eqz v3, :cond_1

    :try_start_1
    const-string v6, "001"

    invoke-static {v0, v2, v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v3}, Lcom/felicanetworks/mfc/Felica;->getContext()Landroid/content/Context;

    move-result-object v3

    if-eqz v3, :cond_0

    iget-object v4, p0, Lcom/felicanetworks/mfc/MfiClientAccess;->mMfiConnectionHooker:Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;

    invoke-virtual {v3, v4}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V

    goto :goto_0

    :cond_0
    const-string v3, "702"

    const-string v6, "Failed to unbindMfiClient. Context is null."

    invoke-static {v5, v4, v3, v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    const-string v3, "701"

    const-string v6, "Failed to unbindMfiClient. felica is null."

    invoke-static {v5, v4, v3, v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :catch_0
    :try_start_2
    const-string v3, "002"

    invoke-static {v0, v2, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :goto_0
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/MfiClientAccess;->cleanUp()V

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :goto_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/MfiClientAccess;->cleanUp()V

    throw v0
.end method
