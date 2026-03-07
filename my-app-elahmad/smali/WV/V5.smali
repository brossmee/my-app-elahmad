.class public final LWV/V5;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnApplyWindowInsetsListener;


# instance fields
.field public final synthetic a:LWV/W5;


# direct methods
.method public constructor <init>(LWV/W5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LWV/V5;->a:LWV/W5;

    return-void
.end method


# virtual methods
.method public final onApplyWindowInsets(Landroid/view/View;Landroid/view/WindowInsets;)Landroid/view/WindowInsets;
    .locals 7

    iget-object v0, p0, LWV/V5;->a:LWV/W5;

    iget-object v1, v0, LWV/W5;->b:Landroid/view/View;

    if-ne p1, v1, :cond_1

    invoke-static {p2}, LWV/rI;->a(Landroid/view/WindowInsets;)Landroid/view/DisplayCutout;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, LWV/U5;->a(Landroid/view/DisplayCutout;)I

    move-result v1

    invoke-static {p1}, LWV/U5;->b(Landroid/view/DisplayCutout;)I

    move-result v2

    invoke-static {p1}, LWV/U5;->c(Landroid/view/DisplayCutout;)I

    move-result v3

    invoke-static {p1}, LWV/U5;->d(Landroid/view/DisplayCutout;)I

    move-result p1

    iget-object v0, v0, LWV/W5;->a:LWV/R4;

    iget-object v4, v0, LWV/R4;->a:Ljava/lang/Object;

    check-cast v4, Lorg/chromium/android_webview/AwContents;

    iget-object v4, v4, Lorg/chromium/android_webview/AwContents;->i:LWV/m5;

    iget-object v4, v4, LWV/m5;->a:Lorg/chromium/ui/base/WindowAndroid;

    iget-object v4, v4, Lorg/chromium/ui/base/WindowAndroid;->c:LWV/we;

    iget v4, v4, LWV/we;->d:F

    int-to-float v1, v1

    div-float/2addr v1, v4

    float-to-double v5, v1

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v1, v5

    int-to-float v2, v2

    div-float/2addr v2, v4

    float-to-double v5, v2

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v2, v5

    int-to-float v3, v3

    div-float/2addr v3, v4

    float-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v5

    double-to-int v3, v5

    int-to-float p1, p1

    div-float/2addr p1, v4

    float-to-double v4, p1

    invoke-static {v4, v5}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v4

    double-to-int p1, v4

    iget-object v0, v0, LWV/R4;->a:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/android_webview/AwContents;

    iget-object v4, v0, Lorg/chromium/android_webview/AwContents;->j:Lorg/chromium/content_public/browser/WebContents;

    if-nez v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lorg/chromium/android_webview/AwContents;->u0:Landroid/graphics/Rect;

    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;->set(IIII)V

    invoke-interface {v4, v0}, Lorg/chromium/content_public/browser/WebContents;->x(Landroid/graphics/Rect;)V

    :cond_1
    :goto_0
    return-object p2
.end method
