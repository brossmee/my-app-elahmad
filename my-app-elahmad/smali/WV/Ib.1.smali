.class public final LWV/Ib;
.super LWV/Sm;

# interfaces
.implements LWV/Ri;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lorg/chromium/android_webview/devui/MainActivity;


# direct methods
.method public synthetic constructor <init>(Lorg/chromium/android_webview/devui/MainActivity;I)V
    .locals 0

    iput p2, p0, LWV/Ib;->b:I

    iput-object p1, p0, LWV/Ib;->c:Lorg/chromium/android_webview/devui/MainActivity;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, LWV/Sm;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LWV/Ib;->b:I

    packed-switch v0, :pswitch_data_0

    new-instance v0, LWV/Gs;

    new-instance v1, LWV/yb;

    iget-object v2, p0, LWV/Ib;->c:Lorg/chromium/android_webview/devui/MainActivity;

    const/4 v3, 0x1

    invoke-direct {v1, v3, v2}, LWV/yb;-><init>(ILjava/lang/Object;)V

    invoke-direct {v0, v1}, LWV/Gs;-><init>(Ljava/lang/Runnable;)V

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x21

    if-lt v1, v3, :cond_1

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-static {v1, v3}, LWV/im;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_0

    new-instance v1, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v3

    invoke-direct {v1, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v3, LWV/Jb;

    invoke-direct {v3, v0, v2}, LWV/Jb;-><init>(LWV/Gs;Lorg/chromium/android_webview/devui/MainActivity;)V

    invoke-virtual {v1, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, LWV/Cb;

    invoke-direct {v1, v0, v2}, LWV/Cb;-><init>(LWV/Gs;Lorg/chromium/android_webview/devui/MainActivity;)V

    iget-object v2, v2, LWV/Kb;->a:LWV/nn;

    invoke-virtual {v2, v1}, LWV/nn;->a(LWV/jn;)V

    :cond_1
    :goto_0
    return-object v0

    :pswitch_0
    new-instance v0, LWV/Qi;

    iget-object v1, p0, LWV/Ib;->c:Lorg/chromium/android_webview/devui/MainActivity;

    iget-object v2, v1, Lorg/chromium/android_webview/devui/MainActivity;->f:LWV/Gb;

    new-instance v2, LWV/Ib;

    const/4 v3, 0x0

    invoke-direct {v2, v1, v3}, LWV/Ib;-><init>(Lorg/chromium/android_webview/devui/MainActivity;I)V

    invoke-direct {v0, v2}, LWV/Qi;-><init>(LWV/Ib;)V

    return-object v0

    :pswitch_1
    iget-object v0, p0, LWV/Ib;->c:Lorg/chromium/android_webview/devui/MainActivity;

    invoke-virtual {v0}, Lorg/chromium/android_webview/devui/MainActivity;->reportFullyDrawn()V

    sget-object v0, LWV/qE;->a:LWV/qE;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
