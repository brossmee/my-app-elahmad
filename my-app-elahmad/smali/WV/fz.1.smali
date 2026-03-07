.class public final synthetic LWV/fz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/AwTracingController;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/android_webview/AwTracingController;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/fz;->a:Lorg/chromium/android_webview/AwTracingController;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LWV/fz;->a:Lorg/chromium/android_webview/AwTracingController;

    iget-wide v1, v0, Lorg/chromium/android_webview/AwTracingController;->b:J

    invoke-static {v1, v2, v0}, LJ/N;->MI9fwsnY(JLjava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
