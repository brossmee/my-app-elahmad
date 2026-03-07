.class public final LWV/y7;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/ZoomButtonsController$OnZoomListener;


# instance fields
.field public final synthetic a:LWV/z7;


# direct methods
.method public constructor <init>(LWV/z7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/y7;->a:LWV/z7;

    return-void
.end method


# virtual methods
.method public final onVisibilityChanged(Z)V
    .locals 2

    if-eqz p1, :cond_0

    iget-object p1, p0, LWV/y7;->a:LWV/z7;

    iget-object v0, p1, LWV/z7;->b:Landroid/widget/ZoomButtonsController;

    invoke-virtual {v0}, Landroid/widget/ZoomButtonsController;->getZoomControls()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p1}, LWV/z7;->b()V

    :cond_0
    return-void
.end method

.method public final onZoom(Z)V
    .locals 1

    iget-object v0, p0, LWV/y7;->a:LWV/z7;

    if-eqz p1, :cond_1

    iget-object p1, v0, LWV/z7;->a:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {p1}, Lorg/chromium/android_webview/AwContents;->f()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-virtual {p1, v0}, Lorg/chromium/android_webview/AwContents;->T(F)V

    goto :goto_0

    :cond_1
    iget-object p1, v0, LWV/z7;->a:Lorg/chromium/android_webview/AwContents;

    invoke-virtual {p1}, Lorg/chromium/android_webview/AwContents;->g()Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    const v0, 0x3f4ccccd    # 0.8f

    invoke-virtual {p1, v0}, Lorg/chromium/android_webview/AwContents;->T(F)V

    :goto_0
    return-void
.end method
