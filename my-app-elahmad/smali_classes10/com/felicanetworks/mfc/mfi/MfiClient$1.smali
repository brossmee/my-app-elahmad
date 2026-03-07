.class Lcom/felicanetworks/mfc/mfi/MfiClient$1;
.super Lcom/felicanetworks/mfc/mfi/ILoginEventCallback$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/mfc/mfi/MfiClient;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/felicanetworks/mfc/mfi/MfiClient;


# direct methods
.method public constructor <init>(Lcom/felicanetworks/mfc/mfi/MfiClient;)V
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/mfc/mfi/MfiClient$1;->this$0:Lcom/felicanetworks/mfc/mfi/MfiClient;

    invoke-direct {p0}, Lcom/felicanetworks/mfc/mfi/ILoginEventCallback$Stub;-><init>()V

    return-void
.end method


# virtual methods
.method public onError(ILjava/lang/String;)V
    .locals 5

    const-string v0, "%s %s"

    const-string v1, "000"

    const/4 v2, 0x3

    const-string v3, "%s"

    invoke-static {v2, v3, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    :try_start_0
    iget-object p0, p0, Lcom/felicanetworks/mfc/mfi/MfiClient$1;->this$0:Lcom/felicanetworks/mfc/mfi/MfiClient;

    invoke-static {p0}, Lcom/felicanetworks/mfc/mfi/MfiClient;->access$000(Lcom/felicanetworks/mfc/mfi/MfiClient;)Lcom/felicanetworks/mfc/MfiClientAccess;

    move-result-object p0

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/MfiClientAccess;->stopLoggingInOut()Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    move-result-object p0

    if-eqz p0, :cond_0

    const-string v1, "001"

    const/4 v4, 0x6

    invoke-static {v4, v3, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    invoke-interface {p0, p1, p2}, Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;->onError(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    :try_start_2
    const-string p1, "700"

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x2

    invoke-static {p2, v0, p1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_0

    :catch_1
    move-exception p0

    const-string p1, "800"

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x1

    invoke-static {p2, v0, p1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    :goto_0
    const-string p0, "999"

    invoke-static {v2, v3, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public onSuccess()V
    .locals 8

    const-string v0, "%s %s"

    const-string v1, "000"

    const/4 v2, 0x3

    const-string v3, "%s"

    invoke-static {v2, v3, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x2

    :try_start_0
    iget-object v4, p0, Lcom/felicanetworks/mfc/mfi/MfiClient$1;->this$0:Lcom/felicanetworks/mfc/mfi/MfiClient;

    invoke-static {v4}, Lcom/felicanetworks/mfc/mfi/MfiClient;->access$000(Lcom/felicanetworks/mfc/mfi/MfiClient;)Lcom/felicanetworks/mfc/MfiClientAccess;

    move-result-object v4

    invoke-virtual {v4}, Lcom/felicanetworks/mfc/MfiClientAccess;->stopLoggingInOut()Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    new-instance v5, Lcom/felicanetworks/mfc/mfi/User;

    iget-object v6, p0, Lcom/felicanetworks/mfc/mfi/MfiClient$1;->this$0:Lcom/felicanetworks/mfc/mfi/MfiClient;

    invoke-static {v6}, Lcom/felicanetworks/mfc/mfi/MfiClient;->access$000(Lcom/felicanetworks/mfc/mfi/MfiClient;)Lcom/felicanetworks/mfc/MfiClientAccess;

    move-result-object v6

    invoke-direct {v5, v6}, Lcom/felicanetworks/mfc/mfi/User;-><init>(Lcom/felicanetworks/mfc/MfiClientAccess;)V

    iget-object p0, p0, Lcom/felicanetworks/mfc/mfi/MfiClient$1;->this$0:Lcom/felicanetworks/mfc/mfi/MfiClient;

    invoke-static {p0}, Lcom/felicanetworks/mfc/mfi/MfiClient;->access$000(Lcom/felicanetworks/mfc/mfi/MfiClient;)Lcom/felicanetworks/mfc/MfiClientAccess;

    move-result-object p0

    invoke-virtual {p0, v5}, Lcom/felicanetworks/mfc/MfiClientAccess;->setLoginUser(Lcom/felicanetworks/mfc/mfi/User;)V

    const/4 p0, 0x6

    if-eqz v4, :cond_0

    instance-of v6, v4, Lcom/felicanetworks/mfc/mfi/StartEventCallback;

    if-eqz v6, :cond_0

    const-string v6, "001"

    invoke-static {p0, v3, v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    move-object p0, v4

    check-cast p0, Lcom/felicanetworks/mfc/mfi/StartEventCallback;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-interface {p0, v5}, Lcom/felicanetworks/mfc/mfi/StartEventCallback;->onSuccess(Lcom/felicanetworks/mfc/mfi/User;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception p0

    :try_start_3
    const-string v5, "700"

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v0, v5, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string v5, "002"

    invoke-static {p0, v3, v5}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_1
    move-exception p0

    goto :goto_0

    :catch_2
    move-exception p0

    const/4 v4, 0x0

    :goto_0
    const-string v5, "800"

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v7, v0, v5, v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_1

    :try_start_4
    const-string v5, "Unknown error."

    const/16 v6, 0xc8

    invoke-interface {v4, v6, v5}, Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;->onError(ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_1

    :catch_3
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v4, "701"

    invoke-static {v1, v0, v4, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    const-string p0, "999"

    invoke-static {v2, v3, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
