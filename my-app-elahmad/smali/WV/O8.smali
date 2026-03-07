.class public final LWV/O8;
.super Ljava/lang/Object;


# instance fields
.field public final synthetic a:LWV/P8;


# direct methods
.method public constructor <init>(LWV/P8;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/O8;->a:LWV/P8;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    sget-object v0, LWV/vc;->a:Landroid/content/Context;

    iget-object v1, p0, LWV/O8;->a:LWV/P8;

    iget-object v2, v1, LWV/P8;->a:Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    new-instance v3, Lorg/chromium/content/browser/TracingControllerAndroidImpl;

    invoke-direct {v3, v0}, Lorg/chromium/content/browser/TracingControllerAndroidImpl;-><init>(Landroid/content/Context;)V

    iput-object v3, v2, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->h:Lorg/chromium/content/browser/TracingControllerAndroidImpl;

    iget-object v1, v1, LWV/P8;->a:Lorg/chromium/content/browser/BrowserStartupControllerImpl;

    iget-object v1, v1, Lorg/chromium/content/browser/BrowserStartupControllerImpl;->h:Lorg/chromium/content/browser/TracingControllerAndroidImpl;

    iget-object v2, v1, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->b:LWV/FD;

    const/4 v4, 0x0

    const/4 v5, 0x2

    iget-object v3, v1, Lorg/chromium/content/browser/TracingControllerAndroidImpl;->c:Lorg/chromium/content/browser/TracingControllerAndroidImpl$TracingIntentFilter;

    const/4 v6, 0x0

    move-object v1, v2

    move-object v2, v3

    move-object v3, v6

    invoke-virtual/range {v0 .. v5}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;Landroid/os/Handler;I)Landroid/content/Intent;

    return-void
.end method
