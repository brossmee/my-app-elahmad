.class public Lorg/chromium/android_webview/services/MetricsUploadService;
.super Landroid/app/Service;


# instance fields
.field public final a:LWV/jq;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    new-instance v0, LWV/jq;

    invoke-direct {v0}, Landroid/os/Binder;-><init>()V

    const-string v1, "org.chromium.android_webview.common.services.IMetricsUploadService"

    invoke-virtual {v0, v0, v1}, Landroid/os/Binder;->attachInterface(Landroid/os/IInterface;Ljava/lang/String;)V

    iput-object v0, p0, Lorg/chromium/android_webview/services/MetricsUploadService;->a:LWV/jq;

    return-void
.end method


# virtual methods
.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    iget-object p1, p0, Lorg/chromium/android_webview/services/MetricsUploadService;->a:LWV/jq;

    return-object p1
.end method
