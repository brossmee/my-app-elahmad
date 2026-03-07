.class public final synthetic LWV/eq;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:LWV/gq;


# direct methods
.method public synthetic constructor <init>(LWV/gq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/eq;->a:LWV/gq;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LWV/eq;->a:LWV/gq;

    iget-object v0, v0, LWV/gq;->a:Lorg/chromium/android_webview/services/MetricsBridgeService;

    iget-object v1, v0, Lorg/chromium/android_webview/services/MetricsBridgeService;->c:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lorg/chromium/android_webview/services/MetricsBridgeService;->c:Ljava/util/List;

    invoke-virtual {v0}, Lorg/chromium/android_webview/services/MetricsBridgeService;->b()V

    iget-object v0, v0, Lorg/chromium/android_webview/services/MetricsBridgeService;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    const/4 v0, 0x0

    invoke-static {v0}, Lorg/chromium/android_webview/services/MetricsBridgeService;->a(I)[B

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object v1
.end method
