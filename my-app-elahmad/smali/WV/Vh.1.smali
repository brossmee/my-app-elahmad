.class public final synthetic LWV/Vh;
.super Ljava/lang/Object;

# interfaces
.implements LWV/Mx;


# instance fields
.field public final synthetic a:Lorg/chromium/android_webview/devui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/android_webview/devui/MainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/Vh;->a:Lorg/chromium/android_webview/devui/MainActivity;

    return-void
.end method


# virtual methods
.method public final a()Landroid/os/Bundle;
    .locals 2

    :cond_0
    iget-object v0, p0, LWV/Vh;->a:Lorg/chromium/android_webview/devui/MainActivity;

    iget-object v1, v0, Lorg/chromium/android_webview/devui/MainActivity;->r:LWV/ei;

    iget-object v1, v1, LWV/ei;->a:LWV/Yh;

    iget-object v1, v1, LWV/Yh;->d:Landroidx/fragment/app/e;

    invoke-static {v1}, Lorg/chromium/android_webview/devui/MainActivity;->o(Landroidx/fragment/app/e;)Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v0, v0, Lorg/chromium/android_webview/devui/MainActivity;->s:LWV/nn;

    sget-object v1, LWV/gn;->ON_STOP:LWV/gn;

    invoke-virtual {v0, v1}, LWV/nn;->d(LWV/gn;)V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    return-object v0
.end method
