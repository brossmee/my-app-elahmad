.class public final LWV/D1;
.super Ljava/lang/Object;

# interfaces
.implements LWV/OA;
.implements LWV/HA;


# instance fields
.field public final a:Landroid/view/inputmethod/InputMethodManager;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-class v0, Landroid/view/inputmethod/InputMethodManager;

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    iput-object p1, p0, LWV/D1;->a:Landroid/view/inputmethod/InputMethodManager;

    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final f()I
    .locals 1

    const/16 v0, 0x3fe

    return v0
.end method

.method public final i()Z
    .locals 2

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final j(Landroid/graphics/Rect;ZLandroid/view/View;FI)Landroid/view/inputmethod/EditorBoundsInfo;
    .locals 0

    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2, p1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    invoke-static {}, LWV/C1;->a()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object p1

    invoke-static {p1, p2}, LWV/C1;->b(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object p1

    invoke-static {p1, p2}, LWV/C1;->g(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object p1

    invoke-static {p1}, LWV/C1;->c(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object p1

    return-object p1
.end method

.method public final k(Landroid/content/Context;Lorg/chromium/content_public/browser/WebContents;)V
    .locals 0

    invoke-interface {p2, p0}, Lorg/chromium/content_public/browser/WebContents;->n(LWV/OA;)V

    invoke-interface {p2}, Lorg/chromium/content_public/browser/WebContents;->C()Lorg/chromium/ui/base/ViewAndroidDelegate;

    invoke-interface {p2}, Lorg/chromium/content_public/browser/WebContents;->C()Lorg/chromium/ui/base/ViewAndroidDelegate;

    move-result-object p1

    if-nez p1, :cond_0

    return-void

    :cond_0
    invoke-interface {p2}, Lorg/chromium/content_public/browser/WebContents;->C()Lorg/chromium/ui/base/ViewAndroidDelegate;

    move-result-object p1

    invoke-virtual {p1}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object p1

    invoke-static {p1}, LWV/C1;->d(Landroid/view/View;)V

    return-void
.end method

.method public final m(Landroid/graphics/Rect;Landroid/graphics/Point;FILandroid/view/View;)Landroid/view/inputmethod/EditorBoundsInfo;
    .locals 1

    const-string p2, "InputMethod.StylusHandwriting.Triggered"

    const/4 p4, 0x2

    const/4 v0, 0x0

    invoke-static {v0, p4, p2}, LWV/hv;->f(IILjava/lang/String;)V

    iget-object p2, p0, LWV/D1;->a:Landroid/view/inputmethod/InputMethodManager;

    invoke-static {p2, p5}, LWV/C1;->e(Landroid/view/inputmethod/InputMethodManager;Landroid/view/View;)V

    new-instance p2, Landroid/graphics/RectF;

    iget p4, p1, Landroid/graphics/Rect;->left:I

    int-to-float p4, p4

    div-float/2addr p4, p3

    iget p5, p1, Landroid/graphics/Rect;->top:I

    int-to-float p5, p5

    div-float/2addr p5, p3

    iget v0, p1, Landroid/graphics/Rect;->right:I

    int-to-float v0, v0

    div-float/2addr v0, p3

    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    int-to-float p1, p1

    div-float/2addr p1, p3

    invoke-direct {p2, p4, p5, v0, p1}, Landroid/graphics/RectF;-><init>(FFFF)V

    invoke-static {}, LWV/C1;->a()Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object p1

    invoke-static {p1, p2}, LWV/C1;->b(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object p1

    invoke-static {p1, p2}, LWV/C1;->g(Landroid/view/inputmethod/EditorBoundsInfo$Builder;Landroid/graphics/RectF;)Landroid/view/inputmethod/EditorBoundsInfo$Builder;

    move-result-object p1

    invoke-static {p1}, LWV/C1;->c(Landroid/view/inputmethod/EditorBoundsInfo$Builder;)Landroid/view/inputmethod/EditorBoundsInfo;

    move-result-object p1

    return-object p1
.end method
