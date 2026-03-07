.class public Lcom/felicanetworks/mfc/mfi/Card;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/felicanetworks/mfc/mfi/Card$LocalICardEnableEventCallback;,
        Lcom/felicanetworks/mfc/mfi/Card$LocalICardDisableEventCallback;,
        Lcom/felicanetworks/mfc/mfi/Card$LocalICardDeleteEventCallback;
    }
.end annotation


# static fields
.field public static final EXC_INVALID_CALLBACK:Ljava/lang/String; = "The specified Callback is null."

.field public static final EXC_INVALID_LINKAGE_DATA:Ljava/lang/String; = "The specified LinkageData is null or invalid."


# instance fields
.field protected mCardInfo:Lcom/felicanetworks/mfc/mfi/CardInfo;

.field protected final mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;


# direct methods
.method public constructor <init>(Lcom/felicanetworks/mfc/mfi/CardInfo;Lcom/felicanetworks/mfc/MfiClientAccess;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "000"

    const/4 v1, 0x7

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/felicanetworks/mfc/mfi/Card;->mCardInfo:Lcom/felicanetworks/mfc/mfi/CardInfo;

    iput-object p2, p0, Lcom/felicanetworks/mfc/mfi/Card;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public declared-synchronized delete(Ljava/lang/String;Lcom/felicanetworks/mfc/mfi/CardDeleteEventCallback;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_1

    if-eqz p2, :cond_0

    iget-object v1, p0, Lcom/felicanetworks/mfc/mfi/Card;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/MfiClientAccess;->checkActivated()V

    iget-object v1, p0, Lcom/felicanetworks/mfc/mfi/Card;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v1, p2}, Lcom/felicanetworks/mfc/MfiClientAccess;->startOnline(Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p2, p0, Lcom/felicanetworks/mfc/mfi/Card;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object p2

    iget-object v1, p0, Lcom/felicanetworks/mfc/mfi/Card;->mCardInfo:Lcom/felicanetworks/mfc/mfi/CardInfo;

    new-instance v3, Lcom/felicanetworks/mfc/mfi/Card$LocalICardDeleteEventCallback;

    invoke-direct {v3, p0}, Lcom/felicanetworks/mfc/mfi/Card$LocalICardDeleteEventCallback;-><init>(Lcom/felicanetworks/mfc/mfi/Card;)V

    invoke-interface {p2, v1, p1, v3}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->delete(Lcom/felicanetworks/mfc/mfi/CardInfo;Ljava/lang/String;Lcom/felicanetworks/mfc/mfi/ICardDeleteEventCallback;)Lcom/felicanetworks/mfc/FelicaResultInfo;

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

    const-string p2, "705"

    const-string v1, "Other Exception"

    invoke-static {v0, p1, p2, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/felicanetworks/mfc/mfi/Card;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/MfiClientAccess;->stopOnline()Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    new-instance p1, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    const/16 p2, 0x96

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-direct {p1, v1, p2, v0}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(IILjava/lang/String;)V

    throw p1

    :catch_1
    move-exception p1

    const-string p2, "%s %s"

    const-string v1, "704"

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, p2, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/mfi/Card;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/MfiClientAccess;->stopOnline()Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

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

    const-string v2, "703"

    const/4 v0, 0x2

    invoke-static/range {v0 .. v5}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/mfi/Card;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/MfiClientAccess;->stopOnline()Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    new-instance p2, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    invoke-direct {p2, p1}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(Lcom/felicanetworks/mfc/FelicaException;)V

    throw p2

    :cond_0
    const-string p1, "%s callback is null."

    const-string p2, "702"

    invoke-static {v0, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The specified Callback is null."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_1
    const-string p1, "%s linkageData is empty."

    const-string p2, "701"

    invoke-static {v0, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The specified LinkageData is null or invalid."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    const-string p1, "%s linkageData is null."

    const-string p2, "700"

    invoke-static {v0, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string p2, "The specified LinkageData is null or invalid."

    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized disable(Lcom/felicanetworks/mfc/mfi/CardDisableEventCallback;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/felicanetworks/mfc/mfi/Card;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/MfiClientAccess;->checkActivated()V

    iget-object v1, p0, Lcom/felicanetworks/mfc/mfi/Card;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v1, p1}, Lcom/felicanetworks/mfc/MfiClientAccess;->startOnline(Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p0, Lcom/felicanetworks/mfc/mfi/Card;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object p1

    iget-object v1, p0, Lcom/felicanetworks/mfc/mfi/Card;->mCardInfo:Lcom/felicanetworks/mfc/mfi/CardInfo;

    new-instance v3, Lcom/felicanetworks/mfc/mfi/Card$LocalICardDisableEventCallback;

    invoke-direct {v3, p0}, Lcom/felicanetworks/mfc/mfi/Card$LocalICardDisableEventCallback;-><init>(Lcom/felicanetworks/mfc/mfi/Card;)V

    invoke-interface {p1, v1, v3}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->disable(Lcom/felicanetworks/mfc/mfi/CardInfo;Lcom/felicanetworks/mfc/mfi/ICardDisableEventCallback;)Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/felicanetworks/mfc/mfi/MfiUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

    const-string v1, "703"

    const-string v2, "Other Exception"

    invoke-static {v0, p1, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/felicanetworks/mfc/mfi/Card;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/MfiClientAccess;->stopOnline()Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    new-instance p1, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    const/16 v0, 0x96

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p1, v2, v0, v1}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(IILjava/lang/String;)V

    throw p1

    :catch_1
    move-exception p1

    const-string v1, "%s %s"

    const-string v2, "702"

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/mfi/Card;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->stopOnline()Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    throw p1

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "%s %s id:%d type:%d"

    const-string v2, "701"

    const/4 v0, 0x2

    invoke-static/range {v0 .. v5}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/mfi/Card;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->stopOnline()Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    new-instance v0, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    invoke-direct {v0, p1}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(Lcom/felicanetworks/mfc/FelicaException;)V

    throw v0

    :cond_0
    const-string p1, "%s callback is null."

    const-string v1, "700"

    invoke-static {v0, p1, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The specified Callback is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public declared-synchronized enable(Lcom/felicanetworks/mfc/mfi/CardEnableEventCallback;)V
    .locals 6

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v0, 0x2

    if-eqz p1, :cond_0

    iget-object v1, p0, Lcom/felicanetworks/mfc/mfi/Card;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v1}, Lcom/felicanetworks/mfc/MfiClientAccess;->checkActivated()V

    iget-object v1, p0, Lcom/felicanetworks/mfc/mfi/Card;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v1, p1}, Lcom/felicanetworks/mfc/MfiClientAccess;->startOnline(Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    iget-object p1, p0, Lcom/felicanetworks/mfc/mfi/Card;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object p1

    iget-object v1, p0, Lcom/felicanetworks/mfc/mfi/Card;->mCardInfo:Lcom/felicanetworks/mfc/mfi/CardInfo;

    new-instance v3, Lcom/felicanetworks/mfc/mfi/Card$LocalICardEnableEventCallback;

    invoke-direct {v3, p0}, Lcom/felicanetworks/mfc/mfi/Card$LocalICardEnableEventCallback;-><init>(Lcom/felicanetworks/mfc/mfi/Card;)V

    invoke-interface {p1, v1, v3}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->enable(Lcom/felicanetworks/mfc/mfi/CardInfo;Lcom/felicanetworks/mfc/mfi/ICardEnableEventCallback;)Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object p1

    invoke-static {p1}, Lcom/felicanetworks/mfc/mfi/MfiUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

    const-string v1, "703"

    const-string v2, "Other Exception"

    invoke-static {v0, p1, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/felicanetworks/mfc/mfi/Card;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/MfiClientAccess;->stopOnline()Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    new-instance p1, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    const/16 v0, 0x96

    const/4 v1, 0x0

    const/4 v2, 0x1

    invoke-direct {p1, v2, v0, v1}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(IILjava/lang/String;)V

    throw p1

    :catch_1
    move-exception p1

    const-string v1, "%s %s"

    const-string v2, "702"

    invoke-virtual {p1}, Ljava/lang/IllegalArgumentException;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v1, v2, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/mfi/Card;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->stopOnline()Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    throw p1

    :catch_2
    move-exception p1

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "%s %s id:%d type:%d"

    const-string v2, "701"

    const/4 v0, 0x2

    invoke-static/range {v0 .. v5}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/mfi/Card;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->stopOnline()Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    new-instance v0, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    invoke-direct {v0, p1}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(Lcom/felicanetworks/mfc/FelicaException;)V

    throw v0

    :cond_0
    const-string p1, "%s callback is null."

    const-string v1, "700"

    invoke-static {v0, p1, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "The specified Callback is null."

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw p1
.end method

.method public getCardInfo()Lcom/felicanetworks/mfc/mfi/CardInfo;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/mfc/mfi/Card;->mCardInfo:Lcom/felicanetworks/mfc/mfi/CardInfo;

    return-object p0
.end method
