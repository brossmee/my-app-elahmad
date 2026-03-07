.class public Lcom/felicanetworks/mfc/mfi/MfiClient;
.super Ljava/lang/Object;


# static fields
.field public static final ACCOUNT_ISSUER_GOOGLE:Ljava/lang/String; = "Google"

.field private static final ACCOUNT_ISSUER_LIST:Ljava/util/List;

.field public static final EXC_INVALID_ACCOUNT_ISSUER:Ljava/lang/String; = "The specified AccountIssuer is invalid."

.field public static final EXC_INVALID_ACCOUNT_NAME:Ljava/lang/String; = "The specified AccountName is null."

.field public static final EXC_INVALID_CALLBACK:Ljava/lang/String; = "The specified Callback is null."


# instance fields
.field private mILoginEventCallback:Lcom/felicanetworks/mfc/mfi/ILoginEventCallback;

.field private mILogoutEventCallback:Lcom/felicanetworks/mfc/mfi/ILogoutEventCallback;

.field private final mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    const-string v1, "Google"

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lcom/felicanetworks/mfc/mfi/MfiClient;->ACCOUNT_ISSUER_LIST:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lcom/felicanetworks/mfc/MfiClientAccess;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/felicanetworks/mfc/mfi/MfiClient$1;

    invoke-direct {v0, p0}, Lcom/felicanetworks/mfc/mfi/MfiClient$1;-><init>(Lcom/felicanetworks/mfc/mfi/MfiClient;)V

    iput-object v0, p0, Lcom/felicanetworks/mfc/mfi/MfiClient;->mILoginEventCallback:Lcom/felicanetworks/mfc/mfi/ILoginEventCallback;

    new-instance v0, Lcom/felicanetworks/mfc/mfi/MfiClient$2;

    invoke-direct {v0, p0}, Lcom/felicanetworks/mfc/mfi/MfiClient$2;-><init>(Lcom/felicanetworks/mfc/mfi/MfiClient;)V

    iput-object v0, p0, Lcom/felicanetworks/mfc/mfi/MfiClient;->mILogoutEventCallback:Lcom/felicanetworks/mfc/mfi/ILogoutEventCallback;

    const-string v0, "000"

    const/4 v1, 0x3

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/felicanetworks/mfc/mfi/MfiClient;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method static synthetic access$000(Lcom/felicanetworks/mfc/mfi/MfiClient;)Lcom/felicanetworks/mfc/MfiClientAccess;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/mfi/MfiClient;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    return-object p0
.end method


# virtual methods
.method public declared-synchronized cancelCardOperation()V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/mfi/MfiClient;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->checkActivated()V

    iget-object v0, p0, Lcom/felicanetworks/mfc/mfi/MfiClient;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->isMfiClientStarted()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x0

    const/4 v3, 0x2

    if-eqz v0, :cond_0

    :try_start_1
    iget-object v0, p0, Lcom/felicanetworks/mfc/mfi/MfiClient;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v0

    invoke-interface {v0}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->cancelCardOperation()Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/felicanetworks/mfc/mfi/MfiUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V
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

    const-string v2, "702"

    const-string v4, "Other Exception"

    invoke-static {v3, v0, v2, v4}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    const/4 v2, 0x1

    const/16 v3, 0x96

    invoke-direct {v0, v2, v3, v1}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(IILjava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "%s %s id:%d type:%d"

    const-string v3, "701"

    const/4 v1, 0x2

    invoke-static/range {v1 .. v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    invoke-direct {v1, v0}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(Lcom/felicanetworks/mfc/FelicaException;)V

    throw v1

    :cond_0
    const-string v0, "%s Not logged in."

    const-string v2, "700"

    invoke-static {v3, v0, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance v0, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    const/16 v2, 0x9a

    invoke-direct {v0, v3, v2, v1}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(IILjava/lang/String;)V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public declared-synchronized clearMfiAccount()V
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/mfi/MfiClient;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->checkActivated()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/felicanetworks/mfc/mfi/MfiClient;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v0

    invoke-interface {v0}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->clearMfiAccount()Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/felicanetworks/mfc/mfi/MfiUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    const-string v0, "%s"

    const-string v1, "999"

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-void

    :catch_0
    :try_start_2
    const-string v0, "%s %s"

    const-string v1, "701"

    const-string v2, "Other Exception"

    const/4 v3, 0x2

    invoke-static {v3, v0, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    const/16 v1, 0x96

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(IILjava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "%s %s id:%d type:%d"

    const-string v3, "700"

    const/4 v1, 0x2

    invoke-static/range {v1 .. v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    invoke-direct {v1, v0}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(Lcom/felicanetworks/mfc/FelicaException;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public finish()V
    .locals 2

    const-string p0, "000"

    const/4 v0, 0x3

    const-string v1, "%s"

    invoke-static {v0, v1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string p0, "999"

    invoke-static {v0, v1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized getCurrentAccountHash()Ljava/lang/String;
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/mfi/MfiClient;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->checkActivated()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/felicanetworks/mfc/mfi/MfiClient;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v0

    invoke-interface {v0}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->getCurrentAccountHash()Lcom/felicanetworks/mfc/mfi/FelicaResultInfoString;

    move-result-object v0

    invoke-static {v0}, Lcom/felicanetworks/mfc/mfi/MfiUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    const-string v1, "%s"

    const-string v3, "999"

    invoke-static {v2, v1, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaResultInfoType;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catch_0
    :try_start_2
    const-string v0, "%s %s"

    const-string v1, "701"

    const-string v2, "Other Exception"

    const/4 v3, 0x2

    invoke-static {v3, v0, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    const/16 v1, 0x96

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(IILjava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "%s %s id:%d type:%d"

    const-string v3, "700"

    const/4 v1, 0x2

    invoke-static/range {v1 .. v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    invoke-direct {v1, v0}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(Lcom/felicanetworks/mfc/FelicaException;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized getSeInformation()Lcom/felicanetworks/mfc/mfi/SeInfo;
    .locals 7

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/mfi/MfiClient;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->checkActivated()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object v0, p0, Lcom/felicanetworks/mfc/mfi/MfiClient;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object v0

    invoke-interface {v0}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->getSeInfomation()Lcom/felicanetworks/mfc/mfi/FelicaResultInfoSeInfo;

    move-result-object v0

    invoke-static {v0}, Lcom/felicanetworks/mfc/mfi/MfiUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V

    const-string v1, "%s"

    const-string v3, "999"

    invoke-static {v2, v1, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaResultInfoType;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/felicanetworks/mfc/mfi/SeInfo;
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit p0

    return-object v0

    :catch_0
    :try_start_2
    const-string v0, "%s %s"

    const-string v1, "701"

    const-string v2, "Other Exception"

    const/4 v3, 0x2

    invoke-static {v3, v0, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    const/16 v1, 0x96

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v3, v1, v2}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(IILjava/lang/String;)V

    throw v0

    :catch_1
    move-exception v0

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const-string v2, "%s %s id:%d type:%d"

    const-string v3, "700"

    const/4 v1, 0x2

    invoke-static/range {v1 .. v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    invoke-direct {v1, v0}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(Lcom/felicanetworks/mfc/FelicaException;)V

    throw v1

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0
.end method

.method public declared-synchronized start(Ljava/lang/String;Ljava/lang/String;Lcom/felicanetworks/mfc/mfi/StartEventCallback;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-nez p1, :cond_1

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const-string p1, "%s Account issuer is null."

    const-string p2, "700"

    invoke-static {v0, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The specified AccountIssuer is invalid."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    sget-object v1, Lcom/felicanetworks/mfc/mfi/MfiClient;->ACCOUNT_ISSUER_LIST:Ljava/util/List;

    invoke-interface {v1, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz p2, :cond_4

    :goto_0
    if-eqz p3, :cond_3

    iget-object v1, p0, Lcom/felicanetworks/mfc/mfi/MfiClient;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/MfiClientAccess;->checkActivated()V

    iget-object v1, p0, Lcom/felicanetworks/mfc/mfi/MfiClient;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/MfiClientAccess;->isMfiClientStarted()Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_2

    iget-object v1, p0, Lcom/felicanetworks/mfc/mfi/MfiClient;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    const/4 v4, 0x1

    invoke-virtual {v1, p3, v4}, Lcom/felicanetworks/mfc/MfiClientAccess;->startLoggingInOut(Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p3, p0, Lcom/felicanetworks/mfc/mfi/MfiClient;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {p3}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object p3

    iget-object v1, p0, Lcom/felicanetworks/mfc/mfi/MfiClient;->mILoginEventCallback:Lcom/felicanetworks/mfc/mfi/ILoginEventCallback;

    invoke-interface {p3, p1, p2, v1}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->login(Ljava/lang/String;Ljava/lang/String;Lcom/felicanetworks/mfc/mfi/ILoginEventCallback;)Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/felicanetworks/mfc/mfi/MfiUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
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
    const-string p1, "%s %s"

    const-string p2, "707"

    const-string p3, "Other Exception"

    invoke-static {v0, p1, p2, p3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/felicanetworks/mfc/mfi/MfiClient;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/MfiClientAccess;->stopLoggingInOut()Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    new-instance p1, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    const/16 p2, 0x96

    invoke-direct {p1, v4, p2, v3}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(IILjava/lang/String;)V

    throw p1

    :catch_1
    move-exception p1

    const-string p2, "%s %s"

    const-string p3, "706"

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p2, p3, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/mfi/MfiClient;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/MfiClientAccess;->stopLoggingInOut()Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    throw p1

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "%s %s id:%d type:%d"

    const-string v2, "705"

    const/4 v0, 0x2

    invoke-static/range {v0 .. v5}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/mfi/MfiClient;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/MfiClientAccess;->stopLoggingInOut()Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    new-instance p2, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    invoke-direct {p2, p1}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(Lcom/felicanetworks/mfc/FelicaException;)V

    throw p2

    :cond_2
    const-string p1, "%s Already logged in."

    const-string p2, "704"

    invoke-static {v0, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    const/16 p2, 0xa0

    invoke-direct {p1, v0, p2, v3}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(IILjava/lang/String;)V

    throw p1

    :cond_3
    const-string p1, "%s callback is null."

    const-string p2, "703"

    invoke-static {v0, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The specified Callback is null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    const-string p1, "%s Account name is null."

    const-string p2, "702"

    invoke-static {v0, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The specified AccountName is null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    const-string p2, "%s Account issuer is invalid. %s"

    const-string p3, "701"

    invoke-static {v0, p2, p3, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The specified AccountIssuer is invalid."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized stop(ZLcom/felicanetworks/mfc/mfi/StopEventCallback;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-eqz p2, :cond_1

    iget-object v1, p0, Lcom/felicanetworks/mfc/mfi/MfiClient;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/MfiClientAccess;->checkActivated()V

    iget-object v1, p0, Lcom/felicanetworks/mfc/mfi/MfiClient;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/MfiClientAccess;->isMfiClientStarted()Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/felicanetworks/mfc/mfi/MfiClient;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    const/4 v4, 0x0

    invoke-virtual {v1, p2, v4}, Lcom/felicanetworks/mfc/MfiClientAccess;->startLoggingInOut(Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;Z)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p2, p0, Lcom/felicanetworks/mfc/mfi/MfiClient;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object p2

    iget-object v1, p0, Lcom/felicanetworks/mfc/mfi/MfiClient;->mILogoutEventCallback:Lcom/felicanetworks/mfc/mfi/ILogoutEventCallback;

    invoke-interface {p2, p1, v1}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->logout(ZLcom/felicanetworks/mfc/mfi/ILogoutEventCallback;)Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/felicanetworks/mfc/mfi/MfiUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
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
    const-string p1, "%s %s"

    const-string p2, "704"

    const-string v1, "Other Exception"

    invoke-static {v0, p1, p2, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/felicanetworks/mfc/mfi/MfiClient;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/MfiClientAccess;->stopLoggingInOut()Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    new-instance p1, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    const/4 p2, 0x1

    const/16 v0, 0x96

    invoke-direct {p1, p2, v0, v3}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(IILjava/lang/String;)V

    throw p1

    :catch_1
    move-exception p1

    const-string p2, "%s %s"

    const-string v1, "703"

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p2, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/mfi/MfiClient;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/MfiClientAccess;->stopLoggingInOut()Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    throw p1

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "%s %s id:%d type:%d"

    const-string v2, "702"

    const/4 v0, 0x2

    invoke-static/range {v0 .. v5}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/mfi/MfiClient;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/MfiClientAccess;->stopLoggingInOut()Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    new-instance p2, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    invoke-direct {p2, p1}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(Lcom/felicanetworks/mfc/FelicaException;)V

    throw p2

    :cond_0
    const-string p1, "%s Not logged in."

    const-string p2, "701"

    invoke-static {v0, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    const/16 p2, 0x9a

    invoke-direct {p1, v0, p2, v3}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(IILjava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, "%s callback is null."

    const-string p2, "700"

    invoke-static {v0, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The specified Callback is null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method
