.class public LDj0;
.super Ljava/lang/Object;

# interfaces
.implements Llj0;


# instance fields
.field protected final zza:LEj0;

.field protected final zzb:LCj0;
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation
.end field

.field private final zzc:LCj0;


# direct methods
.method public constructor <init>(LCj0;)V
    .locals 1

    new-instance v0, LEj0;

    invoke-direct {v0}, LEj0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDj0;->zzc:LCj0;

    iput-object p1, p0, LDj0;->zzb:LCj0;

    iput-object v0, p0, LDj0;->zza:LEj0;

    return-void
.end method


# virtual methods
.method public zza(Ltj0;)Lrj0;
    .locals 23

    move-object/from16 v1, p1

    const/4 v3, 0x0

    const/4 v4, 0x1

    const-string v5, "]"

    const-string v6, "Error occurred when closing InputStream"

    const-string v7, "Content-Type"

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v8

    :goto_0
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    const/4 v10, 0x0

    :try_start_0
    invoke-virtual/range {p1 .. p1}, Ltj0;->zzd()Lfj0;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    move-result-object v0

    goto :goto_1

    :catch_0
    move-exception v0

    move-object/from16 v14, p0

    goto/16 :goto_1b

    :cond_0
    new-instance v11, Ljava/util/HashMap;

    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    iget-object v12, v0, Lfj0;->b:Ljava/lang/String;

    if-eqz v12, :cond_1

    const-string v13, "If-None-Match"

    invoke-virtual {v11, v13, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-wide v12, v0, Lfj0;->d:J

    const-wide/16 v14, 0x0

    cmp-long v0, v12, v14

    if-lez v0, :cond_2

    const-string v0, "If-Modified-Since"

    const-string v14, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    new-instance v15, Ljava/text/SimpleDateFormat;

    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-direct {v15, v14, v2}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    const-string v2, "GMT"

    invoke-static {v2}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    move-result-object v2

    invoke-virtual {v15, v2}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    new-instance v2, Ljava/util/Date;

    invoke-direct {v2, v12, v13}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v15, v2}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v11, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    move-object v0, v11

    :goto_1
    const-string v2, "application/x-www-form-urlencoded; charset=UTF-8"

    invoke-virtual/range {p1 .. p1}, Ltj0;->zzk()Ljava/lang/String;

    move-result-object v11

    new-instance v12, Ljava/util/HashMap;

    invoke-direct {v12}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v12, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    invoke-virtual/range {p1 .. p1}, Ltj0;->zzl()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, v11}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v11

    check-cast v11, Ljava/net/HttpURLConnection;

    invoke-static {}, Ljava/net/HttpURLConnection;->getFollowRedirects()Z

    move-result v13

    invoke-virtual {v11, v13}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    invoke-virtual/range {p1 .. p1}, Ltj0;->zzb()I

    move-result v13

    invoke-virtual {v11, v13}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v11, v13}, Ljava/net/URLConnection;->setReadTimeout(I)V

    invoke-virtual {v11, v3}, Ljava/net/URLConnection;->setUseCaches(Z)V

    invoke-virtual {v11, v4}, Ljava/net/URLConnection;->setDoInput(Z)V

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v0

    const-string v13, "https"

    invoke-virtual {v13, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    invoke-virtual {v12}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-virtual {v12, v13}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    invoke-virtual {v11, v13, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    move-object/from16 v14, p0

    goto/16 :goto_18

    :cond_3
    invoke-virtual/range {p1 .. p1}, Ltj0;->zza()I

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "POST"

    invoke-virtual {v11, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Ltj0;->zzx()[B

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v11, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    invoke-virtual {v11}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    move-result-object v12

    invoke-interface {v12, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v12

    if-nez v12, :cond_4

    invoke-virtual {v11, v7, v2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    :cond_4
    new-instance v2, Ljava/io/DataOutputStream;

    invoke-virtual {v11}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v12

    invoke-direct {v2, v12}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {v2, v0}, Ljava/io/OutputStream;->write([B)V

    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    goto :goto_3

    :cond_5
    const-string v0, "GET"

    invoke-virtual {v11, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    :cond_6
    :goto_3
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_17

    invoke-virtual/range {p1 .. p1}, Ltj0;->zza()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/16 v12, 0x64

    const/16 v13, 0x130

    const/16 v14, 0xc8

    if-lt v0, v12, :cond_7

    if-lt v0, v14, :cond_8

    :cond_7
    const/16 v12, 0xcc

    if-eq v0, v12, :cond_8

    if-eq v0, v13, :cond_8

    :try_start_2
    new-instance v12, LcU;

    invoke-virtual {v11}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v15

    invoke-static {v15}, LMj0;->a(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v15

    invoke-virtual {v11}, Ljava/net/URLConnection;->getContentLength()I

    move-result v14

    new-instance v4, LLj0;

    invoke-direct {v4, v11}, LLj0;-><init>(Ljava/net/HttpURLConnection;)V

    invoke-direct {v12, v0, v15, v14, v4}, LcU;-><init>(ILjava/util/ArrayList;ILLj0;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    goto :goto_4

    :catchall_1
    move-exception v0

    const/4 v2, 0x1

    move-object/from16 v14, p0

    goto/16 :goto_19

    :cond_8
    :try_start_3
    new-instance v12, LcU;

    invoke-virtual {v11}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    move-result-object v4

    invoke-static {v4}, LMj0;->a(Ljava/util/Map;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v12, v0, v4, v2, v10}, LcU;-><init>(ILjava/util/ArrayList;ILLj0;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_4
    :try_start_5
    iget v0, v12, LcU;->c:I

    iget-object v4, v12, LcU;->e:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v4

    if-ne v0, v13, :cond_f

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long v20, v13, v8

    invoke-virtual/range {p1 .. p1}, Ltj0;->zzd()Lfj0;

    move-result-object v0

    if-nez v0, :cond_9

    new-instance v0, Lrj0;

    const/16 v19, 0x1

    const/16 v17, 0x130

    const/16 v18, 0x0

    move-object/from16 v16, v0

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v22}, Lrj0;-><init>(I[BZJLjava/util/List;)V

    goto/16 :goto_8

    :catch_1
    move-exception v0

    move-object/from16 v14, p0

    goto/16 :goto_16

    :cond_9
    new-instance v2, Ljava/util/TreeSet;

    sget-object v11, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v2, v11}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v11

    if-nez v11, :cond_a

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_5
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_a

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkj0;

    iget-object v13, v13, Lkj0;->a:Ljava/lang/String;

    invoke-virtual {v2, v13}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_a
    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v4, v0, Lfj0;->h:Ljava/util/List;

    if-eqz v4, :cond_c

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, v0, Lfj0;->h:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lkj0;

    iget-object v14, v13, Lkj0;->a:Ljava/lang/String;

    invoke-virtual {v2, v14}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_b

    invoke-virtual {v11, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_c
    iget-object v4, v0, Lfj0;->g:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_e

    iget-object v4, v0, Lfj0;->g:Ljava/util/Map;

    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_d
    :goto_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/Map$Entry;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v14

    invoke-virtual {v2, v14}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_d

    new-instance v14, Lkj0;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Ljava/lang/String;

    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    invoke-direct {v14, v15, v13}, Lkj0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v11, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_e
    new-instance v2, Lrj0;

    iget-object v0, v0, Lfj0;->a:[B

    const/16 v19, 0x1

    const/16 v17, 0x130

    move-object/from16 v16, v2

    move-object/from16 v18, v0

    move-object/from16 v22, v11

    invoke-direct/range {v16 .. v22}, Lrj0;-><init>(I[BZJLjava/util/List;)V

    move-object v0, v2

    :goto_8
    return-object v0

    :cond_f
    iget-object v11, v12, LcU;->f:Ljava/lang/Object;

    check-cast v11, Ljava/io/InputStream;

    if-eqz v11, :cond_10

    goto :goto_9

    :cond_10
    move-object v11, v10

    :goto_9
    if-eqz v11, :cond_12

    iget v13, v12, LcU;->d:I
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    move-object/from16 v14, p0

    :try_start_6
    iget-object v15, v14, LDj0;->zza:LEj0;

    new-instance v10, LNj0;

    invoke-direct {v10, v15, v13}, LNj0;-><init>(LEj0;I)V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_3

    const/16 v13, 0x400

    :try_start_7
    invoke-virtual {v15, v13}, LEj0;->b(I)[B

    move-result-object v13
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :goto_a
    :try_start_8
    invoke-virtual {v11, v13}, Ljava/io/InputStream;->read([B)I

    move-result v3

    if-eq v3, v2, :cond_11

    const/4 v2, 0x0

    invoke-virtual {v10, v13, v2, v3}, LNj0;->write([BII)V

    const/4 v2, -0x1

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_d

    :cond_11
    const/4 v2, 0x0

    invoke-virtual {v10}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    goto :goto_b

    :catch_2
    :try_start_a
    new-array v11, v2, [Ljava/lang/Object;

    invoke-static {v6, v11}, LBj0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_b
    invoke-virtual {v15, v13}, LEj0;->a([B)V

    invoke-virtual {v10}, LNj0;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3

    :goto_c
    move-object v10, v3

    goto :goto_f

    :catch_3
    move-exception v0

    goto/16 :goto_16

    :catchall_3
    move-exception v0

    const/4 v13, 0x0

    :goto_d
    :try_start_b
    invoke-virtual {v11}, Ljava/io/InputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    goto :goto_e

    :catch_4
    const/4 v2, 0x0

    :try_start_c
    new-array v3, v2, [Ljava/lang/Object;

    invoke-static {v6, v3}, LBj0;->c(Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_e
    invoke-virtual {v15, v13}, LEj0;->a([B)V

    invoke-virtual {v10}, LNj0;->close()V

    throw v0

    :cond_12
    move-object/from16 v14, p0

    const/4 v2, 0x0

    new-array v3, v2, [B
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_3

    goto :goto_c

    :goto_f
    :try_start_d
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sub-long/2addr v2, v8

    sget-boolean v11, LBj0;->a:Z

    if-nez v11, :cond_14

    const-wide/16 v16, 0xbb8

    cmp-long v11, v2, v16

    if-lez v11, :cond_13

    goto :goto_11

    :cond_13
    :goto_10
    const/16 v2, 0xc8

    goto :goto_14

    :cond_14
    :goto_11
    const-string v11, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    const/4 v13, 0x5

    new-array v13, v13, [Ljava/lang/Object;

    const/4 v15, 0x0

    aput-object v1, v13, v15

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const/4 v3, 0x1

    aput-object v2, v13, v3

    if-eqz v10, :cond_15

    array-length v2, v10

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_12
    const/4 v3, 0x2

    goto :goto_13

    :catch_5
    move-exception v0

    goto :goto_15

    :cond_15
    const-string v2, "null"

    goto :goto_12

    :goto_13
    aput-object v2, v13, v3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x3

    aput-object v2, v13, v3

    invoke-virtual/range {p1 .. p1}, Ltj0;->zzy()Lij0;

    move-result-object v2

    iget v2, v2, Lij0;->b:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/4 v3, 0x4

    aput-object v2, v13, v3

    invoke-static {v11, v13}, LBj0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_10

    :goto_14
    if-lt v0, v2, :cond_16

    const/16 v2, 0x12b

    if-gt v0, v2, :cond_16

    new-instance v2, Lrj0;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v16

    sub-long v20, v16, v8

    const/16 v19, 0x0

    move-object/from16 v16, v2

    move/from16 v17, v0

    move-object/from16 v18, v10

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v22}, Lrj0;-><init>(I[BZJLjava/util/List;)V

    return-object v2

    :cond_16
    new-instance v0, Ljava/io/IOException;

    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    throw v0
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_5

    :goto_15
    move-object/from16 v16, v10

    move-object v10, v12

    goto :goto_1c

    :goto_16
    move-object v10, v12

    :goto_17
    const/16 v16, 0x0

    goto :goto_1c

    :cond_17
    move-object/from16 v14, p0

    :try_start_e
    new-instance v0, Ljava/io/IOException;

    const-string v2, "Could not retrieve response code from HttpUrlConnection."

    invoke-direct {v0, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    :catchall_4
    move-exception v0

    :goto_18
    const/4 v2, 0x0

    :goto_19
    if-nez v2, :cond_18

    :try_start_f
    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_1a

    :catch_6
    move-exception v0

    goto :goto_1b

    :cond_18
    :goto_1a
    throw v0
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_6

    :goto_1b
    const/4 v10, 0x0

    goto :goto_17

    :goto_1c
    instance-of v2, v0, Ljava/net/SocketTimeoutException;

    if-eqz v2, :cond_19

    new-instance v0, LAD0;

    new-instance v2, Lnj0;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v3, "socket"

    invoke-direct {v0, v3, v2}, LAD0;-><init>(Ljava/lang/String;Lyj0;)V

    move-object v2, v0

    const/4 v4, 0x2

    const/4 v12, 0x0

    goto/16 :goto_22

    :cond_19
    instance-of v2, v0, Ljava/net/MalformedURLException;

    if-nez v2, :cond_24

    if-eqz v10, :cond_23

    iget v0, v10, LcU;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual/range {p1 .. p1}, Ltj0;->zzk()Ljava/lang/String;

    move-result-object v3

    const/4 v4, 0x2

    new-array v11, v4, [Ljava/lang/Object;

    const/4 v12, 0x0

    aput-object v2, v11, v12

    const/4 v2, 0x1

    aput-object v3, v11, v2

    const-string v2, "Unexpected response code %d for %s"

    invoke-static {v2, v11}, LBj0;->b(Ljava/lang/String;[Ljava/lang/Object;)V

    if-eqz v16, :cond_21

    iget-object v2, v10, LcU;->e:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v2

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    if-nez v2, :cond_1a

    goto :goto_1e

    :cond_1a
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_1b

    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    goto :goto_1e

    :cond_1b
    new-instance v3, Ljava/util/TreeMap;

    sget-object v10, Ljava/lang/String;->CASE_INSENSITIVE_ORDER:Ljava/util/Comparator;

    invoke-direct {v3, v10}, Ljava/util/TreeMap;-><init>(Ljava/util/Comparator;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_1d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1c

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lkj0;

    iget-object v13, v11, Lkj0;->a:Ljava/lang/String;

    iget-object v11, v11, Lkj0;->b:Ljava/lang/String;

    invoke-virtual {v3, v13, v11}, Ljava/util/TreeMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1d

    :cond_1c
    :goto_1e
    if-nez v2, :cond_1d

    goto :goto_1f

    :cond_1d
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    :goto_1f
    const/16 v2, 0x191

    if-eq v0, v2, :cond_20

    const/16 v2, 0x193

    if-ne v0, v2, :cond_1e

    goto :goto_20

    :cond_1e
    const/16 v1, 0x190

    if-lt v0, v1, :cond_1f

    const/16 v1, 0x1f3

    if-gt v0, v1, :cond_1f

    new-instance v0, Lhj0;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_1f
    new-instance v0, Lnj0;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    throw v0

    :cond_20
    :goto_20
    new-instance v0, LAD0;

    new-instance v2, Lej0;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v3, "auth"

    invoke-direct {v0, v3, v2}, LAD0;-><init>(Ljava/lang/String;Lyj0;)V

    :goto_21
    move-object v2, v0

    goto :goto_22

    :cond_21
    new-instance v0, LAD0;

    new-instance v2, Lnj0;

    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    const-string v3, "network"

    invoke-direct {v0, v3, v2}, LAD0;-><init>(Ljava/lang/String;Lyj0;)V

    goto :goto_21

    :goto_22
    invoke-virtual/range {p1 .. p1}, Ltj0;->zzy()Lij0;

    move-result-object v0

    invoke-virtual/range {p1 .. p1}, Ltj0;->zzb()I

    move-result v3

    :try_start_10
    iget-object v10, v2, LAD0;->e:Ljava/lang/Object;

    check-cast v10, Lyj0;

    iget v11, v0, Lij0;->b:I

    const/4 v13, 0x1

    add-int/2addr v11, v13

    iput v11, v0, Lij0;->b:I

    iget v15, v0, Lij0;->a:I

    int-to-float v4, v15

    float-to-int v4, v4

    add-int/2addr v15, v4

    iput v15, v0, Lij0;->a:I
    :try_end_10
    .catch Lyj0; {:try_start_10 .. :try_end_10} :catch_7

    if-gt v11, v13, :cond_22

    iget-object v0, v2, LAD0;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-retry [timeout="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ltj0;->zzm(Ljava/lang/String;)V

    const/4 v3, 0x0

    const/4 v4, 0x1

    goto/16 :goto_0

    :cond_22
    :try_start_11
    throw v10
    :try_end_11
    .catch Lyj0; {:try_start_11 .. :try_end_11} :catch_7

    :catch_7
    move-exception v0

    iget-object v2, v2, LAD0;->d:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, "-timeout-giveup [timeout="

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ltj0;->zzm(Ljava/lang/String;)V

    throw v0

    :cond_23
    new-instance v1, Lhj0;

    invoke-direct {v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    throw v1

    :cond_24
    new-instance v2, Ljava/lang/RuntimeException;

    invoke-virtual/range {p1 .. p1}, Ltj0;->zzk()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "Bad URL "

    invoke-virtual {v3, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v2
.end method
