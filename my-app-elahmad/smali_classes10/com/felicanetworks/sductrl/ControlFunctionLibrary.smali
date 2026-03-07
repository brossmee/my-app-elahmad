.class public Lcom/felicanetworks/sductrl/ControlFunctionLibrary;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/felicanetworks/cmnlib/FunctionCodeInterface;


# instance fields
.field private _ciThread:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

.field private _context:Lcom/felicanetworks/cmnlib/AppContext;

.field private _riThread:Lcom/felicanetworks/sductrl/DivideThread;


# direct methods
.method public constructor <init>(Lcom/felicanetworks/cmnlib/AppContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/felicanetworks/sductrl/ControlFunctionLibrary;->_ciThread:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    iput-object v0, p0, Lcom/felicanetworks/sductrl/ControlFunctionLibrary;->_riThread:Lcom/felicanetworks/sductrl/DivideThread;

    iput-object p1, p0, Lcom/felicanetworks/sductrl/ControlFunctionLibrary;->_context:Lcom/felicanetworks/cmnlib/AppContext;

    return-void
.end method


# virtual methods
.method public getClassCode()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public getFunctionCode()I
    .locals 0

    const/16 p0, 0x21

    return p0
.end method

.method public startCheckingStatus(Lcom/felicanetworks/sdu/CheckingStatusEventListener;)V
    .locals 2

    if-eqz p1, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/felicanetworks/sductrl/ControlFunctionLibrary;->_ciThread:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->isAliveThread()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/felicanetworks/sductrl/ControlFunctionLibrary;->_riThread:Lcom/felicanetworks/sductrl/DivideThread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/felicanetworks/sductrl/DivideThread;->isAliveThread()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalThreadStateException;

    const-string v0, "Running Process"

    invoke-direct {p1, v0}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    new-instance v0, Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    iget-object v1, p0, Lcom/felicanetworks/sductrl/ControlFunctionLibrary;->_context:Lcom/felicanetworks/cmnlib/AppContext;

    invoke-direct {v0, v1}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;-><init>(Lcom/felicanetworks/cmnlib/AppContext;)V

    iput-object v0, p0, Lcom/felicanetworks/sductrl/ControlFunctionLibrary;->_ciThread:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-virtual {v0, p1}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->startThread(Lcom/felicanetworks/sdu/CheckingStatusEventListener;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Bad Param : Listener is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-object v0, p0, Lcom/felicanetworks/sductrl/ControlFunctionLibrary;->_context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v0, v0, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v1, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->ERR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    invoke-virtual {v0, v1, p0, p1}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/felicanetworks/sductrl/ControlFunctionException;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lcom/felicanetworks/sductrl/ControlFunctionException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v0
.end method

.method public startDividing(Lcom/felicanetworks/sdu/DividingEventListener;)V
    .locals 2

    if-eqz p1, :cond_3

    :try_start_0
    iget-object v0, p0, Lcom/felicanetworks/sductrl/ControlFunctionLibrary;->_ciThread:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->isAliveThread()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p0, Lcom/felicanetworks/sductrl/ControlFunctionLibrary;->_riThread:Lcom/felicanetworks/sductrl/DivideThread;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/felicanetworks/sductrl/DivideThread;->isAliveThread()Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/lang/IllegalThreadStateException;

    const-string v0, "Running Process"

    invoke-direct {p1, v0}, Ljava/lang/IllegalThreadStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    :goto_0
    new-instance v0, Lcom/felicanetworks/sductrl/DivideThread;

    iget-object v1, p0, Lcom/felicanetworks/sductrl/ControlFunctionLibrary;->_context:Lcom/felicanetworks/cmnlib/AppContext;

    invoke-direct {v0, v1}, Lcom/felicanetworks/sductrl/DivideThread;-><init>(Lcom/felicanetworks/cmnlib/AppContext;)V

    iput-object v0, p0, Lcom/felicanetworks/sductrl/ControlFunctionLibrary;->_riThread:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-virtual {v0, p1}, Lcom/felicanetworks/sductrl/DivideThread;->startThread(Lcom/felicanetworks/sdu/DividingEventListener;)V

    return-void

    :catch_0
    move-exception p1

    goto :goto_1

    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Bad Param : Listener is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_1
    iget-object v0, p0, Lcom/felicanetworks/sductrl/ControlFunctionLibrary;->_context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v0, v0, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v1, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->ERR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    invoke-virtual {v0, v1, p0, p1}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/felicanetworks/sductrl/ControlFunctionException;

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lcom/felicanetworks/sductrl/ControlFunctionException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v0
.end method

.method public stopCheckingStatus()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/felicanetworks/sductrl/ControlFunctionLibrary;->_ciThread:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->isAliveThread()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/felicanetworks/sductrl/ControlFunctionLibrary;->_ciThread:Lcom/felicanetworks/sductrl/CheckChipStatusThread;

    invoke-virtual {v0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->stopThread()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/felicanetworks/sductrl/ControlFunctionLibrary;->_context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v1, v1, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v2, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->ERR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    invoke-virtual {v1, v2, p0, v0}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/felicanetworks/sductrl/ControlFunctionException;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-direct {v1, v0, p0, v2}, Lcom/felicanetworks/sductrl/ControlFunctionException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v1
.end method

.method public stopDividing()V
    .locals 3

    :try_start_0
    iget-object v0, p0, Lcom/felicanetworks/sductrl/ControlFunctionLibrary;->_riThread:Lcom/felicanetworks/sductrl/DivideThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/felicanetworks/sductrl/DivideThread;->isAliveThread()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/felicanetworks/sductrl/ControlFunctionLibrary;->_riThread:Lcom/felicanetworks/sductrl/DivideThread;

    invoke-virtual {v0}, Lcom/felicanetworks/sductrl/DivideThread;->stopThread()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    return-void

    :catch_0
    move-exception v0

    iget-object v1, p0, Lcom/felicanetworks/sductrl/ControlFunctionLibrary;->_context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v1, v1, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v2, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->ERR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    invoke-virtual {v1, v2, p0, v0}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/felicanetworks/sductrl/ControlFunctionException;

    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x3

    invoke-direct {v1, v0, p0, v2}, Lcom/felicanetworks/sductrl/ControlFunctionException;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    throw v1
.end method
