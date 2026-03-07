.class public Lcom/felicanetworks/sductrl/net/SduDataParser;
.super Lcom/felicanetworks/cmnctrl/net/DataParser;

# interfaces
.implements Lcom/felicanetworks/cmnlib/FunctionCodeInterface;


# static fields
.field private static final COMMUNICATION_OK:I = 0xc8

.field private static final CONTENTS_TYPE:Ljava/lang/String; = "application/x-www-form-urlencoded"

.field private static final DOUBLE_QUOTATION:C = '\"'

.field private static final HEADER_CONTENTLENGTH:Ljava/lang/String; = "content-length"

.field private static final HEADER_CONTENTTYPE:Ljava/lang/String; = "content-type"

.field private static final HEADER_USERAGENT:Ljava/lang/String; = "User-Agent"

.field private static final KEY_AUTHFINISHCODE:Ljava/lang/String; = "authfincode"

.field private static final KEY_DATA_SEPARATOR:Ljava/lang/String; = ": "

.field private static final KEY_RESPNSECODE:Ljava/lang/String; = "rescode"

.field private static final KEY_STARTURL:Ljava/lang/String; = "surl"

.field private static final RESCODE_NG:Ljava/lang/String; = "NG"

.field private static final RESCODE_OK:Ljava/lang/String; = "OK"

.field private static final SIZE_AUTHFINISHCODE:I = 0x4

.field private static final SIZE_RESPNSECODE:I = 0x2


# instance fields
.field private _context:Lcom/felicanetworks/cmnlib/AppContext;


# direct methods
.method public constructor <init>(Lcom/felicanetworks/cmnlib/AppContext;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/felicanetworks/cmnctrl/net/DataParser;-><init>(Lcom/felicanetworks/cmnlib/AppContext;)V

    iput-object p1, p0, Lcom/felicanetworks/sductrl/net/SduDataParser;->_context:Lcom/felicanetworks/cmnlib/AppContext;

    return-void
.end method

.method private getAuthData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string p1, ": "

    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    const/16 p1, 0x22

    invoke-virtual {p2, p1, p0}, Ljava/lang/String;->indexOf(II)I

    move-result p0

    invoke-virtual {p2, p1}, Ljava/lang/String;->lastIndexOf(I)I

    move-result p1

    const/4 v0, -0x1

    if-eq p0, v0, :cond_1

    if-eq p1, v0, :cond_1

    if-eq p0, p1, :cond_1

    add-int/lit8 p0, p0, 0x1

    invoke-virtual {p2, p0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public createAuthQuerryData([B)Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;
    .locals 9

    const/4 v0, 0x3

    if-eqz p1, :cond_0

    :try_start_0
    const-string v3, "POST"

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    iget-object v1, p0, Lcom/felicanetworks/sductrl/net/SduDataParser;->_context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v1, v1, Lcom/felicanetworks/cmnlib/AppContext;->sgMgr:Lcom/felicanetworks/cmnlib/sg/SgMgr;

    const/16 v2, 0x19

    invoke-virtual {v1, v2}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->getSgValue(I)Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    const-string v1, "User-Agent"

    iget-object v5, p0, Lcom/felicanetworks/sductrl/net/SduDataParser;->_context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v5, v5, Lcom/felicanetworks/cmnlib/AppContext;->userAgent:Ljava/lang/String;

    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "content-type"

    const-string v5, "application/x-www-form-urlencoded"

    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "content-length"

    array-length v5, p1

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v4, v1, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/felicanetworks/sductrl/net/SduDataParser;->_context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v1, v1, Lcom/felicanetworks/cmnlib/AppContext;->sgMgr:Lcom/felicanetworks/cmnlib/sg/SgMgr;

    const/16 v5, 0x1a

    invoke-virtual {v1, v5}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->getSgValue(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    iget-object v5, p0, Lcom/felicanetworks/sductrl/net/SduDataParser;->_context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v5, v5, Lcom/felicanetworks/cmnlib/AppContext;->sgMgr:Lcom/felicanetworks/cmnlib/sg/SgMgr;

    const/16 v6, 0x33

    invoke-virtual {v5, v6}, Lcom/felicanetworks/cmnlib/sg/SgMgr;->getSgValue(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    new-instance v8, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v7

    move-object v1, v8

    move v5, v6

    move v6, v7

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II[B)V

    return-object v8

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    goto :goto_1

    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v1, "ticket is null"

    invoke-direct {p1, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lcom/felicanetworks/cmnlib/sg/SgMgrException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    iget-object v1, p0, Lcom/felicanetworks/sductrl/net/SduDataParser;->_context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v1, v1, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v2, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->ERR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    invoke-virtual {v1, v2, p0, p1}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/felicanetworks/cmnctrl/net/DataParseException;

    invoke-direct {v1, p1, p0, v0}, Lcom/felicanetworks/cmnctrl/net/DataParseException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;I)V

    throw v1

    :goto_1
    iget-object v1, p0, Lcom/felicanetworks/sductrl/net/SduDataParser;->_context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v1, v1, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v2, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->ERR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    invoke-virtual {v1, v2, p0, p1}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    new-instance v1, Lcom/felicanetworks/cmnctrl/net/DataParseException;

    invoke-direct {v1, p1, p0, v0}, Lcom/felicanetworks/cmnctrl/net/DataParseException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;I)V

    throw v1
.end method

.method public getClassCode()I
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public getFunctionCode()I
    .locals 0

    const/16 p0, 0x23

    return p0
.end method

.method public parseAuthResponseData(Lcom/felicanetworks/cmnctrl/net/NetworkAccessResponseData;)Lcom/felicanetworks/sductrl/net/AuthResponseData;
    .locals 6

    const-string v0, "ResCode : "

    const/4 v1, 0x2

    if-eqz p1, :cond_b

    :try_start_0
    iget v2, p1, Lcom/felicanetworks/cmnctrl/net/NetworkAccessResponseData;->code:I

    const/16 v3, 0xc8

    if-ne v2, v3, :cond_a

    iget-object v0, p1, Lcom/felicanetworks/cmnctrl/net/NetworkAccessResponseData;->header:Ljava/util/Map;

    const-string v2, "content-length"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/felicanetworks/cmnlib/util/DataCheckerUtil;->checkDecNumberFormat(Ljava/lang/String;)V

    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    iget-object p1, p1, Lcom/felicanetworks/cmnctrl/net/NetworkAccessResponseData;->data:[B

    array-length v2, p1

    if-ne v2, v0, :cond_9

    new-instance v0, Ljava/io/BufferedReader;

    new-instance v2, Ljava/io/InputStreamReader;

    new-instance v3, Ljava/io/ByteArrayInputStream;

    invoke-direct {v3, p1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    const-string p1, "UTF-8"

    invoke-direct {v2, v3, p1}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    invoke-direct {v0, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object p1

    const-string v2, "rescode"

    invoke-direct {p0, v2, p1}, Lcom/felicanetworks/sductrl/net/SduDataParser;->getAuthData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_8

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-ne v2, v1, :cond_7

    const-string v2, "OK"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    const/4 p1, 0x0

    goto :goto_0

    :cond_0
    const-string v2, "NG"

    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_6

    move p1, v3

    :goto_0
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v2

    const/4 v4, 0x0

    if-ne p1, v3, :cond_3

    const-string v3, "authfincode"

    invoke-direct {p0, v3, v2}, Lcom/felicanetworks/sductrl/net/SduDataParser;->getAuthData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v5, 0x4

    if-ne v3, v5, :cond_1

    invoke-static {v2}, Lcom/felicanetworks/cmnlib/util/DataCheckerUtil;->checkAlphaSignFormat(Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    new-instance p1, Lcom/felicanetworks/cmnctrl/net/DataParseException;

    const-string v0, "FinishCode length is Illegal"

    invoke-direct {p1, v1, v0}, Lcom/felicanetworks/cmnctrl/net/DataParseException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_2
    new-instance p1, Lcom/felicanetworks/cmnctrl/net/DataParseException;

    const-string v0, "Cannot get FinishCode"

    invoke-direct {p1, v1, v0}, Lcom/felicanetworks/cmnctrl/net/DataParseException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_3
    move-object v2, v4

    :goto_1
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v0

    if-nez p1, :cond_5

    const-string v3, "surl"

    invoke-direct {p0, v3, v0}, Lcom/felicanetworks/sductrl/net/SduDataParser;->getAuthData(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_4

    invoke-static {v4}, Lcom/felicanetworks/cmnlib/util/DataCheckerUtil;->checkUrlCharFormat(Ljava/lang/String;)V

    goto :goto_2

    :cond_4
    new-instance p1, Lcom/felicanetworks/cmnctrl/net/DataParseException;

    const-string v0, "Cannot get StartUrl"

    invoke-direct {p1, v1, v0}, Lcom/felicanetworks/cmnctrl/net/DataParseException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    new-instance v0, Lcom/felicanetworks/sductrl/net/AuthResponseData;

    invoke-direct {v0, p1, v2, v4}, Lcom/felicanetworks/sductrl/net/AuthResponseData;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    return-object v0

    :cond_6
    new-instance p1, Lcom/felicanetworks/cmnctrl/net/DataParseException;

    const-string v0, "ResCode is naither  OK nor NG"

    invoke-direct {p1, v1, v0}, Lcom/felicanetworks/cmnctrl/net/DataParseException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_7
    new-instance p1, Lcom/felicanetworks/cmnctrl/net/DataParseException;

    const-string v0, "ResCode length is Illegal"

    invoke-direct {p1, v1, v0}, Lcom/felicanetworks/cmnctrl/net/DataParseException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_8
    new-instance p1, Lcom/felicanetworks/cmnctrl/net/DataParseException;

    const-string v0, "Cannot get ResCode"

    invoke-direct {p1, v1, v0}, Lcom/felicanetworks/cmnctrl/net/DataParseException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_9
    new-instance p1, Lcom/felicanetworks/cmnctrl/net/DataParseException;

    const-string v0, "Contents Length not equal ResData Length"

    invoke-direct {p1, v1, v0}, Lcom/felicanetworks/cmnctrl/net/DataParseException;-><init>(ILjava/lang/String;)V

    throw p1

    :cond_a
    new-instance v2, Lcom/felicanetworks/cmnctrl/net/DataParseException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget p1, p1, Lcom/felicanetworks/cmnctrl/net/NetworkAccessResponseData;->code:I

    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, v1, p1}, Lcom/felicanetworks/cmnctrl/net/DataParseException;-><init>(ILjava/lang/String;)V

    throw v2

    :catch_0
    move-exception p1

    goto :goto_3

    :catch_1
    move-exception p1

    goto :goto_4

    :cond_b
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "ResData is null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_0
    .catch Lcom/felicanetworks/cmnctrl/net/DataParseException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_3
    iget-object v0, p0, Lcom/felicanetworks/sductrl/net/SduDataParser;->_context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v0, v0, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v2, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->WAR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    invoke-virtual {v0, v2, p0, p1}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    new-instance v0, Lcom/felicanetworks/cmnctrl/net/DataParseException;

    invoke-direct {v0, p1, p0, v1}, Lcom/felicanetworks/cmnctrl/net/DataParseException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;I)V

    throw v0

    :goto_4
    iget-object v0, p0, Lcom/felicanetworks/sductrl/net/SduDataParser;->_context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v0, v0, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v1, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->WAR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    invoke-virtual {v0, v1, p0, p1}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    throw p1
.end method
