.class public Lorg/chromium/android_webview/nonembedded/NetworkFetcherTask;
.super Ljava/lang/Object;


# direct methods
.method public static download(JJLorg/chromium/url/GURL;Ljava/lang/String;)V
    .locals 14

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-virtual/range {p4 .. p4}, Lorg/chromium/url/GURL;->b()Ljava/lang/String;

    move-result-object v4

    invoke-direct {v0, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    new-instance v0, Ljava/io/File;

    move-object/from16 v1, p5

    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    const-string v1, "Content-Length"

    invoke-virtual {v4, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_0

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v5

    move-wide v12, v5

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v1, v4

    goto/16 :goto_6

    :catch_0
    move-exception v0

    move-wide v7, v2

    move-object v1, v4

    goto :goto_4

    :cond_0
    move-wide v12, v2

    :goto_0
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v11

    move-wide v7, p0

    move-wide/from16 v9, p2

    invoke-static/range {v7 .. v13}, LJ/N;->MnAOQsKq(JJIJ)V

    const/16 v1, 0x7530

    invoke-virtual {v4, v1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v4}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    new-instance v5, Ljava/io/FileOutputStream;

    invoke-direct {v5, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    const/16 v0, 0x2000

    :try_start_3
    new-array v0, v0, [B

    :goto_1
    invoke-virtual {v1, v0}, Ljava/io/InputStream;->read([B)I

    move-result v6

    if-lez v6, :cond_1

    const/4 v7, 0x0

    invoke-virtual {v5, v0, v7, v6}, Ljava/io/OutputStream;->write([BII)V

    int-to-long v6, v6

    add-long/2addr v2, v6

    move-wide v8, p0

    move-wide/from16 v10, p2

    move-wide v12, v2

    invoke-static/range {v8 .. v13}, LJ/N;->MmlbCSlv(JJJ)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_1

    :catchall_1
    move-exception v0

    goto :goto_2

    :cond_1
    :try_start_4
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    const/4 v10, 0x0

    move-wide v6, p0

    move-wide/from16 v8, p2

    move-wide v11, v2

    invoke-static/range {v6 .. v12}, LJ/N;->MfTomTpD(JJIJ)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_3

    :goto_2
    :try_start_6
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    :catchall_3
    :try_start_7
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :goto_3
    if-eqz v1, :cond_2

    :try_start_8
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    :catchall_4
    :cond_2
    :try_start_9
    throw v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_5
    move-exception v0

    goto :goto_6

    :catch_1
    move-exception v0

    move-wide v7, v2

    :goto_4
    :try_start_a
    const-string v2, "AWNetworkFetcherTask"

    const-string v3, "IOException during downloadToFile."

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "cr_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v6, -0x2

    move-wide v2, p0

    move-wide/from16 v4, p2

    invoke-static/range {v2 .. v8}, LJ/N;->MfTomTpD(JJIJ)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_3
    :goto_5
    return-void

    :goto_6
    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_4
    throw v0
.end method

.method public static postRequest(JJLorg/chromium/url/GURL;[BLjava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p5

    move-object/from16 v1, p7

    const/4 v2, 0x0

    new-array v3, v2, [B

    const-string v4, ""

    const-wide/16 v5, 0x0

    const/4 v7, 0x0

    :try_start_0
    new-instance v8, Ljava/net/URL;

    invoke-virtual/range {p4 .. p4}, Lorg/chromium/url/GURL;->b()Ljava/lang/String;

    move-result-object v9

    invoke-direct {v8, v9}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object v8

    check-cast v8, Ljava/net/HttpURLConnection;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    const/16 v7, 0x7530

    :try_start_1
    invoke-virtual {v8, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    const/4 v9, 0x1

    invoke-virtual {v8, v9}, Ljava/net/URLConnection;->setDoOutput(Z)V

    const-string v9, "POST"

    invoke-virtual {v8, v9}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    const-string v9, "Content-Type"

    move-object/from16 v10, p6

    invoke-virtual {v8, v9, v10}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    move v9, v2

    :goto_0
    array-length v10, v1

    if-ge v9, v10, :cond_0

    aget-object v10, v1, v9

    aget-object v11, p8, v9

    invoke-virtual {v8, v10, v11}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    add-int/lit8 v9, v9, 0x1

    goto :goto_0

    :catchall_0
    move-exception v0

    move-object v7, v8

    goto/16 :goto_d

    :catch_0
    move-exception v0

    move-object v7, v4

    move-wide v9, v5

    move-object v11, v8

    move-object v5, v3

    move-object v8, v7

    goto/16 :goto_a

    :cond_0
    array-length v1, v0

    invoke-virtual {v8, v1}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    invoke-virtual {v8}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    move-result-object v1
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    const-string v0, "Content-Length"

    invoke-virtual {v8, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    move-wide v14, v0

    goto :goto_1

    :cond_1
    move-wide v14, v5

    :goto_1
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v0

    move-wide/from16 v9, p0

    move-wide/from16 v11, p2

    move v13, v0

    invoke-static/range {v9 .. v15}, LJ/N;->MnAOQsKq(JJIJ)V

    const-string v1, "ETag"

    invoke-virtual {v8, v1}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    if-eqz v1, :cond_2

    goto :goto_2

    :cond_2
    move-object v1, v4

    :goto_2
    :try_start_4
    const-string v9, "X-Cup-Server-Proof"

    invoke-virtual {v8, v9}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_3

    move-object v4, v9

    :cond_3
    const-string v9, "X-Retry-After"

    invoke-virtual {v8, v9}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_4

    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v9
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    move-wide/from16 v19, v9

    goto :goto_3

    :cond_4
    move-wide/from16 v19, v5

    :goto_3
    const/16 v9, 0xc8

    if-ne v0, v9, :cond_7

    :try_start_5
    invoke-virtual {v8, v7}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    move-result-object v7
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/16 v0, 0x2000

    :try_start_7
    new-array v0, v0, [B

    :goto_4
    invoke-virtual {v7, v0}, Ljava/io/InputStream;->read([B)I

    move-result v10

    if-lez v10, :cond_5

    int-to-long v11, v10

    add-long/2addr v5, v11

    invoke-virtual {v9, v0, v2, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    move-wide/from16 v13, p0

    move-wide/from16 v15, p2

    move-wide/from16 v17, v5

    invoke-static/range {v13 .. v18}, LJ/N;->MmlbCSlv(JJJ)V

    goto :goto_4

    :catchall_1
    move-exception v0

    goto :goto_7

    :cond_5
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :try_start_8
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    const/4 v14, 0x0

    move-wide/from16 v9, p0

    move-wide/from16 v11, p2

    move-object v13, v3

    move-object v15, v1

    move-object/from16 v16, v4

    move-wide/from16 v17, v19

    invoke-static/range {v9 .. v18}, LJ/N;->MHidbdFg(JJ[BILjava/lang/String;Ljava/lang/String;J)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    goto/16 :goto_b

    :goto_5
    move-object v7, v1

    move-object v5, v3

    move-object v11, v8

    move-wide/from16 v9, v19

    :goto_6
    move-object v8, v4

    goto :goto_a

    :catch_1
    move-exception v0

    goto :goto_5

    :catchall_2
    move-exception v0

    goto :goto_8

    :goto_7
    :try_start_a
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    :catchall_3
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :goto_8
    if-eqz v7, :cond_6

    :try_start_c
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    :catchall_4
    :cond_6
    :try_start_d
    throw v0

    :cond_7
    new-instance v2, Ljava/io/IOException;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    const-string v6, "response code is not HTTP_OK. Actual value: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :goto_9
    move-object v7, v1

    move-wide v9, v5

    move-object v11, v8

    move-object v5, v3

    goto :goto_6

    :catch_2
    move-exception v0

    goto :goto_9

    :catchall_5
    move-exception v0

    move-object v2, v0

    if-eqz v1, :cond_8

    :try_start_e
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    :catchall_6
    :cond_8
    :try_start_f
    throw v2
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :catchall_7
    move-exception v0

    goto :goto_d

    :catch_3
    move-exception v0

    move-object v8, v4

    move-wide v9, v5

    move-object v11, v7

    move-object v5, v3

    move-object v7, v8

    :goto_a
    :try_start_10
    const-string v1, "AWNetworkFetcherTask"

    const-string v2, "IOException during post request."

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "cr_"

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v6, -0x2

    move-wide/from16 v1, p0

    move-wide/from16 v3, p2

    invoke-static/range {v1 .. v10}, LJ/N;->MHidbdFg(JJ[BILjava/lang/String;Ljava/lang/String;J)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    if-eqz v11, :cond_9

    invoke-virtual {v11}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_9
    :goto_b
    return-void

    :goto_c
    move-object v7, v11

    goto :goto_d

    :catchall_8
    move-exception v0

    goto :goto_c

    :goto_d
    if-eqz v7, :cond_a

    invoke-virtual {v7}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_a
    throw v0
.end method
