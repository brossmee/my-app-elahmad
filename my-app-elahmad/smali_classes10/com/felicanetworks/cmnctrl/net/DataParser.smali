.class public Lcom/felicanetworks/cmnctrl/net/DataParser;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/felicanetworks/cmnlib/FunctionCodeInterface;


# static fields
.field public static final COM_DATA_LENGTH:I = 0x8

.field public static final CONNECT_TYPE_POST:Ljava/lang/String; = "POST"

.field public static final CONTENT_LENGTH_KEY:Ljava/lang/String; = "content-length"

.field public static final CONTENT_TYPE_KEY:Ljava/lang/String; = "content-type"

.field public static final CONTENT_TYPE_VALUE:Ljava/lang/String; = "application/x-www-form-urlencoded"

.field public static final USER_AGENT_KEY:Ljava/lang/String; = "user-agent"


# instance fields
.field protected context:Lcom/felicanetworks/cmnlib/AppContext;


# direct methods
.method public constructor <init>(Lcom/felicanetworks/cmnlib/AppContext;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/felicanetworks/cmnctrl/net/DataParser;->context:Lcom/felicanetworks/cmnlib/AppContext;

    return-void
.end method


# virtual methods
.method protected createDataParseException(Ljava/lang/Exception;ZI)Lcom/felicanetworks/cmnctrl/net/DataParseException;
    .locals 3

    if-eqz p2, :cond_2

    instance-of p2, p1, Lcom/felicanetworks/cmnlib/util/DataCheckerException;

    if-eqz p2, :cond_1

    move-object p2, p1

    check-cast p2, Lcom/felicanetworks/cmnlib/util/DataCheckerException;

    invoke-virtual {p2}, Lcom/felicanetworks/cmnlib/util/DataCheckerException;->getErrorId()I

    move-result p2

    if-nez p2, :cond_0

    const/4 p2, 0x0

    goto :goto_0

    :cond_0
    const/4 p2, 0x1

    :goto_0
    new-instance p3, Lcom/felicanetworks/cmnctrl/net/DataParseException;

    iget-object v0, p0, Lcom/felicanetworks/cmnctrl/net/DataParser;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v0, v0, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v1, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->ERR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    invoke-virtual {v0, v1, p0, p1}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p1, p0, p2}, Lcom/felicanetworks/cmnctrl/net/DataParseException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;I)V

    goto :goto_1

    :cond_1
    new-instance p3, Lcom/felicanetworks/cmnctrl/net/DataParseException;

    iget-object p2, p0, Lcom/felicanetworks/cmnctrl/net/DataParser;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object p2, p2, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v0, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->ERR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    invoke-virtual {p2, v0, p0, p1}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    const/4 p2, 0x3

    invoke-direct {p3, p1, p0, p2}, Lcom/felicanetworks/cmnctrl/net/DataParseException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    const/4 p2, 0x2

    if-eqz p3, :cond_3

    new-instance v0, Lcom/felicanetworks/cmnctrl/net/DataParseException;

    iget-object v1, p0, Lcom/felicanetworks/cmnctrl/net/DataParser;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v1, v1, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v2, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->WAR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    invoke-virtual {v1, v2, p0, p1}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p1, p0, p3, p2}, Lcom/felicanetworks/cmnctrl/net/DataParseException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;II)V

    move-object p3, v0

    goto :goto_1

    :cond_3
    new-instance p3, Lcom/felicanetworks/cmnctrl/net/DataParseException;

    iget-object v0, p0, Lcom/felicanetworks/cmnctrl/net/DataParser;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v0, v0, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v1, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->WAR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    invoke-virtual {v0, v1, p0, p1}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p3, p1, p0, p2}, Lcom/felicanetworks/cmnctrl/net/DataParseException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;I)V

    :goto_1
    return-object p3
.end method

.method public getClassCode()I
    .locals 0

    const/4 p0, 0x2

    return p0
.end method

.method public getFunctionCode()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method
