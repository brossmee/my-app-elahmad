.class Lcom/felicanetworks/mfc/mfi/User$LocalICardIssueEventCallback;
.super Lcom/felicanetworks/mfc/mfi/ICardIssueEventCallback$Stub;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/felicanetworks/mfc/mfi/User;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "LocalICardIssueEventCallback"
.end annotation


# instance fields
.field final synthetic this$0:Lcom/felicanetworks/mfc/mfi/User;


# direct methods
.method public constructor <init>(Lcom/felicanetworks/mfc/mfi/User;)V
    .locals 0

    iput-object p1, p0, Lcom/felicanetworks/mfc/mfi/User$LocalICardIssueEventCallback;->this$0:Lcom/felicanetworks/mfc/mfi/User;

    invoke-direct {p0}, Lcom/felicanetworks/mfc/mfi/ICardIssueEventCallback$Stub;-><init>()V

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
    iget-object p0, p0, Lcom/felicanetworks/mfc/mfi/User$LocalICardIssueEventCallback;->this$0:Lcom/felicanetworks/mfc/mfi/User;

    invoke-static {p0}, Lcom/felicanetworks/mfc/mfi/User;->access$000(Lcom/felicanetworks/mfc/mfi/User;)Lcom/felicanetworks/mfc/MfiClientAccess;

    move-result-object p0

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

.method public onSuccess(Lcom/felicanetworks/mfc/mfi/CardInfo;)V
    .locals 7

    const-string v0, "%s %s"

    const-string v1, "000"

    const/4 v2, 0x3

    const-string v3, "%s"

    invoke-static {v2, v3, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const/4 v1, 0x2

    const/4 v4, 0x0

    :try_start_0
    iget-object v5, p0, Lcom/felicanetworks/mfc/mfi/User$LocalICardIssueEventCallback;->this$0:Lcom/felicanetworks/mfc/mfi/User;

    invoke-static {v5}, Lcom/felicanetworks/mfc/mfi/User;->access$000(Lcom/felicanetworks/mfc/mfi/User;)Lcom/felicanetworks/mfc/MfiClientAccess;

    move-result-object v5

    invoke-virtual {v5}, Lcom/felicanetworks/mfc/MfiClientAccess;->stopOnline()Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const/4 v6, 0x6

    if-eqz p1, :cond_0

    :try_start_1
    const-string v4, "001"

    invoke-static {v6, v3, v4}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    new-instance v4, Lcom/felicanetworks/mfc/mfi/Card;

    iget-object p0, p0, Lcom/felicanetworks/mfc/mfi/User$LocalICardIssueEventCallback;->this$0:Lcom/felicanetworks/mfc/mfi/User;

    invoke-static {p0}, Lcom/felicanetworks/mfc/mfi/User;->access$000(Lcom/felicanetworks/mfc/mfi/User;)Lcom/felicanetworks/mfc/MfiClientAccess;

    move-result-object p0

    invoke-direct {v4, p1, p0}, Lcom/felicanetworks/mfc/mfi/Card;-><init>(Lcom/felicanetworks/mfc/mfi/CardInfo;Lcom/felicanetworks/mfc/MfiClientAccess;)V

    goto :goto_0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v5, :cond_1

    instance-of p0, v5, Lcom/felicanetworks/mfc/mfi/CardIssueEventCallback;

    if-eqz p0, :cond_1

    const-string p0, "002"

    invoke-static {v6, v3, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    move-object p0, v5

    check-cast p0, Lcom/felicanetworks/mfc/mfi/CardIssueEventCallback;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :try_start_2
    invoke-interface {p0, v4}, Lcom/felicanetworks/mfc/mfi/CardIssueEventCallback;->onSuccess(Lcom/felicanetworks/mfc/mfi/Card;)V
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

    :cond_1
    const-string p0, "003"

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

    move-result-object v5

    const/4 v6, 0x1

    invoke-static {v6, v0, p1, v5}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v4, :cond_2

    :try_start_4
    const-string p1, "Unknown error."

    const/16 v5, 0xc8

    invoke-interface {v4, v5, p1}, Lcom/felicanetworks/mfc/mfi/BaseMfiEventCallback;->onError(ILjava/lang/String;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_3

    :catch_3
    invoke-virtual {p0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string p1, "701"

    invoke-static {v1, v0, p1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_2
    :goto_3
    const-string p0, "999"

    invoke-static {v2, v3, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method
