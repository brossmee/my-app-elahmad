.class public final synthetic LWV/t5;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p4, p0, LWV/t5;->a:I

    iput-object p1, p0, LWV/t5;->b:Ljava/lang/Object;

    iput-object p2, p0, LWV/t5;->c:Ljava/lang/Object;

    iput-object p3, p0, LWV/t5;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 12

    iget v0, p0, LWV/t5;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LWV/t5;->b:Ljava/lang/Object;

    check-cast v0, LWV/y5;

    iget-boolean v1, v0, LWV/y5;->d:Z

    if-nez v1, :cond_4

    const/4 v1, 0x1

    iput-boolean v1, v0, LWV/y5;->d:Z

    iget-object v1, p0, LWV/t5;->c:Ljava/lang/Object;

    check-cast v1, Ljava/security/PrivateKey;

    const-string v2, "cr_AwContentsCB"

    const/4 v3, 0x0

    if-eqz v1, :cond_3

    iget-object v4, p0, LWV/t5;->d:Ljava/lang/Object;

    check-cast v4, [Ljava/security/cert/X509Certificate;

    if-eqz v4, :cond_3

    array-length v5, v4

    if-nez v5, :cond_0

    goto :goto_3

    :cond_0
    array-length v5, v4

    new-array v6, v5, [[B

    const/4 v7, 0x0

    move v8, v7

    :goto_0
    :try_start_0
    array-length v9, v4

    if-ge v8, v9, :cond_1

    aget-object v9, v4, v8

    invoke-virtual {v9}, Ljava/security/cert/Certificate;->getEncoded()[B

    move-result-object v9

    aput-object v9, v6, v8
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    add-int/lit8 v8, v8, 0x1

    goto :goto_0

    :catch_0
    move-exception v1

    goto :goto_2

    :cond_1
    iget-object v2, v0, LWV/y5;->e:Lorg/chromium/android_webview/AwContentsClientBridge;

    iget-object v2, v2, Lorg/chromium/android_webview/AwContentsClientBridge;->d:LWV/Na;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v3, v0, LWV/y5;->b:Ljava/lang/String;

    iget v4, v0, LWV/y5;->c:I

    invoke-static {v4, v3}, LWV/Na;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iget-object v4, v2, LWV/Na;->a:Ljava/util/HashMap;

    new-instance v8, LWV/Ma;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v1, v8, LWV/Ma;->a:Ljava/security/PrivateKey;

    new-array v9, v5, [[B

    :goto_1
    if-ge v7, v5, :cond_2

    aget-object v10, v6, v7

    array-length v11, v10

    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v10

    aput-object v10, v9, v7

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_2
    iput-object v9, v8, LWV/Ma;->b:[[B

    invoke-virtual {v4, v3, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v2, LWV/Na;->b:Ljava/util/HashSet;

    invoke-virtual {v2, v3}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v0, v1, v6}, LWV/y5;->a(Ljava/security/PrivateKey;[[B)V

    goto :goto_4

    :goto_2
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Could not retrieve encoded certificate chain: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v3, v3}, LWV/y5;->a(Ljava/security/PrivateKey;[[B)V

    goto :goto_4

    :cond_3
    :goto_3
    const-string v1, "Empty client certificate chain?"

    invoke-static {v2, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v3, v3}, LWV/y5;->a(Ljava/security/PrivateKey;[[B)V

    :goto_4
    return-void

    :cond_4
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "The callback was already called."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_0
    iget-object v0, p0, LWV/t5;->c:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/base/Callback;

    iget-object v1, p0, LWV/t5;->d:Ljava/lang/Object;

    check-cast v1, Landroid/net/http/SslError;

    iget-object v2, p0, LWV/t5;->b:Ljava/lang/Object;

    check-cast v2, Lorg/chromium/android_webview/AwContentsClientBridge;

    iget-object v2, v2, Lorg/chromium/android_webview/AwContentsClientBridge;->a:LWV/r5;

    check-cast v2, LWV/AH;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v3, 0x0

    const-string v4, "WebView.APICallback.WebViewClient.onReceivedSslError"

    invoke-static {v4, v3}, Lorg/chromium/base/TraceEvent;->f0(Ljava/lang/String;Ljava/lang/String;)Lorg/chromium/base/TraceEvent;

    move-result-object v3

    const/16 v4, 0x21

    :try_start_1
    invoke-static {v4}, LWV/h6;->a(I)V

    new-instance v4, LWV/rH;

    invoke-direct {v4, v0}, LWV/rH;-><init>(Lorg/chromium/base/Callback;)V

    iget-object v0, v2, LWV/uz;->h:Landroid/webkit/WebViewClient;

    iget-object v2, v2, LWV/uz;->e:Landroid/webkit/WebView;

    invoke-virtual {v0, v2, v4, v1}, Landroid/webkit/WebViewClient;->onReceivedSslError(Landroid/webkit/WebView;Landroid/webkit/SslErrorHandler;Landroid/net/http/SslError;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v3, :cond_5

    invoke-virtual {v3}, Lorg/chromium/base/TraceEvent;->close()V

    :cond_5
    return-void

    :catchall_0
    move-exception v0

    if-eqz v3, :cond_6

    :try_start_2
    invoke-virtual {v3}, Lorg/chromium/base/TraceEvent;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    :cond_6
    throw v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
