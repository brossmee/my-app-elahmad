.class public Lcom/felicanetworks/cmnctrl/net/ApatchNetworkAccess;
.super Lcom/felicanetworks/cmnctrl/net/BaseNetworkAccess;

# interfaces
.implements Lcom/felicanetworks/cmnlib/FunctionCodeInterface;


# static fields
.field private static final CHARCODE:Ljava/lang/String; = "UTF-8"

.field private static final CONNECT_TYPE_GET:Ljava/lang/String; = "GET"

.field private static final CONTENT_LENGTH_KEY:Ljava/lang/String; = "content-length"

.field public static final CONTENT_TYPE_KEY:Ljava/lang/String; = "content-type"


# instance fields
.field private context:Lcom/felicanetworks/cmnlib/AppContext;

.field private isCancel:Z


# direct methods
.method public constructor <init>(Lcom/felicanetworks/cmnlib/AppContext;)V
    .locals 1

    invoke-direct {p0}, Lcom/felicanetworks/cmnctrl/net/BaseNetworkAccess;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/felicanetworks/cmnctrl/net/ApatchNetworkAccess;->isCancel:Z

    iput-object p1, p0, Lcom/felicanetworks/cmnctrl/net/ApatchNetworkAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    return-void
.end method

.method private createNetworkAccessException(Ljava/lang/Exception;)Lcom/felicanetworks/cmnctrl/net/NetworkAccessException;
    .locals 3

    instance-of v0, p1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/felicanetworks/cmnctrl/net/NetworkAccessException;

    iget-object v1, p0, Lcom/felicanetworks/cmnctrl/net/ApatchNetworkAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v1, v1, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v2, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->WAR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    invoke-virtual {v1, v2, p0, p1}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x5

    invoke-direct {v0, p1, p0, v1}, Lcom/felicanetworks/cmnctrl/net/NetworkAccessException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;I)V

    return-object v0

    :cond_0
    instance-of v0, p1, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_1

    new-instance v0, Lcom/felicanetworks/cmnctrl/net/NetworkAccessException;

    iget-object v1, p0, Lcom/felicanetworks/cmnctrl/net/ApatchNetworkAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v1, v1, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v2, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->WAR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    invoke-virtual {v1, v2, p0, p1}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lcom/felicanetworks/cmnctrl/net/NetworkAccessException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;I)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/felicanetworks/cmnctrl/net/NetworkAccessException;

    iget-object v1, p0, Lcom/felicanetworks/cmnctrl/net/ApatchNetworkAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v1, v1, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v2, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->WAR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    invoke-virtual {v1, v2, p0, p1}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x4

    invoke-direct {v0, p1, p0, v1}, Lcom/felicanetworks/cmnctrl/net/NetworkAccessException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;I)V

    return-object v0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/felicanetworks/cmnctrl/net/ApatchNetworkAccess;->isCancel:Z

    return-void
.end method

.method public connect(Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;)Lcom/felicanetworks/cmnctrl/net/NetworkAccessResponseData;
    .locals 16

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "content-type"

    const-string v3, "content-length"

    const-string v4, "GET"

    :try_start_0
    new-instance v6, Lorg/apache/http/impl/client/DefaultHttpClient;

    invoke-direct {v6}, Lorg/apache/http/impl/client/DefaultHttpClient;-><init>()V

    invoke-interface {v6}, Lorg/apache/http/client/HttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object v7

    const-string v8, "http.protocol.expect-continue"

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-interface {v7, v8, v10}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    invoke-interface {v6}, Lorg/apache/http/client/HttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object v7

    const-string v8, "http.useragent"

    iget-object v10, v1, Lcom/felicanetworks/cmnctrl/net/ApatchNetworkAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v10, v10, Lcom/felicanetworks/cmnlib/AppContext;->userAgent:Ljava/lang/String;

    invoke-interface {v7, v8, v10}, Lorg/apache/http/params/HttpParams;->setParameter(Ljava/lang/String;Ljava/lang/Object;)Lorg/apache/http/params/HttpParams;

    invoke-interface {v6}, Lorg/apache/http/client/HttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object v7

    iget v8, v2, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->readTimeout:I

    invoke-static {v7, v8}, Lorg/apache/http/params/HttpConnectionParams;->setSoTimeout(Lorg/apache/http/params/HttpParams;I)V

    invoke-interface {v6}, Lorg/apache/http/client/HttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object v7

    iget v8, v2, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->connectTimeout:I

    invoke-static {v7, v8}, Lorg/apache/http/params/HttpConnectionParams;->setConnectionTimeout(Lorg/apache/http/params/HttpParams;I)V

    invoke-interface {v6}, Lorg/apache/http/client/HttpClient;->getParams()Lorg/apache/http/params/HttpParams;

    move-result-object v7

    sget-object v8, Lorg/apache/http/HttpVersion;->HTTP_1_1:Lorg/apache/http/HttpVersion;

    invoke-static {v7, v8}, Lorg/apache/http/params/HttpProtocolParams;->setVersion(Lorg/apache/http/params/HttpParams;Lorg/apache/http/ProtocolVersion;)V

    iget-object v7, v2, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->method:Ljava/lang/String;

    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    new-instance v0, Ljava/net/URI;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v8, v2, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->url:Ljava/lang/String;

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v8, "?"

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v8, Ljava/lang/String;

    iget-object v10, v2, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->data:[B

    const-string v11, "UTF-8"

    invoke-direct {v8, v10, v11}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v0, v7}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    new-instance v7, Lorg/apache/http/client/methods/HttpGet;

    invoke-virtual {v0}, Ljava/net/URI;->normalize()Ljava/net/URI;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v0

    invoke-virtual {v0}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Lorg/apache/http/client/methods/HttpGet;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    :try_start_1
    invoke-interface {v6, v7}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v8, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    goto/16 :goto_9

    :catch_0
    move-exception v0

    const/4 v3, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x0

    goto/16 :goto_8

    :cond_0
    :try_start_2
    new-instance v7, Ljava/net/URI;

    iget-object v8, v2, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->url:Ljava/lang/String;

    invoke-direct {v7, v8}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    new-instance v8, Lorg/apache/http/client/methods/HttpPost;

    invoke-virtual {v7}, Ljava/net/URI;->normalize()Ljava/net/URI;

    move-result-object v7

    invoke-virtual {v7}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v7

    invoke-virtual {v7}, Ljava/net/URL;->toString()Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7}, Lorg/apache/http/client/methods/HttpPost;-><init>(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_8
    .catchall {:try_start_2 .. :try_end_2} :catchall_6

    :try_start_3
    iget-object v7, v2, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->header:Ljava/util/Map;

    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v8, v0, v7}, Lorg/apache/http/client/methods/HttpPost;->addHeader(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v0, Lorg/apache/http/entity/ByteArrayEntity;

    iget-object v7, v2, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->data:[B

    invoke-direct {v0, v7}, Lorg/apache/http/entity/ByteArrayEntity;-><init>([B)V

    invoke-virtual {v8, v0}, Lorg/apache/http/client/methods/HttpPost;->setEntity(Lorg/apache/http/HttpEntity;)V

    invoke-interface {v6, v8}, Lorg/apache/http/client/HttpClient;->execute(Lorg/apache/http/client/methods/HttpUriRequest;)Lorg/apache/http/HttpResponse;

    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_7
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    const/4 v7, 0x0

    :goto_0
    :try_start_4
    iget-object v6, v2, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->listener:Lcom/felicanetworks/cmnctrl/net/NetworkAccessListener;

    if-eqz v6, :cond_1

    invoke-interface {v6}, Lcom/felicanetworks/cmnctrl/net/NetworkAccessListener;->session()V

    :cond_1
    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getStatusLine()Lorg/apache/http/StatusLine;

    move-result-object v6

    invoke-interface {v6}, Lorg/apache/http/StatusLine;->getStatusCode()I

    move-result v6

    new-instance v10, Ljava/util/HashMap;

    invoke-direct {v10}, Ljava/util/HashMap;-><init>()V

    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getAllHeaders()[Lorg/apache/http/Header;

    move-result-object v11

    array-length v12, v11

    move v13, v9

    :goto_1
    if-ge v13, v12, :cond_2

    aget-object v14, v11, v13

    invoke-interface {v14}, Lorg/apache/http/Header;->getName()Ljava/lang/String;

    move-result-object v15

    sget-object v5, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v15, v5}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v5

    invoke-interface {v14}, Lorg/apache/http/Header;->getValue()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v10, v5, v14}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v13, v13, 0x1

    goto :goto_1

    :cond_2
    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v5

    if-lez v5, :cond_3

    invoke-interface {v10, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    goto :goto_2

    :cond_3
    move v3, v9

    :goto_2
    if-eqz v3, :cond_8

    iget v5, v2, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->noticeCnt:I

    div-int/2addr v3, v5

    invoke-interface {v0}, Lorg/apache/http/HttpResponse;->getEntity()Lorg/apache/http/HttpEntity;

    move-result-object v0

    invoke-interface {v0}, Lorg/apache/http/HttpEntity;->getContent()Ljava/io/InputStream;

    move-result-object v5
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    :try_start_5
    new-instance v11, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v11}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move v0, v3

    move v12, v9

    :cond_4
    :goto_3
    :try_start_6
    iget-boolean v13, v1, Lcom/felicanetworks/cmnctrl/net/ApatchNetworkAccess;->isCancel:Z

    if-nez v13, :cond_7

    invoke-virtual {v5}, Ljava/io/InputStream;->read()I

    move-result v13

    const/4 v14, -0x1

    if-ne v13, v14, :cond_5

    new-instance v0, Lcom/felicanetworks/cmnctrl/net/NetworkAccessResponseData;

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3

    invoke-direct {v0, v6, v10, v3}, Lcom/felicanetworks/cmnctrl/net/NetworkAccessResponseData;-><init>(ILjava/util/Map;[B)V

    move-object v3, v11

    goto :goto_4

    :cond_5
    invoke-virtual {v11, v13}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v11}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v13

    if-lt v13, v0, :cond_4

    iget v13, v2, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->noticeCnt:I

    if-gt v12, v13, :cond_4

    add-int/lit8 v12, v12, 0x1

    iget-object v13, v2, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->listener:Lcom/felicanetworks/cmnctrl/net/NetworkAccessListener;

    if-eqz v13, :cond_6

    invoke-interface {v13, v12}, Lcom/felicanetworks/cmnctrl/net/NetworkAccessListener;->receiveRatio(I)V

    :cond_6
    add-int/2addr v0, v3

    goto :goto_3

    :cond_7
    iput-boolean v9, v1, Lcom/felicanetworks/cmnctrl/net/ApatchNetworkAccess;->isCancel:Z

    new-instance v0, Ljava/lang/InterruptedException;

    invoke-direct {v0}, Ljava/lang/InterruptedException;-><init>()V

    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catchall_1
    move-exception v0

    move-object v3, v11

    goto/16 :goto_9

    :catch_1
    move-exception v0

    move-object v3, v11

    goto/16 :goto_8

    :catchall_2
    move-exception v0

    const/4 v3, 0x0

    goto/16 :goto_9

    :catch_2
    move-exception v0

    const/4 v3, 0x0

    goto :goto_8

    :cond_8
    :try_start_7
    new-instance v0, Lcom/felicanetworks/cmnctrl/net/NetworkAccessResponseData;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    const/4 v3, 0x0

    :try_start_8
    invoke-direct {v0, v6, v10, v3}, Lcom/felicanetworks/cmnctrl/net/NetworkAccessResponseData;-><init>(ILjava/util/Map;[B)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    move-object v5, v3

    :goto_4
    if-eqz v5, :cond_9

    :try_start_9
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_3

    :catch_3
    :cond_9
    if-eqz v3, :cond_a

    :try_start_a
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4

    :catch_4
    :cond_a
    iget-object v1, v2, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->method:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v7, :cond_c

    invoke-virtual {v7}, Lorg/apache/http/client/methods/HttpGet;->abort()V

    goto :goto_5

    :cond_b
    if-eqz v8, :cond_c

    invoke-virtual {v8}, Lorg/apache/http/client/methods/HttpPost;->abort()V

    :cond_c
    :goto_5
    return-object v0

    :catchall_3
    move-exception v0

    goto :goto_6

    :catch_5
    move-exception v0

    goto :goto_7

    :catchall_4
    move-exception v0

    const/4 v3, 0x0

    :goto_6
    move-object v5, v3

    goto :goto_9

    :catch_6
    move-exception v0

    const/4 v3, 0x0

    :goto_7
    move-object v5, v3

    goto :goto_8

    :catchall_5
    move-exception v0

    const/4 v3, 0x0

    move-object v5, v3

    move-object v7, v5

    goto :goto_9

    :catch_7
    move-exception v0

    const/4 v3, 0x0

    move-object v5, v3

    move-object v7, v5

    goto :goto_8

    :catchall_6
    move-exception v0

    const/4 v3, 0x0

    move-object v5, v3

    move-object v7, v5

    move-object v8, v7

    goto :goto_9

    :catch_8
    move-exception v0

    const/4 v3, 0x0

    move-object v5, v3

    move-object v7, v5

    move-object v8, v7

    :goto_8
    :try_start_b
    invoke-direct {v1, v0}, Lcom/felicanetworks/cmnctrl/net/ApatchNetworkAccess;->createNetworkAccessException(Ljava/lang/Exception;)Lcom/felicanetworks/cmnctrl/net/NetworkAccessException;

    move-result-object v0

    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    :catchall_7
    move-exception v0

    :goto_9
    if-eqz v5, :cond_d

    :try_start_c
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    :catch_9
    :cond_d
    if-eqz v3, :cond_e

    :try_start_d
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_a

    :catch_a
    :cond_e
    iget-object v1, v2, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->method:Ljava/lang/String;

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_f

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Lorg/apache/http/client/methods/HttpGet;->abort()V

    goto :goto_a

    :cond_f
    if-eqz v8, :cond_10

    invoke-virtual {v8}, Lorg/apache/http/client/methods/HttpPost;->abort()V

    :cond_10
    :goto_a
    throw v0
.end method

.method public getClassCode()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method

.method public getFunctionCode()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method
