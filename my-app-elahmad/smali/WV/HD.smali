.class public final synthetic LWV/HD;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .locals 17

    const-string v0, "exitInfoPid"

    const/4 v1, 0x0

    :try_start_0
    new-instance v2, Ljava/io/FileInputStream;

    new-instance v3, Ljava/io/File;

    invoke-static {}, Lorg/chromium/base/PathUtils;->getDataDirectory()Ljava/lang/String;

    move-result-object v4

    const-string v5, "last-exit-info"

    invoke-direct {v3, v4, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    new-instance v3, Ljava/lang/String;

    new-instance v4, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v4}, Ljava/io/ByteArrayOutputStream;-><init>()V

    const/16 v5, 0x2000

    new-array v5, v5, [B

    :goto_0
    invoke-virtual {v2, v5}, Ljava/io/InputStream;->read([B)I

    move-result v6

    const/4 v7, -0x1

    if-eq v6, v7, :cond_0

    const/4 v7, 0x0

    invoke-virtual {v4, v5, v7, v6}, Ljava/io/OutputStream;->write([BII)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object v4

    invoke-direct {v3, v4}, Ljava/lang/String;-><init>([B)V

    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v3, :cond_1

    :try_start_2
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    :catch_0
    :goto_1
    move-object v4, v1

    goto :goto_2

    :cond_1
    :try_start_3
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const-string v3, "timestampAtLastRecordingInMillis"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v5

    const-string v3, "appState"

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v3

    new-instance v4, LWV/ID;

    invoke-direct {v4, v5, v6, v0, v3}, LWV/ID;-><init>(JII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    goto :goto_2

    :catchall_0
    move-exception v0

    :try_start_5
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    throw v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    const-string v0, "cr_TrackExitReasons"

    const-string v2, "Failed to parse JSON from file."

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_1

    :goto_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    sput-wide v2, LWV/JD;->b:J

    if-eqz v4, :cond_4

    iget v2, v4, LWV/ID;->a:I

    invoke-static {v2}, Lorg/chromium/components/crash/browser/ProcessExitReasonFromSystem;->b(I)I

    move-result v2

    invoke-static {v2}, Lorg/chromium/components/crash/browser/ProcessExitReasonFromSystem;->a(I)Ljava/lang/Integer;

    move-result-object v3

    if-eqz v3, :cond_4

    const-wide/16 v5, 0x0

    iget-wide v7, v4, LWV/ID;->b:J

    cmp-long v3, v7, v5

    if-lez v3, :cond_2

    sget-wide v5, LWV/JD;->b:J

    sub-long v10, v5, v7

    const/16 v16, 0x64

    const-wide/16 v12, 0x1

    const-string v9, "Android.WebView.HistoricalApplicationExitInfo.Delta"

    const-wide/32 v14, 0x36ee80

    invoke-static/range {v9 .. v16}, LWV/hv;->e(Ljava/lang/String;JJJI)V

    :cond_2
    invoke-static {v2}, Lorg/chromium/components/crash/browser/ProcessExitReasonFromSystem;->a(I)Ljava/lang/Integer;

    move-result-object v3

    const/16 v5, 0xe

    if-eqz v3, :cond_3

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const-string v6, "Android.WebView.HistoricalApplicationExitInfo.Counts"

    invoke-static {v3, v5, v6}, LWV/hv;->f(IILjava/lang/String;)V

    :cond_3
    sget-object v3, LWV/JD;->a:Ljava/util/HashMap;

    iget v4, v4, LWV/ID;->c:I

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "Android.WebView.HistoricalApplicationExitInfo.Counts."

    invoke-static {v4, v3}, LWV/wh;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2}, Lorg/chromium/components/crash/browser/ProcessExitReasonFromSystem;->a(I)Ljava/lang/Integer;

    move-result-object v2

    if-eqz v2, :cond_4

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-static {v2, v5, v3}, LWV/hv;->f(IILjava/lang/String;)V

    :cond_4
    new-instance v2, LWV/ID;

    sget-wide v3, LWV/JD;->b:J

    sget-object v5, LWV/JD;->d:Ljava/util/function/Supplier;

    invoke-interface {v5}, Ljava/util/function/Supplier;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    invoke-direct {v2, v3, v4, v0, v5}, LWV/ID;-><init>(JII)V

    invoke-static {v2, v1}, LWV/JD;->a(LWV/ID;Lorg/chromium/base/Callback;)Z

    return-void
.end method
