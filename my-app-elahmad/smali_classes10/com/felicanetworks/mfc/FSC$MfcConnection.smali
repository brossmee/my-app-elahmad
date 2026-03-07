.class Lcom/felicanetworks/mfc/FSC$MfcConnection;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/mfc/FSC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "MfcConnection"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/felicanetworks/mfc/FSC;


# direct methods
.method public constructor <init>(Lcom/felicanetworks/mfc/FSC;)V
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/mfc/FSC$MfcConnection;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .locals 13

    const-string v0, "%s %s"

    const-string v1, "000"

    invoke-virtual {p1}, Landroid/content/ComponentName;->getClassName()Ljava/lang/String;

    move-result-object p1

    const/4 v2, 0x3

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/felicanetworks/mfc/FSC$MfcConnection;->this$0:Lcom/felicanetworks/mfc/FSC;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/felicanetworks/mfc/FSC$MfcConnection;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {p2}, Lcom/felicanetworks/mfc/IFSC$Stub;->asInterface(Landroid/os/IBinder;)Lcom/felicanetworks/mfc/IFSC;

    move-result-object p2

    invoke-static {v0, p2}, Lcom/felicanetworks/mfc/FSC;->access$402(Lcom/felicanetworks/mfc/FSC;Lcom/felicanetworks/mfc/IFSC;)Lcom/felicanetworks/mfc/IFSC;

    iget-object p2, p0, Lcom/felicanetworks/mfc/FSC$MfcConnection;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {p2}, Lcom/felicanetworks/mfc/FSC;->access$500(Lcom/felicanetworks/mfc/FSC;)Lcom/felicanetworks/mfc/FSC$BindTimerHandler;

    move-result-object p2

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/FSC$BindTimerHandler;->stopTimer()V

    iget-object p2, p0, Lcom/felicanetworks/mfc/FSC$MfcConnection;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {p2}, Lcom/felicanetworks/mfc/FSC;->access$700(Lcom/felicanetworks/mfc/FSC;)Z

    move-result p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v3, 0x2

    const/4 v4, 0x0

    const/4 v5, 0x7

    if-nez p2, :cond_5

    :try_start_1
    const-string p2, "%s"

    const-string v6, "010"

    invoke-static {v5, p2, v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/FSC$MfcConnection;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {p2}, Lcom/felicanetworks/mfc/FSC;->access$800(Lcom/felicanetworks/mfc/FSC;)Ljava/lang/String;

    move-result-object p2

    iget-object v6, p0, Lcom/felicanetworks/mfc/FSC$MfcConnection;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {v6}, Lcom/felicanetworks/mfc/FSC;->access$300(Lcom/felicanetworks/mfc/FSC;)Lcom/felicanetworks/mfc/Felica;

    move-result-object v6

    if-eqz v6, :cond_1

    iget-object v6, p0, Lcom/felicanetworks/mfc/FSC$MfcConnection;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {v6}, Lcom/felicanetworks/mfc/FSC;->access$300(Lcom/felicanetworks/mfc/FSC;)Lcom/felicanetworks/mfc/Felica;

    move-result-object v6

    invoke-virtual {v6}, Lcom/felicanetworks/mfc/Felica;->getIFelica()Lcom/felicanetworks/mfc/IFelica;

    move-result-object v6
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v6, :cond_0

    :try_start_2
    iget-object v7, p0, Lcom/felicanetworks/mfc/FSC$MfcConnection;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {v7}, Lcom/felicanetworks/mfc/FSC;->access$400(Lcom/felicanetworks/mfc/FSC;)Lcom/felicanetworks/mfc/IFSC;

    move-result-object v7

    iget-object v8, p0, Lcom/felicanetworks/mfc/FSC$MfcConnection;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {v8}, Lcom/felicanetworks/mfc/FSC;->access$900(Lcom/felicanetworks/mfc/FSC;)Lcom/felicanetworks/mfc/DeviceList;

    move-result-object v8

    iget-object v9, p0, Lcom/felicanetworks/mfc/FSC$MfcConnection;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {v9}, Lcom/felicanetworks/mfc/FSC;->access$1000(Lcom/felicanetworks/mfc/FSC;)Lcom/felicanetworks/mfc/IFSCEventListener;

    move-result-object v9

    invoke-interface {v7, p2, v8, v9, v6}, Lcom/felicanetworks/mfc/IFSC;->start(Ljava/lang/String;Lcom/felicanetworks/mfc/DeviceList;Lcom/felicanetworks/mfc/IFSCEventListener;Lcom/felicanetworks/mfc/IFelica;)Lcom/felicanetworks/mfc/FelicaResultInfo;

    move-result-object p2

    invoke-static {p2}, Lcom/felicanetworks/mfc/MfcUtil;->checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    const-string p2, "%s"

    const-string v1, "010"

    invoke-static {v5, p2, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move-object p2, v4

    move-object v3, p2

    goto/16 :goto_8

    :catch_0
    move-exception p2

    goto :goto_0

    :catch_1
    move-exception p2

    goto :goto_3

    :catch_2
    move-exception p2

    goto/16 :goto_5

    :cond_0
    :try_start_4
    const-string p2, "%s %s"

    const-string v7, "703"

    const-string v8, "IFelica instance is not found."

    invoke-static {v3, p2, v7, v8}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lcom/felicanetworks/mfc/FelicaException;

    invoke-direct {p2, v3, v0}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p2
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_1
    :try_start_5
    const-string p2, "%s %s"

    const-string v6, "800"

    const-string v7, "Felica hasn\'t been set."

    invoke-static {v0, p2, v6, v7}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p2, Lcom/felicanetworks/mfc/FelicaException;

    const/16 v6, 0x18

    invoke-direct {p2, v3, v6}, Lcom/felicanetworks/mfc/FelicaException;-><init>(II)V

    throw p2
    :try_end_5
    .catch Ljava/lang/IllegalArgumentException; {:try_start_5 .. :try_end_5} :catch_5
    .catch Lcom/felicanetworks/mfc/FelicaException; {:try_start_5 .. :try_end_5} :catch_4
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catchall_0
    move-exception p0

    goto/16 :goto_7

    :catch_3
    move-exception p2

    move-object v6, v4

    :goto_0
    :try_start_6
    const-string v7, "%s %s msg:%s"

    const-string v8, "709"

    const-string v9, "Exception"

    invoke-virtual {p2}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v7, v8, v9, v10}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/felicanetworks/mfc/FSC$MfcConnection;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-virtual {v3, p2}, Lcom/felicanetworks/mfc/FSC;->convExceptionToListenerParameter(Ljava/lang/Exception;)Lcom/felicanetworks/mfc/FSC$ListenerParameter;

    move-result-object p2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    if-eqz p2, :cond_2

    :try_start_7
    const-string v3, "%s"

    const-string v7, "014"

    invoke-static {v5, v3, v7}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/felicanetworks/mfc/FSC$MfcConnection;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {v3}, Lcom/felicanetworks/mfc/FSC;->access$000(Lcom/felicanetworks/mfc/FSC;)Lcom/felicanetworks/mfc/FSCEventListener;

    move-result-object v3

    iget-object v7, p0, Lcom/felicanetworks/mfc/FSC$MfcConnection;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {v7, v1}, Lcom/felicanetworks/mfc/FSC;->access$602(Lcom/felicanetworks/mfc/FSC;Z)Z

    goto :goto_1

    :cond_2
    move-object v3, v4

    :goto_1
    const-string v1, "%s"

    const-string v7, "010"

    :goto_2
    invoke-static {v5, v1, v7}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    goto/16 :goto_8

    :catch_4
    move-exception p2

    move-object v6, v4

    :goto_3
    :try_start_8
    const-string v8, "%s %s id:%d type:%d"

    const-string v9, "702"

    const-string v10, "FelicaException"

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/FelicaException;->getID()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/4 v7, 0x2

    invoke-static/range {v7 .. v12}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/felicanetworks/mfc/FSC$MfcConnection;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-virtual {v3, p2}, Lcom/felicanetworks/mfc/FSC;->convExceptionToListenerParameter(Lcom/felicanetworks/mfc/FelicaException;)Lcom/felicanetworks/mfc/FSC$ListenerParameter;

    move-result-object p2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    if-eqz p2, :cond_3

    :try_start_9
    const-string v3, "%s"

    const-string v7, "014"

    invoke-static {v5, v3, v7}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/felicanetworks/mfc/FSC$MfcConnection;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {v3}, Lcom/felicanetworks/mfc/FSC;->access$000(Lcom/felicanetworks/mfc/FSC;)Lcom/felicanetworks/mfc/FSCEventListener;

    move-result-object v3

    iget-object v7, p0, Lcom/felicanetworks/mfc/FSC$MfcConnection;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {v7, v1}, Lcom/felicanetworks/mfc/FSC;->access$602(Lcom/felicanetworks/mfc/FSC;Z)Z

    goto :goto_4

    :cond_3
    move-object v3, v4

    :goto_4
    const-string v1, "%s"

    const-string v7, "010"
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    goto :goto_2

    :catch_5
    move-exception p2

    move-object v6, v4

    :goto_5
    :try_start_a
    const-string v7, "%s %s msg:%s"

    const-string v8, "701"

    const-string v9, "IllegalArgumentException"

    invoke-virtual {p2}, Ljava/lang/IllegalArgumentException;->getMessage()Ljava/lang/String;

    move-result-object v10

    invoke-static {v3, v7, v8, v9, v10}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/felicanetworks/mfc/FSC$MfcConnection;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-virtual {v3, p2}, Lcom/felicanetworks/mfc/FSC;->convExceptionToListenerParameter(Ljava/lang/IllegalArgumentException;)Lcom/felicanetworks/mfc/FSC$ListenerParameter;

    move-result-object p2
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    if-eqz p2, :cond_4

    :try_start_b
    const-string v3, "%s"

    const-string v7, "014"

    invoke-static {v5, v3, v7}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v3, p0, Lcom/felicanetworks/mfc/FSC$MfcConnection;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {v3}, Lcom/felicanetworks/mfc/FSC;->access$000(Lcom/felicanetworks/mfc/FSC;)Lcom/felicanetworks/mfc/FSCEventListener;

    move-result-object v3

    iget-object v7, p0, Lcom/felicanetworks/mfc/FSC$MfcConnection;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {v7, v1}, Lcom/felicanetworks/mfc/FSC;->access$602(Lcom/felicanetworks/mfc/FSC;Z)Z

    goto :goto_6

    :cond_4
    move-object v3, v4

    :goto_6
    const-string v1, "%s"

    const-string v7, "010"

    goto :goto_2

    :goto_7
    const-string p2, "%s"

    const-string v0, "010"

    invoke-static {v5, p2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    throw p0

    :cond_5
    const-string p2, "%s"

    const-string v6, "020"

    invoke-static {v5, p2, v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object p2, p0, Lcom/felicanetworks/mfc/FSC$MfcConnection;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {p2}, Lcom/felicanetworks/mfc/FSC;->access$000(Lcom/felicanetworks/mfc/FSC;)Lcom/felicanetworks/mfc/FSCEventListener;

    move-result-object p2

    new-instance v6, Lcom/felicanetworks/mfc/FSC$ListenerParameter;

    iget-object v7, p0, Lcom/felicanetworks/mfc/FSC$MfcConnection;->this$0:Lcom/felicanetworks/mfc/FSC;

    const-string v8, "Interrupted."

    invoke-direct {v6, v7, v3, v8}, Lcom/felicanetworks/mfc/FSC$ListenerParameter;-><init>(Lcom/felicanetworks/mfc/FSC;ILjava/lang/String;)V

    iget-object v3, p0, Lcom/felicanetworks/mfc/FSC$MfcConnection;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {v3, v1}, Lcom/felicanetworks/mfc/FSC;->access$702(Lcom/felicanetworks/mfc/FSC;Z)Z

    iget-object v3, p0, Lcom/felicanetworks/mfc/FSC$MfcConnection;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {v3, v1}, Lcom/felicanetworks/mfc/FSC;->access$602(Lcom/felicanetworks/mfc/FSC;Z)Z

    move-object v3, p2

    move-object p2, v6

    move-object v6, v4

    :goto_8
    iget-object p0, p0, Lcom/felicanetworks/mfc/FSC$MfcConnection;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {p0, v4}, Lcom/felicanetworks/mfc/FSC;->access$802(Lcom/felicanetworks/mfc/FSC;Ljava/lang/String;)Ljava/lang/String;

    monitor-exit p1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    const-string p0, "%s"

    const-string p1, "030"

    invoke-static {v5, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    if-eqz v3, :cond_7

    if-eqz v6, :cond_6

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/FSC$ListenerParameter;->getType()I

    move-result p0

    if-ne p0, v0, :cond_6

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/FSC$ListenerParameter;->getMsg()Ljava/lang/String;

    move-result-object p0

    if-eqz p0, :cond_6

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/FSC$ListenerParameter;->getMsg()Ljava/lang/String;

    move-result-object p0

    const-string p1, "FeliCa chip is not opened yet."

    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6

    const-string p0, "%s break call back."

    const-string p1, "011"

    invoke-static {v5, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_9

    :cond_6
    invoke-virtual {p2}, Lcom/felicanetworks/mfc/FSC$ListenerParameter;->getType()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/FSC$ListenerParameter;->getMsg()Ljava/lang/String;

    move-result-object p1

    const-string v0, "%s Doing the callback. type:%d, msg:%s"

    const-string v1, "031"

    invoke-static {v2, v0, v1, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/FSC$ListenerParameter;->getType()I

    move-result p0

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/FSC$ListenerParameter;->getMsg()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v3, p0, p1}, Lcom/felicanetworks/mfc/FSCEventListener;->errorOccurred(ILjava/lang/String;)V

    :cond_7
    :goto_9
    const-string p0, "%s"

    const-string p1, "999"

    invoke-static {v2, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :catchall_1
    move-exception p0

    :try_start_c
    monitor-exit p1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    throw p0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 9

    const-string v0, "%s %s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object p1, p0, Lcom/felicanetworks/mfc/FSC$MfcConnection;->this$0:Lcom/felicanetworks/mfc/FSC;

    monitor-enter p1

    :try_start_0
    iget-object v0, p0, Lcom/felicanetworks/mfc/FSC$MfcConnection;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {v0}, Lcom/felicanetworks/mfc/FSC;->access$600(Lcom/felicanetworks/mfc/FSC;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "%s"

    const-string v1, "001"

    const/4 v3, 0x7

    invoke-static {v3, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/FSC$MfcConnection;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {v0}, Lcom/felicanetworks/mfc/FSC;->access$000(Lcom/felicanetworks/mfc/FSC;)Lcom/felicanetworks/mfc/FSCEventListener;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iget-object p0, p0, Lcom/felicanetworks/mfc/FSC$MfcConnection;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/FSC;->unbindMfc()V

    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v0, :cond_1

    const/4 p0, 0x1

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const-string v8, "Unknown error."

    const-string v4, "%s %s id:%d msg:%s"

    const-string v5, "002"

    const-string v6, "Client Listener Call"

    const/4 v3, 0x3

    invoke-static/range {v3 .. v8}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string p1, "Unknown error."

    invoke-interface {v0, p0, p1}, Lcom/felicanetworks/mfc/FSCEventListener;->errorOccurred(ILjava/lang/String;)V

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
