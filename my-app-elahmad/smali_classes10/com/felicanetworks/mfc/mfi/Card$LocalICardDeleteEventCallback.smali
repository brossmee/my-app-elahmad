.class Lcom/felicanetworks/mfc/mfi/Card$LocalICardDeleteEventCallback;
.super Lcom/felicanetworks/mfc/mfi/ICardDeleteEventCallback$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/mfc/mfi/Card;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "LocalICardDeleteEventCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/felicanetworks/mfc/mfi/Card;


# direct methods
.method public constructor <init>(Lcom/felicanetworks/mfc/mfi/Card;)V
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/mfc/mfi/Card$LocalICardDeleteEventCallback;->this$0:Lcom/felicanetworks/mfc/mfi/Card;

    invoke-direct {p0}, Lcom/felicanetworks/mfc/mfi/ICardDeleteEventCallback$Stub;-><init>()V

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
    iget-object p0, p0, Lcom/felicanetworks/mfc/mfi/Card$LocalICardDeleteEventCallback;->this$0:Lcom/felicanetworks/mfc/mfi/Card;

    iget-object p0, p0, Lcom/felicanetworks/mfc/mfi/Card;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/MfiClientAccess;->stopOnline()Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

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
    iget-object p0, p0, Lcom/felicanetworks/mfc/mfi/Card$LocalICardDeleteEventCallback;->this$0:Lcom/felicanetworks/mfc/mfi/Card;

    iget-object p0, p0, Lcom/felicanetworks/mfc/mfi/Card;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/MfiClientAccess;->stopOnline()Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v4, 0x6

    if-eqz p0, :cond_0

    :try_start_1
    instance-of v5, p0, Lcom/felicanetworks/mfc/mfi/CardDeleteEventCallback;

    if-eqz v5, :cond_0

    const-string v5, "001"

    invoke-static {v4, v3, v5}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    move-object v4, p0

    check-cast v4, Lcom/felicanetworks/mfc/mfi/CardDeleteEventCallback;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :try_start_2
    invoke-interface {v4}, Lcom/felicanetworks/mfc/mfi/CardDeleteEventCallback;->onSuccess()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_1

    :catch_0
    move-exception v4

    :try_start_3
    const-string v5, "700"

    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v4

    invoke-static {v1, v0, v5, v4}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_1

    :catch_1
    move-exception v4

    goto :goto_0

    :cond_0
    const-string v5, "002"

    invoke-static {v4, v3, v5}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1

    goto :goto_1

    :catch_2
    move-exception p0

    move-object v4, p0

    const/4 p0, 0x0

    :goto_0
    const-string v5, "800"

    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object v6

    const/4 v7, 0x1

    invoke-static {v7, v0, v5, v6}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz p0, :cond_1

    :try_start_4
    const-string v5, "Unknown error."

    const/16 v6, 0xc8

    invoke-interface {p0, v6, v5}, Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;->onError(ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_1

    :catch_3
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v4, "701"

    invoke-static {v1, v0, v4, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    :goto_1
    const-string p0, "999"

    invoke-static {v2, v3, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
