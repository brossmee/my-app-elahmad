.class Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/mfc/MfiClientAccess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MfiConnection"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/felicanetworks/mfc/MfiClientAccess;


# direct methods
.method public constructor <init>(Lcom/felicanetworks/mfc/MfiClientAccess;)V
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 11

    const-string v0, "%s %s"

    const-string v1, "000"

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x7

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-static {p2}, Lcom/felicanetworks/mfc/mfi/IMfiFelica$Stub;->asInterface(Landroid/os/IBinder;)Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/felicanetworks/mfc/MfiClientAccess;->access$302(Lcom/felicanetworks/mfc/MfiClientAccess;Lcom/felicanetworks/mfc/mfi/IMfiFelica;)Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    iget-object p2, p0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-static {p2}, Lcom/felicanetworks/mfc/MfiClientAccess;->access$000(Lcom/felicanetworks/mfc/MfiClientAccess;)Lcom/felicanetworks/mfc/MfiClientAccess$BindTimerHandler;

    move-result-object p2

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/MfiClientAccess$BindTimerHandler;->stopTimer()V

    iget-object p2, p0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-static {p2}, Lcom/felicanetworks/mfc/MfiClientAccess;->access$200(Lcom/felicanetworks/mfc/MfiClientAccess;)Lcom/felicanetworks/mfc/FelicaEventListener;

    move-result-object p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x0

    if-eqz p2, :cond_2

    :try_start_1
    iget-object p2, p0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-static {p2}, Lcom/felicanetworks/mfc/MfiClientAccess;->access$300(Lcom/felicanetworks/mfc/MfiClientAccess;)Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object p2

    iget-object v4, p0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-static {v4}, Lcom/felicanetworks/mfc/MfiClientAccess;->access$400(Lcom/felicanetworks/mfc/MfiClientAccess;)Ljava/lang/String;

    move-result-object v4

    iget-object v5, p0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-static {v5}, Lcom/felicanetworks/mfc/MfiClientAccess;->access$500(Lcom/felicanetworks/mfc/MfiClientAccess;)Lcom/felicanetworks/mfc/IFelicaEventListener;

    move-result-object v5

    invoke-interface {p2, v4, v5}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->activateFelica(Ljava/lang/String;Lcom/felicanetworks/mfc/IFelicaEventListener;)Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object p2

    invoke-static {p2}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string p0, "%s"

    const-string p2, "002"

    invoke-static {v2, p0, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_3

    :catchall_0
    move-exception p0

    goto/16 :goto_2

    :catch_0
    move-exception p2

    :try_start_3
    const-string v4, "%s Exception %s"

    const-string v5, "703"

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, v4, v5, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string p2, "%s"

    const-string v0, "002"

    invoke-static {v2, p2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string p2, "%s"

    const-string v0, "003"

    invoke-static {v2, p2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-static {p2}, Lcom/felicanetworks/mfc/MfiClientAccess;->access$200(Lcom/felicanetworks/mfc/MfiClientAccess;)Lcom/felicanetworks/mfc/FelicaEventListener;

    move-result-object p2

    iget-object v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-static {v0, v3}, Lcom/felicanetworks/mfc/MfiClientAccess;->access$202(Lcom/felicanetworks/mfc/MfiClientAccess;Lcom/felicanetworks/mfc/FelicaEventListener;)Lcom/felicanetworks/mfc/FelicaEventListener;

    iget-object p0, p0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/MfiClientAccess;->unbindMfiClient()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v0, v3

    goto/16 :goto_4

    :catch_1
    move-exception p2

    :try_start_5
    const-string v4, "%s"

    const-string v5, "001"

    invoke-static {v2, v4, v5}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v4

    const/16 v5, 0x27

    if-eq v4, v5, :cond_1

    const/16 v5, 0x2a

    if-eq v4, v5, :cond_0

    const-string v4, "%s FelicaException id:%d type:%d"

    const-string v5, "702"

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0, v4, v5, v6, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v4, "%s FelicaException id:%d type:%d"

    const-string v5, "701"

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0, v4, v5, v6, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object v0, v3

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/felicanetworks/mfc/FelicaException;->getOtherAppInfo()Lcom/felicanetworks/mfc/AppInfo;

    move-result-object v0

    const-string v5, "%s FelicaException id:%d type:%d pid%d"

    const-string v6, "700"

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/AppInfo;->getPid()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v4, 0x2

    const/4 v9, 0x0

    invoke-static/range {v4 .. v10}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move v1, v2

    :goto_1
    :try_start_6
    const-string p2, "%s"

    const-string v4, "002"

    invoke-static {v2, p2, v4}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string p2, "%s"

    const-string v4, "003"

    invoke-static {v2, p2, v4}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-static {p2}, Lcom/felicanetworks/mfc/MfiClientAccess;->access$200(Lcom/felicanetworks/mfc/MfiClientAccess;)Lcom/felicanetworks/mfc/FelicaEventListener;

    move-result-object p2

    iget-object v4, p0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-static {v4, v3}, Lcom/felicanetworks/mfc/MfiClientAccess;->access$202(Lcom/felicanetworks/mfc/MfiClientAccess;Lcom/felicanetworks/mfc/FelicaEventListener;)Lcom/felicanetworks/mfc/FelicaEventListener;

    iget-object p0, p0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/MfiClientAccess;->unbindMfiClient()V

    goto :goto_4

    :goto_2
    const-string p2, "%s"

    const-string v0, "002"

    invoke-static {v2, p2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    throw p0

    :cond_2
    const-string p2, "%s"

    const-string v4, "704"

    invoke-static {v0, p2, v4}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/MfiClientAccess;->unbindMfiClient()V

    :goto_3
    move-object p2, v3

    move-object v0, p2

    :goto_4
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const-string p0, "%s"

    const-string p1, "004"

    invoke-static {v2, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    const-string p0, "%s Do the callback"

    const-string p1, "005"

    invoke-static {v2, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p2, v1, v3, v0}, Lcom/felicanetworks/mfc/FelicaEventListener;->errorOccurred(ILjava/lang/String;Lcom/felicanetworks/mfc/AppInfo;)V

    :cond_3
    const-string p0, "%s"

    const-string p1, "999"

    invoke-static {v2, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    throw p0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 7

    const-string v0, "%s %s"

    const-string v1, "000"

    const/4 v2, 0x7

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-static {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->access$200(Lcom/felicanetworks/mfc/MfiClientAccess;)Lcom/felicanetworks/mfc/FelicaEventListener;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    const-string v0, "%s"

    const-string v3, "001"

    invoke-static {v2, v0, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-static {v0}, Lcom/felicanetworks/mfc/MfiClientAccess;->access$200(Lcom/felicanetworks/mfc/MfiClientAccess;)Lcom/felicanetworks/mfc/FelicaEventListener;

    move-result-object v0

    iget-object v3, p0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-static {v3, v1}, Lcom/felicanetworks/mfc/MfiClientAccess;->access$202(Lcom/felicanetworks/mfc/MfiClientAccess;Lcom/felicanetworks/mfc/FelicaEventListener;)Lcom/felicanetworks/mfc/FelicaEventListener;

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    iget-object v3, p0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-static {v3}, Lcom/felicanetworks/mfc/MfiClientAccess;->access$600(Lcom/felicanetworks/mfc/MfiClientAccess;)Lcom/felicanetworks/mfc/FSCEventListener;

    move-result-object v3

    if-eqz v3, :cond_1

    const-string v3, "%s"

    const-string v4, "002"

    invoke-static {v2, v3, v4}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-static {v3}, Lcom/felicanetworks/mfc/MfiClientAccess;->access$600(Lcom/felicanetworks/mfc/MfiClientAccess;)Lcom/felicanetworks/mfc/FSCEventListener;

    move-result-object v3

    iget-object v4, p0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-static {v4, v1}, Lcom/felicanetworks/mfc/MfiClientAccess;->access$602(Lcom/felicanetworks/mfc/MfiClientAccess;Lcom/felicanetworks/mfc/FSCEventListener;)Lcom/felicanetworks/mfc/FSCEventListener;

    goto :goto_1

    :cond_1
    move-object v3, v1

    :goto_1
    iget-object v4, p0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-static {v4}, Lcom/felicanetworks/mfc/MfiClientAccess;->access$700(Lcom/felicanetworks/mfc/MfiClientAccess;)Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    move-result-object v4

    if-eqz v4, :cond_2

    const-string v4, "%s"

    const-string v5, "003"

    invoke-static {v2, v4, v5}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v4, p0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-static {v4}, Lcom/felicanetworks/mfc/MfiClientAccess;->access$700(Lcom/felicanetworks/mfc/MfiClientAccess;)Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    move-result-object v4

    iget-object v5, p0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-static {v5, v1}, Lcom/felicanetworks/mfc/MfiClientAccess;->access$702(Lcom/felicanetworks/mfc/MfiClientAccess;Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;)Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    goto :goto_2

    :cond_2
    move-object v4, v1

    :goto_2
    iget-object v5, p0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-static {v5}, Lcom/felicanetworks/mfc/MfiClientAccess;->access$800(Lcom/felicanetworks/mfc/MfiClientAccess;)Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    move-result-object v5

    if-eqz v5, :cond_3

    const-string v5, "%s"

    const-string v6, "004"

    invoke-static {v2, v5, v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-static {v5}, Lcom/felicanetworks/mfc/MfiClientAccess;->access$800(Lcom/felicanetworks/mfc/MfiClientAccess;)Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    move-result-object v5

    iget-object v6, p0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-static {v6, v1}, Lcom/felicanetworks/mfc/MfiClientAccess;->access$802(Lcom/felicanetworks/mfc/MfiClientAccess;Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;)Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    goto :goto_3

    :cond_3
    move-object v5, v1

    :goto_3
    iget-object p0, p0, Lcom/felicanetworks/mfc/MfiClientAccess$MfiConnection;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/MfiClientAccess;->unbindMfiClient()V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 p0, 0x1

    if-eqz v0, :cond_4

    const-string p1, "%s"

    const-string v6, "004"

    invoke-static {v2, p1, v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string p1, "Unknown error."

    invoke-interface {v0, p0, p1, v1}, Lcom/felicanetworks/mfc/FelicaEventListener;->errorOccurred(ILjava/lang/String;Lcom/felicanetworks/mfc/AppInfo;)V

    :cond_4
    if-eqz v3, :cond_5

    const-string p1, "%s"

    const-string v0, "005"

    invoke-static {v2, p1, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string p1, "Unknown error."

    invoke-interface {v3, p0, p1}, Lcom/felicanetworks/mfc/FSCEventListener;->errorOccurred(ILjava/lang/String;)V

    :cond_5
    const/16 p0, 0xc8

    if-eqz v4, :cond_6

    const-string p1, "%s"

    const-string v0, "006"

    invoke-static {v2, p1, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string p1, "Unknown error."

    invoke-interface {v4, p0, p1}, Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;->onError(ILjava/lang/String;)V

    :cond_6
    if-eqz v5, :cond_7

    const-string p1, "%s"

    const-string v0, "007"

    invoke-static {v2, p1, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string p1, "Unknown error."

    invoke-interface {v5, p0, p1}, Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;->onError(ILjava/lang/String;)V

    :cond_7
    const-string p0, "%s"

    const-string p1, "999"

    invoke-static {v2, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p0
.end method
