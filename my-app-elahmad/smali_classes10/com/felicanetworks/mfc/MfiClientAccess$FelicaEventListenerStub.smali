.class Lcom/felicanetworks/mfc/MfiClientAccess$FelicaEventListenerStub;
.super Lcom/felicanetworks/mfc/IFelicaEventListener$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/mfc/MfiClientAccess;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "FelicaEventListenerStub"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/felicanetworks/mfc/MfiClientAccess;


# direct methods
.method public constructor <init>(Lcom/felicanetworks/mfc/MfiClientAccess;)V
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/mfc/MfiClientAccess$FelicaEventListenerStub;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-direct {p0}, Lcom/felicanetworks/mfc/IFelicaEventListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public errorOccurred(ILjava/lang/String;Lcom/felicanetworks/mfc/AppInfo;)V
    .locals 12

    const-string v0, "%s"

    const-string v1, "000"

    const/4 v2, 0x7

    invoke-static {v2, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/felicanetworks/mfc/MfiClientAccess$FelicaEventListenerStub;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    monitor-enter v0

    :try_start_0
    const-string v1, "%s"

    const-string v3, "001"

    invoke-static {v2, v1, v3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/felicanetworks/mfc/MfiClientAccess$FelicaEventListenerStub;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-static {v1}, Lcom/felicanetworks/mfc/MfiClientAccess;->access$200(Lcom/felicanetworks/mfc/MfiClientAccess;)Lcom/felicanetworks/mfc/FelicaEventListener;

    move-result-object v1

    iget-object v3, p0, Lcom/felicanetworks/mfc/MfiClientAccess$FelicaEventListenerStub;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    const/4 v4, 0x0

    invoke-static {v3, v4}, Lcom/felicanetworks/mfc/MfiClientAccess;->access$202(Lcom/felicanetworks/mfc/MfiClientAccess;Lcom/felicanetworks/mfc/FelicaEventListener;)Lcom/felicanetworks/mfc/FelicaEventListener;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v3, 0x2

    :try_start_1
    iget-object p0, p0, Lcom/felicanetworks/mfc/MfiClientAccess$FelicaEventListenerStub;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/MfiClientAccess;->unbindMfiClient()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string v4, "%s %s"

    const-string v5, "700"

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, v4, v5, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz v1, :cond_1

    :try_start_3
    const-string v7, "%s %s %d %s"

    const-string v8, "002"

    const-string v9, "FelicaEventListener#errorOccurred"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v6, 0x7

    move-object v11, p2

    invoke-static/range {v6 .. v11}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p3, :cond_0

    const-string p0, "%s %s %d"

    const-string v0, "003"

    const-string v4, "FelicaEventListener#errorOccurred"

    invoke-virtual {p3}, Lcom/felicanetworks/mfc/AppInfo;->getPid()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-static {v2, p0, v0, v4, v5}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    invoke-interface {v1, p1, p2, p3}, Lcom/felicanetworks/mfc/FelicaEventListener;->errorOccurred(ILjava/lang/String;Lcom/felicanetworks/mfc/AppInfo;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    const-string p1, "%s %s"

    const-string p2, "701"

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p1, p2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    const-string p0, "%s"

    const-string p1, "999"

    invoke-static {v2, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw p0
.end method

.method public finished()V
    .locals 6

    const-string v0, "%s %s"

    const-string v1, "000"

    const-string v2, "FelicaEventListener#finished"

    const/4 v3, 0x7

    invoke-static {v3, v0, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x2

    :try_start_0
    iget-object v1, p0, Lcom/felicanetworks/mfc/MfiClientAccess$FelicaEventListenerStub;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    monitor-enter v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object v2, p0, Lcom/felicanetworks/mfc/MfiClientAccess$FelicaEventListenerStub;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-static {v2}, Lcom/felicanetworks/mfc/MfiClientAccess;->access$200(Lcom/felicanetworks/mfc/MfiClientAccess;)Lcom/felicanetworks/mfc/FelicaEventListener;

    move-result-object v2

    const/4 v4, 0x0

    if-eqz v2, :cond_0

    const-string v2, "%s"

    const-string v5, "001"

    invoke-static {v3, v2, v5}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/felicanetworks/mfc/MfiClientAccess$FelicaEventListenerStub;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-static {v2}, Lcom/felicanetworks/mfc/MfiClientAccess;->access$200(Lcom/felicanetworks/mfc/MfiClientAccess;)Lcom/felicanetworks/mfc/FelicaEventListener;

    move-result-object v2

    iget-object p0, p0, Lcom/felicanetworks/mfc/MfiClientAccess$FelicaEventListenerStub;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-static {p0, v4}, Lcom/felicanetworks/mfc/MfiClientAccess;->access$202(Lcom/felicanetworks/mfc/MfiClientAccess;Lcom/felicanetworks/mfc/FelicaEventListener;)Lcom/felicanetworks/mfc/FelicaEventListener;

    move-object v4, v2

    goto :goto_0

    :cond_0
    const-string v2, "%s"

    const-string v5, "002"

    invoke-static {v3, v2, v5}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/MfiClientAccess$FelicaEventListenerStub;->this$0:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/MfiClientAccess;->unbindMfiClient()V

    :goto_0
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v4, :cond_1

    :try_start_2
    const-string p0, "%s"

    const-string v1, "003"

    invoke-static {v3, p0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v4}, Lcom/felicanetworks/mfc/FelicaEventListener;->finished()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_3
    const-string v1, "%s %s"

    const-string v2, "700"

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    throw p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    :catch_1
    move-exception p0

    const-string v1, "%s %s"

    const-string v2, "701"

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    const-string p0, "%s"

    const-string v0, "999"

    invoke-static {v3, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
