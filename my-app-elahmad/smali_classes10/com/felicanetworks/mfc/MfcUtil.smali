.class Lcom/felicanetworks/mfc/MfcUtil;
.super Ljava/lang/Object;


# direct methods
.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkMfcResult(Lcom/felicanetworks/mfc/FelicaResultInfo;)V
    .locals 12

    const-string v0, "000"

    const/4 v1, 0x7

    const-string v2, "%s"

    invoke-static {v1, v2, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    const-string v0, "704"

    const-string v3, "%s %s"

    const/4 v4, 0x2

    if-eqz p0, :cond_5

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/ResultInfo;->getExceptionType()I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const-string v6, "%s %d"

    const-string v7, "002"

    invoke-static {v1, v6, v7, v5}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/ResultInfo;->getExceptionType()I

    move-result v5

    if-eqz v5, :cond_4

    const/4 v1, 0x1

    if-eq v5, v1, :cond_2

    const/16 v1, 0x20

    const-string v2, "%s %s %s"

    if-eq v5, v1, :cond_1

    const/16 v1, 0x22

    if-eq v5, v1, :cond_0

    const-string p0, "703"

    const-string v0, "Illegal ExceptionType"

    invoke-static {v4, v3, p0, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Unknown error."

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_0
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/ResultInfo;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v1, "NumberFormatException"

    invoke-static {v4, v2, v0, v1, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/NumberFormatException;

    invoke-direct {p0}, Ljava/lang/NumberFormatException;-><init>()V

    throw p0

    :cond_1
    invoke-virtual {p0}, Lcom/felicanetworks/mfc/ResultInfo;->getMessage()Ljava/lang/String;

    move-result-object v0

    const-string v1, "702"

    const-string v3, "IllegalArgumentException"

    invoke-static {v4, v2, v1, v3, v0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/ResultInfo;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    const-string v0, "701"

    const-string v1, "FelicaException"

    invoke-static {v4, v3, v0, v1}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/FelicaResultInfo;->getId()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/FelicaResultInfo;->getType()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/FelicaResultInfo;->getOtherAppInfo()Lcom/felicanetworks/mfc/AppInfo;

    move-result-object v9

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/FelicaResultInfo;->getStatusFlag1()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/FelicaResultInfo;->getStatusFlag2()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v5, 0x2

    const-string v6, "id:%d type:%d appId:%d flg1:%d flg2:%d "

    invoke-static/range {v5 .. v11}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/FelicaResultInfo;->getId()I

    move-result v0

    if-ne v0, v4, :cond_3

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/FelicaResultInfo;->getType()I

    move-result v0

    const/16 v1, 0x99

    if-ne v0, v1, :cond_3

    new-instance v0, Lcom/felicanetworks/mfc/mfi/MfiClientException;

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/ResultInfo;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v4, v1, p0}, Lcom/felicanetworks/mfc/mfi/MfiClientException;-><init>(IILjava/lang/String;)V

    throw v0

    :cond_3
    new-instance v0, Lcom/felicanetworks/mfc/FelicaException;

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/FelicaResultInfo;->getId()I

    move-result v6

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/FelicaResultInfo;->getType()I

    move-result v7

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/FelicaResultInfo;->getOtherAppInfo()Lcom/felicanetworks/mfc/AppInfo;

    move-result-object v8

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/FelicaResultInfo;->getStatusFlag1()I

    move-result v9

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/FelicaResultInfo;->getStatusFlag2()I

    move-result v10

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/ResultInfo;->getMessage()Ljava/lang/String;

    move-result-object v11

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, Lcom/felicanetworks/mfc/FelicaException;-><init>(IILcom/felicanetworks/mfc/AppInfo;IILjava/lang/String;)V

    throw v0

    :cond_4
    const-string p0, "999"

    invoke-static {v1, v2, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;)V

    return-void

    :cond_5
    const-string p0, "Result is null!"

    invoke-static {v4, v3, v0, p0}, Lcom/felicanetworks/mfc/util/LogMgr;->log(ILjava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance p0, Ljava/lang/Exception;

    const-string v0, "Illegal Response"

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw p0
.end method
