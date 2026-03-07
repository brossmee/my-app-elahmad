.class public final Lcom/google/android/gms/ads/nonagon/load/service/aa;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/gms/ads/nonagon/util/concurrent/g;


# instance fields
.field protected final a:Landroid/content/Context;

.field protected final b:Ljava/lang/String;

.field protected final c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/ads/nonagon/load/service/aa;->a:Landroid/content/Context;

    iput-object p2, p0, Lcom/google/android/gms/ads/nonagon/load/service/aa;->b:Ljava/lang/String;

    iput p3, p0, Lcom/google/android/gms/ads/nonagon/load/service/aa;->c:I

    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/google/android/gms/ads/nonagon/load/service/y;

    iget-object v1, p1, Lcom/google/android/gms/ads/nonagon/load/service/y;->a:Ljava/lang/String;

    iget v2, p1, Lcom/google/android/gms/ads/nonagon/load/service/y;->b:I

    iget-object v3, p1, Lcom/google/android/gms/ads/nonagon/load/service/y;->c:Ljava/util/Map;

    iget-object v4, p1, Lcom/google/android/gms/ads/nonagon/load/service/y;->d:[B

    iget-object v5, p1, Lcom/google/android/gms/ads/nonagon/load/service/y;->e:Ljava/lang/String;

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v6

    move-object v0, p0

    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/ads/nonagon/load/service/aa;->b(Ljava/lang/String;ILjava/util/Map;[BLjava/lang/String;J)Lcom/google/android/gms/ads/nonagon/load/service/z;

    move-result-object p0

    return-object p0
.end method

.method protected final b(Ljava/lang/String;ILjava/util/Map;[BLjava/lang/String;J)Lcom/google/android/gms/ads/nonagon/load/service/z;
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    const-string v3, "Received error HTTP response code: "

    const-string v4, "SDK version: "

    :try_start_0
    new-instance v5, Lcom/google/android/gms/ads/nonagon/load/service/z;

    invoke-direct {v5}, Lcom/google/android/gms/ads/nonagon/load/service/z;-><init>()V

    iget-object v6, v0, Lcom/google/android/gms/ads/nonagon/load/service/aa;->b:Ljava/lang/String;

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/h;->i(Ljava/lang/String;)V

    const-string v4, "AdRequestServiceImpl: Sending request: "

    invoke-static {v1, v4}, La;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lcom/google/android/gms/ads/internal/util/client/h;->d(Ljava/lang/String;)V

    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    const/4 v6, 0x0

    move v7, v6

    :goto_0
    iget v8, v0, Lcom/google/android/gms/ads/nonagon/load/service/aa;->c:I

    invoke-static {}, Lfupc;->c()Z

    move-result v9

    const/16 v10, 0x105

    if-eqz v9, :cond_0

    invoke-static {v10, v8}, Lamnb;->c(II)V

    goto :goto_1

    :cond_0
    invoke-static {v10}, Lamnb;->b(I)V

    :goto_1
    invoke-static {}, Lbory;->b()Lbory;

    move-result-object v8

    const-string v9, "client-admob"

    invoke-virtual {v8, v4, v9}, Lbory;->a(Ljava/net/URL;Ljava/lang/String;)Ljava/net/URLConnection;

    move-result-object v4

    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    :try_start_1
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    move-result-object v8

    iget-object v9, v0, Lcom/google/android/gms/ads/nonagon/load/service/aa;->a:Landroid/content/Context;

    iget-object v10, v0, Lcom/google/android/gms/ads/nonagon/load/service/aa;->b:Ljava/lang/String;

    move/from16 v11, p2

    invoke-virtual {v8, v9, v10, v4, v11}, Lcom/google/android/gms/ads/internal/util/m;->e(Landroid/content/Context;Ljava/lang/String;Ljava/net/HttpURLConnection;I)V

    invoke-interface/range {p3 .. p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map$Entry;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v9}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    invoke-virtual {v4, v10, v9}, Ljava/net/HttpURLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_1
    invoke-static/range {p5 .. p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_2

    const-string v8, "Content-Type"

    move-object/from16 v9, p5

    invoke-virtual {v4, v8, v9}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :cond_2
    move-object/from16 v9, p5

    :goto_3
    array-length v8, v2

    const/4 v12, 0x1

    if-lez v8, :cond_3

    invoke-virtual {v4, v12}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    invoke-virtual {v4, v8}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V
    :try_end_1
    .catch Lcom/google/android/gms/ads/nonagon/load/a; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    :try_start_2
    new-instance v8, Ljava/io/BufferedOutputStream;

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v13

    invoke-direct {v8, v13}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v8, v2}, Ljava/io/BufferedOutputStream;->write([B)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v8}, Lamvm;->b(Ljava/io/Closeable;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    move-object v10, v8

    goto :goto_4

    :catchall_1
    move-exception v0

    const/4 v10, 0x0

    :goto_4
    invoke-static {v10}, Lamvm;->b(Ljava/io/Closeable;)V

    throw v0

    :cond_3
    :goto_5
    new-instance v8, Lcom/google/android/gms/ads/internal/util/client/g;

    invoke-direct {v8}, Lcom/google/android/gms/ads/internal/util/client/g;-><init>()V

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/g;->a()V

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v8

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_5

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/Map$Entry;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v14}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/util/List;

    invoke-interface {v1, v15}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v16

    if-eqz v16, :cond_4

    invoke-interface {v1, v15}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/util/List;

    invoke-interface {v15, v14}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto :goto_6

    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v14}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-interface {v1, v15, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_5
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/g;->a()V

    iput v8, v5, Lcom/google/android/gms/ads/nonagon/load/service/z;->a:I

    iput-object v1, v5, Lcom/google/android/gms/ads/nonagon/load/service/z;->b:Ljava/util/Map;

    const-string v10, ""

    iput-object v10, v5, Lcom/google/android/gms/ads/nonagon/load/service/z;->c:Ljava/lang/String;
    :try_end_4
    .catch Lcom/google/android/gms/ads/nonagon/load/a; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    const/16 v10, 0xc8

    const/16 v13, 0x12c

    if-lt v8, v10, :cond_9

    if-ge v8, v13, :cond_9

    :try_start_5
    new-instance v1, Ljava/io/InputStreamReader;

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->e()Lcom/google/android/gms/ads/internal/util/m;

    new-instance v0, Ljava/lang/StringBuilder;

    const/16 v2, 0x2000

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const/16 v2, 0x800

    new-array v2, v2, [C

    :goto_7
    invoke-virtual {v1, v2}, Ljava/io/InputStreamReader;->read([C)I

    move-result v3

    const/4 v7, -0x1

    if-eq v3, v7, :cond_6

    invoke-virtual {v0, v2, v6, v3}, Ljava/lang/StringBuilder;->append([CII)Ljava/lang/StringBuilder;

    goto :goto_7

    :cond_6
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {v1}, Lamvm;->b(Ljava/io/Closeable;)V

    invoke-static {}, Lcom/google/android/gms/ads/internal/util/client/g;->a()V

    iput-object v0, v5, Lcom/google/android/gms/ads/nonagon/load/service/z;->c:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, Lcom/google/android/gms/ads/internal/config/p;->aQ:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v0}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_8

    :cond_7
    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/a;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/android/gms/ads/nonagon/load/a;-><init>(I)V

    throw v0

    :cond_8
    :goto_8
    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, p6

    iput-wide v0, v5, Lcom/google/android/gms/ads/nonagon/load/service/z;->d:J
    :try_end_7
    .catch Lcom/google/android/gms/ads/nonagon/load/a; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    :try_start_8
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    :goto_9
    invoke-static {}, Lamnb;->a()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_2

    goto/16 :goto_c

    :catchall_2
    move-exception v0

    move-object v10, v1

    goto :goto_a

    :catchall_3
    move-exception v0

    const/4 v10, 0x0

    :goto_a
    :try_start_9
    invoke-static {v10}, Lamvm;->b(Ljava/io/Closeable;)V

    throw v0

    :cond_9
    if-lt v8, v13, :cond_d

    const/16 v10, 0x190

    if-ge v8, v10, :cond_d

    const-string v8, "Location"

    invoke-virtual {v4, v8}, Ljava/net/HttpURLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_c

    sget-object v10, Lcom/google/android/gms/ads/internal/config/p;->bq:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v10}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Boolean;

    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v10
    :try_end_9
    .catch Lcom/google/android/gms/ads/nonagon/load/a; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    if-eqz v10, :cond_a

    :try_start_a
    new-instance v10, Ljava/net/URI;

    invoke-direct {v10, v8}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/net/URI;->toURL()Ljava/net/URL;

    move-result-object v8
    :try_end_a
    .catch Ljava/net/URISyntaxException; {:try_start_a .. :try_end_a} :catch_0
    .catch Lcom/google/android/gms/ads/nonagon/load/a; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    goto :goto_b

    :catch_0
    move-exception v0

    :try_start_b
    new-instance v1, Lcom/google/android/gms/ads/nonagon/load/a;

    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/ads/nonagon/load/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_a
    new-instance v10, Ljava/net/URL;

    invoke-direct {v10, v8}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    move-object v8, v10

    :goto_b
    add-int/2addr v7, v12

    sget-object v10, Lcom/google/android/gms/ads/internal/config/p;->aO:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v10}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/Integer;

    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    move-result v10
    :try_end_b
    .catch Lcom/google/android/gms/ads/nonagon/load/a; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    if-gt v7, v10, :cond_b

    :try_start_c
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Lamnb;->a()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_2

    move-object v4, v8

    goto/16 :goto_0

    :cond_b
    :try_start_d
    const-string v0, "Too many redirects."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/a;

    const-string v1, "Too many redirects"

    invoke-direct {v0, v12, v1}, Lcom/google/android/gms/ads/nonagon/load/a;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_c
    const-string v0, "No location header to follow redirect."

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/a;

    const-string v1, "No location header to follow redirect"

    invoke-direct {v0, v12, v1}, Lcom/google/android/gms/ads/nonagon/load/a;-><init>(ILjava/lang/String;)V

    throw v0

    :cond_d
    invoke-static {v8, v3}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/ads/nonagon/load/a;

    invoke-static {v8, v3}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v12, v1}, Lcom/google/android/gms/ads/nonagon/load/a;-><init>(ILjava/lang/String;)V

    throw v0
    :try_end_d
    .catch Lcom/google/android/gms/ads/nonagon/load/a; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    :catchall_4
    move-exception v0

    goto :goto_d

    :catch_1
    move-exception v0

    :try_start_e
    sget-object v1, Lcom/google/android/gms/ads/internal/config/p;->br:Lcom/google/android/gms/ads/internal/config/g;

    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/config/g;->g()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_e

    invoke-static {}, Lcom/google/android/gms/ads/internal/c;->j()V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sub-long v0, v0, p6

    iput-wide v0, v5, Lcom/google/android/gms/ads/nonagon/load/service/z;->d:J
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :try_start_f
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_2

    goto/16 :goto_9

    :goto_c
    return-object v5

    :cond_e
    :try_start_10
    throw v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_4

    :goto_d
    :try_start_11
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {}, Lamnb;->a()V

    throw v0
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_2

    :catch_2
    move-exception v0

    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Error while connecting to ad server: "

    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/gms/ads/internal/util/client/h;->k(Ljava/lang/String;)V

    new-instance v2, Lcom/google/android/gms/ads/nonagon/load/a;

    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/ads/nonagon/load/a;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
