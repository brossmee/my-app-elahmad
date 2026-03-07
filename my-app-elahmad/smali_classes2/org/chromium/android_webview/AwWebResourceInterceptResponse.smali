.class public Lorg/chromium/android_webview/AwWebResourceInterceptResponse;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;

.field public final b:Z


# direct methods
.method public constructor <init>(Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/android_webview/AwWebResourceInterceptResponse;->a:Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;

    iput-boolean p2, p0, Lorg/chromium/android_webview/AwWebResourceInterceptResponse;->b:Z

    return-void
.end method


# virtual methods
.method public getRaisedException()Z
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/AwWebResourceInterceptResponse;->b:Z

    return v0
.end method

.method public getResponse()Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;
    .locals 1

    iget-object v0, p0, Lorg/chromium/android_webview/AwWebResourceInterceptResponse;->a:Lorg/chromium/components/embedder_support/util/WebResourceResponseInfo;

    return-object v0
.end method
