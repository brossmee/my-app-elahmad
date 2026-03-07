.class public final synthetic LWV/dq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/services/MetricsBridgeService;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/android_webview/services/MetricsBridgeService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/dq;->a:Lorg/chromium/android_webview/services/MetricsBridgeService;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    const-string v0, "cr_MetricsBridgeService"

    iget-object v1, p0, LWV/dq;->a:Lorg/chromium/android_webview/services/MetricsBridgeService;

    iget-object v2, v1, Lorg/chromium/android_webview/services/MetricsBridgeService;->a:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_4

    :cond_0
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    invoke-direct {v3, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    :try_start_1
    invoke-static {v3}, LWV/cq;->q(Ljava/io/FileInputStream;)LWV/cq;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v4, v1, Lorg/chromium/android_webview/services/MetricsBridgeService;->c:Ljava/util/List;

    invoke-virtual {v2}, LWV/d;->b()[B

    move-result-object v2

    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v2

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lorg/chromium/android_webview/services/MetricsBridgeService;->c(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_2
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    goto :goto_4

    :catch_0
    move-exception v2

    goto :goto_2

    :catch_1
    move-exception v2

    goto :goto_3

    :catch_2
    move-exception v2

    goto :goto_3

    :goto_1
    :try_start_3
    invoke-virtual {v3}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    :try_start_4
    throw v2
    :try_end_4
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/IllegalStateException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :goto_2
    const/4 v3, 0x2

    invoke-virtual {v1, v3}, Lorg/chromium/android_webview/services/MetricsBridgeService;->c(I)V

    const-string v1, "Failed reading proto log file"

    invoke-static {v0, v1, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_4

    :goto_3
    const-string v3, "Malformed metrics log proto"

    invoke-static {v0, v3, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lorg/chromium/android_webview/services/MetricsBridgeService;->c(I)V

    invoke-virtual {v1}, Lorg/chromium/android_webview/services/MetricsBridgeService;->b()V

    iget-object v0, v1, Lorg/chromium/android_webview/services/MetricsBridgeService;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    :goto_4
    return-void
.end method
