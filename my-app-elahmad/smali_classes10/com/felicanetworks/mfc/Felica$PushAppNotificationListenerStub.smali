.class Lcom/felicanetworks/mfc/Felica$PushAppNotificationListenerStub;
.super Lcom/felicanetworks/mfc/IFelicaPushAppNotificationListener$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/mfc/Felica;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "PushAppNotificationListenerStub"
.end annotation


# instance fields
.field listener:Lcom/felicanetworks/mfc/PushAppNotificationListener;

.field final synthetic this$0:Lcom/felicanetworks/mfc/Felica;


# direct methods
.method public constructor <init>(Lcom/felicanetworks/mfc/Felica;Lcom/felicanetworks/mfc/PushAppNotificationListener;)V
    .locals 2

    iput-object p1, p0, Lcom/felicanetworks/mfc/Felica$PushAppNotificationListenerStub;->this$0:Lcom/felicanetworks/mfc/Felica;

    invoke-direct {p0}, Lcom/felicanetworks/mfc/IFelicaPushAppNotificationListener$Stub;-><init>()V

    const-string p1, "000"

    const/4 v0, 0x3

    const-string v1, "%s"

    invoke-static {v0, v1, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iput-object p2, p0, Lcom/felicanetworks/mfc/Felica$PushAppNotificationListenerStub;->listener:Lcom/felicanetworks/mfc/PushAppNotificationListener;

    const-string p0, "999"

    invoke-static {v0, v1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public pushAppNotified(Lcom/felicanetworks/mfc/PushNotifyAppSegment;)V
    .locals 5

    const/4 v0, 0x3

    :try_start_0
    const-string v1, "%s"

    const-string v2, "000"

    invoke-static {v0, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/felicanetworks/mfc/Felica$PushAppNotificationListenerStub;->listener:Lcom/felicanetworks/mfc/PushAppNotificationListener;

    if-eqz v1, :cond_1

    const-string v1, "%s %s"

    const-string v2, "001"

    const-string v3, "pushAppNotified"

    invoke-static {v0, v1, v2, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p1, :cond_0

    const-string v1, "%s %s %s"

    const-string v2, "002"

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/PushNotifyAppSegment;->getAppIdentificationCode()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p1}, Lcom/felicanetworks/mfc/PushNotifyAppSegment;->getAppNotificationParam()[Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v1, v2, v3, v4}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    iget-object v1, p0, Lcom/felicanetworks/mfc/Felica$PushAppNotificationListenerStub;->listener:Lcom/felicanetworks/mfc/PushAppNotificationListener;

    invoke-interface {v1, p1}, Lcom/felicanetworks/mfc/PushAppNotificationListener;->pushAppNotified(Lcom/felicanetworks/mfc/PushNotifyAppSegment;)V

    :cond_1
    monitor-exit p0

    goto :goto_0

    :catchall_0
    move-exception p1

    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "%s %s"

    const-string v1, "700"

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x2

    invoke-static {v2, p1, v1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const-string p0, "%s"

    const-string p1, "999"

    invoke-static {v0, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public declared-synchronized setListener(Lcom/felicanetworks/mfc/PushAppNotificationListener;)V
    .locals 3

    monitor-enter p0

    :try_start_0
    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x3

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iput-object p1, p0, Lcom/felicanetworks/mfc/Felica$PushAppNotificationListenerStub;->listener:Lcom/felicanetworks/mfc/PushAppNotificationListener;

    const-string p1, "%s"

    const-string v0, "999"

    invoke-static {v2, p1, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
