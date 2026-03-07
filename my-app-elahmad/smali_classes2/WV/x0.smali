.class public final LWV/x0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field public final a:Landroid/graphics/Rect;

.field public b:LWV/v0;

.field public final c:Landroid/os/Handler;

.field public final d:Landroid/view/View;

.field public final e:LWV/mv;

.field public final f:Landroid/widget/PopupWindow;

.field public final g:LWV/mv;

.field public final h:LWV/t0;

.field public i:Z

.field public final j:LWV/ws;

.field public k:LWV/We;

.field public l:I

.field public m:I

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/view/View;Landroid/graphics/drawable/Drawable;Landroid/widget/ListView;LWV/vG;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, LWV/x0;->a:Landroid/graphics/Rect;

    new-instance v0, LWV/t0;

    invoke-direct {v0, p0}, LWV/t0;-><init>(LWV/x0;)V

    iput-object v0, p0, LWV/x0;->h:LWV/t0;

    new-instance v0, LWV/u0;

    invoke-direct {v0, p0}, LWV/u0;-><init>(LWV/x0;)V

    new-instance v1, LWV/ws;

    invoke-direct {v1}, LWV/ws;-><init>()V

    iput-object v1, p0, LWV/x0;->j:LWV/ws;

    const/4 v1, 0x0

    iput v1, p0, LWV/x0;->m:I

    invoke-virtual {p2}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p2

    iput-object p2, p0, LWV/x0;->d:Landroid/view/View;

    new-instance v2, LWV/w0;

    invoke-direct {v2, p2}, LWV/w0;-><init>(Landroid/view/View;)V

    iput-object v2, p0, LWV/x0;->e:LWV/mv;

    sget-object p2, LWV/kE;->a:LWV/kE;

    if-nez p2, :cond_0

    new-instance p2, LWV/kE;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    sput-object p2, LWV/kE;->a:LWV/kE;

    :cond_0
    sget-object p2, LWV/kE;->a:LWV/kE;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Landroid/widget/PopupWindow;

    invoke-direct {p2, p1}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, LWV/x0;->f:Landroid/widget/PopupWindow;

    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    iput-object p1, p0, LWV/x0;->c:Landroid/os/Handler;

    iput-object p5, p0, LWV/x0;->g:LWV/mv;

    new-instance p1, LWV/v0;

    new-instance p5, Landroid/graphics/Rect;

    invoke-direct {p5}, Landroid/graphics/Rect;-><init>()V

    invoke-direct {p1, p5, v1, v1}, LWV/v0;-><init>(Landroid/graphics/Rect;ZZ)V

    iput-object p1, p0, LWV/x0;->b:LWV/v0;

    const/4 p1, -0x2

    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {p2, p1}, Landroid/widget/PopupWindow;->setHeight(I)V

    invoke-virtual {p2, p3}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {p2, p4}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    invoke-virtual {p2, p0}, Landroid/widget/PopupWindow;->setTouchInterceptor(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {p2, v0}, Landroid/widget/PopupWindow;->setOnDismissListener(Landroid/widget/PopupWindow$OnDismissListener;)V

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    iget-object v0, p0, LWV/x0;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    iget-object v1, p0, LWV/x0;->b:LWV/v0;

    iget-object v1, v1, LWV/v0;->c:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    move-result v1

    int-to-float v1, v1

    const/high16 v2, 0x42480000    # 50.0f

    mul-float/2addr v0, v2

    cmpl-float v1, v1, v0

    if-ltz v1, :cond_0

    iget-object v1, p0, LWV/x0;->b:LWV/v0;

    iget-object v1, v1, LWV/v0;->c:Landroid/graphics/Rect;

    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    move-result v1

    int-to-float v1, v1

    cmpl-float v0, v1, v0

    if-ltz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public final b(I)V
    .locals 2

    iget-object v0, p0, LWV/x0;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    const/high16 v1, 0x42480000    # 50.0f

    mul-float/2addr v0, v1

    float-to-double v0, v0

    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v0

    double-to-int v0, v0

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    iput p1, p0, LWV/x0;->l:I

    return-void
.end method

.method public final c()V
    .locals 1

    iget-object v0, p0, LWV/x0;->f:Landroid/widget/PopupWindow;

    invoke-virtual {v0}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, LWV/x0;->g:LWV/mv;

    invoke-virtual {v0, p0}, LWV/mv;->a(LWV/x0;)V

    iget-object v0, p0, LWV/x0;->e:LWV/mv;

    invoke-virtual {v0, p0}, LWV/mv;->a(LWV/x0;)V

    invoke-virtual {p0}, LWV/x0;->e()V

    invoke-virtual {p0}, LWV/x0;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0}, LWV/x0;->d()V

    :cond_1
    return-void
.end method

.method public final d()V
    .locals 5

    :try_start_0
    iget-object v0, p0, LWV/x0;->f:Landroid/widget/PopupWindow;

    iget-object v1, p0, LWV/x0;->d:Landroid/view/View;

    iget-object v2, p0, LWV/x0;->b:LWV/v0;

    iget-object v2, v2, LWV/v0;->c:Landroid/graphics/Rect;

    iget v3, v2, Landroid/graphics/Rect;->left:I

    iget v2, v2, Landroid/graphics/Rect;->top:I

    const v4, 0x800033

    invoke-virtual {v0, v1, v4, v3, v2}, Landroid/widget/PopupWindow;->showAtLocation(Landroid/view/View;III)V
    :try_end_0
    .catch Landroid/view/WindowManager$BadTokenException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final e()V
    .locals 18

    move-object/from16 v1, p0

    iget-object v0, v1, LWV/x0;->d:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-nez v2, :cond_0

    return-void

    :cond_0
    iget-object v2, v1, LWV/x0;->f:Landroid/widget/PopupWindow;

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    iget-object v4, v1, LWV/x0;->a:Landroid/graphics/Rect;

    invoke-virtual {v3, v4}, Landroid/graphics/drawable/Drawable;->getPadding(Landroid/graphics/Rect;)Z

    iget v3, v4, Landroid/graphics/Rect;->left:I

    iget v5, v4, Landroid/graphics/Rect;->right:I

    add-int/2addr v3, v5

    iget v5, v4, Landroid/graphics/Rect;->top:I

    iget v4, v4, Landroid/graphics/Rect;->bottom:I

    add-int/2addr v5, v4

    iget-object v4, v1, LWV/x0;->g:LWV/mv;

    iget-object v4, v4, LWV/mv;->a:Landroid/graphics/Rect;

    iget-object v6, v1, LWV/x0;->b:LWV/v0;

    iget-boolean v7, v6, LWV/v0;->a:Z

    invoke-virtual {v2}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v8

    const/4 v10, 0x0

    if-eqz v8, :cond_1

    iget-boolean v8, v1, LWV/x0;->q:Z

    if-nez v8, :cond_1

    const/4 v8, 0x1

    goto :goto_0

    :cond_1
    move v8, v10

    :goto_0
    invoke-virtual {v2}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v11

    iget-object v12, v1, LWV/x0;->e:LWV/mv;

    iget-object v12, v12, LWV/mv;->a:Landroid/graphics/Rect;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v13, v1, LWV/x0;->l:I

    iget v14, v1, LWV/x0;->m:I

    iget-boolean v15, v1, LWV/x0;->p:Z

    iget-boolean v9, v1, LWV/x0;->o:Z

    if-eqz v13, :cond_2

    if-ge v13, v0, :cond_2

    move v0, v13

    :cond_2
    if-le v0, v3, :cond_3

    sub-int/2addr v0, v3

    goto :goto_1

    :cond_3
    move v0, v10

    :goto_1
    const/high16 v13, -0x80000000

    invoke-static {v0, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {v10, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v11, v0, v13}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v16

    iget-boolean v6, v6, LWV/v0;->b:Z

    if-nez v14, :cond_9

    if-eqz v15, :cond_4

    iget v10, v4, Landroid/graphics/Rect;->right:I

    :goto_2
    move-object/from16 v17, v2

    goto :goto_3

    :cond_4
    iget v10, v4, Landroid/graphics/Rect;->left:I

    goto :goto_2

    :goto_3
    iget v2, v12, Landroid/graphics/Rect;->left:I

    sub-int/2addr v10, v2

    iget v2, v12, Landroid/graphics/Rect;->right:I

    if-eqz v15, :cond_5

    iget v1, v4, Landroid/graphics/Rect;->left:I

    goto :goto_4

    :cond_5
    iget v1, v4, Landroid/graphics/Rect;->right:I

    :goto_4
    sub-int/2addr v2, v1

    add-int v1, v16, v3

    move/from16 v16, v15

    if-lt v10, v2, :cond_6

    const/4 v15, 0x1

    goto :goto_5

    :cond_6
    const/4 v15, 0x0

    :goto_5
    if-eqz v8, :cond_8

    if-eq v15, v6, :cond_8

    if-eqz v6, :cond_7

    if-gt v1, v10, :cond_7

    const/4 v15, 0x1

    :cond_7
    if-nez v6, :cond_8

    if-gt v1, v2, :cond_8

    const/4 v6, 0x0

    goto :goto_6

    :cond_8
    move v6, v15

    goto :goto_6

    :cond_9
    move-object/from16 v17, v2

    move/from16 v16, v15

    :goto_6
    if-eqz v9, :cond_a

    iget v1, v4, Landroid/graphics/Rect;->bottom:I

    goto :goto_7

    :cond_a
    iget v1, v4, Landroid/graphics/Rect;->top:I

    :goto_7
    iget v2, v12, Landroid/graphics/Rect;->top:I

    sub-int/2addr v1, v2

    sub-int/2addr v1, v5

    iget v2, v12, Landroid/graphics/Rect;->bottom:I

    if-eqz v9, :cond_b

    iget v10, v4, Landroid/graphics/Rect;->top:I

    goto :goto_8

    :cond_b
    iget v10, v4, Landroid/graphics/Rect;->bottom:I

    :goto_8
    sub-int/2addr v2, v10

    sub-int/2addr v2, v5

    if-gt v13, v2, :cond_c

    const/4 v10, 0x1

    goto :goto_9

    :cond_c
    const/4 v10, 0x0

    :goto_9
    if-gt v13, v1, :cond_d

    const/4 v13, 0x1

    goto :goto_a

    :cond_d
    const/4 v13, 0x0

    :goto_a
    if-eqz v10, :cond_e

    if-ge v2, v1, :cond_f

    :cond_e
    if-nez v13, :cond_10

    :cond_f
    const/4 v15, 0x1

    goto :goto_b

    :cond_10
    const/4 v15, 0x0

    :goto_b
    if-eqz v8, :cond_12

    if-eq v7, v15, :cond_12

    if-eqz v7, :cond_11

    if-eqz v10, :cond_11

    const/4 v15, 0x1

    :cond_11
    if-nez v7, :cond_12

    if-eqz v13, :cond_12

    const/4 v15, 0x0

    :cond_12
    if-eqz v15, :cond_13

    move v1, v2

    :cond_13
    const/high16 v2, -0x80000000

    invoke-static {v1, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-virtual {v11, v0, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    add-int/2addr v0, v3

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    add-int/2addr v1, v5

    move-object v2, v11

    check-cast v2, Landroid/view/ViewGroup;

    instance-of v5, v2, Landroid/widget/LinearLayout;

    if-eqz v5, :cond_16

    move-object v5, v2

    check-cast v5, Landroid/widget/LinearLayout;

    invoke-virtual {v5}, Landroid/widget/LinearLayout;->getOrientation()I

    move-result v5

    if-nez v5, :cond_16

    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v5

    if-lez v5, :cond_16

    invoke-virtual {v11}, Landroid/view/View;->getPaddingStart()I

    move-result v0

    invoke-virtual {v11}, Landroid/view/View;->getPaddingEnd()I

    move-result v5

    add-int/2addr v5, v0

    const/4 v0, 0x0

    :goto_c
    invoke-virtual {v2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v8

    if-ge v0, v8, :cond_15

    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    if-lez v10, :cond_14

    add-int/2addr v5, v10

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    check-cast v8, Landroid/widget/LinearLayout$LayoutParams;

    iget v10, v8, Landroid/widget/LinearLayout$LayoutParams;->leftMargin:I

    iget v8, v8, Landroid/widget/LinearLayout$LayoutParams;->rightMargin:I

    add-int/2addr v10, v8

    add-int/2addr v10, v5

    move v5, v10

    :cond_14
    add-int/lit8 v0, v0, 0x1

    goto :goto_c

    :cond_15
    add-int v0, v5, v3

    :cond_16
    const/4 v2, 0x1

    if-ne v14, v2, :cond_17

    iget v2, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v3

    sub-int/2addr v3, v0

    div-int/lit8 v3, v3, 0x2

    add-int/2addr v3, v2

    goto :goto_f

    :cond_17
    if-eqz v6, :cond_19

    if-eqz v16, :cond_18

    iget v2, v4, Landroid/graphics/Rect;->right:I

    goto :goto_d

    :cond_18
    iget v2, v4, Landroid/graphics/Rect;->left:I

    :goto_d
    sub-int v3, v2, v0

    goto :goto_f

    :cond_19
    if-eqz v16, :cond_1a

    iget v2, v4, Landroid/graphics/Rect;->left:I

    :goto_e
    move v3, v2

    goto :goto_f

    :cond_1a
    iget v2, v4, Landroid/graphics/Rect;->right:I

    goto :goto_e

    :goto_f
    iget v2, v12, Landroid/graphics/Rect;->right:I

    sub-int/2addr v2, v0

    if-gez v2, :cond_1b

    move v5, v2

    goto :goto_10

    :cond_1b
    const/4 v5, 0x0

    :goto_10
    if-gez v2, :cond_1c

    const/4 v2, 0x0

    :cond_1c
    if-ge v3, v5, :cond_1d

    move v3, v5

    goto :goto_11

    :cond_1d
    if-le v3, v2, :cond_1e

    move v3, v2

    :cond_1e
    :goto_11
    if-eqz v15, :cond_20

    if-eqz v9, :cond_1f

    iget v2, v4, Landroid/graphics/Rect;->top:I

    goto :goto_13

    :cond_1f
    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    goto :goto_13

    :cond_20
    if-eqz v9, :cond_21

    iget v2, v4, Landroid/graphics/Rect;->bottom:I

    goto :goto_12

    :cond_21
    iget v2, v4, Landroid/graphics/Rect;->top:I

    :goto_12
    sub-int/2addr v2, v1

    :goto_13
    new-instance v5, LWV/v0;

    new-instance v8, Landroid/graphics/Rect;

    add-int/2addr v0, v3

    add-int/2addr v1, v2

    invoke-direct {v8, v3, v2, v0, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-direct {v5, v8, v15, v6}, LWV/v0;-><init>(Landroid/graphics/Rect;ZZ)V

    move-object/from16 v1, p0

    iput-object v5, v1, LWV/x0;->b:LWV/v0;

    iget-object v0, v1, LWV/x0;->k:LWV/We;

    if-eqz v0, :cond_22

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    iget-object v2, v0, LWV/We;->j:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v4}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    iget-object v2, v0, LWV/We;->a:Landroid/content/Context;

    sget v3, LWV/Su;->e0:I

    invoke-static {v2, v3}, LWV/g2;->b(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    iget-object v0, v0, LWV/We;->g:LWV/x0;

    iget-object v0, v0, LWV/x0;->f:Landroid/widget/PopupWindow;

    invoke-virtual {v0, v2}, Landroid/widget/PopupWindow;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_22
    invoke-virtual/range {v17 .. v17}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual/range {p0 .. p0}, LWV/x0;->a()Z

    move-result v0

    if-nez v0, :cond_23

    invoke-virtual/range {v17 .. v17}, Landroid/widget/PopupWindow;->dismiss()V

    goto :goto_14

    :cond_23
    invoke-virtual/range {v17 .. v17}, Landroid/widget/PopupWindow;->isShowing()Z

    move-result v0

    if-eqz v0, :cond_24

    if-eq v15, v7, :cond_24

    const/4 v0, 0x1

    :try_start_0
    iput-boolean v0, v1, LWV/x0;->n:Z

    invoke-virtual/range {v17 .. v17}, Landroid/widget/PopupWindow;->dismiss()V

    invoke-virtual/range {p0 .. p0}, LWV/x0;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v2, 0x0

    iput-boolean v2, v1, LWV/x0;->n:Z

    goto :goto_14

    :catchall_0
    move-exception v0

    const/4 v2, 0x0

    iput-boolean v2, v1, LWV/x0;->n:Z

    throw v0

    :cond_24
    :goto_14
    invoke-virtual/range {p0 .. p0}, LWV/x0;->a()Z

    move-result v0

    if-eqz v0, :cond_25

    iget v0, v8, Landroid/graphics/Rect;->left:I

    iget v2, v8, Landroid/graphics/Rect;->top:I

    invoke-virtual {v8}, Landroid/graphics/Rect;->width()I

    move-result v3

    invoke-virtual {v8}, Landroid/graphics/Rect;->height()I

    move-result v4

    move-object/from16 v5, v17

    invoke-virtual {v5, v0, v2, v3, v4}, Landroid/widget/PopupWindow;->update(IIII)V

    :cond_25
    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 1

    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    move-result p1

    const/4 v0, 0x4

    if-ne p1, v0, :cond_0

    const-string p1, "InProductHelp.OutsideTouch"

    goto :goto_0

    :cond_0
    const-string p1, "InProductHelp.InsideTouch"

    :goto_0
    invoke-static {p1}, LWV/iv;->a(Ljava/lang/String;)V

    iget-boolean p1, p0, LWV/x0;->i:Z

    if-eqz p1, :cond_2

    iget-object p1, p0, LWV/x0;->f:Landroid/widget/PopupWindow;

    invoke-virtual {p1}, Landroid/widget/PopupWindow;->getContentView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p2

    if-eqz p2, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p1}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_2
    :goto_1
    const/4 p1, 0x0

    return p1
.end method
