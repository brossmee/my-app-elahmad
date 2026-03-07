.class public Lorg/chromium/ui/base/ViewAndroidDelegate;
.super Ljava/lang/Object;


# instance fields
.field public final a:LWV/He;

.field public b:Landroid/view/ViewGroup;

.field public final c:[I

.field public final d:LWV/ws;

.field public final e:LWV/ws;

.field public f:Lorg/chromium/base/Callback;


# direct methods
.method public constructor <init>(Landroid/view/ViewGroup;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x2

    new-array v0, v0, [I

    iput-object v0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->c:[I

    new-instance v0, LWV/ws;

    invoke-direct {v0}, LWV/ws;-><init>()V

    iput-object v0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->d:LWV/ws;

    new-instance v0, LWV/ws;

    invoke-direct {v0}, LWV/ws;-><init>()V

    iput-object v0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->e:LWV/ws;

    iput-object p1, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    new-instance p1, LWV/He;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->a:LWV/He;

    return-void
.end method


# virtual methods
.method public acquireView()Landroid/view/View;
    .locals 3

    iget-object v0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    if-nez v1, :cond_0

    goto :goto_0

    :cond_0
    new-instance v1, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-object v1

    :cond_1
    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public final getContainerView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    return-object v0
.end method

.method public getViewportInsetBottom()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final getXLocationOfContainerViewInWindow()I
    .locals 3

    invoke-virtual {p0}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->c:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationInWindow([I)V

    aget v0, v2, v1

    return v0
.end method

.method public final getXLocationOnScreen()I
    .locals 3

    invoke-virtual {p0}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v2, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->c:[I

    invoke-virtual {v0, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v0, v2, v1

    return v0
.end method

.method public final getYLocationOfContainerViewInWindow()I
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->c:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    return v0
.end method

.method public final getYLocationOnScreen()I
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v1, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->c:[I

    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v0, 0x1

    aget v0, v1, v0

    return v0
.end method

.method public final hasFocus()Z
    .locals 2

    invoke-virtual {p0}, Lorg/chromium/ui/base/ViewAndroidDelegate;->getContainerView()Landroid/view/View;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_1

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isInTouchMode()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v1

    :goto_0
    if-nez v1, :cond_2

    const/4 v0, 0x1

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Landroid/view/View;->hasFocus()Z

    move-result v0

    :goto_1
    return v0
.end method

.method public notifyHoverActionStylusWritable(Z)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->f:Lorg/chromium/base/Callback;

    if-eqz v0, :cond_0

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-interface {v0, p1}, Lorg/chromium/base/Callback;->onResult(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public onBackgroundColorChanged(I)V
    .locals 0

    return-void
.end method

.method public onControlsChanged(IIIII)V
    .locals 0

    return-void
.end method

.method public onCursorChanged(I)V
    .locals 7

    const/16 v0, 0x2d

    const/16 v1, 0x3e8

    if-eq p1, v0, :cond_0

    const/16 v0, 0x3ec

    const/16 v2, 0x3f4

    const/16 v3, 0x3f8

    const/16 v4, 0x3f9

    const/16 v5, 0x3f6

    const/16 v6, 0x3f7

    packed-switch p1, :pswitch_data_0

    goto :goto_0

    :pswitch_0
    const/16 v1, 0x3fd

    goto :goto_0

    :pswitch_1
    const/16 v1, 0x3fc

    goto :goto_0

    :pswitch_2
    const/16 v1, 0x3fb

    goto :goto_0

    :pswitch_3
    const/16 v1, 0x3fa

    goto :goto_0

    :pswitch_4
    move v1, v2

    goto :goto_0

    :pswitch_5
    const/4 v1, 0x0

    goto :goto_0

    :pswitch_6
    const/16 v1, 0x3f3

    goto :goto_0

    :pswitch_7
    move v1, v0

    goto :goto_0

    :pswitch_8
    const/16 v1, 0x3f2

    goto :goto_0

    :pswitch_9
    const/16 v1, 0x3e9

    goto :goto_0

    :pswitch_a
    const/16 v1, 0x3ee

    goto :goto_0

    :pswitch_b
    const/16 v1, 0x3f1

    goto :goto_0

    :pswitch_c
    const/16 v1, 0x3f5

    goto :goto_0

    :pswitch_d
    move v1, v6

    goto :goto_0

    :pswitch_e
    move v1, v5

    goto :goto_0

    :pswitch_f
    move v1, v4

    goto :goto_0

    :pswitch_10
    move v1, v3

    goto :goto_0

    :pswitch_11
    const/16 v1, 0x3eb

    goto :goto_0

    :pswitch_12
    const/16 v1, 0x3f0

    goto :goto_0

    :pswitch_13
    const/16 v1, 0x3ea

    goto :goto_0

    :pswitch_14
    const/16 v1, 0x3ef

    :cond_0
    :goto_0
    :pswitch_15
    iget-object p1, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v1}, Landroid/view/PointerIcon;->getSystemIcon(Landroid/content/Context;I)Landroid/view/PointerIcon;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setPointerIcon(Landroid/view/PointerIcon;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_7
        :pswitch_11
        :pswitch_e
        :pswitch_d
        :pswitch_10
        :pswitch_f
        :pswitch_d
        :pswitch_f
        :pswitch_10
        :pswitch_e
        :pswitch_d
        :pswitch_e
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_15
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_4
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onCursorChangedToCustom(Landroid/graphics/Bitmap;II)V
    .locals 0

    int-to-float p2, p2

    int-to-float p3, p3

    invoke-static {p1, p2, p3}, Landroid/view/PointerIcon;->create(Landroid/graphics/Bitmap;FF)Landroid/view/PointerIcon;

    move-result-object p1

    iget-object p2, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    invoke-virtual {p2, p1}, Landroid/view/View;->setPointerIcon(Landroid/view/PointerIcon;)V

    return-void
.end method

.method public onVerticalScrollDirectionChanged(ZF)V
    .locals 1

    iget-object p1, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->e:LWV/ws;

    invoke-virtual {p1}, LWV/ws;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    move-object p2, p1

    check-cast p2, LWV/vs;

    invoke-virtual {p2}, LWV/vs;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p2}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lorg/chromium/content/browser/GestureListenerManagerImpl;

    iget-object p2, p2, Lorg/chromium/content/browser/GestureListenerManagerImpl;->c:LWV/vs;

    invoke-virtual {p2}, LWV/vs;->b()V

    :goto_0
    invoke-virtual {p2}, LWV/vs;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p2}, LWV/vs;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LWV/Oj;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0

    :cond_1
    return-void
.end method

.method public removeView(Landroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    if-nez v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final requestDisallowInterceptTouchEvent()V
    .locals 2

    iget-object v0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->requestDisallowInterceptTouchEvent(Z)V

    :cond_0
    return-void
.end method

.method public final requestFocus()V
    .locals 2

    iget-object v0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isInTouchMode()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->isFocusableInTouchMode()Z

    move-result v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroid/view/View;->isFocusable()Z

    move-result v1

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->isFocused()Z

    move-result v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_1
    return-void
.end method

.method public final requestUnbufferedDispatch(Landroid/view/MotionEvent;)V
    .locals 4

    iget-object v0, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    move-result v2

    if-ge v1, v2, :cond_1

    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->getToolType(I)I

    move-result v2

    const/4 v3, 0x2

    if-ne v2, v3, :cond_0

    return-void

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p1}, Landroid/view/View;->requestUnbufferedDispatch(Landroid/view/MotionEvent;)V

    :cond_2
    return-void
.end method

.method public setViewPosition(Landroid/view/View;FFFFII)V
    .locals 3

    iget-object p3, p0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    if-nez p3, :cond_0

    return-void

    :cond_0
    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {p5}, Ljava/lang/Math;->round(F)I

    move-result p5

    invoke-virtual {p3}, Landroid/view/View;->getLayoutDirection()I

    move-result v1

    const/4 v2, 0x1

    if-ne v1, v2, :cond_1

    invoke-virtual {p3}, Landroid/view/View;->getMeasuredWidth()I

    move-result p6

    add-float/2addr p4, p2

    invoke-static {p4}, Ljava/lang/Math;->round(F)I

    move-result p2

    sub-int/2addr p6, p2

    :cond_1
    add-int p2, v0, p6

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p4

    if-le p2, p4, :cond_2

    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    move-result p2

    sub-int v0, p2, p6

    :cond_2
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    check-cast p2, Landroid/view/ViewGroup$MarginLayoutParams;

    iput v0, p2, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p5, p2, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    invoke-virtual {p2, p6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    iput p7, p2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    invoke-virtual {p1, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final startDragAndDrop(Landroid/graphics/Bitmap;Lorg/chromium/ui/dragdrop/DropDataAndroid;IIII)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lorg/chromium/ui/base/ViewAndroidDelegate;->b:Landroid/view/ViewGroup;

    const/4 v4, 0x0

    if-nez v3, :cond_0

    return v4

    :cond_0
    iget-object v5, v0, Lorg/chromium/ui/base/ViewAndroidDelegate;->a:LWV/He;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-boolean v6, Lorg/chromium/ui/accessibility/AccessibilityState;->k:Z

    if-nez v6, :cond_1

    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->a()V

    sget-object v6, Lorg/chromium/ui/accessibility/AccessibilityState;->m:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v6

    goto :goto_0

    :cond_1
    sget-object v6, Lorg/chromium/ui/accessibility/AccessibilityState;->j:LWV/C;

    iget-boolean v6, v6, LWV/C;->b:Z

    :goto_0
    if-nez v6, :cond_6

    sget-boolean v6, Lorg/chromium/ui/accessibility/AccessibilityState;->k:Z

    if-nez v6, :cond_5

    sget-object v6, Lorg/chromium/ui/accessibility/AccessibilityState;->l:Ljava/lang/Boolean;

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_1

    :cond_2
    invoke-static {}, Lorg/chromium/ui/accessibility/AccessibilityState;->a()V

    sget-object v6, Lorg/chromium/ui/accessibility/AccessibilityState;->m:Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {v6}, Landroid/view/accessibility/AccessibilityManager;->isEnabled()Z

    move-result v6

    if-eqz v6, :cond_4

    sget-object v6, Lorg/chromium/ui/accessibility/AccessibilityState;->m:Landroid/view/accessibility/AccessibilityManager;

    const/4 v7, -0x1

    invoke-virtual {v6, v7}, Landroid/view/accessibility/AccessibilityManager;->getEnabledAccessibilityServiceList(I)Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/accessibilityservice/AccessibilityServiceInfo;

    invoke-virtual {v7}, Landroid/accessibilityservice/AccessibilityServiceInfo;->getCapabilities()I

    move-result v7

    and-int/lit8 v7, v7, 0x20

    if-eqz v7, :cond_3

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    sput-object v1, Lorg/chromium/ui/accessibility/AccessibilityState;->l:Ljava/lang/Boolean;

    goto :goto_2

    :cond_4
    sget-object v6, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sput-object v6, Lorg/chromium/ui/accessibility/AccessibilityState;->l:Ljava/lang/Boolean;

    goto :goto_3

    :cond_5
    sget-object v6, Lorg/chromium/ui/accessibility/AccessibilityState;->j:LWV/C;

    iget-boolean v6, v6, LWV/C;->c:Z

    :goto_1
    if-eqz v6, :cond_7

    :cond_6
    :goto_2
    move v6, v4

    goto/16 :goto_1f

    :cond_7
    :goto_3
    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    move-result v6

    invoke-virtual {v3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getHeight()I

    move-result v7

    invoke-virtual/range {p2 .. p2}, Lorg/chromium/ui/dragdrop/DropDataAndroid;->a()Z

    move-result v8

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    new-instance v10, Landroid/widget/ImageView;

    invoke-direct {v10, v9}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-eqz v8, :cond_11

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v8

    if-gt v8, v12, :cond_8

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    if-gt v8, v12, :cond_8

    sget v1, LWV/Su;->b0:I

    invoke-static {v9, v1}, LWV/g2;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, LWV/F1;->a:I

    sget v7, LWV/Ru;->s:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    iput v6, v5, LWV/He;->a:I

    iput v6, v5, LWV/He;->b:I

    new-instance v7, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v7, v6, v6}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v10, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v10, v6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_9

    :cond_8
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v14

    sget v15, LWV/F1;->a:I

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v15

    int-to-float v8, v8

    int-to-float v14, v14

    sget v12, LWV/Ru;->t:I

    invoke-static {v15, v12}, LWV/Jw;->a(Landroid/content/res/Resources;I)F

    move-result v12

    mul-float v16, v8, v12

    mul-float/2addr v12, v14

    sget v4, LWV/Ru;->r:I

    invoke-static {v15, v4}, LWV/Jw;->a(Landroid/content/res/Resources;I)F

    move-result v4

    int-to-float v7, v7

    mul-float/2addr v7, v4

    int-to-float v6, v6

    mul-float/2addr v6, v4

    cmpl-float v4, v16, v6

    if-gtz v4, :cond_9

    cmpl-float v4, v12, v7

    if-lez v4, :cond_a

    :cond_9
    div-float v4, v7, v12

    div-float v13, v6, v16

    invoke-static {v4, v13}, Ljava/lang/Math;->min(FF)F

    move-result v4

    mul-float v16, v16, v4

    mul-float/2addr v12, v4

    :cond_a
    sget v4, LWV/Ru;->s:I

    invoke-virtual {v15, v4}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    cmpg-float v13, v16, v12

    const/high16 v15, 0x40000000    # 2.0f

    const/16 v17, 0x0

    if-gtz v13, :cond_c

    int-to-float v13, v4

    cmpg-float v18, v16, v13

    if-gez v18, :cond_c

    div-float v13, v13, v16

    mul-float/2addr v12, v13

    mul-float v6, v16, v13

    cmpl-float v4, v12, v7

    if-lez v4, :cond_b

    div-float v4, v7, v6

    mul-float/2addr v4, v8

    sub-float/2addr v14, v4

    div-float/2addr v14, v15

    move/from16 v19, v14

    move v14, v4

    move/from16 v4, v19

    goto :goto_4

    :cond_b
    move v7, v12

    move/from16 v4, v17

    :goto_4
    move v12, v7

    goto :goto_5

    :cond_c
    int-to-float v4, v4

    cmpg-float v7, v12, v4

    if-gez v7, :cond_d

    div-float/2addr v4, v12

    mul-float/2addr v12, v4

    mul-float v16, v16, v4

    cmpl-float v4, v16, v6

    if-lez v4, :cond_d

    div-float v4, v6, v12

    mul-float/2addr v4, v14

    sub-float/2addr v8, v4

    div-float/2addr v8, v15

    move/from16 v19, v8

    move v8, v4

    move/from16 v4, v17

    move/from16 v17, v19

    goto :goto_5

    :cond_d
    move/from16 v6, v16

    move/from16 v4, v17

    :goto_5
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    invoke-static {v14}, Ljava/lang/Math;->round(F)I

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v6

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v7

    invoke-static/range {v17 .. v17}, Ljava/lang/Math;->round(F)I

    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v8, LWV/Ru;->q:I

    invoke-virtual {v4, v8}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v4

    mul-int/2addr v4, v11

    add-int v8, v6, v4

    iput v8, v5, LWV/He;->a:I

    add-int/2addr v4, v7

    iput v4, v5, LWV/He;->b:I

    invoke-virtual {v9}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-static {v1, v6, v7, v11}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    move-result-object v1

    new-instance v6, LWV/Nw;

    invoke-direct {v6, v4, v1}, LWV/Nw;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    sget v1, LWV/Ru;->p:I

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    int-to-float v1, v1

    iget v7, v6, LWV/Nw;->g:F

    cmpl-float v7, v7, v1

    if-nez v7, :cond_e

    goto :goto_8

    :cond_e
    const v7, 0x3d4ccccd    # 0.05f

    cmpl-float v7, v1, v7

    if-lez v7, :cond_f

    const/4 v7, 0x1

    goto :goto_6

    :cond_f
    const/4 v7, 0x0

    :goto_6
    iget-object v8, v6, LWV/Nw;->d:Landroid/graphics/Paint;

    if-eqz v7, :cond_10

    iget-object v7, v6, LWV/Nw;->e:Landroid/graphics/BitmapShader;

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    goto :goto_7

    :cond_10
    const/4 v7, 0x0

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    :goto_7
    iput v1, v6, LWV/Nw;->g:F

    invoke-virtual {v6}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    :goto_8
    invoke-virtual {v10, v6}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget v1, LWV/Su;->X:I

    invoke-virtual {v10, v1}, Landroid/view/View;->setBackgroundResource(I)V

    sget v1, LWV/Ru;->q:I

    invoke-virtual {v4, v1}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v1

    invoke-virtual {v10, v1, v1, v1, v1}, Landroid/view/View;->setPadding(IIII)V

    goto :goto_9

    :cond_11
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getWidth()I

    move-result v4

    iput v4, v5, LWV/He;->a:I

    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Bitmap;->getHeight()I

    move-result v4

    iput v4, v5, LWV/He;->b:I

    invoke-virtual {v10, v1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :goto_9
    iget v1, v5, LWV/He;->a:I

    iget v4, v5, LWV/He;->b:I

    const/4 v6, 0x0

    invoke-virtual {v10, v6, v6, v1, v4}, Landroid/view/View;->layout(IIII)V

    new-instance v1, Landroid/view/View$DragShadowBuilder;

    invoke-direct {v1, v10}, Landroid/view/View$DragShadowBuilder;-><init>(Landroid/view/View;)V

    const/4 v4, 0x3

    iget-object v7, v2, Lorg/chromium/ui/dragdrop/DropDataAndroid;->a:Ljava/lang/String;

    iget-object v8, v2, Lorg/chromium/ui/dragdrop/DropDataAndroid;->b:Lorg/chromium/url/GURL;

    if-eqz v8, :cond_12

    iget-object v9, v8, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_12

    iget-boolean v9, v8, Lorg/chromium/url/GURL;->b:Z

    if-nez v9, :cond_13

    :cond_12
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_13

    const/4 v9, 0x1

    :goto_a
    const/4 v10, 0x1

    goto :goto_e

    :cond_13
    invoke-virtual/range {p2 .. p2}, Lorg/chromium/ui/dragdrop/DropDataAndroid;->a()Z

    move-result v9

    if-eqz v9, :cond_14

    move v9, v11

    goto :goto_a

    :cond_14
    if-eqz v8, :cond_16

    iget-object v9, v8, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    move-result v9

    if-nez v9, :cond_16

    iget-boolean v9, v8, Lorg/chromium/url/GURL;->b:Z

    if-nez v9, :cond_15

    goto :goto_c

    :cond_15
    move v9, v6

    :goto_b
    const/4 v10, 0x1

    goto :goto_d

    :cond_16
    :goto_c
    const/4 v9, 0x1

    goto :goto_b

    :goto_d
    xor-int/2addr v9, v10

    if-eqz v9, :cond_17

    move v9, v4

    goto :goto_e

    :cond_17
    move v9, v6

    :goto_e
    if-eqz v9, :cond_18

    if-eq v9, v10, :cond_20

    if-eq v9, v11, :cond_1c

    if-eq v9, v4, :cond_1a

    const/4 v10, 0x4

    if-eq v9, v10, :cond_19

    :cond_18
    :goto_f
    const/4 v9, 0x0

    goto/16 :goto_16

    :cond_19
    const/4 v9, 0x0

    throw v9

    :cond_1a
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-eqz v9, :cond_1b

    invoke-virtual {v8}, Lorg/chromium/url/GURL;->b()Ljava/lang/String;

    move-result-object v9

    :goto_10
    const/4 v10, 0x0

    goto :goto_11

    :cond_1b
    invoke-virtual {v8}, Lorg/chromium/url/GURL;->b()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, "\n"

    invoke-virtual {v10, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    goto :goto_10

    :goto_11
    invoke-static {v10, v9}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    move-result-object v9

    goto/16 :goto_16

    :cond_1c
    new-instance v9, Landroid/os/Bundle;

    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    iget-object v10, v2, Lorg/chromium/ui/dragdrop/DropDataAndroid;->c:[B

    const-string v12, "bytes"

    invoke-virtual {v9, v12, v10}, Landroid/os/Bundle;->putSerializable(Ljava/lang/String;Ljava/io/Serializable;)V

    const-string v10, "imageContentExtension"

    iget-object v12, v2, Lorg/chromium/ui/dragdrop/DropDataAndroid;->d:Ljava/lang/String;

    invoke-virtual {v9, v10, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v10, "imageFilename"

    iget-object v12, v2, Lorg/chromium/ui/dragdrop/DropDataAndroid;->e:Ljava/lang/String;

    invoke-virtual {v9, v10, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    sget-object v10, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    sget-object v12, Lorg/chromium/ui/dragdrop/DropDataProviderImpl;->n:Landroid/net/Uri;

    const-string v13, "cache"

    const-string v14, ""

    invoke-virtual {v10, v12, v13, v14, v9}, Landroid/content/ContentResolver;->call(Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/os/Bundle;

    move-result-object v9

    const-string v10, "uri"

    invoke-virtual {v9, v10}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v9

    check-cast v9, Landroid/net/Uri;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_12

    :catch_0
    const/4 v9, 0x0

    :goto_12
    if-nez v9, :cond_1d

    goto :goto_f

    :cond_1d
    sget-object v10, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    const/4 v12, 0x0

    invoke-static {v10, v12, v9}, Landroid/content/ClipData;->newUri(Landroid/content/ContentResolver;Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    move-result-object v9

    if-eqz v8, :cond_1f

    iget-object v10, v8, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_1f

    iget-boolean v10, v8, Lorg/chromium/url/GURL;->b:Z

    if-nez v10, :cond_1e

    goto :goto_14

    :cond_1e
    move v10, v6

    :goto_13
    const/4 v12, 0x1

    goto :goto_15

    :cond_1f
    :goto_14
    const/4 v10, 0x1

    goto :goto_13

    :goto_15
    xor-int/2addr v10, v12

    if-eqz v10, :cond_21

    sget-object v10, LWV/vc;->a:Landroid/content/Context;

    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v10

    new-instance v12, Landroid/content/ClipData$Item;

    invoke-virtual {v8}, Lorg/chromium/url/GURL;->b()Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v13}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v9, v10, v12}, Landroid/content/ClipData;->addItem(Landroid/content/ContentResolver;Landroid/content/ClipData$Item;)V

    goto :goto_16

    :cond_20
    new-instance v9, Landroid/content/ClipData;

    const-string v10, "text/plain"

    const-string v12, "chrome/text"

    filled-new-array {v10, v12}, [Ljava/lang/String;

    move-result-object v10

    new-instance v12, Landroid/content/ClipData$Item;

    invoke-direct {v12, v7}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;)V

    const/4 v13, 0x0

    invoke-direct {v9, v13, v10, v12}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    :cond_21
    :goto_16
    if-nez v9, :cond_22

    goto/16 :goto_1f

    :cond_22
    const/4 v10, 0x1

    iput-boolean v10, v5, LWV/He;->c:Z

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v12

    iput-wide v12, v5, LWV/He;->h:J

    if-eqz v8, :cond_23

    iget-object v10, v8, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_23

    iget-boolean v10, v8, Lorg/chromium/url/GURL;->b:Z

    if-nez v10, :cond_24

    :cond_23
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_24

    const/4 v11, 0x1

    goto :goto_1a

    :cond_24
    invoke-virtual/range {p2 .. p2}, Lorg/chromium/ui/dragdrop/DropDataAndroid;->a()Z

    move-result v10

    if-eqz v10, :cond_25

    goto :goto_1a

    :cond_25
    if-eqz v8, :cond_27

    iget-object v10, v8, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_27

    iget-boolean v10, v8, Lorg/chromium/url/GURL;->b:Z

    if-nez v10, :cond_26

    goto :goto_18

    :cond_26
    move v10, v6

    :goto_17
    const/4 v11, 0x1

    goto :goto_19

    :cond_27
    :goto_18
    const/4 v10, 0x1

    goto :goto_17

    :goto_19
    xor-int/2addr v10, v11

    if-eqz v10, :cond_28

    move v11, v4

    goto :goto_1a

    :cond_28
    move v11, v6

    :goto_1a
    iput v11, v5, LWV/He;->e:I

    if-eqz v8, :cond_29

    iget-object v4, v8, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_29

    iget-boolean v4, v8, Lorg/chromium/url/GURL;->b:Z

    if-nez v4, :cond_2a

    :cond_29
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_2a

    goto :goto_1d

    :cond_2a
    if-eqz v8, :cond_2c

    iget-object v4, v8, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_2c

    iget-boolean v4, v8, Lorg/chromium/url/GURL;->b:Z

    if-nez v4, :cond_2b

    goto :goto_1b

    :cond_2b
    move v10, v6

    const/4 v4, 0x1

    goto :goto_1c

    :cond_2c
    :goto_1b
    const/4 v4, 0x1

    const/4 v10, 0x1

    :goto_1c
    xor-int/2addr v4, v10

    if-eqz v4, :cond_2d

    :goto_1d
    const/16 v4, 0x100

    goto :goto_1e

    :cond_2d
    move v4, v6

    :goto_1e
    invoke-virtual/range {p2 .. p2}, Lorg/chromium/ui/dragdrop/DropDataAndroid;->a()Z

    move-result v2

    if-eqz v2, :cond_2e

    const/16 v4, 0x101

    :cond_2e
    const/4 v2, 0x0

    invoke-virtual {v3, v9, v1, v2, v4}, Landroid/view/View;->startDragAndDrop(Landroid/content/ClipData;Landroid/view/View$DragShadowBuilder;Ljava/lang/Object;I)Z

    move-result v4

    goto :goto_20

    :goto_1f
    move v4, v6

    :goto_20
    return v4
.end method
