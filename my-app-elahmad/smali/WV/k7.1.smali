.class public final LWV/k7;
.super LWV/a3;


# instance fields
.field public final g:Landroid/app/job/JobParameters;

.field public final synthetic h:Lorg/chromium/android_webview/services/AwVariationsSeedFetcher;


# direct methods
.method public constructor <init>(Lorg/chromium/android_webview/services/AwVariationsSeedFetcher;Landroid/app/job/JobParameters;)V
    .locals 0

    iput-object p1, p0, LWV/k7;->h:Lorg/chromium/android_webview/services/AwVariationsSeedFetcher;

    invoke-direct {p0}, LWV/a3;-><init>()V

    iput-object p2, p0, LWV/k7;->g:Landroid/app/job/JobParameters;

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, LWV/k7;->h:Lorg/chromium/android_webview/services/AwVariationsSeedFetcher;

    iget-object v1, p0, LWV/k7;->g:Landroid/app/job/JobParameters;

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v3

    goto :goto_0

    :cond_0
    move-object v3, v2

    :goto_0
    sget v4, Lorg/chromium/android_webview/services/AwVariationsSeedFetcher;->d:I

    const/4 v4, 0x0

    if-nez v3, :cond_1

    move v5, v4

    goto :goto_1

    :cond_1
    const-string v5, "RequestFastMode"

    invoke-virtual {v3, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v5

    :goto_1
    const-string v6, "PeriodicFastMode"

    if-nez v3, :cond_2

    move v3, v4

    goto :goto_2

    :cond_2
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v3

    :goto_2
    new-instance v7, LWV/j7;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v8, 0x1

    iput-boolean v8, v7, LWV/j7;->a:Z

    iput-boolean v4, v7, LWV/j7;->b:Z

    iput-boolean v4, v7, LWV/j7;->c:Z

    :try_start_0
    invoke-virtual {p0, v5}, LWV/k7;->i(Z)LWV/j7;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    iget-boolean v9, v7, LWV/j7;->a:Z

    iget-boolean v10, v7, LWV/j7;->c:Z

    if-eqz v10, :cond_3

    if-eqz v9, :cond_5

    :goto_3
    iget-boolean v3, v7, LWV/j7;->b:Z

    invoke-virtual {v0, v1, v3}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    goto :goto_5

    :cond_3
    if-eqz v5, :cond_4

    if-nez v3, :cond_4

    :try_start_1
    sget-object v3, LWV/vc;->a:Landroid/content/Context;

    const-string v5, "jobscheduler"

    invoke-virtual {v3, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/app/job/JobScheduler;

    invoke-static {v3, v8, v8}, Lorg/chromium/android_webview/services/AwVariationsSeedFetcher;->b(Landroid/app/job/JobScheduler;ZZ)V

    new-instance v3, LWV/j7;

    invoke-direct {v3, v9, v4, v10}, LWV/j7;-><init>(ZZZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :try_start_2
    invoke-virtual {v1}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v4

    invoke-virtual {v4, v6, v8}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move-object v7, v3

    goto :goto_4

    :catchall_0
    move-exception v2

    move-object v7, v3

    goto :goto_6

    :catchall_1
    move-exception v2

    goto :goto_6

    :cond_4
    :goto_4
    iget-boolean v3, v7, LWV/j7;->a:Z

    if-eqz v3, :cond_5

    goto :goto_3

    :cond_5
    :goto_5
    return-object v2

    :goto_6
    iget-boolean v3, v7, LWV/j7;->a:Z

    if-eqz v3, :cond_6

    iget-boolean v3, v7, LWV/j7;->b:Z

    invoke-virtual {v0, v1, v3}, Landroid/app/job/JobService;->jobFinished(Landroid/app/job/JobParameters;Z)V

    :cond_6
    throw v2
.end method

.method public final g(Ljava/lang/Object;)V
    .locals 0

    return-void
.end method

.method public final i(Z)LWV/j7;
    .locals 21

    move-object/from16 v1, p0

    move/from16 v2, p1

    sget v0, Lorg/chromium/android_webview/services/AwVariationsSeedFetcher;->d:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v1, LWV/k7;->g:Landroid/app/job/JobParameters;

    const/4 v5, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/app/job/JobParameters;->getExtras()Landroid/os/PersistableBundle;

    move-result-object v0

    move-object v6, v0

    goto :goto_0

    :cond_0
    move-object v6, v5

    :goto_0
    invoke-static {}, LWV/iF;->f()V

    invoke-static {}, LWV/iF;->c()Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, LWV/iF;->d(Ljava/io/File;)LWV/YE;

    move-result-object v7

    const-string v0, "Downloading new seed [fastMode=%B]"

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    invoke-static {v0, v8}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LWV/iF;->b(Ljava/lang/String;)V

    sget-object v8, LWV/ZE;->b:Ljava/lang/Object;

    monitor-enter v8

    :try_start_0
    sget-object v0, LWV/ZE;->c:LWV/ZE;

    if-nez v0, :cond_1

    new-instance v0, LWV/ZE;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v9, LWV/de;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v9, v0, LWV/ZE;->a:LWV/de;

    sput-object v0, LWV/ZE;->c:LWV/ZE;

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_22

    :cond_1
    :goto_1
    sget-object v0, LWV/ZE;->c:LWV/ZE;

    monitor-exit v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/16 v8, 0x7c

    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LWV/XE;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const/4 v10, 0x1

    iput v10, v9, LWV/XE;->a:I

    iput-object v5, v9, LWV/XE;->b:Ljava/lang/String;

    iput-object v8, v9, LWV/XE;->c:Ljava/lang/String;

    iput-object v5, v9, LWV/XE;->d:Ljava/lang/String;

    iput-boolean v2, v9, LWV/XE;->e:Z

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v8, "cr_VariationsSeedFetch"

    const-string v11, "Non-OK response code = "

    const/16 v12, 0x130

    const/16 v13, 0xc8

    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    invoke-static {v9}, LWV/ZE;->c(LWV/XE;)Ljava/net/HttpURLConnection;

    move-result-object v9
    :try_end_1
    .catch Ljava/net/SocketTimeoutException; {:try_start_1 .. :try_end_1} :catch_e
    .catch Ljava/net/UnknownHostException; {:try_start_1 .. :try_end_1} :catch_d
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_c
    .catch Lorg/chromium/components/variations/VariationsCompressionUtils$InvalidImHeaderException; {:try_start_1 .. :try_end_1} :catch_b
    .catch Lorg/chromium/components/variations/VariationsCompressionUtils$DeltaPatchException; {:try_start_1 .. :try_end_1} :catch_a
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    const/16 v5, 0xbb8

    :try_start_2
    invoke-virtual {v9, v5}, Ljava/net/URLConnection;->setReadTimeout(I)V

    const/16 v5, 0x3e8

    invoke-virtual {v9, v5}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    invoke-virtual {v9, v10}, Ljava/net/URLConnection;->setDoInput(Z)V

    if-eqz v7, :cond_2

    invoke-virtual {v7}, LWV/YE;->a()LWV/eF;

    move-result-object v5

    if-eqz v5, :cond_2

    iget-object v5, v5, LWV/eF;->f:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v18

    if-nez v18, :cond_2

    const-string v10, "If-None-Match"

    invoke-virtual {v9, v10, v5}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_9

    :catchall_1
    move-object v5, v9

    :goto_2
    const/4 v10, 0x0

    :goto_3
    const/16 v17, 0x0

    goto/16 :goto_1c

    :catch_0
    move-exception v0

    move-object v5, v9

    :goto_4
    const/16 v17, 0x0

    goto/16 :goto_15

    :catch_1
    move-exception v0

    move-object v5, v9

    :goto_5
    const/16 v17, 0x0

    goto/16 :goto_18

    :catch_2
    move-exception v0

    move-object v5, v9

    :goto_6
    const/16 v17, 0x0

    goto/16 :goto_19

    :catch_3
    move-exception v0

    move-object v5, v9

    :goto_7
    const/16 v17, 0x0

    goto/16 :goto_1a

    :catch_4
    move-exception v0

    move-object v5, v9

    :goto_8
    const/16 v17, 0x0

    goto/16 :goto_1b

    :cond_2
    :goto_9
    invoke-static {}, LWV/ZE;->a()Ljava/util/ArrayList;

    move-result-object v5

    const-string v10, "A-IM"

    const-string v14, ","

    invoke-static {v14, v5}, Ljava/lang/String;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v9, v10, v14}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v9}, Ljava/net/URLConnection;->connect()V

    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->getResponseCode()I

    move-result v10
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_4
    .catch Ljava/net/UnknownHostException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Lorg/chromium/components/variations/VariationsCompressionUtils$InvalidImHeaderException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lorg/chromium/components/variations/VariationsCompressionUtils$DeltaPatchException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iget-object v0, v0, LWV/ZE;->a:LWV/de;

    if-ne v10, v13, :cond_9

    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v19

    sub-long v13, v19, v15

    const-string v11, "Variations.FirstRun.SeedConnectTime"

    invoke-static {v11, v13, v14}, LWV/hv;->j(Ljava/lang/String;J)V

    new-instance v11, LWV/YE;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    const-string v13, "X-Seed-Signature"

    invoke-virtual {v9, v13}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3

    const-string v13, ""

    goto :goto_a

    :cond_3
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    :goto_a
    iput-object v13, v11, LWV/YE;->a:Ljava/lang/String;

    const-string v13, "X-Country"

    invoke-virtual {v9, v13}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_4

    const-string v13, ""

    goto :goto_b

    :cond_4
    invoke-virtual {v13}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v13

    :goto_b
    iput-object v13, v11, LWV/YE;->b:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    iput-wide v13, v11, LWV/YE;->c:J

    const-string v0, "IM"

    invoke-virtual {v9, v0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_5

    const-string v0, ""

    goto :goto_c

    :cond_5
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v0

    :goto_c
    invoke-static {v0}, LWV/VE;->b(Ljava/lang/String;)LWV/UE;

    move-result-object v0
    :try_end_3
    .catch Ljava/net/SocketTimeoutException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/net/UnknownHostException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/chromium/components/variations/VariationsCompressionUtils$InvalidImHeaderException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Lorg/chromium/components/variations/VariationsCompressionUtils$DeltaPatchException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    iget-boolean v13, v0, LWV/UE;->b:Z

    :try_start_4
    const-string v14, "x-bm"

    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v5, v13}, LWV/ZE;->e(ZZ)V

    invoke-static {v9}, LWV/ZE;->b(Ljava/net/HttpURLConnection;)[B

    move-result-object v5

    iget-boolean v0, v0, LWV/UE;->a:Z

    if-eqz v13, :cond_7

    iget-boolean v13, v7, LWV/YE;->d:Z

    if-eqz v13, :cond_6

    iget-object v7, v7, LWV/YE;->e:[B

    invoke-static {v7}, LWV/VE;->d([B)[B

    move-result-object v7

    goto :goto_d

    :cond_6
    iget-object v7, v7, LWV/YE;->e:[B

    :goto_d
    invoke-static {v5, v7, v0}, LWV/YE;->b([B[BZ)[B

    move-result-object v5

    const/4 v0, 0x0

    goto :goto_e

    :catchall_2
    move-object v5, v9

    goto/16 :goto_3

    :cond_7
    :goto_e
    if-nez v0, :cond_8

    invoke-static {v5}, LWV/VE;->c([B)[B

    move-result-object v5

    const/4 v0, 0x1

    :cond_8
    iput-object v5, v11, LWV/YE;->e:[B

    iput-boolean v0, v11, LWV/YE;->d:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v13

    sub-long/2addr v13, v15

    invoke-static {v13, v14}, LWV/ZE;->f(J)V
    :try_end_4
    .catch Ljava/net/SocketTimeoutException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/net/UnknownHostException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lorg/chromium/components/variations/VariationsCompressionUtils$InvalidImHeaderException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Lorg/chromium/components/variations/VariationsCompressionUtils$DeltaPatchException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    move-object v5, v11

    goto :goto_f

    :cond_9
    if-ne v10, v12, :cond_a

    :try_start_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0}, Ljava/util/Date;-><init>()V

    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    move-result-wide v13

    iput-wide v13, v7, LWV/YE;->c:J
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_9
    .catch Ljava/net/UnknownHostException; {:try_start_5 .. :try_end_5} :catch_8
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_7
    .catch Lorg/chromium/components/variations/VariationsCompressionUtils$InvalidImHeaderException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lorg/chromium/components/variations/VariationsCompressionUtils$DeltaPatchException; {:try_start_5 .. :try_end_5} :catch_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    move-object v5, v7

    goto :goto_f

    :catchall_3
    move-object/from16 v17, v7

    move-object v5, v9

    goto/16 :goto_1c

    :catch_5
    move-exception v0

    move-object/from16 v17, v7

    move-object v5, v9

    goto :goto_15

    :catch_6
    move-exception v0

    move-object/from16 v17, v7

    move-object v5, v9

    goto :goto_18

    :catch_7
    move-exception v0

    move-object/from16 v17, v7

    move-object v5, v9

    goto :goto_19

    :catch_8
    move-exception v0

    move-object/from16 v17, v7

    move-object v5, v9

    goto/16 :goto_1a

    :catch_9
    move-exception v0

    move-object/from16 v17, v7

    move-object v5, v9

    goto/16 :goto_1b

    :cond_a
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_4
    .catch Ljava/net/UnknownHostException; {:try_start_6 .. :try_end_6} :catch_3
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lorg/chromium/components/variations/VariationsCompressionUtils$InvalidImHeaderException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Lorg/chromium/components/variations/VariationsCompressionUtils$DeltaPatchException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    const/4 v5, 0x0

    :goto_f
    invoke-virtual {v9}, Ljava/net/HttpURLConnection;->disconnect()V

    invoke-static {v10}, LWV/ZE;->d(I)V

    goto/16 :goto_1d

    :catchall_4
    const/4 v5, 0x0

    goto/16 :goto_2

    :goto_10
    const/4 v5, 0x0

    goto/16 :goto_4

    :goto_11
    const/4 v5, 0x0

    goto/16 :goto_5

    :goto_12
    const/4 v5, 0x0

    goto/16 :goto_6

    :goto_13
    const/4 v5, 0x0

    goto/16 :goto_7

    :goto_14
    const/4 v5, 0x0

    goto/16 :goto_8

    :catch_a
    move-exception v0

    goto :goto_10

    :goto_15
    const/4 v7, -0x6

    :try_start_7
    const-string v9, "DeltaPatchException when fetching variations seed."

    invoke-static {v8, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    if-eqz v5, :cond_b

    :goto_16
    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_b
    invoke-static {v7}, LWV/ZE;->d(I)V

    move v10, v7

    :goto_17
    move-object/from16 v5, v17

    goto :goto_1d

    :catchall_5
    move v10, v7

    goto :goto_1c

    :catch_b
    move-exception v0

    goto :goto_11

    :goto_18
    const/4 v7, -0x5

    :try_start_8
    const-string v9, "InvalidImHeaderException when fetching variations seed."

    invoke-static {v8, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v5, :cond_b

    goto :goto_16

    :catch_c
    move-exception v0

    goto :goto_12

    :goto_19
    const/4 v7, -0x1

    const-string v9, "IOException when fetching variations seed."

    invoke-static {v8, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v5, :cond_b

    goto :goto_16

    :catch_d
    move-exception v0

    goto :goto_13

    :goto_1a
    const/4 v7, -0x3

    const-string v9, "UnknownHostException unknown host when fetching variations seed."

    invoke-static {v8, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    if-eqz v5, :cond_b

    goto :goto_16

    :catch_e
    move-exception v0

    goto :goto_14

    :goto_1b
    const/4 v7, -0x2

    const-string v9, "SocketTimeoutException timeout when fetching variations seed."

    invoke-static {v8, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    if-eqz v5, :cond_b

    goto :goto_16

    :goto_1c
    if-eqz v5, :cond_c

    invoke-virtual {v5}, Ljava/net/HttpURLConnection;->disconnect()V

    :cond_c
    invoke-static {v10}, LWV/ZE;->d(I)V

    goto :goto_17

    :goto_1d
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    invoke-static {v0}, LWV/hF;->a(Landroid/content/Context;)LWV/hF;

    move-result-object v7

    iget-object v8, v7, LWV/hF;->a:Landroid/os/Bundle;

    const-string v9, "last_enqueue_time"

    invoke-virtual {v8, v9}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    iget-object v9, v7, LWV/hF;->a:Landroid/os/Bundle;

    if-eqz v8, :cond_d

    const-string v8, "last_enqueue_time"

    invoke-virtual {v9, v8}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    sub-long v13, v3, v13

    const-string v8, "job_queue_time"

    invoke-virtual {v9, v8, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_d
    iget-object v8, v7, LWV/hF;->a:Landroid/os/Bundle;

    const-string v11, "last_job_start_time"

    invoke-virtual {v8, v11}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_e

    iget-object v8, v7, LWV/hF;->a:Landroid/os/Bundle;

    const-string v11, "last_job_start_time"

    invoke-virtual {v8, v11}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v13

    sub-long v13, v3, v13

    const-string v8, "job_interval"

    invoke-virtual {v9, v8, v13, v14}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_e
    const-string v8, "last_enqueue_time"

    invoke-virtual {v9, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    const-string v8, "last_job_start_time"

    invoke-virtual {v9, v8, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-virtual {v7, v0}, LWV/hF;->b(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_f

    const-string v0, "cr_AwVariationsSeedFet-"

    const-string v3, "Failed to write variations SharedPreferences to disk"

    invoke-static {v0, v3}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f
    iget-object v0, v1, LWV/a3;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_10

    new-instance v0, LWV/j7;

    const/4 v2, 0x0

    const/4 v3, 0x1

    invoke-direct {v0, v2, v2, v3}, LWV/j7;-><init>(ZZZ)V

    return-object v0

    :cond_10
    const/4 v3, 0x1

    const/16 v4, 0xc8

    if-eq v4, v10, :cond_12

    if-eq v12, v10, :cond_12

    if-eqz v6, :cond_11

    const-string v0, "RequestCount"

    invoke-virtual {v6, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v0, v3

    const-string v4, "RequestCount"

    invoke-virtual {v6, v4, v0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const/4 v4, 0x5

    if-gt v0, v4, :cond_12

    :cond_11
    move v0, v3

    goto :goto_1e

    :cond_12
    const/4 v0, 0x0

    :goto_1e
    if-eqz v5, :cond_15

    if-eqz v2, :cond_14

    sget-object v2, LWV/dF;->f:LWV/dF;

    iget-object v2, v2, LWV/dF;->d:LWV/aF;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "cr_VariationsSeedHolder"

    const-string v6, " for update"

    const-string v7, "Failed to write seed file "

    new-instance v8, Ljava/io/File;

    invoke-static {}, Lorg/chromium/base/PathUtils;->getDataDirectory()Ljava/lang/String;

    move-result-object v9

    const-string v10, "variations_seed_new"

    invoke-direct {v8, v9, v10}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_9
    new-instance v9, Ljava/io/FileOutputStream;

    invoke-direct {v9, v8}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    invoke-static {v9, v5}, LWV/iF;->g(Ljava/io/FileOutputStream;LWV/YE;)Z

    move-result v5

    if-nez v5, :cond_13

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    :cond_13
    invoke-static {}, LWV/iF;->e()V
    :try_end_9
    .catch Ljava/io/FileNotFoundException; {:try_start_9 .. :try_end_9} :catch_f

    :goto_1f
    iget-object v4, v2, LWV/aF;->a:Ljava/util/LinkedList;

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_15

    invoke-virtual {v4}, Ljava/util/LinkedList;->poll()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Runnable;

    invoke-interface {v4}, Ljava/lang/Runnable;->run()V

    goto :goto_1f

    :catch_f
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v5, "Failed to open seed file "

    invoke-direct {v2, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_20

    :cond_14
    sget-object v2, LWV/dF;->f:LWV/dF;

    new-instance v3, LWV/i7;

    invoke-direct {v3, v1}, LWV/i7;-><init>(LWV/k7;)V

    iget-object v4, v2, LWV/dF;->a:Landroid/os/Handler;

    new-instance v6, LWV/bF;

    invoke-direct {v6, v2, v5, v3}, LWV/bF;-><init>(LWV/dF;LWV/YE;LWV/i7;)V

    invoke-virtual {v4, v6}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v10, 0x0

    goto :goto_21

    :cond_15
    :goto_20
    move v10, v3

    :goto_21
    new-instance v2, LWV/j7;

    const/4 v3, 0x0

    invoke-direct {v2, v10, v0, v3}, LWV/j7;-><init>(ZZZ)V

    return-object v2

    :goto_22
    :try_start_a
    monitor-exit v8
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    throw v0
.end method
