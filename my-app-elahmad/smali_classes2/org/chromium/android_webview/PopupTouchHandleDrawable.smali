.class public Lorg/chromium/android_webview/PopupTouchHandleDrawable;
.super Landroid/view/View;

# interfaces
.implements LWV/ve;


# static fields
.field public static final synthetic G:I


# instance fields
.field public A:Z

.field public final B:LWV/Yt;

.field public C:Z

.field public D:LWV/Xt;

.field public E:Z

.field public final F:LWV/ws;

.field public final a:Landroid/widget/PopupWindow;

.field public final b:LWV/Wt;

.field public c:Lorg/chromium/content_public/browser/WebContents;

.field public d:Landroid/view/ViewGroup;

.field public e:LWV/uG;

.field public f:Landroid/graphics/drawable/Drawable;

.field public final g:J

.field public h:F

.field public i:F

.field public j:I

.field public k:I

.field public l:Z

.field public m:Z

.field public n:F

.field public final o:[I

.field public p:I

.field public q:F

.field public r:LWV/Xt;

.field public s:J

.field public t:LWV/Xt;

.field public u:J

.field public v:Z

.field public w:Z

.field public x:Z

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>(LWV/ws;Lorg/chromium/content_public/browser/WebContents;Landroid/view/ViewGroup;)V
    .locals 3

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p0, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    const/4 v0, 0x2

    new-array v1, v0, [I

    iput-object v1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->o:[I

    const/4 v1, 0x3

    iput v1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->p:I

    iput-object p1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->F:LWV/ws;

    invoke-virtual {p1, p0}, LWV/ws;->f(Ljava/lang/Object;)Z

    iput-object p2, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->c:Lorg/chromium/content_public/browser/WebContents;

    iput-object p3, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->d:Landroid/view/ViewGroup;

    invoke-interface {p2}, Lorg/chromium/content_public/browser/WebContents;->G()Lorg/chromium/ui/base/WindowAndroid;

    move-result-object p1

    iget-object p2, p1, Lorg/chromium/ui/base/WindowAndroid;->c:LWV/we;

    iget p2, p2, LWV/we;->d:F

    iput p2, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->q:F

    new-instance p2, Landroid/widget/PopupWindow;

    iget-object p1, p1, Lorg/chromium/ui/base/WindowAndroid;->d:LWV/ol;

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;

    const/4 v1, 0x0

    const v2, 0x10102c8

    invoke-direct {p2, p1, v1, v2}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object p2, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->a:Landroid/widget/PopupWindow;

    const/4 p1, 0x1

    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setSplitTouchEnabled(Z)V

    const/4 p1, 0x0

    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setClippingEnabled(Z)V

    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setAnimationStyle(I)V

    const/16 v1, 0x3ea

    invoke-virtual {p2, v1}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    const/4 v1, -0x2

    invoke-virtual {p2, v1}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p2, v1}, Landroid/widget/PopupWindow;->setHeight(I)V

    const/4 p2, 0x0

    iput p2, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->n:F

    iput-boolean p1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->v:Z

    const/4 p1, 0x4

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p3}, Landroid/view/View;->hasWindowFocus()Z

    move-result p1

    iput-boolean p1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->x:Z

    new-instance p1, LWV/uG;

    invoke-direct {p1, p3}, LWV/uG;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->e:LWV/uG;

    new-instance p1, LWV/Wt;

    invoke-direct {p1, p0}, LWV/Wt;-><init>(Lorg/chromium/android_webview/PopupTouchHandleDrawable;)V

    iput-object p1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->b:LWV/Wt;

    new-instance p1, LWV/Yt;

    invoke-direct {p1, p0}, LWV/Yt;-><init>(Lorg/chromium/android_webview/PopupTouchHandleDrawable;)V

    iput-object p1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->B:LWV/Yt;

    iget-object p2, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->c:Lorg/chromium/content_public/browser/WebContents;

    invoke-static {p2}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->b(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/GestureListenerManagerImpl;

    move-result-object p2

    invoke-virtual {p2, p1, v0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->a(LWV/Oj;I)V

    invoke-static {}, Lorg/chromium/ui/resources/HandleViewResources;->getHandleHorizontalPaddingRatio()F

    move-result p1

    invoke-static {p0, p1}, LJ/N;->MQ7e2Y0w(Ljava/lang/Object;F)J

    move-result-wide p1

    iput-wide p1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->g:J

    return-void
.end method

.method public static bridge synthetic a(Lorg/chromium/android_webview/PopupTouchHandleDrawable;)V
    .locals 0

    invoke-direct {p0}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->destroy()V

    return-void
.end method

.method public static d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;
    .locals 2

    if-eqz p1, :cond_2

    const/4 v0, 0x1

    sget-object v1, Lorg/chromium/ui/resources/HandleViewResources;->b:[I

    if-eq p1, v0, :cond_1

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    invoke-static {p0, v1}, Lorg/chromium/ui/resources/HandleViewResources;->b(Landroid/content/Context;[I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_0
    sget-object p1, Lorg/chromium/ui/resources/HandleViewResources;->c:[I

    invoke-static {p0, p1}, Lorg/chromium/ui/resources/HandleViewResources;->b(Landroid/content/Context;[I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p0, v1}, Lorg/chromium/ui/resources/HandleViewResources;->b(Landroid/content/Context;[I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0

    :cond_2
    sget-object p1, Lorg/chromium/ui/resources/HandleViewResources;->a:[I

    invoke-static {p0, p1}, Lorg/chromium/ui/resources/HandleViewResources;->b(Landroid/content/Context;[I)Landroid/graphics/drawable/Drawable;

    move-result-object p0

    return-object p0
.end method

.method private destroy()V
    .locals 7

    iget-object v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->F:LWV/ws;

    invoke-virtual {v0, p0}, LWV/ws;->g(Ljava/lang/Object;)Z

    iget-object v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->c:Lorg/chromium/content_public/browser/WebContents;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->hide()V

    iget-object v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->c:Lorg/chromium/content_public/browser/WebContents;

    invoke-static {v0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->b(Lorg/chromium/content_public/browser/WebContents;)Lorg/chromium/content/browser/GestureListenerManagerImpl;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->b:LWV/ws;

    iget-object v2, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->B:LWV/Yt;

    invoke-virtual {v1, v2}, LWV/ws;->g(Ljava/lang/Object;)Z

    move-result v1

    iget-wide v3, v0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->h:J

    const-wide/16 v5, 0x0

    cmp-long v3, v3, v5

    if-eqz v3, :cond_1

    if-eqz v1, :cond_1

    iget-object v1, v0, Lorg/chromium/content/browser/GestureListenerManagerImpl;->d:Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Lorg/chromium/content/browser/GestureListenerManagerImpl;->i()Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->c:Lorg/chromium/content_public/browser/WebContents;

    return-void
.end method


# virtual methods
.method public final b()V
    .locals 6

    iget-object v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->a:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->m()V

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-eqz v1, :cond_1

    goto :goto_0

    :cond_1
    iget v1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->j:I

    iget v2, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->h:F

    iget v3, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->q:F

    mul-float/2addr v2, v3

    float-to-int v2, v2

    add-int/2addr v1, v2

    iget v2, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->k:I

    iget v4, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->i:F

    mul-float/2addr v4, v3

    float-to-int v3, v4

    add-int/2addr v2, v3

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/PopupWindow;->update(IIII)V

    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void
.end method

.method public final e()Z
    .locals 8

    iget-boolean v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->z:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->v:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->x:Z

    if-eqz v0, :cond_5

    iget-boolean v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->w:Z

    if-nez v0, :cond_5

    iget-boolean v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->y:Z

    if-nez v0, :cond_5

    iget v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->h:F

    iget v2, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->q:F

    mul-float/2addr v0, v2

    iget v3, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->i:F

    mul-float/2addr v3, v2

    const/4 v2, 0x2

    new-array v2, v2, [F

    aput v0, v2, v1

    const/4 v0, 0x1

    aput v3, v2, v0

    iget-object v3, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->d:Landroid/view/ViewGroup;

    :goto_0
    if-eqz v3, :cond_4

    iget-object v4, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->d:Landroid/view/ViewGroup;

    if-eq v3, v4, :cond_0

    aget v4, v2, v1

    invoke-virtual {v3}, Landroid/view/View;->getScrollX()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    aput v4, v2, v1

    aget v4, v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getScrollY()I

    move-result v5

    int-to-float v5, v5

    sub-float/2addr v4, v5

    aput v4, v2, v0

    :cond_0
    iget-object v4, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    int-to-float v4, v4

    iget-object v5, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v5}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v5

    int-to-float v5, v5

    aget v6, v2, v1

    add-float/2addr v4, v6

    const/4 v7, 0x0

    cmpg-float v4, v4, v7

    if-ltz v4, :cond_5

    aget v4, v2, v0

    add-float/2addr v4, v5

    cmpg-float v4, v4, v7

    if-ltz v4, :cond_5

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v4

    int-to-float v4, v4

    cmpl-float v4, v6, v4

    if-gtz v4, :cond_5

    aget v4, v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-float v5, v5

    cmpl-float v4, v4, v5

    if-lez v4, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Matrix;->isIdentity()Z

    move-result v4

    if-nez v4, :cond_2

    invoke-virtual {v3}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    move-result-object v4

    invoke-virtual {v4, v2}, Landroid/graphics/Matrix;->mapPoints([F)V

    :cond_2
    aget v4, v2, v1

    invoke-virtual {v3}, Landroid/view/View;->getLeft()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    aput v4, v2, v1

    aget v4, v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getTop()I

    move-result v5

    int-to-float v5, v5

    add-float/2addr v4, v5

    aput v4, v2, v0

    invoke-virtual {v3}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    instance-of v4, v3, Landroid/view/View;

    if-eqz v4, :cond_3

    check-cast v3, Landroid/view/View;

    goto :goto_0

    :cond_3
    const/4 v3, 0x0

    goto :goto_0

    :cond_4
    move v1, v0

    :cond_5
    :goto_1
    return v1
.end method

.method public final g(F)V
    .locals 1

    iget v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->q:F

    cmpl-float v0, v0, p1

    if-eqz v0, :cond_0

    iput p1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->q:F

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->E:Z

    :cond_0
    return-void
.end method

.method public final getOriginXDip()F
    .locals 1

    iget v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->h:F

    return v0
.end method

.method public final getOriginYDip()F
    .locals 1

    iget v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->i:F

    return v0
.end method

.method public final getVisibleHeightDip()F
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->f:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->q:F

    div-float/2addr v0, v1

    return v0
.end method

.method public final getVisibleWidthDip()F
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->f:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v0

    int-to-float v0, v0

    iget v1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->q:F

    div-float/2addr v0, v1

    return v0
.end method

.method public final h()V
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->a:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->e()Z

    move-result v0

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v1

    if-nez v1, :cond_1

    const/4 v1, 0x1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    if-ne v1, v0, :cond_2

    return-void

    :cond_2
    iget-object v1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->r:LWV/Xt;

    if-nez v1, :cond_3

    goto :goto_1

    :cond_3
    invoke-virtual {p0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->r:LWV/Xt;

    if-nez v0, :cond_4

    new-instance v0, LWV/Xt;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, LWV/Xt;-><init>(Lorg/chromium/android_webview/PopupTouchHandleDrawable;I)V

    iput-object v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->r:LWV/Xt;

    :cond_4
    iget-object v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->r:LWV/Xt;

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    goto :goto_2

    :cond_5
    invoke-virtual {p0}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->m()V

    :goto_2
    return-void
.end method

.method public final hide()V
    .locals 4

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->u:J

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->j(Z)V

    const/high16 v0, 0x3f800000    # 1.0f

    iput v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->n:F

    iget-object v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->a:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_0

    :try_start_0
    invoke-virtual {v0}, Landroid/widget/PopupWindow;->dismiss()V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    iget-object v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->e:LWV/uG;

    iget-object v1, v0, LWV/uG;->c:Ljava/util/ArrayList;

    iget-object v2, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->b:LWV/Wt;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v0, LWV/uG;->a:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object v1

    iget-object v0, v0, LWV/uG;->d:LWV/tG;

    invoke-virtual {v1, v0}, Landroid/view/ViewTreeObserver;->removeOnPreDrawListener(Landroid/view/ViewTreeObserver$OnPreDrawListener;)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final i()V
    .locals 2

    iget-object v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->D:LWV/Xt;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    new-instance v0, LWV/Xt;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, LWV/Xt;-><init>(Lorg/chromium/android_webview/PopupTouchHandleDrawable;I)V

    iput-object v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->D:LWV/Xt;

    invoke-virtual {p0, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final j(Z)V
    .locals 4

    iget-boolean v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->y:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->y:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->t:LWV/Xt;

    if-nez p1, :cond_1

    new-instance p1, LWV/Xt;

    const/4 v0, 0x2

    invoke-direct {p1, p0, v0}, LWV/Xt;-><init>(Lorg/chromium/android_webview/PopupTouchHandleDrawable;I)V

    iput-object p1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->t:LWV/Xt;

    :cond_1
    iget-object p1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->t:LWV/Xt;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->u:J

    sub-long/2addr v2, v0

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    iget-object p1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->t:LWV/Xt;

    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    :cond_2
    iget-object p1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->t:LWV/Xt;

    if-eqz p1, :cond_3

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_3
    :goto_0
    invoke-virtual {p0}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->h()V

    return-void
.end method

.method public final l()V
    .locals 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->E:Z

    iget-object v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->f:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    iget v1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->p:I

    invoke-static {v0, v1}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->f:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    const/high16 v1, 0x437f0000    # 255.0f

    iget v2, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->n:F

    mul-float/2addr v2, v1

    float-to-int v1, v2

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->isInLayout()Z

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "PopupTouchHandleDrawable.updateDrawableAndRequestLayout"

    invoke-static {p0, v0}, LWV/xG;->a(Landroid/view/View;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final m()V
    .locals 3

    invoke-virtual {p0}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->e()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    const/4 v0, 0x4

    :goto_0
    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-eqz v2, :cond_1

    iget-boolean v2, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->C:Z

    if-nez v2, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->C:Z

    invoke-virtual {p0}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->i()V

    return-void

    :cond_1
    iput-boolean v1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->C:Z

    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    return-void
.end method

.method public final onAttachedToWindow()V
    .locals 3

    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->z:Z

    invoke-virtual {p0}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->h()V

    iget-object v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->c:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v0}, Lorg/chromium/content_public/browser/WebContents;->G()Lorg/chromium/ui/base/WindowAndroid;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/chromium/ui/base/WindowAndroid;->c:LWV/we;

    iget-object v1, v0, LWV/we;->a:Ljava/util/WeakHashMap;

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget v0, v0, LWV/we;->d:F

    iput v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->q:F

    invoke-virtual {p0}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->l()V

    :cond_0
    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 1

    invoke-super {p0, p1}, Landroid/view/View;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-boolean p1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->E:Z

    if-eqz p1, :cond_0

    iget p1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->q:F

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    cmpl-float p1, p1, v0

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->l()V

    :cond_0
    return-void
.end method

.method public final onDetachedFromWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    iget-object v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->c:Lorg/chromium/content_public/browser/WebContents;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lorg/chromium/content_public/browser/WebContents;->G()Lorg/chromium/ui/base/WindowAndroid;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lorg/chromium/ui/base/WindowAndroid;->c:LWV/we;

    iget-object v0, v0, LWV/we;->a:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    const/4 v0, 0x0

    iput-boolean v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->z:Z

    invoke-virtual {p0}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->h()V

    return-void
.end method

.method public final onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    iget-object v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->f:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-boolean v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->l:Z

    const/4 v1, 0x0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->m:Z

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    move v0, v1

    goto :goto_1

    :cond_2
    :goto_0
    const/4 v0, 0x1

    :goto_1
    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v0, :cond_5

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    iget-boolean v3, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->l:Z

    const/high16 v4, -0x40800000    # -1.0f

    if-eqz v3, :cond_3

    move v3, v4

    goto :goto_2

    :cond_3
    move v3, v2

    :goto_2
    iget-boolean v5, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->m:Z

    if-eqz v5, :cond_4

    goto :goto_3

    :cond_4
    move v4, v2

    :goto_3
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-float v5, v5

    const/high16 v6, 0x40000000    # 2.0f

    div-float/2addr v5, v6

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    div-float/2addr v7, v6

    invoke-virtual {p1, v3, v4, v5, v7}, Landroid/graphics/Canvas;->scale(FFFF)V

    :cond_5
    iget v3, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->n:F

    cmpl-float v3, v3, v2

    if-nez v3, :cond_6

    goto :goto_4

    :cond_6
    invoke-static {}, Landroid/view/animation/AnimationUtils;->currentAnimationTimeMillis()J

    move-result-wide v3

    iget-wide v5, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->s:J

    sub-long/2addr v3, v5

    long-to-float v3, v3

    const/high16 v4, 0x43480000    # 200.0f

    div-float/2addr v3, v4

    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    move-result v2

    iput v2, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->n:F

    iget-object v3, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->f:Landroid/graphics/drawable/Drawable;

    const/high16 v4, 0x437f0000    # 255.0f

    mul-float/2addr v2, v4

    float-to-int v2, v2

    invoke-virtual {v3, v2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    invoke-virtual {p0}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->i()V

    :goto_4
    iget-object v2, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p0}, Landroid/view/View;->getRight()I

    move-result v3

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroid/view/View;->getBottom()I

    move-result v4

    invoke-virtual {p0}, Landroid/view/View;->getTop()I

    move-result v5

    sub-int/2addr v4, v5

    invoke-virtual {v2, v1, v1, v3, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    iget-object v1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    if-eqz v0, :cond_7

    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_7
    return-void
.end method

.method public final onMeasure(II)V
    .locals 0

    iget-object p1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->f:Landroid/graphics/drawable/Drawable;

    if-nez p1, :cond_0

    const/4 p1, 0x0

    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    iget-object p2, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->f:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p4, 0x1d

    if-lt p3, p4, :cond_0

    new-instance p3, Landroid/graphics/Rect;

    const/4 p4, 0x0

    invoke-direct {p3, p4, p4, p1, p2}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {p3}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-static {p0, p1}, LWV/Vt;->a(Lorg/chromium/android_webview/PopupTouchHandleDrawable;Ljava/util/List;)V

    :cond_0
    return-void
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    iget-object v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->c:Lorg/chromium/content_public/browser/WebContents;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->d:Landroid/view/ViewGroup;

    iget-object v2, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->o:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawX()F

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v3

    sub-float/2addr v0, v3

    aget v1, v2, v1

    int-to-float v1, v1

    sub-float/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getRawY()F

    move-result v1

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result v3

    sub-float/2addr v1, v3

    const/4 v3, 0x1

    aget v2, v2, v3

    int-to-float v2, v2

    sub-float/2addr v1, v2

    invoke-static {p1}, Landroid/view/MotionEvent;->obtainNoHistory(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    invoke-virtual {p1, v0, v1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    iget-object v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->c:Lorg/chromium/content_public/browser/WebContents;

    invoke-interface {v0}, Lorg/chromium/content_public/browser/WebContents;->D()Lorg/chromium/ui/base/EventForwarder;

    move-result-object v0

    invoke-virtual {v0, p1, v3}, Lorg/chromium/ui/base/EventForwarder;->c(Landroid/view/MotionEvent;Z)Z

    move-result v0

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    return v0
.end method

.method public final setOrientation(IZZ)V
    .locals 4

    iget v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->p:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-eq v0, p1, :cond_0

    move v0, v2

    goto :goto_0

    :cond_0
    move v0, v1

    :goto_0
    iget-boolean v3, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->l:Z

    if-ne v3, p3, :cond_1

    iget-boolean v3, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->m:Z

    if-eq v3, p2, :cond_2

    :cond_1
    move v1, v2

    :cond_2
    iput p1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->p:I

    iput-boolean p3, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->l:Z

    iput-boolean p2, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->m:Z

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget p2, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->p:I

    invoke-static {p1, p2}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->d(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->f:Landroid/graphics/drawable/Drawable;

    :cond_3
    iget-object p1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->f:Landroid/graphics/drawable/Drawable;

    if-eqz p1, :cond_4

    const/high16 p2, 0x437f0000    # 255.0f

    iget p3, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->n:F

    mul-float/2addr p3, p2

    float-to-int p2, p3

    invoke-virtual {p1, p2}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    :cond_4
    if-nez v0, :cond_5

    if-eqz v1, :cond_6

    :cond_5
    invoke-virtual {p0}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->i()V

    :cond_6
    return-void
.end method

.method public final setOrigin(FF)V
    .locals 1

    iget v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->h:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_0

    iget v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->i:F

    cmpl-float v0, v0, p2

    if-nez v0, :cond_0

    iget-boolean v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->A:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput p1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->h:F

    iput p2, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->i:F

    iget-boolean p1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->v:Z

    if-nez p1, :cond_1

    iget-boolean p1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->A:Z

    if-eqz p1, :cond_3

    :cond_1
    iget-boolean p1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->A:Z

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    iput-boolean p1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->A:Z

    :cond_2
    invoke-virtual {p0}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->i()V

    :cond_3
    return-void
.end method

.method public final setVisible(Z)V
    .locals 1

    iget-boolean v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->v:Z

    if-ne v0, p1, :cond_0

    return-void

    :cond_0
    iput-boolean p1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->v:Z

    invoke-virtual {p0}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->h()V

    return-void
.end method

.method public final show()V
    .locals 9

    iget-object v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->c:Lorg/chromium/content_public/browser/WebContents;

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->a:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_1

    return-void

    :cond_1
    iget-object v1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->e:LWV/uG;

    invoke-virtual {v1}, LWV/uG;->b()V

    iget-object v1, v1, LWV/uG;->b:[I

    const/4 v2, 0x0

    aget v1, v1, v2

    iget-object v3, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->e:LWV/uG;

    invoke-virtual {v3}, LWV/uG;->b()V

    iget-object v3, v3, LWV/uG;->b:[I

    const/4 v4, 0x1

    aget v3, v3, v4

    iget v5, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->j:I

    if-ne v5, v1, :cond_2

    iget v5, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->k:I

    if-ne v5, v3, :cond_2

    goto :goto_0

    :cond_2
    iput v1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->j:I

    iput v3, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->k:I

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v1

    if-nez v1, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    const-wide/16 v7, 0x12c

    add-long/2addr v5, v7

    iput-wide v5, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->u:J

    invoke-virtual {p0, v4}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->j(Z)V

    :goto_0
    iget-object v1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->e:LWV/uG;

    iget-object v3, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->b:LWV/Wt;

    invoke-virtual {v1, v3}, LWV/uG;->a(LWV/Wt;)V

    invoke-virtual {v0, p0}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    :try_start_0
    iget-object v1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->d:Landroid/view/ViewGroup;

    iget v3, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->j:I

    iget v4, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->h:F

    iget v5, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->q:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    add-int/2addr v3, v4

    iget v4, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->k:I

    iget v6, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->i:F

    mul-float/2addr v6, v5

    float-to-int v5, v6

    add-int/2addr v4, v5

    invoke-virtual {v0, v1, v2, v3, v4}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    invoke-virtual {p0}, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->hide()V

    :goto_1
    return-void
.end method

.method public final v(I)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lorg/chromium/android_webview/PopupTouchHandleDrawable;->A:Z

    return-void
.end method
