.class public Lcom/felicanetworks/sdu/SystemDividingUtility;
.super Ljava/lang/Object;


# instance fields
.field protected androidContext:Landroid/content/Context;

.field protected appContext:Lcom/felicanetworks/cmnlib/AppContext;

.field protected controller:Lcom/felicanetworks/sductrl/ControlFunctionLibrary;

.field protected permitList:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;[Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    iput-object p2, p0, Lcom/felicanetworks/sdu/SystemDividingUtility;->permitList:[Ljava/lang/String;

    iput-object p1, p0, Lcom/felicanetworks/sdu/SystemDividingUtility;->androidContext:Landroid/content/Context;

    return-void

    :cond_0
    new-instance p0, Lcom/felicanetworks/sdu/SystemDividingException;

    const-string p1, "context is null."

    invoke-direct {p0, p1}, Lcom/felicanetworks/sdu/SystemDividingException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method private createAppContext(Landroid/content/Context;)Lcom/felicanetworks/cmnlib/AppContext;
    .locals 1

    new-instance p0, Lcom/felicanetworks/cmnlib/AppContext;

    invoke-direct {p0}, Lcom/felicanetworks/cmnlib/AppContext;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcom/felicanetworks/cmnlib/AppContext;->androidContext:Landroid/content/Context;

    new-instance p1, Lcom/felicanetworks/sdulib/sg/SduSgMgr;

    invoke-direct {p1, p0}, Lcom/felicanetworks/sdulib/sg/SduSgMgr;-><init>(Lcom/felicanetworks/cmnlib/AppContext;)V

    iput-object p1, p0, Lcom/felicanetworks/cmnlib/AppContext;->sgMgr:Lcom/felicanetworks/cmnlib/sg/SgMgr;

    iget-object p1, p0, Lcom/felicanetworks/cmnlib/AppContext;->sgMgr:Lcom/felicanetworks/cmnlib/sg/SgMgr;

    invoke-virtual {p1}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->loadSg()V

    new-instance p1, Lcom/felicanetworks/cmnlib/log/LogMgr;

    invoke-direct {p1, p0}, Lcom/felicanetworks/cmnlib/log/LogMgr;-><init>(Lcom/felicanetworks/cmnlib/AppContext;)V

    iput-object p1, p0, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    iget-object p1, p0, Lcom/felicanetworks/cmnlib/AppContext;->sgMgr:Lcom/felicanetworks/cmnlib/sg/SgMgr;

    const/16 v0, 0x37

    invoke-virtual {p1, v0}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->getSgValue(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    invoke-static {p0, p1}, Lcom/felicanetworks/cmnctrl/net/NetworkUtil;->setUserAgent(Lcom/felicanetworks/cmnlib/AppContext;Ljava/lang/String;)V

    return-object p0
.end method

.method public static getLibraryVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "1.5.0"

    return-object v0
.end method

.method private init()V
    .locals 3

    const-string v0, ""

    iget-object v1, p0, Lcom/felicanetworks/sdu/SystemDividingUtility;->appContext:Lcom/felicanetworks/cmnlib/AppContext;

    if-eqz v1, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v1, p0, Lcom/felicanetworks/sdu/SystemDividingUtility;->androidContext:Landroid/content/Context;

    invoke-direct {p0, v1}, Lcom/felicanetworks/sdu/SystemDividingUtility;->createAppContext(Landroid/content/Context;)Lcom/felicanetworks/cmnlib/AppContext;

    move-result-object v1

    iput-object v1, p0, Lcom/felicanetworks/sdu/SystemDividingUtility;->appContext:Lcom/felicanetworks/cmnlib/AppContext;

    new-instance v2, Lcom/felicanetworks/sductrl/ControlFunctionLibrary;

    invoke-direct {v2, v1}, Lcom/felicanetworks/sductrl/ControlFunctionLibrary;-><init>(Lcom/felicanetworks/cmnlib/AppContext;)V

    iput-object v2, p0, Lcom/felicanetworks/sdu/SystemDividingUtility;->controller:Lcom/felicanetworks/sductrl/ControlFunctionLibrary;

    iget-object p0, p0, Lcom/felicanetworks/sdu/SystemDividingUtility;->permitList:[Ljava/lang/String;

    iput-object p0, v1, Lcom/felicanetworks/cmnlib/AppContext;->permitList:[Ljava/lang/String;
    :try_end_0
    .catch Lcom/felicanetworks/cmnlib/sg/SgMgrException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/felicanetworks/cmnctrl/net/NetworkAccessException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v1, Lcom/felicanetworks/sdu/SystemDividingException;

    invoke-direct {v1, v0, p0}, Lcom/felicanetworks/sdu/SystemDividingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :catch_1
    move-exception p0

    new-instance v1, Lcom/felicanetworks/sdu/SystemDividingException;

    invoke-direct {v1, v0, p0}, Lcom/felicanetworks/sdu/SystemDividingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method


# virtual methods
.method public startCheckingStatus(Lcom/felicanetworks/mfc/Felica;Lcom/felicanetworks/sdu/CheckingStatusEventListener;)V
    .locals 1

    if-eqz p1, :cond_1

    if-eqz p2, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/felicanetworks/sdu/SystemDividingUtility;->init()V

    iget-object v0, p0, Lcom/felicanetworks/sdu/SystemDividingUtility;->appContext:Lcom/felicanetworks/cmnlib/AppContext;

    iput-object p1, v0, Lcom/felicanetworks/cmnlib/AppContext;->felica:Lcom/felicanetworks/mfc/Felica;

    iget-object p0, p0, Lcom/felicanetworks/sdu/SystemDividingUtility;->controller:Lcom/felicanetworks/sductrl/ControlFunctionLibrary;

    invoke-virtual {p0, p2}, Lcom/felicanetworks/sductrl/ControlFunctionLibrary;->startCheckingStatus(Lcom/felicanetworks/sdu/CheckingStatusEventListener;)V
    :try_end_0
    .catch Lcom/felicanetworks/sductrl/ControlFunctionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lcom/felicanetworks/sdu/SystemDividingException;

    const-string p2, ""

    invoke-direct {p1, p2, p0}, Lcom/felicanetworks/sdu/SystemDividingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p0, Lcom/felicanetworks/sdu/SystemDividingException;

    const-string p1, "listener is null."

    invoke-direct {p0, p1}, Lcom/felicanetworks/sdu/SystemDividingException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lcom/felicanetworks/sdu/SystemDividingException;

    const-string p1, "felica is null."

    invoke-direct {p0, p1}, Lcom/felicanetworks/sdu/SystemDividingException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public startDividing(Lcom/felicanetworks/mfc/Felica;Lcom/felicanetworks/mfc/FSC;Lcom/felicanetworks/sdu/DividingEventListener;)V
    .locals 1

    if-eqz p1, :cond_2

    if-eqz p2, :cond_1

    if-eqz p3, :cond_0

    :try_start_0
    invoke-direct {p0}, Lcom/felicanetworks/sdu/SystemDividingUtility;->init()V

    iget-object v0, p0, Lcom/felicanetworks/sdu/SystemDividingUtility;->appContext:Lcom/felicanetworks/cmnlib/AppContext;

    iput-object p1, v0, Lcom/felicanetworks/cmnlib/AppContext;->felica:Lcom/felicanetworks/mfc/Felica;

    iput-object p2, v0, Lcom/felicanetworks/cmnlib/AppContext;->fsc:Lcom/felicanetworks/mfc/FSC;

    iget-object p0, p0, Lcom/felicanetworks/sdu/SystemDividingUtility;->controller:Lcom/felicanetworks/sductrl/ControlFunctionLibrary;

    invoke-virtual {p0, p3}, Lcom/felicanetworks/sductrl/ControlFunctionLibrary;->startDividing(Lcom/felicanetworks/sdu/DividingEventListener;)V
    :try_end_0
    .catch Lcom/felicanetworks/sductrl/ControlFunctionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance p1, Lcom/felicanetworks/sdu/SystemDividingException;

    const-string p2, ""

    invoke-direct {p1, p2, p0}, Lcom/felicanetworks/sdu/SystemDividingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1

    :cond_0
    new-instance p0, Lcom/felicanetworks/sdu/SystemDividingException;

    const-string p1, "listener is null."

    invoke-direct {p0, p1}, Lcom/felicanetworks/sdu/SystemDividingException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_1
    new-instance p0, Lcom/felicanetworks/sdu/SystemDividingException;

    const-string p1, "fsc is null."

    invoke-direct {p0, p1}, Lcom/felicanetworks/sdu/SystemDividingException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    new-instance p0, Lcom/felicanetworks/sdu/SystemDividingException;

    const-string p1, "felica is null."

    invoke-direct {p0, p1}, Lcom/felicanetworks/sdu/SystemDividingException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public stopCheckingStatus()V
    .locals 2

    :try_start_0
    invoke-direct {p0}, Lcom/felicanetworks/sdu/SystemDividingUtility;->init()V

    iget-object p0, p0, Lcom/felicanetworks/sdu/SystemDividingUtility;->controller:Lcom/felicanetworks/sductrl/ControlFunctionLibrary;

    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/ControlFunctionLibrary;->stopCheckingStatus()V
    :try_end_0
    .catch Lcom/felicanetworks/sductrl/ControlFunctionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lcom/felicanetworks/sdu/SystemDividingException;

    const-string v1, ""

    invoke-direct {v0, v1, p0}, Lcom/felicanetworks/sdu/SystemDividingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public stopDividing()V
    .locals 2

    :try_start_0
    invoke-direct {p0}, Lcom/felicanetworks/sdu/SystemDividingUtility;->init()V

    iget-object p0, p0, Lcom/felicanetworks/sdu/SystemDividingUtility;->controller:Lcom/felicanetworks/sductrl/ControlFunctionLibrary;

    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/ControlFunctionLibrary;->stopDividing()V
    :try_end_0
    .catch Lcom/felicanetworks/sductrl/ControlFunctionException; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    new-instance v0, Lcom/felicanetworks/sdu/SystemDividingException;

    const-string v1, ""

    invoke-direct {v0, v1, p0}, Lcom/felicanetworks/sdu/SystemDividingException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method
