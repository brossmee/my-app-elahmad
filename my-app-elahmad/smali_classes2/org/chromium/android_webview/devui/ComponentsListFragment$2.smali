.class Lorg/chromium/android_webview/devui/ComponentsListFragment$2;
.super Landroid/os/ResultReceiver;


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/devui/a;


# direct methods
.method public constructor <init>(Lorg/chromium/android_webview/devui/a;)V
    .locals 0

    iput-object p1, p0, Lorg/chromium/android_webview/devui/ComponentsListFragment$2;->a:Lorg/chromium/android_webview/devui/a;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Landroid/os/ResultReceiver;-><init>(Landroid/os/Handler;)V

    return-void
.end method


# virtual methods
.method public final onReceiveResult(ILandroid/os/Bundle;)V
    .locals 1

    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    iget-object p2, p0, Lorg/chromium/android_webview/devui/ComponentsListFragment$2;->a:Lorg/chromium/android_webview/devui/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LWV/Sb;

    invoke-direct {v0, p2, p1}, LWV/Sb;-><init>(Lorg/chromium/android_webview/devui/a;Ljava/lang/Boolean;)V

    sget-object p1, LWV/a3;->e:LWV/X2;

    invoke-virtual {v0, p1}, LWV/a3;->c(Ljava/util/concurrent/Executor;)V

    return-void
.end method
