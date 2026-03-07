.class public final synthetic LWV/fq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:LWV/gq;

.field public final synthetic b:[B


# direct methods
.method public synthetic constructor <init>(LWV/gq;[B)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/fq;->a:LWV/gq;

    iput-object p2, p0, LWV/fq;->b:[B

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, LWV/fq;->b:[B

    iget-object v1, p0, LWV/fq;->a:LWV/gq;

    iget-object v1, v1, LWV/gq;->a:Lorg/chromium/android_webview/services/MetricsBridgeService;

    iget-object v2, v1, Lorg/chromium/android_webview/services/MetricsBridgeService;->c:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    const/16 v3, 0x200

    const-string v4, "cr_MetricsBridgeService"

    if-lt v2, v3, :cond_0

    const-string v0, "retained records has reached the max capacity, dropping record"

    invoke-static {v4, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_2

    :cond_0
    :try_start_0
    sget-object v2, LWV/cq;->m:LWV/cq;

    invoke-static {v2, v0}, LWV/Hj;->k(LWV/Hj;[B)LWV/Hj;

    move-result-object v2

    check-cast v2, LWV/cq;

    iget-object v3, v1, Lorg/chromium/android_webview/services/MetricsBridgeService;->c:Ljava/util/List;

    invoke-interface {v3, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v1, Lorg/chromium/android_webview/services/MetricsBridgeService;->b:Ljava/io/FileOutputStream;

    if-nez v0, :cond_1

    new-instance v0, Ljava/io/FileOutputStream;

    iget-object v3, v1, Lorg/chromium/android_webview/services/MetricsBridgeService;->a:Ljava/io/File;

    const/4 v5, 0x1

    invoke-direct {v0, v3, v5}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V

    iput-object v0, v1, Lorg/chromium/android_webview/services/MetricsBridgeService;->b:Ljava/io/FileOutputStream;

    :cond_1
    iget-object v0, v1, Lorg/chromium/android_webview/services/MetricsBridgeService;->b:Ljava/io/FileOutputStream;

    invoke-virtual {v2, v0}, LWV/d;->c(Ljava/io/FileOutputStream;)V

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V
    :try_end_0
    .catch Lcom/google/protobuf/InvalidProtocolBufferException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_2

    :catch_0
    move-exception v0

    goto :goto_0

    :catch_1
    move-exception v0

    goto :goto_1

    :goto_0
    const-string v1, "Failed to write to file"

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_2

    :goto_1
    const-string v1, "Malformed metrics log proto"

    invoke-static {v4, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_2
    return-void
.end method
