.class Lcom/felicanetworks/mfc/mfi/Card$LocalICardEnableEventCallback;
.super Lcom/felicanetworks/mfc/mfi/ICardEnableEventCallback$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/mfc/mfi/Card;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "LocalICardEnableEventCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/felicanetworks/mfc/mfi/Card;


# direct methods
.method public constructor <init>(Lcom/felicanetworks/mfc/mfi/Card;)V
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/mfc/mfi/Card$LocalICardEnableEventCallback;->this$0:Lcom/felicanetworks/mfc/mfi/Card;

    invoke-direct {p0}, Lcom/felicanetworks/mfc/mfi/ICardEnableEventCallback$Stub;-><init>()V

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
    iget-object p0, p0, Lcom/felicanetworks/mfc/mfi/Card$LocalICardEnableEventCallback;->this$0:Lcom/felicanetworks/mfc/mfi/Card;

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

.method public onSuccess(Lcom/felicanetworks/mfc/mfi/CardInfo;Lcom/felicanetworks/mfc/mfi/CardInfo;)V
    .locals 9

    const-string v0, "%s %s"

    const-string v1, "000"

    const/4 v2, 0x3

    const-string v3, "%s"

    invoke-static {v2, v3, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lcom/felicanetworks/mfc/mfi/Card$LocalICardEnableEventCallback;->this$0:Lcom/felicanetworks/mfc/mfi/Card;

    iget-object v5, v5, Lcom/felicanetworks/mfc/mfi/Card;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-virtual {v5}, Lcom/felicanetworks/mfc/MfiClientAccess;->stopOnline()Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v6, 0x6

    if-eqz p1, :cond_0

    :try_start_1
    const-string v7, "001"

    invoke-static {v6, v3, v7}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance v7, Lcom/felicanetworks/mfc/mfi/Card;

    iget-object v8, p0, Lcom/felicanetworks/mfc/mfi/Card$LocalICardEnableEventCallback;->this$0:Lcom/felicanetworks/mfc/mfi/Card;

    iget-object v8, v8, Lcom/felicanetworks/mfc/mfi/Card;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-direct {v7, p1, v8}, Lcom/felicanetworks/mfc/mfi/Card;-><init>(Lcom/felicanetworks/mfc/mfi/CardInfo;Lcom/felicanetworks/mfc/MfiClientAccess;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    move-object v7, v4

    :goto_0
    if-eqz p2, :cond_1

    const-string p1, "002"

    invoke-static {v6, v3, p1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance v4, Lcom/felicanetworks/mfc/mfi/Card;

    iget-object p0, p0, Lcom/felicanetworks/mfc/mfi/Card$LocalICardEnableEventCallback;->this$0:Lcom/felicanetworks/mfc/mfi/Card;

    iget-object p0, p0, Lcom/felicanetworks/mfc/mfi/Card;->mMfiClientAccess:Lcom/felicanetworks/mfc/MfiClientAccess;

    invoke-direct {v4, p2, p0}, Lcom/felicanetworks/mfc/mfi/Card;-><init>(Lcom/felicanetworks/mfc/mfi/CardInfo;Lcom/felicanetworks/mfc/MfiClientAccess;)V

    :cond_1
    if-eqz v5, :cond_2

    instance-of p0, v5, Lcom/felicanetworks/mfc/mfi/CardEnableEventCallback;

    if-eqz p0, :cond_2

    const-string p0, "003"

    invoke-static {v6, v3, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    move-object p0, v5

    check-cast p0, Lcom/felicanetworks/mfc/mfi/CardEnableEventCallback;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-interface {p0, v7, v4}, Lcom/felicanetworks/mfc/mfi/CardEnableEventCallback;->onSuccess(Lcom/felicanetworks/mfc/mfi/Card;Lcom/felicanetworks/mfc/mfi/Card;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    goto :goto_3

    :catch_1
    move-exception p0

    :try_start_3
    const-string p1, "700"

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, v0, p1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :cond_2
    const-string p0, "004"

    invoke-static {v6, v3, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_3

    :goto_1
    move-object v4, v5

    goto :goto_2

    :catch_2
    move-exception p0

    :goto_2
    const-string p1, "800"

    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p2

    const/4 v5, 0x1

    invoke-static {v5, v0, p1, p2}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_3

    :try_start_4
    const-string p1, "Unknown error."

    const/16 p2, 0xc8

    invoke-interface {v4, p2, p1}, Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;->onError(ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :catch_3
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "701"

    invoke-static {v1, v0, p1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    :goto_3
    const-string p0, "999"

    invoke-static {v2, v3, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
