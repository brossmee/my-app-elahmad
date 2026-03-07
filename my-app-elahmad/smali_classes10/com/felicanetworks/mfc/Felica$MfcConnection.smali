.class Lcom/felicanetworks/mfc/Felica$MfcConnection;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/mfc/Felica;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MfcConnection"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/felicanetworks/mfc/Felica;


# direct methods
.method public constructor <init>(Lcom/felicanetworks/mfc/Felica;)V
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/mfc/Felica$MfcConnection;->this$0:Lcom/felicanetworks/mfc/Felica;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 12

    const-string v0, "%s %s"

    const-string v1, "000"

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/felicanetworks/mfc/Felica$MfcConnection;->this$0:Lcom/felicanetworks/mfc/Felica;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica$MfcConnection;->this$0:Lcom/felicanetworks/mfc/Felica;

    invoke-static {p2}, Lcom/felicanetworks/mfc/IFelica$Stub;->asInterface(Landroid/os/IBinder;)Lcom/felicanetworks/mfc/IFelica;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/felicanetworks/mfc/Felica;->access$302(Lcom/felicanetworks/mfc/Felica;Lcom/felicanetworks/mfc/IFelica;)Lcom/felicanetworks/mfc/IFelica;

    iget-object p2, p0, Lcom/felicanetworks/mfc/Felica$MfcConnection;->this$0:Lcom/felicanetworks/mfc/Felica;

    invoke-static {p2}, Lcom/felicanetworks/mfc/Felica;->access$100(Lcom/felicanetworks/mfc/Felica;)Lcom/felicanetworks/mfc/Felica$BindTimerHandler;

    move-result-object p2

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/Felica$BindTimerHandler;->stopTimer()V

    iget-object p2, p0, Lcom/felicanetworks/mfc/Felica$MfcConnection;->this$0:Lcom/felicanetworks/mfc/Felica;

    invoke-static {p2}, Lcom/felicanetworks/mfc/Felica;->access$000(Lcom/felicanetworks/mfc/Felica;)Lcom/felicanetworks/mfc/FelicaEventListener;

    move-result-object p2

    const/4 v0, 0x2

    const/4 v1, 0x1

    const/4 v3, 0x7

    const/4 v4, 0x0

    if-eqz p2, :cond_2

    const-string p2, "%s"

    const-string v5, "001"

    invoke-static {v3, p2, v5}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object p2, p0, Lcom/felicanetworks/mfc/Felica$MfcConnection;->this$0:Lcom/felicanetworks/mfc/Felica;

    invoke-static {p2}, Lcom/felicanetworks/mfc/Felica;->access$300(Lcom/felicanetworks/mfc/Felica;)Lcom/felicanetworks/mfc/IFelica;

    move-result-object p2

    iget-object v5, p0, Lcom/felicanetworks/mfc/Felica$MfcConnection;->this$0:Lcom/felicanetworks/mfc/Felica;

    invoke-static {v5}, Lcom/felicanetworks/mfc/Felica;->access$400(Lcom/felicanetworks/mfc/Felica;)[Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/felicanetworks/mfc/Felica$MfcConnection;->this$0:Lcom/felicanetworks/mfc/Felica;

    invoke-static {v6}, Lcom/felicanetworks/mfc/Felica;->access$500(Lcom/felicanetworks/mfc/Felica;)Lcom/felicanetworks/mfc/IFelicaEventListener;

    move-result-object v6

    invoke-interface {p2, v5, v6}, Lcom/felicanetworks/mfc/IFelica;->activateFelica([Ljava/lang/String;Lcom/felicanetworks/mfc/IFelicaEventListener;)Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object p2

    invoke-static {p2}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V
    :try_end_1
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-string p2, "%s"

    const-string v0, "010"

    invoke-static {v3, p2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/Felica$MfcConnection;->this$0:Lcom/felicanetworks/mfc/Felica;

    invoke-static {p0, v4}, Lcom/felicanetworks/mfc/Felica;->access$402(Lcom/felicanetworks/mfc/Felica;[Ljava/lang/String;)[Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto/16 :goto_3

    :catchall_0
    move-exception p2

    goto/16 :goto_2

    :catch_0
    move-exception p2

    :try_start_3
    const-string v5, "%s Exception %s"

    const-string v6, "703"

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, v5, v6, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    const-string p2, "%s"

    const-string v0, "010"

    invoke-static {v3, p2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/Felica$MfcConnection;->this$0:Lcom/felicanetworks/mfc/Felica;

    invoke-static {p2, v4}, Lcom/felicanetworks/mfc/Felica;->access$402(Lcom/felicanetworks/mfc/Felica;[Ljava/lang/String;)[Ljava/lang/String;

    const-string p2, "%s"

    const-string v0, "011"

    invoke-static {v3, p2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/Felica$MfcConnection;->this$0:Lcom/felicanetworks/mfc/Felica;

    invoke-static {p2}, Lcom/felicanetworks/mfc/Felica;->access$000(Lcom/felicanetworks/mfc/Felica;)Lcom/felicanetworks/mfc/FelicaEventListener;

    move-result-object p2

    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica$MfcConnection;->this$0:Lcom/felicanetworks/mfc/Felica;

    invoke-static {v0, v4}, Lcom/felicanetworks/mfc/Felica;->access$002(Lcom/felicanetworks/mfc/Felica;Lcom/felicanetworks/mfc/FelicaEventListener;)Lcom/felicanetworks/mfc/FelicaEventListener;

    iget-object p0, p0, Lcom/felicanetworks/mfc/Felica$MfcConnection;->this$0:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->unbindMfc()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    move-object v0, v4

    goto/16 :goto_4

    :catch_1
    move-exception p2

    :try_start_5
    const-string v5, "%s"

    const-string v6, "002"

    invoke-static {v3, v5, v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v5

    const/16 v6, 0x27

    if-eq v5, v6, :cond_1

    const/16 v6, 0x2a

    if-eq v5, v6, :cond_0

    const-string v5, "%s FelicaException id:%d type:%d"

    const-string v6, "702"

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0, v5, v6, v7, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    const-string v5, "%s FelicaException id:%d type:%d"

    const-string v6, "701"

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {v0, v5, v6, v7, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    move-object v0, v4

    goto :goto_1

    :cond_1
    invoke-virtual {p2}, Lcom/felicanetworks/mfc/FelicaException;->getOtherAppInfo()Lcom/felicanetworks/mfc/AppInfo;

    move-result-object v0

    const-string v6, "%s FelicaException id:%d type:%d pid%d"

    const-string v7, "700"

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-virtual {v0}, Lcom/felicanetworks/mfc/AppInfo;->getPid()I

    move-result p2

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v5, 0x2

    const/4 v10, 0x0

    invoke-static/range {v5 .. v11}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    move v1, v3

    :goto_1
    :try_start_6
    const-string p2, "%s"

    const-string v5, "010"

    invoke-static {v3, p2, v5}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/Felica$MfcConnection;->this$0:Lcom/felicanetworks/mfc/Felica;

    invoke-static {p2, v4}, Lcom/felicanetworks/mfc/Felica;->access$402(Lcom/felicanetworks/mfc/Felica;[Ljava/lang/String;)[Ljava/lang/String;

    const-string p2, "%s"

    const-string v5, "011"

    invoke-static {v3, p2, v5}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/Felica$MfcConnection;->this$0:Lcom/felicanetworks/mfc/Felica;

    invoke-static {p2}, Lcom/felicanetworks/mfc/Felica;->access$000(Lcom/felicanetworks/mfc/Felica;)Lcom/felicanetworks/mfc/FelicaEventListener;

    move-result-object p2

    iget-object v5, p0, Lcom/felicanetworks/mfc/Felica$MfcConnection;->this$0:Lcom/felicanetworks/mfc/Felica;

    invoke-static {v5, v4}, Lcom/felicanetworks/mfc/Felica;->access$002(Lcom/felicanetworks/mfc/Felica;Lcom/felicanetworks/mfc/FelicaEventListener;)Lcom/felicanetworks/mfc/FelicaEventListener;

    iget-object p0, p0, Lcom/felicanetworks/mfc/Felica$MfcConnection;->this$0:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->unbindMfc()V

    goto :goto_4

    :goto_2
    const-string v0, "%s"

    const-string v1, "010"

    invoke-static {v3, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/Felica$MfcConnection;->this$0:Lcom/felicanetworks/mfc/Felica;

    invoke-static {p0, v4}, Lcom/felicanetworks/mfc/Felica;->access$402(Lcom/felicanetworks/mfc/Felica;[Ljava/lang/String;)[Ljava/lang/String;

    throw p2

    :cond_2
    const-string p2, "%s"

    const-string v5, "704"

    invoke-static {v0, p2, v5}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/Felica$MfcConnection;->this$0:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->unbindMfc()V

    :goto_3
    move-object p2, v4

    move-object v0, p2

    :goto_4
    monitor-exit p1
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    const-string p0, "%s"

    const-string p1, "700"

    invoke-static {v3, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    if-eqz p2, :cond_3

    const-string p0, "%s Do the callback"

    const-string p1, "020"

    invoke-static {v2, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {p2, v1, v4, v0}, Lcom/felicanetworks/mfc/FelicaEventListener;->errorOccurred(ILjava/lang/String;Lcom/felicanetworks/mfc/AppInfo;)V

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
    .locals 5

    const-string v0, "%s %s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/felicanetworks/mfc/Felica$MfcConnection;->this$0:Lcom/felicanetworks/mfc/Felica;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica$MfcConnection;->this$0:Lcom/felicanetworks/mfc/Felica;

    invoke-static {v0}, Lcom/felicanetworks/mfc/Felica;->access$000(Lcom/felicanetworks/mfc/Felica;)Lcom/felicanetworks/mfc/FelicaEventListener;

    move-result-object v0

    const/4 v1, 0x7

    const/4 v3, 0x0

    if-eqz v0, :cond_0

    const-string v0, "%s"

    const-string v4, "001"

    invoke-static {v1, v0, v4}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/Felica$MfcConnection;->this$0:Lcom/felicanetworks/mfc/Felica;

    invoke-static {v0}, Lcom/felicanetworks/mfc/Felica;->access$000(Lcom/felicanetworks/mfc/Felica;)Lcom/felicanetworks/mfc/FelicaEventListener;

    move-result-object v0

    iget-object v4, p0, Lcom/felicanetworks/mfc/Felica$MfcConnection;->this$0:Lcom/felicanetworks/mfc/Felica;

    invoke-static {v4, v3}, Lcom/felicanetworks/mfc/Felica;->access$002(Lcom/felicanetworks/mfc/Felica;Lcom/felicanetworks/mfc/FelicaEventListener;)Lcom/felicanetworks/mfc/FelicaEventListener;

    goto :goto_0

    :cond_0
    move-object v0, v3

    :goto_0
    iget-object p0, p0, Lcom/felicanetworks/mfc/Felica$MfcConnection;->this$0:Lcom/felicanetworks/mfc/Felica;

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->unbindMfc()V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    const-string p0, "%s"

    const-string p1, "002"

    invoke-static {v1, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 p0, 0x1

    const-string p1, "Unknown error."

    invoke-interface {v0, p0, p1, v3}, Lcom/felicanetworks/mfc/FelicaEventListener;->errorOccurred(ILjava/lang/String;Lcom/felicanetworks/mfc/AppInfo;)V

    :cond_1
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
