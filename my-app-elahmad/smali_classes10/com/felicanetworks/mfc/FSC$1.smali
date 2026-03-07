.class Lcom/felicanetworks/mfc/FSC$1;
.super Lcom/felicanetworks/mfc/IFSCEventListener$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/mfc/FSC;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/felicanetworks/mfc/FSC;


# direct methods
.method public constructor <init>(Lcom/felicanetworks/mfc/FSC;)V
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/mfc/FSC$1;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-direct {p0}, Lcom/felicanetworks/mfc/IFSCEventListener$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public errorOccurred(ILjava/lang/String;)V
    .locals 5

    const-string v0, "%s type:%d, message:%s"

    const-string v1, "000"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3, v0, v1, v2, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/felicanetworks/mfc/FSC$1;->this$0:Lcom/felicanetworks/mfc/FSC;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/felicanetworks/mfc/FSC$1;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {v1}, Lcom/felicanetworks/mfc/FSC;->access$000(Lcom/felicanetworks/mfc/FSC;)Lcom/felicanetworks/mfc/FSCEventListener;

    move-result-object v1

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    const-string v1, "%s"

    const-string v4, "001"

    invoke-static {v2, v1, v4}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/felicanetworks/mfc/FSC$1;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {v1}, Lcom/felicanetworks/mfc/FSC;->access$000(Lcom/felicanetworks/mfc/FSC;)Lcom/felicanetworks/mfc/FSCEventListener;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/felicanetworks/mfc/FSC$1;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {p0}, Lcom/felicanetworks/mfc/FSC;->access$100(Lcom/felicanetworks/mfc/FSC;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    :try_start_2
    const-string p0, "%s"

    const-string p1, "002"

    invoke-static {v2, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "%s"

    const-string v0, "003"

    invoke-static {v2, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/16 p0, 0x64

    if-ne p1, p0, :cond_2

    const-string p0, "%s"

    const-string p1, "004"

    invoke-static {v2, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    const-string p0, "%s"

    const-string v0, "005"

    invoke-static {v2, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1, p1, p2}, Lcom/felicanetworks/mfc/FSCEventListener;->errorOccurred(ILjava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "%s msg:%s"

    const-string p2, "700"

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x2

    invoke-static {v0, p1, p2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    const-string p0, "%s"

    const-string p1, "999"

    invoke-static {v3, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public finished(I)V
    .locals 5

    const-string v0, "%s status:%d"

    const-string v1, "000"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    invoke-static {v3, v0, v1, v2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_0
    iget-object v0, p0, Lcom/felicanetworks/mfc/FSC$1;->this$0:Lcom/felicanetworks/mfc/FSC;

    monitor-enter v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    iget-object v1, p0, Lcom/felicanetworks/mfc/FSC$1;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {v1}, Lcom/felicanetworks/mfc/FSC;->access$000(Lcom/felicanetworks/mfc/FSC;)Lcom/felicanetworks/mfc/FSCEventListener;

    move-result-object v1

    const/4 v2, 0x7

    if-eqz v1, :cond_0

    const-string v1, "%s"

    const-string v4, "001"

    invoke-static {v2, v1, v4}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/felicanetworks/mfc/FSC$1;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {v1}, Lcom/felicanetworks/mfc/FSC;->access$000(Lcom/felicanetworks/mfc/FSC;)Lcom/felicanetworks/mfc/FSCEventListener;

    move-result-object v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object p0, p0, Lcom/felicanetworks/mfc/FSC$1;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {p0}, Lcom/felicanetworks/mfc/FSC;->access$100(Lcom/felicanetworks/mfc/FSC;)V

    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    :try_start_2
    const-string p0, "%s"

    const-string p1, "002"

    invoke-static {v2, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    const-string p0, "%s"

    const-string v0, "003"

    invoke-static {v2, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    invoke-interface {v1, p1}, Lcom/felicanetworks/mfc/FSCEventListener;->finished(I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catchall_0
    move-exception p0

    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw p0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    const-string p1, "%s msg:%s"

    const-string v0, "700"

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x2

    invoke-static {v1, p1, v0, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    const-string p0, "%s"

    const-string p1, "999"

    invoke-static {v3, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public operationRequested(ILjava/lang/String;[B)V
    .locals 10

    const-string v0, "Remote Access failed"

    const-string v1, "%s %s"

    const-string v2, "020"

    const-string v3, "%s %s:%s"

    const-string v6, "020"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v4, 0x3

    const-string v5, "%s DIB:%d param:%s data:%s"

    move-object v8, p2

    move-object v9, p3

    invoke-static/range {v4 .. v9}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x2

    const/4 v5, 0x3

    :try_start_0
    iget-object v6, p0, Lcom/felicanetworks/mfc/FSC$1;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {v6}, Lcom/felicanetworks/mfc/FSC;->access$000(Lcom/felicanetworks/mfc/FSC;)Lcom/felicanetworks/mfc/FSCEventListener;

    move-result-object v6

    invoke-interface {v6, p1, p2, p3}, Lcom/felicanetworks/mfc/FSCEventListener;->operationRequested(ILjava/lang/String;[B)[B

    move-result-object p1

    const-string p2, "Client operation is completed"

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    invoke-static {v5, v3, v2, p2, p3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    iget-object p2, p0, Lcom/felicanetworks/mfc/FSC$1;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {p2}, Lcom/felicanetworks/mfc/FSC;->access$200(Lcom/felicanetworks/mfc/FSC;)Z

    move-result p2

    if-eqz p2, :cond_0

    iget-object p2, p0, Lcom/felicanetworks/mfc/FSC$1;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {p2}, Lcom/felicanetworks/mfc/FSC;->access$300(Lcom/felicanetworks/mfc/FSC;)Lcom/felicanetworks/mfc/Felica;

    move-result-object p2

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/Felica;->getMfiClientAccess()Lcom/felicanetworks/mfc/MfiClientAccess;

    move-result-object p2

    invoke-virtual {p2}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->notifyResult([B)V

    goto :goto_0

    :cond_0
    iget-object p2, p0, Lcom/felicanetworks/mfc/FSC$1;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {p2}, Lcom/felicanetworks/mfc/FSC;->access$400(Lcom/felicanetworks/mfc/FSC;)Lcom/felicanetworks/mfc/IFSC;

    move-result-object p2

    invoke-interface {p2, p1}, Lcom/felicanetworks/mfc/IFSC;->notifyResult([B)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    :try_start_2
    const-string p1, "700"

    invoke-static {v4, v1, p1, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception p1

    const-string p2, "Client operation is failed"

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p3

    invoke-static {v5, v3, v2, p2, p3}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :try_start_3
    iget-object p2, p0, Lcom/felicanetworks/mfc/FSC$1;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {p2}, Lcom/felicanetworks/mfc/FSC;->access$200(Lcom/felicanetworks/mfc/FSC;)Z

    move-result p2

    if-eqz p2, :cond_1

    iget-object p0, p0, Lcom/felicanetworks/mfc/FSC$1;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {p0}, Lcom/felicanetworks/mfc/FSC;->access$300(Lcom/felicanetworks/mfc/FSC;)Lcom/felicanetworks/mfc/Felica;

    move-result-object p0

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/Felica;->getMfiClientAccess()Lcom/felicanetworks/mfc/MfiClientAccess;

    move-result-object p0

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/MfiClientAccess;->getIMfiFelica()Lcom/felicanetworks/mfc/mfi/IMfiFelica;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/felicanetworks/mfc/mfi/IMfiFelica;->notifyError(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    iget-object p0, p0, Lcom/felicanetworks/mfc/FSC$1;->this$0:Lcom/felicanetworks/mfc/FSC;

    invoke-static {p0}, Lcom/felicanetworks/mfc/FSC;->access$400(Lcom/felicanetworks/mfc/FSC;)Lcom/felicanetworks/mfc/IFSC;

    move-result-object p0

    invoke-virtual {p1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Lcom/felicanetworks/mfc/IFSC;->notifyError(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    goto :goto_0

    :catch_2
    const-string p0, "701"

    invoke-static {v4, v1, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    const-string p0, "%s"

    const-string p1, "999"

    invoke-static {v5, p0, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
