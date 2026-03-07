.class public final synthetic LWV/zb;
.super Ljava/lang/Object;

# interfaces
.implements LWV/jn;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lorg/chromium/android_webview/devui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/android_webview/devui/MainActivity;I)V
    .locals 0

    iput p2, p0, LWV/zb;->a:I

    iput-object p1, p0, LWV/zb;->b:Lorg/chromium/android_webview/devui/MainActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final d(LWV/ln;LWV/gn;)V
    .locals 1

    iget p1, p0, LWV/zb;->a:I

    packed-switch p1, :pswitch_data_0

    iget-object p1, p0, LWV/zb;->b:Lorg/chromium/android_webview/devui/MainActivity;

    sget-object v0, LWV/gn;->ON_DESTROY:LWV/gn;

    if-ne p2, v0, :cond_1

    iget-object p2, p1, Lorg/chromium/android_webview/devui/MainActivity;->b:LWV/rc;

    const/4 v0, 0x0

    iput-object v0, p2, LWV/rc;->b:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result p2

    if-nez p2, :cond_0

    invoke-virtual {p1}, Lorg/chromium/android_webview/devui/MainActivity;->c()LWV/rG;

    move-result-object p2

    invoke-virtual {p2}, LWV/rG;->a()V

    :cond_0
    iget-object p1, p1, Lorg/chromium/android_webview/devui/MainActivity;->f:LWV/Gb;

    iget-object p2, p1, LWV/Gb;->d:Lorg/chromium/android_webview/devui/MainActivity;

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p2}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p2

    invoke-virtual {p2, p1}, Landroid/view/ViewTreeObserver;->removeOnDrawListener(Landroid/view/ViewTreeObserver$OnDrawListener;)V

    :cond_1
    return-void

    :pswitch_0
    sget-object p1, LWV/gn;->ON_STOP:LWV/gn;

    if-ne p2, p1, :cond_2

    iget-object p1, p0, LWV/zb;->b:Lorg/chromium/android_webview/devui/MainActivity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/Window;->peekDecorView()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->cancelPendingInputEvents()V

    :cond_2
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
