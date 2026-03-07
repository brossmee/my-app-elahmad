.class public Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;
.super Ljava/lang/Thread;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/sductrl/CheckChipStatusThread;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4
    name = "CheckChipStatusWorkerThread"
.end annotation


# static fields
.field private static final RESULT_KIND_CANCELED:I = 0x3

.field private static final RESULT_KIND_COMPLETE:I = 0x0

.field private static final RESULT_KIND_ERROR:I = 0x2


# instance fields
.field private _compState:I

.field private _errorInfo:Lcom/felicanetworks/sdu/ErrorInfo;

.field private _felicaAccess:Lcom/felicanetworks/sductrl/chip/FelicaAccess;

.field private _listener:Lcom/felicanetworks/sdu/CheckingStatusEventListener;

.field private _resultKind:I

.field final synthetic this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;


# direct methods
.method public constructor <init>(Lcom/felicanetworks/sductrl/CheckChipStatusThread;Lcom/felicanetworks/sdu/CheckingStatusEventListener;)V
    .locals 1

    iput-object p1, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->_felicaAccess:Lcom/felicanetworks/sductrl/chip/FelicaAccess;

    const/4 v0, 0x0

    iput v0, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->_resultKind:I

    iput v0, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->_compState:I

    iput-object p1, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->_errorInfo:Lcom/felicanetworks/sdu/ErrorInfo;

    iput-object p2, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->_listener:Lcom/felicanetworks/sdu/CheckingStatusEventListener;

    return-void
.end method

.method private declared-synchronized checkCancel()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->isInterrupted()Z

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

.method private declared-synchronized finishFeliCaAccess()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->_felicaAccess:Lcom/felicanetworks/sductrl/chip/FelicaAccess;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->felicaUseEnd()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->_felicaAccess:Lcom/felicanetworks/sductrl/chip/FelicaAccess;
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

.method private notifyResult()V
    .locals 3

    iget-object v0, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->_listener:Lcom/felicanetworks/sdu/CheckingStatusEventListener;

    if-eqz v0, :cond_2

    iget v1, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->_resultKind:I

    if-eqz v1, :cond_1

    const/4 v2, 0x2

    if-eq v1, v2, :cond_0

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->_errorInfo:Lcom/felicanetworks/sdu/ErrorInfo;

    invoke-interface {v0, v1}, Lcom/felicanetworks/sdu/CheckingStatusEventListener;->errorOccurred(Lcom/felicanetworks/sdu/ErrorInfo;)V

    goto :goto_0

    :cond_1
    iget v1, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->_compState:I

    invoke-interface {v0, v1}, Lcom/felicanetworks/sdu/CheckingStatusEventListener;->finished(I)V

    :goto_0
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->_listener:Lcom/felicanetworks/sdu/CheckingStatusEventListener;

    :cond_2
    return-void
.end method

.method private setResultComplete(I)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->_resultKind:I

    iput p1, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->_compState:I

    return-void
.end method

.method private setResultError(Lcom/felicanetworks/sdu/ErrorInfo;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->_resultKind:I

    iput-object p1, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->_errorInfo:Lcom/felicanetworks/sdu/ErrorInfo;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    const/4 v0, 0x0

    :try_start_0
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Lcom/felicanetworks/sductrl/chip/FelicaAccessException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    invoke-direct {p0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->checkCancel()V

    new-instance v1, Lcom/felicanetworks/sductrl/chip/FelicaAccess;

    iget-object v2, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-static {v2}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->access$000(Lcom/felicanetworks/sductrl/CheckChipStatusThread;)Lcom/felicanetworks/cmnlib/AppContext;

    move-result-object v2

    invoke-direct {v1, v2, p0}, Lcom/felicanetworks/sductrl/chip/FelicaAccess;-><init>(Lcom/felicanetworks/cmnlib/AppContext;Ljava/lang/Object;)V

    iput-object v1, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->_felicaAccess:Lcom/felicanetworks/sductrl/chip/FelicaAccess;

    invoke-virtual {v1}, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->felicaUseStart()V

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    :try_start_2
    monitor-enter p0
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Lcom/felicanetworks/sductrl/chip/FelicaAccessException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    invoke-direct {p0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->checkCancel()V

    iget-object v1, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->_felicaAccess:Lcom/felicanetworks/sductrl/chip/FelicaAccess;

    invoke-virtual {v1}, Lcom/felicanetworks/sductrl/chip/FelicaAccess;->getChipStatus()I

    move-result v1

    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :try_start_4
    invoke-direct {p0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->checkCancel()V

    invoke-direct {p0, v1}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->setResultComplete(I)V
    :try_end_4
    .catch Ljava/lang/InterruptedException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Lcom/felicanetworks/sductrl/chip/FelicaAccessException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    iget-object v1, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    monitor-enter v1

    :try_start_5
    iget-object v2, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-static {v2}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->access$100(Lcom/felicanetworks/sductrl/CheckChipStatusThread;)Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-static {v2}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->access$100(Lcom/felicanetworks/sductrl/CheckChipStatusThread;)Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_0

    iget-object v2, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-static {v2, v0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->access$102(Lcom/felicanetworks/sductrl/CheckChipStatusThread;Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;)Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;

    goto :goto_0

    :cond_0
    iput-object v0, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->_listener:Lcom/felicanetworks/sdu/CheckingStatusEventListener;

    :goto_0
    monitor-exit v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->finishFeliCaAccess()V

    invoke-direct {p0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->notifyResult()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-static {v1}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->access$000(Lcom/felicanetworks/sductrl/CheckChipStatusThread;)Lcom/felicanetworks/cmnlib/AppContext;

    move-result-object v1

    iget-object v1, v1, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    iget-object p0, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    sget-object v2, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->ERR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    invoke-virtual {v1, v2, p0, v0}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    return-void

    :catchall_0
    move-exception p0

    :try_start_7
    monitor-exit v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    throw p0

    :catchall_1
    move-exception v1

    :try_start_8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    throw v1
    :try_end_9
    .catch Ljava/lang/InterruptedException; {:try_start_9 .. :try_end_9} :catch_4
    .catch Lcom/felicanetworks/sductrl/chip/FelicaAccessException; {:try_start_9 .. :try_end_9} :catch_3
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_9 .. :try_end_9} :catch_2
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :catchall_2
    move-exception v1

    :try_start_a
    monitor-exit p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    throw v1
    :try_end_b
    .catch Ljava/lang/InterruptedException; {:try_start_b .. :try_end_b} :catch_4
    .catch Lcom/felicanetworks/sductrl/chip/FelicaAccessException; {:try_start_b .. :try_end_b} :catch_3
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_b .. :try_end_b} :catch_2
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :catchall_3
    move-exception v1

    goto/16 :goto_5

    :catch_1
    move-exception v1

    :try_start_c
    iget-object v2, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-static {v2}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->access$000(Lcom/felicanetworks/sductrl/CheckChipStatusThread;)Lcom/felicanetworks/cmnlib/AppContext;

    move-result-object v2

    iget-object v2, v2, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v3, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->ERR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    iget-object v4, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-virtual {v2, v3, v4, v1}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v1

    const/16 v2, 0xc7

    invoke-static {v2, v1}, Lcom/felicanetworks/sdu/ErrorInfoFactory;->createSduErrorInfo(ILjava/lang/String;)Lcom/felicanetworks/sdu/ErrorInfo;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->setResultError(Lcom/felicanetworks/sdu/ErrorInfo;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    iget-object v1, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    monitor-enter v1

    :try_start_d
    iget-object v2, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-static {v2}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->access$100(Lcom/felicanetworks/sductrl/CheckChipStatusThread;)Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-static {v2}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->access$100(Lcom/felicanetworks/sductrl/CheckChipStatusThread;)Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    iget-object v2, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-static {v2, v0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->access$102(Lcom/felicanetworks/sductrl/CheckChipStatusThread;Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;)Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;

    goto :goto_1

    :cond_1
    iput-object v0, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->_listener:Lcom/felicanetworks/sdu/CheckingStatusEventListener;

    :goto_1
    monitor-exit v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :try_start_e
    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->finishFeliCaAccess()V

    invoke-direct {p0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->notifyResult()V
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    return-void

    :catchall_4
    move-exception p0

    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    throw p0

    :catch_2
    move-exception v1

    :try_start_10
    iget-object v2, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-static {v2}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->access$000(Lcom/felicanetworks/sductrl/CheckChipStatusThread;)Lcom/felicanetworks/cmnlib/AppContext;

    move-result-object v2

    iget-object v2, v2, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v3, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->WAR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    iget-object v4, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-virtual {v2, v3, v4, v1}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    invoke-static {v1}, Lcom/felicanetworks/sdu/ErrorInfoFactory;->createErrorInfo(Lcom/felicanetworks/mfc/FelicaException;)Lcom/felicanetworks/sdu/ErrorInfo;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->setResultError(Lcom/felicanetworks/sdu/ErrorInfo;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    iget-object v1, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    monitor-enter v1

    :try_start_11
    iget-object v2, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-static {v2}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->access$100(Lcom/felicanetworks/sductrl/CheckChipStatusThread;)Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-static {v2}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->access$100(Lcom/felicanetworks/sductrl/CheckChipStatusThread;)Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    iget-object v2, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-static {v2, v0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->access$102(Lcom/felicanetworks/sductrl/CheckChipStatusThread;Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;)Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;

    goto :goto_2

    :cond_2
    iput-object v0, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->_listener:Lcom/felicanetworks/sdu/CheckingStatusEventListener;

    :goto_2
    monitor-exit v1
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_5

    :try_start_12
    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->finishFeliCaAccess()V

    invoke-direct {p0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->notifyResult()V
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0

    return-void

    :catchall_5
    move-exception p0

    :try_start_13
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    throw p0

    :catch_3
    move-exception v1

    :try_start_14
    iget-object v2, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-static {v2}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->access$000(Lcom/felicanetworks/sductrl/CheckChipStatusThread;)Lcom/felicanetworks/cmnlib/AppContext;

    move-result-object v2

    iget-object v2, v2, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v3, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->WAR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    iget-object v4, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-virtual {v2, v3, v4, v1}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    invoke-static {v1}, Lcom/felicanetworks/sdu/ErrorInfoFactory;->createErrorInfo(Lcom/felicanetworks/sductrl/chip/FelicaAccessException;)Lcom/felicanetworks/sdu/ErrorInfo;

    move-result-object v1

    invoke-direct {p0, v1}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->setResultError(Lcom/felicanetworks/sdu/ErrorInfo;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    iget-object v1, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    monitor-enter v1

    :try_start_15
    iget-object v2, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-static {v2}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->access$100(Lcom/felicanetworks/sductrl/CheckChipStatusThread;)Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;

    move-result-object v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-static {v2}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->access$100(Lcom/felicanetworks/sductrl/CheckChipStatusThread;)Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    iget-object v2, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-static {v2, v0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->access$102(Lcom/felicanetworks/sductrl/CheckChipStatusThread;Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;)Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;

    goto :goto_3

    :cond_3
    iput-object v0, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->_listener:Lcom/felicanetworks/sdu/CheckingStatusEventListener;

    :goto_3
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    :try_start_16
    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->finishFeliCaAccess()V

    invoke-direct {p0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->notifyResult()V
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0

    return-void

    :catchall_6
    move-exception p0

    :try_start_17
    monitor-exit v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_6

    throw p0

    :catch_4
    const/4 v1, 0x3

    :try_start_18
    iput v1, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->_resultKind:I

    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->interrupt()V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    iget-object v1, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    monitor-enter v1

    :try_start_19
    iget-object v2, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-static {v2}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->access$100(Lcom/felicanetworks/sductrl/CheckChipStatusThread;)Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;

    move-result-object v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-static {v2}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->access$100(Lcom/felicanetworks/sductrl/CheckChipStatusThread;)Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    iget-object v2, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-static {v2, v0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->access$102(Lcom/felicanetworks/sductrl/CheckChipStatusThread;Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;)Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;

    goto :goto_4

    :cond_4
    iput-object v0, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->_listener:Lcom/felicanetworks/sdu/CheckingStatusEventListener;

    :goto_4
    monitor-exit v1
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_7

    :try_start_1a
    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-direct {p0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->finishFeliCaAccess()V

    invoke-direct {p0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->notifyResult()V
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0

    :cond_5
    return-void

    :catchall_7
    move-exception p0

    :try_start_1b
    monitor-exit v1
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_7

    throw p0

    :goto_5
    iget-object v2, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    monitor-enter v2

    :try_start_1c
    iget-object v3, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-static {v3}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->access$100(Lcom/felicanetworks/sductrl/CheckChipStatusThread;)Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;

    move-result-object v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-static {v3}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->access$100(Lcom/felicanetworks/sductrl/CheckChipStatusThread;)Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;

    move-result-object v3

    invoke-virtual {v3, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_6

    iget-object v3, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-static {v3, v0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->access$102(Lcom/felicanetworks/sductrl/CheckChipStatusThread;Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;)Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;

    goto :goto_6

    :cond_6
    iput-object v0, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->_listener:Lcom/felicanetworks/sdu/CheckingStatusEventListener;

    :goto_6
    monitor-exit v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_8

    :try_start_1d
    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->isInterrupted()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-direct {p0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->finishFeliCaAccess()V

    invoke-direct {p0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->notifyResult()V
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_5

    goto :goto_7

    :catch_5
    move-exception v0

    iget-object v2, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-static {v2}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->access$000(Lcom/felicanetworks/sductrl/CheckChipStatusThread;)Lcom/felicanetworks/cmnlib/AppContext;

    move-result-object v2

    iget-object v2, v2, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    iget-object p0, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->this$0:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    sget-object v3, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->ERR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    invoke-virtual {v2, v3, p0, v0}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    :cond_7
    :goto_7
    throw v1

    :catchall_8
    move-exception p0

    :try_start_1e
    monitor-exit v2
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_8

    throw p0
.end method

.method public declared-synchronized setCancel()V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->interrupt()V

    iget-object v0, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->_felicaAccess:Lcom/felicanetworks/sductrl/chip/FelicaAccess;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/felicanetworks/cmnlib/util/Synchronizer;->notifyThread()V

    :cond_0
    invoke-direct {p0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->finishFeliCaAccess()V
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
