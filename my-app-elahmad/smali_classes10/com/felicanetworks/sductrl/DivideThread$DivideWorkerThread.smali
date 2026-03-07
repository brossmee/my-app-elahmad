.class public Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/sductrl/DivideThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "DivideWorkerThread"
.end annotation


# static fields
.field private static final MOBILE_IDENTIFICATION_INFO:Ljava/lang/String; = "0000000000000000000000"

.field private static final RESULT_KIND_CANCELED:I = 0x3

.field private static final RESULT_KIND_COMPLETE:I = 0x0

.field private static final RESULT_KIND_ERROR:I = 0x2


# instance fields
.field private _errorInfo:Lcom/felicanetworks/sdu/ErrorInfo;

.field private _felicaAccess:Lcom/felicanetworks/sductrl/chip/FelicaAccess;

.field private _listener:Lcom/felicanetworks/sdu/DividingEventListener;

.field private _na:Lcom/felicanetworks/cmnctrl/net/NetworkAccess;

.field private _resultKind:I

.field final synthetic this$0:Lcom/felicanetworks/sductrl/DivideThread;


# direct methods
.method public constructor <init>(Lcom/felicanetworks/sductrl/DivideThread;Lcom/felicanetworks/sdu/DividingEventListener;)V
    .locals 2

    iput-object p1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_listener:Lcom/felicanetworks/sdu/DividingEventListener;

    iput-object v0, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_felicaAccess:Lcom/felicanetworks/sductrl/chip/FelicaAccess;

    new-instance v1, Lcom/felicanetworks/cmnctrl/net/NetworkAccess;

    invoke-static {p1}, Lcom/felicanetworks/sductrl/DivideThread;->access$000(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/cmnlib/AppContext;

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/felicanetworks/cmnctrl/net/NetworkAccess;-><init>(Lcom/felicanetworks/cmnlib/AppContext;)V

    iput-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_na:Lcom/felicanetworks/cmnctrl/net/NetworkAccess;

    const/4 p1, 0x0

    iput p1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_resultKind:I

    iput-object v0, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_errorInfo:Lcom/felicanetworks/sdu/ErrorInfo;

    iput-object p2, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_listener:Lcom/felicanetworks/sdu/DividingEventListener;

    return-void
.end method

.method private notifyResult()V
    .locals 3

    iget-object v0, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_listener:Lcom/felicanetworks/sdu/DividingEventListener;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_resultKind:I

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_errorInfo:Lcom/felicanetworks/sdu/ErrorInfo;

    invoke-interface {v0, v1}, Lcom/felicanetworks/sdu/DividingEventListener;->errorOccurred(Lcom/felicanetworks/sdu/ErrorInfo;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/felicanetworks/sdu/DividingEventListener;->finished()V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_listener:Lcom/felicanetworks/sdu/DividingEventListener;

    :cond_2
    return-void
.end method

.method private setResultComplete()V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_resultKind:I

    return-void
.end method

.method private setResultError(Lcom/felicanetworks/sdu/ErrorInfo;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_resultKind:I

    iput-object p1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_errorInfo:Lcom/felicanetworks/sdu/ErrorInfo;

    return-void
.end method


# virtual methods
.method public declared-synchronized checkCancel()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->isInterrupted()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    monitor-exit p0

    return-void

    :cond_0
    :try_start_1
    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method

.method public declared-synchronized finishFeliCaAccess()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_felicaAccess:Lcom/felicanetworks/sductrl/chip/FelicaAccess;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->felicaUseEnd()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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

.method public run()V
    .locals 10

    const-string v0, "Auth Result : "

    const/16 v1, 0xc7

    const/4 v2, 0x3

    const/4 v3, 0x0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_6
    .catch Lcom/felicanetworks/sductrl/chip/FelicaAccessException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_a

    :try_start_1
    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->checkCancel()V

    new-instance v4, Lcom/felicanetworks/sductrl/chip/FelicaAccess;

    iget-object v5, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v5}, Lcom/felicanetworks/sductrl/DivideThread;->access$000(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/cmnlib/AppContext;

    move-result-object v5

    invoke-direct {v4, v5, p0}, Lcom/felicanetworks/sductrl/chip/FelicaAccess;-><init>(Lcom/felicanetworks/cmnlib/AppContext;Ljava/lang/Object;)V

    iput-object v4, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_felicaAccess:Lcom/felicanetworks/sductrl/chip/FelicaAccess;

    invoke-virtual {v4}, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->felicaUseStart()V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_9

    :try_start_2
    const-string v4, "0000000000000000000000"

    iget-object v5, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v5}, Lcom/felicanetworks/sductrl/DivideThread;->access$000(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/cmnlib/AppContext;

    move-result-object v5

    iget-object v5, v5, Lcom/felicanetworks/cmnlib/AppContext;->sgMgr:Lcom/felicanetworks/cmnlib/sg/SgMgr;

    const/16 v6, 0x35

    invoke-virtual {v5, v6}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->getSgValue(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    monitor-enter p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lcom/felicanetworks/sductrl/chip/FelicaAccessException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_a

    :try_start_3
    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->checkCancel()V

    new-instance v6, Lcom/felicanetworks/sductrl/text/TextUtils;

    iget-object v7, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v7}, Lcom/felicanetworks/sductrl/DivideThread;->access$000(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/cmnlib/AppContext;

    move-result-object v7

    invoke-direct {v6, v7}, Lcom/felicanetworks/sductrl/text/TextUtils;-><init>(Lcom/felicanetworks/cmnlib/AppContext;)V

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    iget-object v7, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_felicaAccess:Lcom/felicanetworks/sductrl/chip/FelicaAccess;

    invoke-virtual {v6, v4, v5, v7}, Lcom/felicanetworks/sductrl/text/TextUtils;->createTicket(Ljava/lang/String;ILcom/felicanetworks/sductrl/chip/FelicaAccess;)[B

    move-result-object v4

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_8

    :try_start_4
    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->checkCancel()V

    if-nez v4, :cond_1

    iget-object v0, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v0}, Lcom/felicanetworks/sductrl/DivideThread;->access$000(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/cmnlib/AppContext;

    move-result-object v0

    iget-object v0, v0, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v4, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->ERR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    iget-object v5, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    new-instance v6, Lcom/felicanetworks/sductrl/ControlFunctionException;

    const-string v7, "Creating Ticket Failed"

    invoke-direct {v6, v7, v2}, Lcom/felicanetworks/sductrl/ControlFunctionException;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v4, v5, v6}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/felicanetworks/sdu/ErrorInfoFactory;->createSduErrorInfo(ILjava/lang/String;)Lcom/felicanetworks/sdu/ErrorInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->setResultError(Lcom/felicanetworks/sdu/ErrorInfo;)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lcom/felicanetworks/sductrl/chip/FelicaAccessException; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_a

    iget-object v0, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    monitor-enter v0

    :try_start_5
    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1}, Lcom/felicanetworks/sductrl/DivideThread;->access$100(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1}, Lcom/felicanetworks/sductrl/DivideThread;->access$100(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1, v3}, Lcom/felicanetworks/sductrl/DivideThread;->access$102(Lcom/felicanetworks/sductrl/DivideThread;Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    goto :goto_0

    :cond_0
    iput-object v3, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_listener:Lcom/felicanetworks/sdu/DividingEventListener;

    :goto_0
    monitor-exit v0

    goto/16 :goto_8

    :catchall_0
    move-exception p0

    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    throw p0

    :cond_1
    :try_start_6
    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->checkCancel()V

    new-instance v5, Lcom/felicanetworks/sductrl/net/SduDataParser;

    iget-object v6, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v6}, Lcom/felicanetworks/sductrl/DivideThread;->access$000(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/cmnlib/AppContext;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/felicanetworks/sductrl/net/SduDataParser;-><init>(Lcom/felicanetworks/cmnlib/AppContext;)V

    invoke-virtual {v5, v4}, Lcom/felicanetworks/sductrl/net/SduDataParser;->createAuthQuerryData([B)Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;

    move-result-object v4

    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->checkCancel()V
    :try_end_6
    .catch Ljava/lang/InterruptedException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Lcom/felicanetworks/sductrl/chip/FelicaAccessException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_3
    .catchall {:try_start_6 .. :try_end_6} :catchall_a

    const/16 v6, 0x67

    const/4 v7, 0x1

    :try_start_7
    iget-object v8, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_na:Lcom/felicanetworks/cmnctrl/net/NetworkAccess;

    invoke-virtual {v8, v4}, Lcom/felicanetworks/cmnctrl/net/NetworkAccess;->connect(Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;)Lcom/felicanetworks/cmnctrl/net/NetworkAccessResponseData;

    move-result-object v4
    :try_end_7
    .catch Lcom/felicanetworks/cmnctrl/net/NetworkAccessException; {:try_start_7 .. :try_end_7} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Lcom/felicanetworks/sductrl/chip/FelicaAccessException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_7 .. :try_end_7} :catch_4
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_a

    :try_start_8
    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->checkCancel()V
    :try_end_8
    .catch Ljava/lang/InterruptedException; {:try_start_8 .. :try_end_8} :catch_6
    .catch Lcom/felicanetworks/sductrl/chip/FelicaAccessException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_8 .. :try_end_8} :catch_4
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_a

    :try_start_9
    invoke-virtual {v5, v4}, Lcom/felicanetworks/sductrl/net/SduDataParser;->parseAuthResponseData(Lcom/felicanetworks/cmnctrl/net/NetworkAccessResponseData;)Lcom/felicanetworks/sductrl/net/AuthResponseData;

    move-result-object v4
    :try_end_9
    .catch Lcom/felicanetworks/cmnctrl/net/DataParseException; {:try_start_9 .. :try_end_9} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_6
    .catch Lcom/felicanetworks/sductrl/chip/FelicaAccessException; {:try_start_9 .. :try_end_9} :catch_5
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3
    .catchall {:try_start_9 .. :try_end_9} :catchall_a

    :try_start_a
    iget v5, v4, Lcom/felicanetworks/sductrl/net/AuthResponseData;->resCode:I

    if-nez v5, :cond_4

    iget-object v0, v4, Lcom/felicanetworks/sductrl/net/AuthResponseData;->startUrl:Ljava/lang/String;

    monitor-enter p0
    :try_end_a
    .catch Ljava/lang/InterruptedException; {:try_start_a .. :try_end_a} :catch_6
    .catch Lcom/felicanetworks/sductrl/chip/FelicaAccessException; {:try_start_a .. :try_end_a} :catch_5
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_a .. :try_end_a} :catch_4
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    :try_start_b
    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->checkCancel()V

    iget-object v4, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_felicaAccess:Lcom/felicanetworks/sductrl/chip/FelicaAccess;

    invoke-virtual {v4, v0}, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->startOnline(Ljava/lang/String;)I

    move-result v0

    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->checkCancel()V

    invoke-static {v0}, Lcom/felicanetworks/sdu/ErrorInfoFactory;->checkFscStatus(I)Lcom/felicanetworks/sdu/ErrorInfo;

    move-result-object v4

    if-eqz v4, :cond_2

    iget-object v5, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v5}, Lcom/felicanetworks/sductrl/DivideThread;->access$000(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/cmnlib/AppContext;

    move-result-object v5

    iget-object v5, v5, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v6, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->ERR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    iget-object v7, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    new-instance v8, Lcom/felicanetworks/sductrl/ControlFunctionException;

    const-string v9, "FSC Result : "

    invoke-static {v0, v9}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0, v2}, Lcom/felicanetworks/sductrl/ControlFunctionException;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v6, v7, v8}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    invoke-direct {p0, v4}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->setResultError(Lcom/felicanetworks/sdu/ErrorInfo;)V

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->setResultComplete()V
    :try_end_c
    .catch Ljava/lang/InterruptedException; {:try_start_c .. :try_end_c} :catch_6
    .catch Lcom/felicanetworks/sductrl/chip/FelicaAccessException; {:try_start_c .. :try_end_c} :catch_5
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_c .. :try_end_c} :catch_4
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_a

    :goto_1
    iget-object v0, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    monitor-enter v0

    :try_start_d
    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1}, Lcom/felicanetworks/sductrl/DivideThread;->access$100(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1}, Lcom/felicanetworks/sductrl/DivideThread;->access$100(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1, v3}, Lcom/felicanetworks/sductrl/DivideThread;->access$102(Lcom/felicanetworks/sductrl/DivideThread;Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    goto :goto_2

    :cond_3
    iput-object v3, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_listener:Lcom/felicanetworks/sdu/DividingEventListener;

    :goto_2
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :try_start_e
    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->finishFeliCaAccess()V

    invoke-direct {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->notifyResult()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1}, Lcom/felicanetworks/sductrl/DivideThread;->access$000(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/cmnlib/AppContext;

    move-result-object v1

    iget-object v1, v1, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    iget-object p0, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    sget-object v2, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->ERR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    invoke-virtual {v1, v2, p0, v0}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    return-void

    :catchall_1
    move-exception p0

    :try_start_f
    monitor-exit v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    throw p0

    :catchall_2
    move-exception v0

    :try_start_10
    monitor-exit p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    :try_start_11
    throw v0

    :cond_4
    if-ne v5, v7, :cond_6

    iget-object v5, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v5}, Lcom/felicanetworks/sductrl/DivideThread;->access$000(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/cmnlib/AppContext;

    move-result-object v5

    iget-object v5, v5, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v6, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->ERR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    iget-object v7, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    new-instance v8, Lcom/felicanetworks/sductrl/ControlFunctionException;

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, Lcom/felicanetworks/sductrl/net/AuthResponseData;->authFinishCode:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v8, v0, v2}, Lcom/felicanetworks/sductrl/ControlFunctionException;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v5, v6, v7, v8}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    iget-object v0, v4, Lcom/felicanetworks/sductrl/net/AuthResponseData;->authFinishCode:Ljava/lang/String;

    invoke-static {v0}, Lcom/felicanetworks/sdu/ErrorInfoFactory;->createStatusErrorInfo(Ljava/lang/String;)Lcom/felicanetworks/sdu/ErrorInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->setResultError(Lcom/felicanetworks/sdu/ErrorInfo;)V
    :try_end_11
    .catch Ljava/lang/InterruptedException; {:try_start_11 .. :try_end_11} :catch_6
    .catch Lcom/felicanetworks/sductrl/chip/FelicaAccessException; {:try_start_11 .. :try_end_11} :catch_5
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_11 .. :try_end_11} :catch_4
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_a

    iget-object v0, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    monitor-enter v0

    :try_start_12
    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1}, Lcom/felicanetworks/sductrl/DivideThread;->access$100(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    move-result-object v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1}, Lcom/felicanetworks/sductrl/DivideThread;->access$100(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1, v3}, Lcom/felicanetworks/sductrl/DivideThread;->access$102(Lcom/felicanetworks/sductrl/DivideThread;Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    goto :goto_3

    :cond_5
    iput-object v3, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_listener:Lcom/felicanetworks/sdu/DividingEventListener;

    :goto_3
    monitor-exit v0

    goto/16 :goto_8

    :catchall_3
    move-exception p0

    monitor-exit v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    throw p0

    :cond_6
    :try_start_13
    iget-object v0, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v0}, Lcom/felicanetworks/sductrl/DivideThread;->access$000(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/cmnlib/AppContext;

    move-result-object v0

    iget-object v0, v0, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v4, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->ERR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    iget-object v5, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    new-instance v6, Lcom/felicanetworks/sductrl/ControlFunctionException;

    const-string v7, "Unknown Result : Network Access"

    invoke-direct {v6, v7, v2}, Lcom/felicanetworks/sductrl/ControlFunctionException;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v0, v4, v5, v6}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/felicanetworks/sdu/ErrorInfoFactory;->createSduErrorInfo(ILjava/lang/String;)Lcom/felicanetworks/sdu/ErrorInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->setResultError(Lcom/felicanetworks/sdu/ErrorInfo;)V
    :try_end_13
    .catch Ljava/lang/InterruptedException; {:try_start_13 .. :try_end_13} :catch_6
    .catch Lcom/felicanetworks/sductrl/chip/FelicaAccessException; {:try_start_13 .. :try_end_13} :catch_5
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_13 .. :try_end_13} :catch_4
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_3
    .catchall {:try_start_13 .. :try_end_13} :catchall_a

    iget-object v0, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    monitor-enter v0

    :try_start_14
    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1}, Lcom/felicanetworks/sductrl/DivideThread;->access$100(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    move-result-object v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1}, Lcom/felicanetworks/sductrl/DivideThread;->access$100(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1, v3}, Lcom/felicanetworks/sductrl/DivideThread;->access$102(Lcom/felicanetworks/sductrl/DivideThread;Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    goto :goto_4

    :cond_7
    iput-object v3, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_listener:Lcom/felicanetworks/sdu/DividingEventListener;

    :goto_4
    monitor-exit v0

    goto/16 :goto_8

    :catchall_4
    move-exception p0

    monitor-exit v0
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    throw p0

    :catch_1
    move-exception v0

    :try_start_15
    iget-object v4, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v4}, Lcom/felicanetworks/sductrl/DivideThread;->access$000(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/cmnlib/AppContext;

    move-result-object v4

    iget-object v4, v4, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v5, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->WAR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    iget-object v7, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-virtual {v4, v5, v7, v0}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    const-string v0, ""

    invoke-static {v6, v0}, Lcom/felicanetworks/sdu/ErrorInfoFactory;->createSduErrorInfo(ILjava/lang/String;)Lcom/felicanetworks/sdu/ErrorInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->setResultError(Lcom/felicanetworks/sdu/ErrorInfo;)V
    :try_end_15
    .catch Ljava/lang/InterruptedException; {:try_start_15 .. :try_end_15} :catch_6
    .catch Lcom/felicanetworks/sductrl/chip/FelicaAccessException; {:try_start_15 .. :try_end_15} :catch_5
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_15 .. :try_end_15} :catch_4
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_3
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    iget-object v0, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    monitor-enter v0

    :try_start_16
    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1}, Lcom/felicanetworks/sductrl/DivideThread;->access$100(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    move-result-object v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1}, Lcom/felicanetworks/sductrl/DivideThread;->access$100(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_8

    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1, v3}, Lcom/felicanetworks/sductrl/DivideThread;->access$102(Lcom/felicanetworks/sductrl/DivideThread;Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    goto :goto_5

    :cond_8
    iput-object v3, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_listener:Lcom/felicanetworks/sdu/DividingEventListener;

    :goto_5
    monitor-exit v0

    goto/16 :goto_8

    :catchall_5
    move-exception p0

    monitor-exit v0
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    throw p0

    :catch_2
    move-exception v0

    :try_start_17
    iget-object v4, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v4}, Lcom/felicanetworks/sductrl/DivideThread;->access$000(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/cmnlib/AppContext;

    move-result-object v4

    iget-object v4, v4, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v5, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->WAR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    iget-object v8, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-virtual {v4, v5, v8, v0}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    invoke-virtual {v0}, Lcom/felicanetworks/cmnctrl/net/NetworkAccessException;->getErrorId()I

    move-result v4

    if-eq v4, v7, :cond_b

    if-eq v4, v2, :cond_b

    const/4 v5, 0x4

    if-eq v4, v5, :cond_b

    const/4 v5, 0x5

    if-eq v4, v5, :cond_a

    iget-object v4, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v4}, Lcom/felicanetworks/sductrl/DivideThread;->access$000(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/cmnlib/AppContext;

    move-result-object v4

    iget-object v4, v4, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v5, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->ERR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    iget-object v6, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-virtual {v4, v5, v6, v0}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/felicanetworks/sdu/ErrorInfoFactory;->createSduErrorInfo(ILjava/lang/String;)Lcom/felicanetworks/sdu/ErrorInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->setResultError(Lcom/felicanetworks/sdu/ErrorInfo;)V
    :try_end_17
    .catch Ljava/lang/InterruptedException; {:try_start_17 .. :try_end_17} :catch_6
    .catch Lcom/felicanetworks/sductrl/chip/FelicaAccessException; {:try_start_17 .. :try_end_17} :catch_5
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_17 .. :try_end_17} :catch_4
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_3
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    iget-object v0, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    monitor-enter v0

    :try_start_18
    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1}, Lcom/felicanetworks/sductrl/DivideThread;->access$100(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    move-result-object v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1}, Lcom/felicanetworks/sductrl/DivideThread;->access$100(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1, v3}, Lcom/felicanetworks/sductrl/DivideThread;->access$102(Lcom/felicanetworks/sductrl/DivideThread;Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    goto :goto_6

    :cond_9
    iput-object v3, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_listener:Lcom/felicanetworks/sdu/DividingEventListener;

    :goto_6
    monitor-exit v0

    goto :goto_8

    :catchall_6
    move-exception p0

    monitor-exit v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_6

    throw p0

    :cond_a
    :try_start_19
    new-instance v0, Ljava/lang/InterruptedException;

    const-string v4, "Network is canceled"

    invoke-direct {v0, v4}, Ljava/lang/InterruptedException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    iget-object v4, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v4}, Lcom/felicanetworks/sductrl/DivideThread;->access$000(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/cmnlib/AppContext;

    move-result-object v4

    iget-object v4, v4, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v5, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->WAR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    iget-object v7, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-virtual {v4, v5, v7, v0}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    const-string v0, ""

    invoke-static {v6, v0}, Lcom/felicanetworks/sdu/ErrorInfoFactory;->createSduErrorInfo(ILjava/lang/String;)Lcom/felicanetworks/sdu/ErrorInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->setResultError(Lcom/felicanetworks/sdu/ErrorInfo;)V
    :try_end_19
    .catch Ljava/lang/InterruptedException; {:try_start_19 .. :try_end_19} :catch_6
    .catch Lcom/felicanetworks/sductrl/chip/FelicaAccessException; {:try_start_19 .. :try_end_19} :catch_5
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_19 .. :try_end_19} :catch_4
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_3
    .catchall {:try_start_19 .. :try_end_19} :catchall_a

    iget-object v0, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    monitor-enter v0

    :try_start_1a
    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1}, Lcom/felicanetworks/sductrl/DivideThread;->access$100(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    move-result-object v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1}, Lcom/felicanetworks/sductrl/DivideThread;->access$100(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1, v3}, Lcom/felicanetworks/sductrl/DivideThread;->access$102(Lcom/felicanetworks/sductrl/DivideThread;Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    goto :goto_7

    :cond_c
    iput-object v3, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_listener:Lcom/felicanetworks/sdu/DividingEventListener;

    :goto_7
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_7

    :goto_8
    :try_start_1b
    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->finishFeliCaAccess()V

    invoke-direct {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->notifyResult()V
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0

    return-void

    :catchall_7
    move-exception p0

    :try_start_1c
    monitor-exit v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_7

    throw p0

    :catchall_8
    move-exception v0

    :try_start_1d
    monitor-exit p0
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_8

    :try_start_1e
    throw v0
    :try_end_1e
    .catch Ljava/lang/InterruptedException; {:try_start_1e .. :try_end_1e} :catch_6
    .catch Lcom/felicanetworks/sductrl/chip/FelicaAccessException; {:try_start_1e .. :try_end_1e} :catch_5
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1e .. :try_end_1e} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_3
    .catchall {:try_start_1e .. :try_end_1e} :catchall_a

    :catchall_9
    move-exception v0

    :try_start_1f
    monitor-exit p0
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_9

    :try_start_20
    throw v0
    :try_end_20
    .catch Ljava/lang/InterruptedException; {:try_start_20 .. :try_end_20} :catch_6
    .catch Lcom/felicanetworks/sductrl/chip/FelicaAccessException; {:try_start_20 .. :try_end_20} :catch_5
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_20 .. :try_end_20} :catch_4
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_3
    .catchall {:try_start_20 .. :try_end_20} :catchall_a

    :catchall_a
    move-exception v0

    goto/16 :goto_d

    :catch_3
    move-exception v0

    :try_start_21
    iget-object v2, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v2}, Lcom/felicanetworks/sductrl/DivideThread;->access$000(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/cmnlib/AppContext;

    move-result-object v2

    iget-object v2, v2, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v4, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->ERR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    iget-object v5, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-virtual {v2, v4, v5, v0}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/felicanetworks/sdu/ErrorInfoFactory;->createSduErrorInfo(ILjava/lang/String;)Lcom/felicanetworks/sdu/ErrorInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->setResultError(Lcom/felicanetworks/sdu/ErrorInfo;)V
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_a

    iget-object v0, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    monitor-enter v0

    :try_start_22
    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1}, Lcom/felicanetworks/sductrl/DivideThread;->access$100(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    move-result-object v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1}, Lcom/felicanetworks/sductrl/DivideThread;->access$100(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_d

    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1, v3}, Lcom/felicanetworks/sductrl/DivideThread;->access$102(Lcom/felicanetworks/sductrl/DivideThread;Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    goto :goto_9

    :cond_d
    iput-object v3, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_listener:Lcom/felicanetworks/sdu/DividingEventListener;

    :goto_9
    monitor-exit v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_b

    :try_start_23
    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->finishFeliCaAccess()V

    invoke-direct {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->notifyResult()V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_0

    return-void

    :catchall_b
    move-exception p0

    :try_start_24
    monitor-exit v0
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_b

    throw p0

    :catch_4
    move-exception v0

    :try_start_25
    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1}, Lcom/felicanetworks/sductrl/DivideThread;->access$000(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/cmnlib/AppContext;

    move-result-object v1

    iget-object v1, v1, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v2, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->WAR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    iget-object v4, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-virtual {v1, v2, v4, v0}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    invoke-static {v0}, Lcom/felicanetworks/sdu/ErrorInfoFactory;->createErrorInfo(Lcom/felicanetworks/mfc/FelicaException;)Lcom/felicanetworks/sdu/ErrorInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->setResultError(Lcom/felicanetworks/sdu/ErrorInfo;)V
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_a

    iget-object v0, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    monitor-enter v0

    :try_start_26
    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1}, Lcom/felicanetworks/sductrl/DivideThread;->access$100(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    move-result-object v1

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1}, Lcom/felicanetworks/sductrl/DivideThread;->access$100(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1, v3}, Lcom/felicanetworks/sductrl/DivideThread;->access$102(Lcom/felicanetworks/sductrl/DivideThread;Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    goto :goto_a

    :cond_e
    iput-object v3, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_listener:Lcom/felicanetworks/sdu/DividingEventListener;

    :goto_a
    monitor-exit v0
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_c

    :try_start_27
    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->finishFeliCaAccess()V

    invoke-direct {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->notifyResult()V
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_0

    return-void

    :catchall_c
    move-exception p0

    :try_start_28
    monitor-exit v0
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_c

    throw p0

    :catch_5
    move-exception v0

    :try_start_29
    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1}, Lcom/felicanetworks/sductrl/DivideThread;->access$000(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/cmnlib/AppContext;

    move-result-object v1

    iget-object v1, v1, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v2, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->WAR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    iget-object v4, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-virtual {v1, v2, v4, v0}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    invoke-static {v0}, Lcom/felicanetworks/sdu/ErrorInfoFactory;->createErrorInfo(Lcom/felicanetworks/sductrl/chip/FelicaAccessException;)Lcom/felicanetworks/sdu/ErrorInfo;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->setResultError(Lcom/felicanetworks/sdu/ErrorInfo;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_a

    iget-object v0, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    monitor-enter v0

    :try_start_2a
    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1}, Lcom/felicanetworks/sductrl/DivideThread;->access$100(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    move-result-object v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1}, Lcom/felicanetworks/sductrl/DivideThread;->access$100(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1, v3}, Lcom/felicanetworks/sductrl/DivideThread;->access$102(Lcom/felicanetworks/sductrl/DivideThread;Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    goto :goto_b

    :cond_f
    iput-object v3, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_listener:Lcom/felicanetworks/sdu/DividingEventListener;

    :goto_b
    monitor-exit v0
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_d

    :try_start_2b
    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->finishFeliCaAccess()V

    invoke-direct {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->notifyResult()V
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_0

    return-void

    :catchall_d
    move-exception p0

    :try_start_2c
    monitor-exit v0
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_d

    throw p0

    :catch_6
    :try_start_2d
    iput v2, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_resultKind:I

    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->interrupt()V
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_a

    iget-object v0, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    monitor-enter v0

    :try_start_2e
    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1}, Lcom/felicanetworks/sductrl/DivideThread;->access$100(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    move-result-object v1

    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1}, Lcom/felicanetworks/sductrl/DivideThread;->access$100(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    move-result-object v1

    invoke-virtual {v1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_10

    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v1, v3}, Lcom/felicanetworks/sductrl/DivideThread;->access$102(Lcom/felicanetworks/sductrl/DivideThread;Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    goto :goto_c

    :cond_10
    iput-object v3, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_listener:Lcom/felicanetworks/sdu/DividingEventListener;

    :goto_c
    monitor-exit v0
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_e

    :try_start_2f
    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->finishFeliCaAccess()V

    invoke-direct {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->notifyResult()V
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_0

    :cond_11
    return-void

    :catchall_e
    move-exception p0

    :try_start_30
    monitor-exit v0
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_e

    throw p0

    :goto_d
    iget-object v1, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    monitor-enter v1

    :try_start_31
    iget-object v2, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v2}, Lcom/felicanetworks/sductrl/DivideThread;->access$100(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    move-result-object v2

    if-eqz v2, :cond_12

    iget-object v2, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v2}, Lcom/felicanetworks/sductrl/DivideThread;->access$100(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_12

    iget-object v2, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v2, v3}, Lcom/felicanetworks/sductrl/DivideThread;->access$102(Lcom/felicanetworks/sductrl/DivideThread;Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;)Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;

    goto :goto_e

    :cond_12
    iput-object v3, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_listener:Lcom/felicanetworks/sdu/DividingEventListener;

    :goto_e
    monitor-exit v1
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_f

    :try_start_32
    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->isInterrupted()Z

    move-result v1

    if-nez v1, :cond_13

    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->finishFeliCaAccess()V

    invoke-direct {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->notifyResult()V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_7

    goto :goto_f

    :catch_7
    move-exception v1

    iget-object v2, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-static {v2}, Lcom/felicanetworks/sductrl/DivideThread;->access$000(Lcom/felicanetworks/sductrl/DivideThread;)Lcom/felicanetworks/cmnlib/AppContext;

    move-result-object v2

    iget-object v2, v2, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    iget-object p0, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->this$0:Lcom/felicanetworks/sductrl/DivideThread;

    sget-object v3, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->ERR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    invoke-virtual {v2, v3, p0, v1}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    :cond_13
    :goto_f
    throw v0

    :catchall_f
    move-exception p0

    :try_start_33
    monitor-exit v1
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_f

    throw p0
.end method

.method public declared-synchronized setCancel()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->interrupt()V

    iget-object v0, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_felicaAccess:Lcom/felicanetworks/sductrl/chip/FelicaAccess;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/felicanetworks/cmnlib/util/Synchronizer;->notifyThread()V

    :cond_0
    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->finishFeliCaAccess()V

    iget-object v0, p0, Lcom/felicanetworks/sductrl/DivideThread$DivideWorkerThread;->_na:Lcom/felicanetworks/cmnctrl/net/NetworkAccess;

    invoke-virtual {v0}, Lcom/felicanetworks/cmnctrl/net/NetworkAccess;->cancel()V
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
