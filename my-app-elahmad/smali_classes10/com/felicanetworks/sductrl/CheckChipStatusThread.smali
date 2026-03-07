.class public Lcom/felicanetworks/sductrl/CheckChipStatusThread;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/felicanetworks/cmnlib/FunctionCodeInterface;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;
    }
.end annotation


# instance fields
.field private _context:Lcom/felicanetworks/cmnlib/AppContext;

.field private _thread:Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;


# direct methods
.method public constructor <init>(Lcom/felicanetworks/cmnlib/AppContext;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->_thread:Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;

    iput-object p1, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->_context:Lcom/felicanetworks/cmnlib/AppContext;

    return-void
.end method

.method static synthetic access$000(Lcom/felicanetworks/sductrl/CheckChipStatusThread;)Lcom/felicanetworks/cmnlib/AppContext;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->_context:Lcom/felicanetworks/cmnlib/AppContext;

    return-object p0
.end method

.method static synthetic access$100(Lcom/felicanetworks/sductrl/CheckChipStatusThread;)Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;
    .locals 0

    iget-object p0, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->_thread:Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;

    return-object p0
.end method

.method static synthetic access$102(Lcom/felicanetworks/sductrl/CheckChipStatusThread;Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;)Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->_thread:Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;

    return-object p1
.end method


# virtual methods
.method public getClassCode()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getFunctionCode()I
    .locals 0

    const/16 p0, 0x21

    return p0
.end method

.method public declared-synchronized isAliveThread()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->_thread:Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->isAlive()Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return v0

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

.method public declared-synchronized startThread(Lcom/felicanetworks/sdu/CheckingStatusEventListener;)V
    .locals 1

    monitor-enter p0

    :try_start_0
    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->isAliveThread()Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v0, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;

    invoke-direct {v0, p0, p1}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;-><init>(Lcom/felicanetworks/sductrl/CheckChipStatusThread;Lcom/felicanetworks/sdu/CheckingStatusEventListener;)V

    iput-object v0, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->_thread:Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;

    invoke-virtual {v0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-void

    :cond_0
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

.method public declared-synchronized stopThread()V
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->_thread:Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;->setCancel()V

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/felicanetworks/sductrl/CheckChipStatusThread;->_thread:Lcom/felicanetworks/sductrl/CheckChipStatusThread$CheckChipStatusWorkerThread;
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
