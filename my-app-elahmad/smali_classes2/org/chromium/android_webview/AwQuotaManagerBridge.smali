.class public Lorg/chromium/android_webview/AwQuotaManagerBridge;
.super Ljava/lang/Object;


# instance fields
.field public a:J


# virtual methods
.method public final onGetOriginsCallback(Lorg/chromium/base/Callback;[Ljava/lang/String;[J[J)V
    .locals 1

    new-instance v0, LWV/J6;

    invoke-direct {v0, p2, p3, p4}, LWV/J6;-><init>([Ljava/lang/String;[J[J)V

    invoke-interface {p1, v0}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    return-void
.end method
