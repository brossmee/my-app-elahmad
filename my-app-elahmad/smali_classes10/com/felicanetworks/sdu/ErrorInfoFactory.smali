.class public Lcom/felicanetworks/sdu/ErrorInfoFactory;
.super Ljava/lang/Object;


# static fields
.field private static final ACTIVATE_FELICA_TABLE:Ljava/util/Map;

.field public static final STATUS_CODE_NORMAL_END:I = 0x0

.field public static final STATUS_CODE_SERVER_MAINTENANCE:I = 0x23f1

.field public static final STATUS_CODE_SERVER_OVERCROWDING:I = 0x238d

.field public static final STATUS_CODE_WRITE_MAX:I = 0x24b9

.field public static final STATUS_CODE_WRITING_OUT_OF_SPACE:I = 0x2455


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    sput-object v0, Lcom/felicanetworks/sdu/ErrorInfoFactory;->ACTIVATE_FELICA_TABLE:Ljava/util/Map;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xc9

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x8

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xca

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xcb

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0x12b

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v1, 0x7

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xcc

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v1, 0x9

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v2, 0xcd

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static checkFscStatus(I)Lcom/felicanetworks/sdu/ErrorInfo;
    .locals 3

    if-eqz p0, :cond_1

    const/16 v0, 0x2455

    if-eq p0, v0, :cond_0

    const/16 v0, 0x24b9

    if-eq p0, v0, :cond_1

    const/16 v0, 0x68

    goto :goto_0

    :cond_0
    const/16 v0, 0x69

    :goto_0
    new-instance v1, Lcom/felicanetworks/sdu/ErrorInfo;

    const/4 v2, 0x1

    invoke-direct {v1, v2, v0, p0}, Lcom/felicanetworks/sdu/ErrorInfo;-><init>(III)V

    return-object v1

    :cond_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public static createErrorInfo(Lcom/felicanetworks/mfc/FelicaException;)Lcom/felicanetworks/sdu/ErrorInfo;
    .locals 3

    invoke-virtual {p0}, Lcom/felicanetworks/mfc/FelicaException;->getType()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_1

    const/16 v1, 0x37

    if-eq v0, v1, :cond_0

    const/16 v0, 0x1f3

    goto :goto_0

    :cond_0
    const/16 v0, 0x191

    goto :goto_0

    :cond_1
    const/16 v0, 0x192

    :goto_0
    new-instance v1, Lcom/felicanetworks/sdu/ErrorInfo;

    const/4 v2, 0x4

    invoke-direct {v1, v2, v0, p0}, Lcom/felicanetworks/sdu/ErrorInfo;-><init>(IILcom/felicanetworks/mfc/FelicaException;)V

    return-object v1
.end method

.method public static createErrorInfo(Lcom/felicanetworks/sductrl/chip/FelicaAccessException;)Lcom/felicanetworks/sdu/ErrorInfo;
    .locals 2

    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/chip/FelicaAccessException;->getId()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/chip/FelicaAccessException;->getType()I

    move-result v0

    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/chip/FelicaAccessException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/chip/FelicaAccessException;->getAppInfo()Lcom/felicanetworks/mfc/AppInfo;

    move-result-object p0

    invoke-static {v0, v1, p0}, Lcom/felicanetworks/sdu/ErrorInfoFactory;->createFelicaErrorInfo(ILjava/lang/String;Lcom/felicanetworks/mfc/AppInfo;)Lcom/felicanetworks/sdu/ErrorInfo;

    move-result-object p0

    return-object p0

    :cond_0
    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/chip/FelicaAccessException;->getType()I

    move-result v0

    invoke-virtual {p0}, Lcom/felicanetworks/sductrl/chip/FelicaAccessException;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Lcom/felicanetworks/sdu/ErrorInfoFactory;->createFscErrorInfo(ILjava/lang/String;)Lcom/felicanetworks/sdu/ErrorInfo;

    move-result-object p0

    return-object p0
.end method

.method public static createFelicaErrorInfo(ILjava/lang/String;Lcom/felicanetworks/mfc/AppInfo;)Lcom/felicanetworks/sdu/ErrorInfo;
    .locals 2

    sget-object v0, Lcom/felicanetworks/sdu/ErrorInfoFactory;->ACTIVATE_FELICA_TABLE:Ljava/util/Map;

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    goto :goto_0

    :cond_0
    const/16 p0, 0x12b

    :goto_0
    new-instance v0, Lcom/felicanetworks/sdu/ErrorInfo;

    const/4 v1, 0x2

    invoke-direct {v0, v1, p0, p1, p2}, Lcom/felicanetworks/sdu/ErrorInfo;-><init>(IILjava/lang/String;Lcom/felicanetworks/mfc/AppInfo;)V

    return-object v0
.end method

.method public static createFscErrorInfo(ILjava/lang/String;)Lcom/felicanetworks/sdu/ErrorInfo;
    .locals 3

    const/4 v0, 0x3

    if-eq p0, v0, :cond_0

    const/16 p0, 0x18f

    goto :goto_0

    :cond_0
    const/16 p0, 0x12d

    :goto_0
    new-instance v1, Lcom/felicanetworks/sdu/ErrorInfo;

    const/4 v2, 0x0

    invoke-direct {v1, v0, p0, p1, v2}, Lcom/felicanetworks/sdu/ErrorInfo;-><init>(IILjava/lang/String;Lcom/felicanetworks/mfc/AppInfo;)V

    return-object v1
.end method

.method public static createSduErrorInfo(ILjava/lang/String;)Lcom/felicanetworks/sdu/ErrorInfo;
    .locals 2

    new-instance p1, Lcom/felicanetworks/sdu/ErrorInfo;

    const/4 v0, 0x1

    const/4 v1, 0x0

    invoke-direct {p1, v0, p0, v1, v1}, Lcom/felicanetworks/sdu/ErrorInfo;-><init>(IILjava/lang/String;Lcom/felicanetworks/mfc/AppInfo;)V

    return-object p1
.end method

.method public static createStatusErrorInfo(Ljava/lang/String;)Lcom/felicanetworks/sdu/ErrorInfo;
    .locals 1

    const-string v0, "9101"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 p0, 0x65

    goto :goto_0

    :cond_0
    const-string v0, "9201"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 p0, 0x66

    :goto_0
    const-string v0, ""

    invoke-static {p0, v0}, Lcom/felicanetworks/sdu/ErrorInfoFactory;->createSduErrorInfo(ILjava/lang/String;)Lcom/felicanetworks/sdu/ErrorInfo;

    move-result-object p0

    return-object p0

    :cond_1
    const/16 v0, 0x68

    invoke-static {v0, p0}, Lcom/felicanetworks/sdu/ErrorInfoFactory;->createSduErrorInfo(ILjava/lang/String;)Lcom/felicanetworks/sdu/ErrorInfo;

    move-result-object p0

    return-object p0
.end method
