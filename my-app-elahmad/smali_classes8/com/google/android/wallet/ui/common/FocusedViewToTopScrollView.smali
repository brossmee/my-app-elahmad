.class public Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;
.super Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;
.implements Ljava/lang/Runnable;
.implements Landroid/animation/Animator$AnimatorListener;


# static fields
.field private static final a:Landroid/view/animation/Interpolator;


# instance fields
.field private b:I

.field private c:Z

.field private d:Z

.field private final e:Landroid/view/animation/Interpolator;

.field private f:F

.field private g:J

.field public q:I

.field public r:Z

.field s:Z

.field public t:Landroid/animation/Animator$AnimatorListener;

.field public u:I

.field v:Landroid/animation/ValueAnimator;

.field w:I

.field x:Leogf;

.field y:Leogf;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/view/animation/AccelerateDecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateDecelerateInterpolator;-><init>()V

    sput-object v0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a:Landroid/view/animation/Interpolator;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;-><init>(Landroid/content/Context;)V

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->r:Z

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->s:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->c:Z

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->u:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->v:Landroid/animation/ValueAnimator;

    iput v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->w:I

    sget-object v0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->e:Landroid/view/animation/Interpolator;

    const-wide/16 v2, 0x1f4

    iput-wide v2, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->g:J

    invoke-direct {p0, p1, v1}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->r:Z

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->s:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->c:Z

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->d:Z

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->u:I

    const/4 v1, 0x0

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->v:Landroid/animation/ValueAnimator;

    iput v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->w:I

    sget-object v0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a:Landroid/view/animation/Interpolator;

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->e:Landroid/view/animation/Interpolator;

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->g:J

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->r:Z

    iput-boolean p3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->s:Z

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->c:Z

    iput-boolean p3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->d:Z

    const/4 p3, -0x1

    iput p3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->u:I

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->v:Landroid/animation/ValueAnimator;

    iput p3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->w:I

    sget-object p3, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a:Landroid/view/animation/Interpolator;

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->e:Landroid/view/animation/Interpolator;

    const-wide/16 v0, 0x1f4

    iput-wide v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->g:J

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    const/4 p3, 0x1

    iput-boolean p3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->r:Z

    iput-boolean p3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->s:Z

    const/4 p3, 0x0

    iput-boolean p3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->c:Z

    iput-boolean p3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->d:Z

    const/4 p3, -0x1

    iput p3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->u:I

    const/4 p4, 0x0

    iput-object p4, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->v:Landroid/animation/ValueAnimator;

    iput p3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->w:I

    sget-object p3, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a:Landroid/view/animation/Interpolator;

    iput-object p3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->e:Landroid/view/animation/Interpolator;

    const-wide/16 p3, 0x1f4

    iput-wide p3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->g:J

    invoke-direct {p0, p1, p2}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->b(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final a()V
    .locals 0

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->v:Landroid/animation/ValueAnimator;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/animation/ValueAnimator;->cancel()V

    :cond_0
    return-void
.end method

.method private final b(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    sget-object v0, Leomf;->d:[I

    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    const/4 p2, 0x1

    const/4 v0, 0x0

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->q:I

    const/4 p2, 0x3

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result p2

    iput p2, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->b:I

    const/4 p2, 0x2

    const/16 v1, 0x1f4

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result p2

    int-to-long v1, p2

    iput-wide v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->g:J

    const/high16 p2, 0x437a0000    # 250.0f

    invoke-virtual {p1, v0, p2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result p2

    invoke-static {p2}, Leoif;->a(F)F

    move-result p2

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float/2addr p2, v1

    iput p2, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->f:F

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->setSmoothScrollingEnabled(Z)V

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1, p0}, Landroid/view/ViewTreeObserver;->addOnGlobalLayoutListener(Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;)V

    return-void
.end method

.method private final c(IZ)V
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->c:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->getScrollY()I

    move-result v0

    if-eq v0, p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->k(I)V

    return-void

    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->x:Leogf;

    if-eqz v0, :cond_3

    iget-boolean v0, v0, Leogf;->b:Z

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->d()V

    :cond_3
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->y:Leogf;

    if-eqz v0, :cond_5

    iget v0, v0, Leogf;->d:I

    sub-int/2addr v0, p1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->b:I

    if-gt v0, v1, :cond_5

    iget v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->u:I

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->getScrollY()I

    move-result v1

    if-eq v0, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    return-void

    :cond_5
    :goto_2
    new-instance v0, Leogf;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1, v1, p2}, Leogf;-><init>(IZZZ)V

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->x:Leogf;

    invoke-virtual {p0, p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method private final d()V
    .locals 1

    invoke-virtual {p0, p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->removeCallbacks(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    iput-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->x:Leogf;

    return-void
.end method


# virtual methods
.method protected computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I
    .locals 5

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->r:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->getScrollY()I

    move-result v0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->getHeight()I

    move-result v1

    add-int/2addr v1, v0

    iget v2, p1, Landroid/graphics/Rect;->top:I

    sub-int/2addr v2, v0

    iget v3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->q:I

    sub-int/2addr v2, v3

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->getScrollY()I

    move-result v3

    neg-int v3, v3

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v3, p1, Landroid/graphics/Rect;->bottom:I

    add-int v4, v1, v2

    if-le v3, v4, :cond_2

    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    move-result v2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->getHeight()I

    move-result v3

    if-le v2, v3, :cond_1

    iget p1, p1, Landroid/graphics/Rect;->top:I

    sub-int v2, p1, v0

    goto :goto_0

    :cond_1
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    sub-int v2, p1, v1

    :cond_2
    :goto_0
    invoke-static {v2}, Ljava/lang/Math;->abs(I)I

    move-result p1

    iget p0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->b:I

    if-le p1, p0, :cond_3

    return v2

    :cond_3
    const/4 p0, 0x0

    return p0
.end method

.method public final k(I)V
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->getScrollX()I

    move-result v0

    invoke-super {p0, v0, p1}, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->scrollTo(II)V

    return-void
.end method

.method public final l(IZZ)V
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->x:Leogf;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, Leogf;->b:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->d()V

    :cond_1
    if-nez p2, :cond_3

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a()V

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->k(I)V

    iget-object p0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->t:Landroid/animation/Animator$AnimatorListener;

    if-eqz p0, :cond_2

    const/4 p1, 0x0

    invoke-interface {p0, p1}, Landroid/animation/Animator$AnimatorListener;->onAnimationEnd(Landroid/animation/Animator;)V

    :cond_2
    :goto_0
    return-void

    :cond_3
    new-instance p2, Leogf;

    const v0, 0x1

    invoke-direct {p2, p1, v0, p3, v0}, Leogf;-><init>(IZZZ)V

    iput-object p2, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->x:Leogf;

    invoke-virtual {p0, p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final m(Z)V
    .locals 1

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->s:Z

    if-eq v0, p1, :cond_3

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->s:Z

    if-nez p1, :cond_3

    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->y:Leogf;

    if-eqz p1, :cond_1

    iget-boolean v0, p1, Leogf;->b:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->x:Leogf;

    if-nez v0, :cond_1

    :cond_0
    iget p1, p1, Leogf;->d:I

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->k(I)V

    goto :goto_0

    :cond_1
    iget-object p1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->x:Leogf;

    if-eqz p1, :cond_2

    iget p1, p1, Leogf;->d:I

    invoke-virtual {p0, p1}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->k(I)V

    :cond_2
    :goto_0
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->d()V

    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a()V

    :cond_3
    return-void
.end method

.method public final onAnimationCancel(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationEnd(Landroid/animation/Animator;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->y:Leogf;

    return-void
.end method

.method public final onAnimationRepeat(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onAnimationStart(Landroid/animation/Animator;)V
    .locals 0

    return-void
.end method

.method public final onGlobalLayout()V
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->j()V

    return-void
.end method

.method protected final onLayout(ZIIII)V
    .locals 1

    const v0, 0x1

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->c:Z

    invoke-super/range {p0 .. p5}, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->onLayout(ZIIII)V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->c:Z

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->d:Z

    return-void
.end method

.method public final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroid/os/Bundle;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroid/os/Bundle;

    const-string v0, "superInstanceState"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    invoke-super {p0, v0}, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    const-string v0, "thresholdToScroll"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->b:I

    const-string v0, "scrollToTop"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->r:Z

    const-string v0, "focusedViewOffset"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getInt(Ljava/lang/String;)I

    move-result p1

    iput p1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->q:I

    return-void
.end method

.method public final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "superInstanceState"

    invoke-super {p0}, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v1, "thresholdToScroll"

    iget v2, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->b:I

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    const-string v1, "scrollToTop"

    iget-boolean v2, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->r:Z

    invoke-virtual {v0, v1, v2}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    const-string v1, "focusedViewOffset"

    iget p0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->q:I

    invoke-virtual {v0, v1, p0}, Landroid/os/Bundle;->putInt(Ljava/lang/String;I)V

    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->y:Leogf;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Leogf;->a:Z

    if-eqz v0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a()V

    invoke-super {p0, p1}, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z
    .locals 2

    iget-boolean v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->s:Z

    if-nez v0, :cond_0

    invoke-super {p0, p1, p2, p3}, Lcom/google/android/wallet/ui/common/CallbackListenerScrollView;->requestChildRectangleOnScreen(Landroid/view/View;Landroid/graphics/Rect;Z)Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLeft()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/View;->getScrollX()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-virtual {p1}, Landroid/view/View;->getTop()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getScrollY()I

    move-result p1

    sub-int/2addr v1, p1

    invoke-virtual {p2, v0, v1}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual {p0, p2}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->computeScrollDeltaToGetChildRectOnScreen(Landroid/graphics/Rect;)I

    move-result p1

    const/4 p2, 0x0

    if-eqz p1, :cond_1

    const v0, 0x1

    goto :goto_0

    :cond_1
    move v0, p2

    :goto_0
    if-eqz v0, :cond_3

    if-eqz p3, :cond_2

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->getScrollY()I

    move-result p3

    add-int/2addr p3, p1

    invoke-direct {p0, p3, p2}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->c(IZ)V

    goto :goto_1

    :cond_2
    invoke-virtual {p0, p2, p1}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->scrollBy(II)V

    :cond_3
    :goto_1
    return v0
.end method

.method public final run()V
    .locals 8

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->y:Leogf;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Leogf;->b:Z

    if-nez v0, :cond_6

    :cond_0
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->x:Leogf;

    iget-boolean v1, v0, Leogf;->c:Z

    if-eqz v1, :cond_5

    iget v0, v0, Leogf;->d:I

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->getScrollY()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->v:Landroid/animation/ValueAnimator;

    const/4 v2, 0x0

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->isRunning()Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->v:Landroid/animation/ValueAnimator;

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getAnimatedFraction()F

    move-result v3

    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->getInterpolator()Landroid/animation/TimeInterpolator;

    move-result-object v1

    const v4, 0x3a83126f    # 0.001f

    add-float v5, v3, v4

    const/high16 v6, 0x3f800000    # 1.0f

    cmpl-float v5, v5, v6

    if-lez v5, :cond_1

    const v4, -0x457ced91    # -0.001f

    :cond_1
    add-float v5, v3, v4

    invoke-interface {v1, v5}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v5

    invoke-interface {v1, v3}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    move-result v1

    sub-float/2addr v5, v1

    iget v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->w:I

    int-to-float v1, v1

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->v:Landroid/animation/ValueAnimator;

    invoke-virtual {v3}, Landroid/animation/ValueAnimator;->getDuration()J

    move-result-wide v6

    long-to-float v3, v6

    iget-object v6, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->v:Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->cancel()V

    iget-object v6, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->v:Landroid/animation/ValueAnimator;

    invoke-virtual {v6}, Landroid/animation/ValueAnimator;->removeAllUpdateListeners()V

    div-float/2addr v5, v4

    mul-float/2addr v5, v1

    div-float/2addr v5, v3

    goto :goto_0

    :cond_2
    move v5, v2

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->getScrollY()I

    move-result v1

    iget-object v3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->x:Leogf;

    iget v3, v3, Leogf;->d:I

    filled-new-array {v1, v3}, [I

    move-result-object v1

    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v1

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->v:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, p0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->v:Landroid/animation/ValueAnimator;

    new-instance v3, Leogd;

    invoke-direct {v3, p0}, Leogd;-><init>(Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;)V

    invoke-virtual {v1, v3}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->x:Leogf;

    iget v1, v1, Leogf;->d:I

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->getScrollY()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    move-result v1

    int-to-float v1, v1

    iget v3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->f:F

    div-float/2addr v1, v3

    iget-wide v3, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->g:J

    float-to-long v6, v1

    invoke-static {v6, v7, v3, v4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v3

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->v:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v3, v4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    long-to-float v1, v3

    int-to-float v3, v0

    iget-object v4, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->v:Landroid/animation/ValueAnimator;

    mul-float/2addr v5, v1

    div-float/2addr v5, v3

    invoke-static {v5, v2}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->e:Landroid/view/animation/Interpolator;

    goto :goto_1

    :cond_3
    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->e:Landroid/view/animation/Interpolator;

    new-instance v2, Leoge;

    invoke-direct {v2, v1, v5}, Leoge;-><init>(Landroid/view/animation/Interpolator;F)V

    move-object v1, v2

    :goto_1
    invoke-virtual {v4, v1}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->x:Leogf;

    iput-object v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->y:Leogf;

    invoke-virtual {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->getScrollY()I

    move-result v1

    iput v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->u:I

    iput v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->w:I

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->y:Leogf;

    iget-boolean v0, v0, Leogf;->a:Z

    if-eqz v0, :cond_4

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->t:Landroid/animation/Animator$AnimatorListener;

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->v:Landroid/animation/ValueAnimator;

    invoke-virtual {v1, v0}, Landroid/animation/ValueAnimator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    :cond_4
    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->v:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    goto :goto_2

    :cond_5
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->a()V

    iget-object v0, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->x:Leogf;

    iget v0, v0, Leogf;->d:I

    invoke-virtual {p0, v0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->k(I)V

    :cond_6
    :goto_2
    invoke-direct {p0}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->d()V

    return-void
.end method

.method public final scrollTo(II)V
    .locals 0

    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->s:Z

    if-eqz p1, :cond_0

    iget-boolean p1, p0, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->d:Z

    if-eqz p1, :cond_0

    const p1, 0x1

    invoke-direct {p0, p2, p1}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->c(IZ)V

    return-void

    :cond_0
    invoke-virtual {p0, p2}, Lcom/google/android/wallet/ui/common/FocusedViewToTopScrollView;->k(I)V

    return-void
.end method
