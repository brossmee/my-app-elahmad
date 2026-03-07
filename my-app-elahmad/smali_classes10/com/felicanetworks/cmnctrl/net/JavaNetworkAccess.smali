.class public Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;
.super Lcom/felicanetworks/cmnctrl/net/BaseNetworkAccess;

# interfaces
.implements Lcom/felicanetworks/cmnlib/FunctionCodeInterface;


# static fields
.field private static final CHARCODE:Ljava/lang/String; = "UTF-8"

.field private static final CONNECTION:Ljava/lang/String; = "connection"

.field private static final CONNECT_TYPE_GET:Ljava/lang/String; = "GET"

.field private static final CONTENT_LENGTH_KEY:Ljava/lang/String; = "content-length"

.field public static final CONTENT_TYPE_KEY:Ljava/lang/String; = "content-type"


# instance fields
.field private context:Lcom/felicanetworks/cmnlib/AppContext;

.field private isCancel:Z

.field private urlconn:Ljava/net/HttpURLConnection;


# direct methods
.method public constructor <init>(Lcom/felicanetworks/cmnlib/AppContext;)V
    .locals 1

    invoke-direct {p0}, Lcom/felicanetworks/cmnctrl/net/BaseNetworkAccess;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;->isCancel:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;->urlconn:Ljava/net/HttpURLConnection;

    iput-object p1, p0, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    return-void
.end method

.method private createNetworkAccessException(Ljava/lang/Exception;)Lcom/felicanetworks/cmnctrl/net/NetworkAccessException;
    .locals 3

    instance-of v0, p1, Ljava/lang/InterruptedException;

    if-eqz v0, :cond_0

    new-instance v0, Lcom/felicanetworks/cmnctrl/net/NetworkAccessException;

    iget-object v1, p0, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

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

    iget-object v1, p0, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

    iget-object v1, v1, Lcom/felicanetworks/cmnlib/AppContext;->logMgr:Lcom/felicanetworks/cmnlib/log/LogMgr;

    sget-object v2, Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;->WAR:Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;

    invoke-virtual {v1, v2, p0, p1}, Lcom/felicanetworks/cmnlib/log/LogMgr;->out(Lcom/felicanetworks/cmnlib/log/LogMgr$CatExp;Lcom/felicanetworks/cmnlib/FunctionCodeInterface;Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object p0

    const/4 v1, 0x3

    invoke-direct {v0, p1, p0, v1}, Lcom/felicanetworks/cmnctrl/net/NetworkAccessException;-><init>(Ljava/lang/Throwable;Ljava/lang/String;I)V

    return-object v0

    :cond_1
    new-instance v0, Lcom/felicanetworks/cmnctrl/net/NetworkAccessException;

    iget-object v1, p0, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;->context:Lcom/felicanetworks/cmnlib/AppContext;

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

    iput-boolean v0, p0, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;->isCancel:Z

    return-void
.end method

.method public connect(Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;)Lcom/felicanetworks/cmnctrl/net/NetworkAccessResponseData;
    .locals 12

    const-string v0, "GET"

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;->isCancel:Z

    const/4 v2, 0x0

    :try_start_0
    iget-object v3, p1, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->method:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_6
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    const-string v4, "content-length"

    if-eqz v3, :cond_0

    :try_start_1
    iget-object v3, p1, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->header:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/net/URI;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, p1, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->url:Ljava/lang/String;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "?"

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    new-instance v6, Ljava/lang/String;

    iget-object v7, p1, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->data:[B

    const-string v8, "UTF-8"

    invoke-direct {v6, v7, v8}, Ljava/lang/String;-><init>([BLjava/lang/String;)V

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-direct {v3, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URI;->normalize()Ljava/net/URI;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v3

    goto :goto_0

    :cond_0
    new-instance v3, Ljava/net/URI;

    iget-object v5, p1, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->url:Ljava/lang/String;

    invoke-direct {v3, v5}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/net/URI;->normalize()Ljava/net/URI;

    move-result-object v3

    invoke-virtual {v3}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v3

    :goto_0
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v3

    check-cast v3, Ljava/net/HttpURLConnection;

    iput-object v3, p0, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;->urlconn:Ljava/net/HttpURLConnection;

    iget-object v5, p1, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->method:Ljava/lang/String;

    invoke-virtual {v3, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;->urlconn:Ljava/net/HttpURLConnection;

    iget v5, p1, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->connectTimeout:I

    invoke-virtual {v3, v5}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    iget-object v3, p0, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;->urlconn:Ljava/net/HttpURLConnection;

    iget v5, p1, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->readTimeout:I

    invoke-virtual {v3, v5}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    iget-object v3, p0, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;->urlconn:Ljava/net/HttpURLConnection;

    const-string v5, "connection"

    const-string v6, "close"

    invoke-virtual {v3, v5, v6}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, p1, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->header:Ljava/util/Map;

    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    iget-object v6, p0, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;->urlconn:Ljava/net/HttpURLConnection;

    iget-object v7, p1, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->header:Ljava/util/Map;

    invoke-interface {v7, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-virtual {v6, v5, v7}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_1
    iget-object v3, p1, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->method:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;->urlconn:Ljava/net/HttpURLConnection;

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    iget-object v0, p0, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;->urlconn:Ljava/net/HttpURLConnection;

    iget-object v3, p1, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->header:Ljava/util/Map;

    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {v0, v3}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    iget-object v0, p0, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;->urlconn:Ljava/net/HttpURLConnection;

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    :try_start_2
    iget-object v3, p1, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->data:[B

    invoke-virtual {v0, v3}, Ljava/io/OutputStream;->write([B)V

    goto :goto_2

    :cond_2
    move-object v0, v2

    :goto_2
    iget-object v3, p0, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;->urlconn:Ljava/net/HttpURLConnection;

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->connect()V

    iget-object v3, p1, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->listener:Lcom/felicanetworks/cmnctrl/net/NetworkAccessListener;

    if-eqz v3, :cond_3

    invoke-interface {v3}, Lcom/felicanetworks/cmnctrl/net/NetworkAccessListener;->session()V

    :cond_3
    iget-object v3, p0, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;->urlconn:Ljava/net/HttpURLConnection;

    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v3

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iget-object v6, p0, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;->urlconn:Ljava/net/HttpURLConnection;

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_4
    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_4

    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v7

    iget-object v8, p0, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;->urlconn:Ljava/net/HttpURLConnection;

    invoke-virtual {v8, v7}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-interface {v5, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3

    :cond_5
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    if-eqz v6, :cond_6

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_6

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v4

    goto :goto_4

    :cond_6
    move v4, v1

    :goto_4
    if-eqz v4, :cond_b

    iget v6, p1, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->noticeCnt:I

    div-int/2addr v4, v6

    iget-object v6, p0, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;->urlconn:Ljava/net/HttpURLConnection;

    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    move v9, v1

    move v8, v4

    :cond_7
    :goto_5
    :try_start_4
    iget-boolean v10, p0, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;->isCancel:Z

    if-nez v10, :cond_a

    invoke-virtual {v6}, Ljava/io/InputStream;->read()I

    move-result v10

    const/4 v11, -0x1

    if-ne v10, v11, :cond_8

    new-instance p1, Lcom/felicanetworks/cmnctrl/net/NetworkAccessResponseData;

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v1

    invoke-direct {p1, v3, v5, v1}, Lcom/felicanetworks/cmnctrl/net/NetworkAccessResponseData;-><init>(ILjava/util/Map;[B)V

    goto :goto_6

    :cond_8
    invoke-virtual {v7, v10}, Ljava/io/ByteArrayOutputStream;->write(I)V

    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v10

    if-lt v10, v8, :cond_7

    iget v10, p1, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->noticeCnt:I

    if-gt v9, v10, :cond_7

    add-int/lit8 v9, v9, 0x1

    iget-object v10, p1, Lcom/felicanetworks/cmnctrl/net/NetworkAccessRequestData;->listener:Lcom/felicanetworks/cmnctrl/net/NetworkAccessListener;

    if-eqz v10, :cond_9

    invoke-interface {v10, v9}, Lcom/felicanetworks/cmnctrl/net/NetworkAccessListener;->receiveRatio(I)V

    :cond_9
    add-int/2addr v8, v4

    goto :goto_5

    :cond_a
    iput-boolean v1, p0, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;->isCancel:Z

    new-instance p1, Ljava/lang/InterruptedException;

    invoke-direct {p1}, Ljava/lang/InterruptedException;-><init>()V

    throw p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception p1

    goto :goto_a

    :catch_0
    move-exception p1

    goto :goto_9

    :catchall_1
    move-exception p1

    move-object v7, v2

    goto :goto_a

    :catch_1
    move-exception p1

    move-object v7, v2

    goto :goto_9

    :cond_b
    :try_start_5
    new-instance p1, Lcom/felicanetworks/cmnctrl/net/NetworkAccessResponseData;

    invoke-direct {p1, v3, v5, v2}, Lcom/felicanetworks/cmnctrl/net/NetworkAccessResponseData;-><init>(ILjava/util/Map;[B)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    move-object v6, v2

    move-object v7, v6

    :goto_6
    if-eqz v0, :cond_c

    :try_start_6
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    :catch_2
    :cond_c
    if-eqz v6, :cond_d

    :try_start_7
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3

    :catch_3
    :cond_d
    if-eqz v7, :cond_e

    :try_start_8
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_4

    :catch_4
    :cond_e
    iget-object v0, p0, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;->urlconn:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    iput-object v2, p0, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;->urlconn:Ljava/net/HttpURLConnection;

    :cond_f
    return-object p1

    :catchall_2
    move-exception p1

    move-object v6, v2

    goto :goto_7

    :catch_5
    move-exception p1

    move-object v6, v2

    goto :goto_8

    :catchall_3
    move-exception p1

    move-object v0, v2

    move-object v6, v0

    :goto_7
    move-object v7, v6

    goto :goto_a

    :catch_6
    move-exception p1

    move-object v0, v2

    move-object v6, v0

    :goto_8
    move-object v7, v6

    :goto_9
    :try_start_9
    invoke-direct {p0, p1}, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;->createNetworkAccessException(Ljava/lang/Exception;)Lcom/felicanetworks/cmnctrl/net/NetworkAccessException;

    move-result-object p1

    throw p1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_a
    if-eqz v0, :cond_10

    :try_start_a
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_7

    :catch_7
    :cond_10
    if-eqz v6, :cond_11

    :try_start_b
    invoke-virtual {v6}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_8

    :catch_8
    :cond_11
    if-eqz v7, :cond_12

    :try_start_c
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_9

    :catch_9
    :cond_12
    iget-object v0, p0, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;->urlconn:Ljava/net/HttpURLConnection;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->disconnect()V

    iput-object v2, p0, Lcom/felicanetworks/cmnctrl/net/JavaNetworkAccess;->urlconn:Ljava/net/HttpURLConnection;

    :cond_13
    throw p1
.end method

.method public getClassCode()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public getFunctionCode()I
    .locals 0

    const/4 p0, 0x4

    return p0
.end method
