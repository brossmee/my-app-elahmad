.class public Landroidx/slidingpanelayout/widget/SlidingPaneLayout;
.super Landroid/view/ViewGroup;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;
    }
.end annotation


# static fields
.field public static final a:Lidb;

.field public static final b:Lidb;


# instance fields
.field private A:I

.field private B:Z

.field private C:Z

.field public c:Z

.field public d:Landroid/view/View;

.field public e:F

.field public f:I

.field public final g:Licu;

.field public h:Z

.field public i:I

.field public final j:Liua;

.field public k:Lidb;

.field public l:Lito;

.field private final m:I

.field private final n:Lics;

.field private final o:Landroid/view/MotionEvent;

.field private p:Lida;

.field private q:Z

.field private final r:Landroid/graphics/Rect;

.field private final s:Landroid/graphics/Rect;

.field private final t:Licn;

.field private u:Lggoo;

.field private v:Z

.field private w:Landroid/graphics/drawable/Drawable;

.field private final x:Landroid/graphics/Rect;

.field private final y:Landroid/graphics/Rect;

.field private final z:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Licq;

    invoke-direct {v0}, Licq;-><init>()V

    sput-object v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->a:Lidb;

    new-instance v0, Licr;

    invoke-direct {v0}, Licr;-><init>()V

    sput-object v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->b:Lidb;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x6

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    invoke-direct/range {v1 .. v6}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILgggd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 7

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x4

    const/4 v6, 0x0

    const/4 v4, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v1 .. v6}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;IILgggd;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 8

    const-string v0, "context"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p3, 0x3f800000    # 1.0f

    iput p3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->e:F

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p3

    invoke-virtual {p3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p3

    iget p3, p3, Landroid/util/DisplayMetrics;->density:F

    const/high16 v0, 0x42400000    # 48.0f

    mul-float/2addr p3, v0

    invoke-static {p3}, Lgghe;->b(F)I

    move-result p3

    iput p3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->m:I

    new-instance p3, Licu;

    invoke-direct {p3, p0}, Licu;-><init>(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    iput-object p3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->g:Licu;

    new-instance p3, Lics;

    invoke-direct {p3, p0}, Lics;-><init>(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    iput-object p3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->n:Lics;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const-wide/16 v0, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x3

    const/4 v5, 0x0

    invoke-static/range {v0 .. v7}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object p3

    iput-object p3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->o:Landroid/view/MotionEvent;

    const/4 p3, 0x1

    iput-boolean p3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->q:Z

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->r:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->s:Landroid/graphics/Rect;

    new-instance v0, Licn;

    invoke-direct {v0}, Licn;-><init>()V

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->t:Licn;

    iput-boolean p3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->v:Z

    sget-object v0, Liua;->a:Litz;

    invoke-virtual {v0, p1}, Litz;->a(Landroid/content/Context;)Liua;

    move-result-object v0

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->j:Liua;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->x:Landroid/graphics/Rect;

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->y:Landroid/graphics/Rect;

    invoke-static {v0}, Lggbt;->b(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->z:Ljava/util/List;

    const/4 v0, -0x1

    iput v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A:I

    iput-boolean p3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->C:Z

    sget-object v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->a:Lidb;

    iput-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->k:Lidb;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setWillNotDraw(Z)V

    new-instance v2, Licp;

    invoke-direct {v2, p0}, Licp;-><init>(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;)V

    invoke-static {p0, v2}, Lfyn;->i(Landroid/view/View;Lfwu;)V

    invoke-virtual {p0, p3}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setImportantForAccessibility(I)V

    sget-object v2, Licm;->a:[I

    const v3, 0x7f161105

    invoke-virtual {p1, p2, v2, v1, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1, p3, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iget-boolean v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->v:Z

    if-eq p2, v2, :cond_0

    iput-boolean p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->v:Z

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->requestLayout()V

    :cond_0
    const/4 p2, 0x2

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iget-boolean v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->B:Z

    if-eq p2, v2, :cond_1

    iput-boolean p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->B:Z

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->requestLayout()V

    :cond_1
    const/4 p2, 0x4

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->w:Landroid/graphics/drawable/Drawable;

    invoke-virtual {p1, v1, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iget-boolean v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->C:Z

    if-eq p2, v2, :cond_2

    iput-boolean p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->C:Z

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->invalidate()V

    :cond_2
    const/4 p2, 0x3

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p2

    if-eqz p2, :cond_4

    if-ne p2, p3, :cond_3

    sget-object v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->b:Lidb;

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, " is not a valid userResizeBehavior value"

    invoke-static {p2, p1}, La;->F(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_0
    iput-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->k:Lidb;

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;IILgggd;)V
    .locals 0

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_0

    const/4 p2, 0x0

    :cond_0
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_1

    const/4 p3, 0x0

    :cond_1
    invoke-direct {p0, p1, p2, p3}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public static final synthetic f(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final synthetic g(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public static final o(Landroid/view/View;)I
    .locals 1

    instance-of v0, p0, Licz;

    if-eqz v0, :cond_0

    check-cast p0, Licz;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Licz;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMinimumWidth()I

    move-result p0

    :goto_0
    return p0
.end method

.method private final r()Lida;
    .locals 4

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->c:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->g:Licu;

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->l()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->n:Lics;

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->p:Lida;

    invoke-static {v1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->p:Lida;

    if-eqz v1, :cond_2

    iget-object v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->o:Landroid/view/MotionEvent;

    const-string v3, "cancelEvent"

    invoke-static {v2, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1, v2}, Lida;->g(Landroid/view/MotionEvent;)Z

    :cond_2
    iput-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->p:Lida;

    :cond_3
    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->p:Lida;

    return-object p0
.end method

.method private final s(I)V
    .locals 1

    if-gez p1, :cond_0

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->x:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->x:Landroid/graphics/Rect;

    invoke-virtual {p0, v0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->n(Landroid/graphics/Rect;I)V

    :goto_0
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->x:Landroid/graphics/Rect;

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->y:Landroid/graphics/Rect;

    invoke-static {p1, v0}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->x:Landroid/graphics/Rect;

    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1

    sget-object p1, Lggbx;->a:Lggbx;

    invoke-static {p0, p1}, Lfyj;->c(Landroid/view/View;Ljava/util/List;)V

    return-void

    :cond_1
    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->y:Landroid/graphics/Rect;

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->x:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    iget-object p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->z:Ljava/util/List;

    invoke-static {p0, p1}, Lfyj;->c(Landroid/view/View;Ljava/util/List;)V

    :cond_2
    return-void
.end method

.method private final t(F)Z
    .locals 5

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->c:Z

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->d:Landroid/view/View;

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->j()Z

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    const-string v3, "null cannot be cast to non-null type androidx.slidingpanelayout.widget.SlidingPaneLayout.LayoutParams"

    invoke-static {v2, v3}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lict;

    if-eqz v1, :cond_1

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingRight()I

    move-result v1

    iget v2, v2, Lict;->rightMargin:I

    add-int/2addr v1, v2

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v2

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getWidth()I

    move-result v3

    int-to-float v3, v3

    iget v4, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->f:I

    int-to-float v4, v4

    mul-float/2addr p1, v4

    int-to-float v2, v2

    int-to-float v1, v1

    add-float/2addr v1, p1

    add-float/2addr v1, v2

    sub-float/2addr v3, v1

    float-to-int p1, v3

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingLeft()I

    move-result v1

    iget v2, v2, Lict;->leftMargin:I

    add-int/2addr v1, v2

    iget v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->f:I

    int-to-float v2, v2

    mul-float/2addr p1, v2

    int-to-float v1, v1

    add-float/2addr v1, p1

    float-to-int p1, v1

    :goto_0
    iget-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->g:Licu;

    invoke-virtual {v0}, Landroid/view/View;->getTop()I

    move-result v2

    iget-object v1, v1, Licu;->c:Lghn;

    invoke-virtual {v1, v0, p1, v2}, Lghn;->m(Landroid/view/View;II)Z

    move-result p1

    if-eqz p1, :cond_2

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->c()V

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->postInvalidateOnAnimation()V

    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final a()I
    .locals 5

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->l()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 p0, -0x1

    goto :goto_1

    :cond_0
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->i()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->n:Lics;

    iget p0, p0, Lico;->b:I

    goto :goto_1

    :cond_1
    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A:I

    if-ltz v0, :cond_2

    move p0, v0

    goto :goto_1

    :cond_2
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->j()Z

    move-result v0

    const-string v1, "getChildAt(1)"

    const/4 v2, 0x1

    const-string v3, "getChildAt(0)"

    const/4 v4, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {p0, v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v4}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {p0, v4}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p0

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {v0}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v2, "null cannot be cast to non-null type androidx.slidingpanelayout.widget.SlidingPaneLayout.LayoutParams"

    invoke-static {v0, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lict;

    iget v0, v0, Lict;->rightMargin:I

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getLeft()I

    move-result v0

    add-int/2addr v1, v0

    invoke-virtual {p0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    invoke-static {p0, v2}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p0, Lict;

    iget p0, p0, Lict;->leftMargin:I

    sub-int/2addr v1, p0

    div-int/lit8 p0, v1, 0x2

    :goto_1
    return p0
.end method

.method public final addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V
    .locals 2

    const-string v0, "child"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    new-instance v0, Licz;

    invoke-direct {v0, p0, p1}, Licz;-><init>(Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Landroid/view/View;)V

    invoke-super {p0, v0, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void

    :cond_0
    invoke-super {p0, p1, p2, p3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final b(Licv;)V
    .locals 0

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->g:Licu;

    iget-object p0, p0, Licu;->b:Ljava/util/List;

    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public final c()V
    .locals 6

    invoke-virtual {p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_1

    invoke-virtual {p0, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v3

    const-string v4, "getChildAt(index)"

    invoke-static {v3, v4}, Lgggi;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getVisibility()I

    move-result v4

    const/4 v5, 0x4

    if-ne v4, v5, :cond_0

    invoke-virtual {v3, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 1

    instance-of v0, p1, Lict;

    if-eqz v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final computeScroll()V
    .locals 2

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->g:Licu;

    iget-object v0, p0, Licu;->c:Lghn;

    invoke-virtual {v0}, Lghn;->o()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Licu;->d:Landroidx/slidingpanelayout/widget/SlidingPaneLayout;

    iget-boolean v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->c:Z

    if-nez v1, :cond_0

    iget-object p0, p0, Licu;->c:Lghn;

    invoke-virtual {p0}, Lghn;->d()V

    return-void

    :cond_0
    invoke-virtual {v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->postInvalidateOnAnimation()V

    :cond_1
    return-void
.end method

.method public final d(I)V
    .locals 1

    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A:I

    if-eq v0, p1, :cond_0

    iput p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A:I

    iget-boolean p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->c:Z

    if-nez p1, :cond_0

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->requestLayout()V

    :cond_0
    return-void
.end method

.method public final draw(Landroid/graphics/Canvas;)V
    .locals 5

    const-string v0, "c"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->draw(Landroid/graphics/Canvas;)V

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->j()Z

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildCount()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_0

    invoke-virtual {p0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildAt(I)Landroid/view/View;

    :cond_0
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->w:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->l()Z

    move-result v2

    if-eq v1, v2, :cond_1

    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_3

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->a()I

    move-result v1

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getWidth()I

    move-result v2

    if-lez v2, :cond_2

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getHeight()I

    move-result v2

    if-lez v2, :cond_2

    iget-object v2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->w:Landroid/graphics/drawable/Drawable;

    if-eqz v2, :cond_2

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getHeight()I

    move-result v3

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingTop()I

    move-result v4

    sub-int/2addr v3, v4

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingBottom()I

    move-result v4

    sub-int/2addr v3, v4

    div-int/lit8 v3, v3, 0x2

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingTop()I

    move-result p0

    add-int/2addr v3, p0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    sub-int/2addr v1, p0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    div-int/lit8 p0, p0, 0x2

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v4

    add-int/2addr v4, v1

    sub-int/2addr v3, p0

    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result p0

    add-int/2addr p0, v3

    invoke-virtual {v2, v1, v3, v4, p0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    :cond_2
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    :cond_3
    return-void
.end method

.method protected final drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z
    .locals 7

    const-string v0, "canvas"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "child"

    invoke-static {p2, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->c:Z

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    invoke-static {p0}, Lfyf;->a(Landroid/view/View;)Lfzu;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lfzu;->i()Lfrf;

    move-result-object v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->j()Z

    move-result v3

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->k()Z

    move-result v4

    xor-int/2addr v3, v4

    if-eqz v3, :cond_2

    iget-object v3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->g:Licu;

    if-eqz v0, :cond_1

    iget v0, v0, Lfrf;->b:I

    goto :goto_1

    :cond_1
    move v0, v2

    :goto_1
    invoke-virtual {v3, v1, v0}, Licu;->m(II)V

    goto :goto_3

    :cond_2
    iget-object v3, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->g:Licu;

    if-eqz v0, :cond_3

    iget v0, v0, Lfrf;->d:I

    goto :goto_2

    :cond_3
    move v0, v2

    :goto_2
    const/4 v4, 0x2

    invoke-virtual {v3, v4, v0}, Licu;->m(II)V

    goto :goto_3

    :cond_4
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->g:Licu;

    iget-object v0, v0, Licu;->c:Lghn;

    iput v2, v0, Lghn;->j:I

    :goto_3
    invoke-virtual {p2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    const-string v3, "null cannot be cast to non-null type androidx.slidingpanelayout.widget.SlidingPaneLayout.LayoutParams"

    invoke-static {v0, v3}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lict;

    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    move-result v3

    iget-boolean v4, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->c:Z

    if-eqz v4, :cond_6

    iget-boolean v0, v0, Lict;->b:Z

    if-nez v0, :cond_6

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->d:Landroid/view/View;

    if-eqz v0, :cond_6

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->r:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->getClipBounds(Landroid/graphics/Rect;)Z

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->j()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->r:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->left:I

    iget-object v5, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->d:Landroid/view/View;

    invoke-static {v5}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->left:I

    goto :goto_4

    :cond_5
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->r:Landroid/graphics/Rect;

    iget v4, v0, Landroid/graphics/Rect;->right:I

    iget-object v5, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->d:Landroid/view/View;

    invoke-static {v5}, Lgggi;->d(Ljava/lang/Object;)V

    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    move-result v5

    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    move-result v4

    iput v4, v0, Landroid/graphics/Rect;->right:I

    :goto_4
    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->r:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    :cond_6
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->c:Z

    if-nez v0, :cond_9

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->C:Z

    if-eqz v0, :cond_9

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->a()I

    move-result v0

    if-ltz v0, :cond_9

    iget-object v4, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->r:Landroid/graphics/Rect;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->j()Z

    move-result v5

    invoke-virtual {p0, v2}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    if-ne p2, v6, :cond_7

    goto :goto_5

    :cond_7
    move v1, v2

    :goto_5
    xor-int/2addr v1, v5

    if-eqz v1, :cond_8

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingLeft()I

    move-result v1

    iput v1, v4, Landroid/graphics/Rect;->left:I

    iput v0, v4, Landroid/graphics/Rect;->right:I

    goto :goto_6

    :cond_8
    iput v0, v4, Landroid/graphics/Rect;->left:I

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getWidth()I

    move-result v0

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, v4, Landroid/graphics/Rect;->right:I

    :goto_6
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingTop()I

    move-result v0

    iput v0, v4, Landroid/graphics/Rect;->top:I

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getHeight()I

    move-result v0

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, v4, Landroid/graphics/Rect;->bottom:I

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->r:Landroid/graphics/Rect;

    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    :cond_9
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->drawChild(Landroid/graphics/Canvas;Landroid/view/View;J)Z

    move-result p0

    invoke-virtual {p1, v3}, Landroid/graphics/Canvas;->restoreToCount(I)V

    return p0
.end method

.method public final drawableHotspotChanged(FF)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->drawableHotspotChanged(FF)V

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->w:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2}, Landroid/graphics/drawable/Drawable;->setHotspot(FF)V

    :cond_0
    return-void
.end method

.method public final drawableStateChanged()V
    .locals 11

    invoke-super {p0}, Landroid/view/ViewGroup;->drawableStateChanged()V

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->w:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getDrawableState()[I

    move-result-object v1

    const-string v2, "drawableState"

    invoke-static {v1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const v2, 0x10100a7

    invoke-static {v1, v2}, Lggbo;->F([II)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->i()Z

    move-result v3

    if-nez v3, :cond_0

    goto :goto_3

    :cond_0
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->i()Z

    move-result v3

    const/4 v4, 0x1

    if-eqz v3, :cond_1

    array-length v3, v1

    add-int/2addr v3, v4

    invoke-static {v1, v3}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    const-string v3, "copyOf(this, newSize)"

    invoke-static {v1, v3}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1}, Lggbo;->m([I)I

    move-result v3

    aput v2, v1, v3

    goto :goto_3

    :cond_1
    array-length v3, v1

    add-int/lit8 v3, v3, -0x1

    new-array v5, v3, [I

    const/4 v6, 0x0

    move v7, v6

    move v8, v7

    :goto_0
    if-ge v7, v3, :cond_4

    add-int/lit8 v9, v7, 0x1

    aget v10, v1, v7

    if-ne v10, v2, :cond_2

    move v10, v6

    goto :goto_1

    :cond_2
    move v10, v4

    :goto_1
    xor-int/2addr v10, v4

    or-int/2addr v8, v10

    if-eq v4, v8, :cond_3

    move v10, v7

    goto :goto_2

    :cond_3
    move v10, v9

    :goto_2
    aget v10, v1, v10

    aput v10, v5, v7

    move v7, v9

    goto :goto_0

    :cond_4
    move-object v1, v5

    :goto_3
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-virtual {p0, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_5
    return-void
.end method

.method public final e(Landroid/view/View;)V
    .locals 17

    move-object/from16 v0, p1

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->j()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getWidth()I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingRight()I

    move-result v3

    sub-int/2addr v2, v3

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingLeft()I

    move-result v2

    :goto_0
    if-eqz v1, :cond_1

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingLeft()I

    move-result v3

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getWidth()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingRight()I

    move-result v4

    sub-int/2addr v3, v4

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingTop()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getHeight()I

    move-result v5

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    if-eqz v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->isOpaque()Z

    move-result v7

    if-eqz v7, :cond_2

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getLeft()I

    move-result v7

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getRight()I

    move-result v8

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getTop()I

    move-result v9

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getBottom()I

    move-result v10

    goto :goto_2

    :cond_2
    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    :goto_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v11

    const/4 v12, 0x0

    :goto_3
    if-ge v12, v11, :cond_8

    move-object/from16 v13, p0

    invoke-virtual {v13, v12}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    const-string v15, "getChildAt(index)"

    invoke-static {v14, v15}, Lgggi;->c(Ljava/lang/Object;Ljava/lang/String;)V

    if-ne v14, v0, :cond_3

    goto :goto_8

    :cond_3
    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v15

    const/16 v6, 0x8

    if-eq v15, v6, :cond_7

    const/4 v6, 0x1

    if-eq v6, v1, :cond_4

    move v15, v2

    goto :goto_4

    :cond_4
    move v15, v3

    :goto_4
    invoke-virtual {v14}, Landroid/view/View;->getLeft()I

    move-result v6

    invoke-static {v15, v6}, Lgghy;->e(II)I

    move-result v6

    invoke-virtual {v14}, Landroid/view/View;->getTop()I

    move-result v15

    invoke-static {v4, v15}, Lgghy;->e(II)I

    move-result v15

    const/4 v0, 0x1

    if-eq v0, v1, :cond_5

    move/from16 v16, v1

    move v0, v3

    goto :goto_5

    :cond_5
    move/from16 v16, v1

    move v0, v2

    :goto_5
    invoke-virtual {v14}, Landroid/view/View;->getRight()I

    move-result v1

    invoke-static {v0, v1}, Lgghy;->f(II)I

    move-result v0

    invoke-virtual {v14}, Landroid/view/View;->getBottom()I

    move-result v1

    invoke-static {v5, v1}, Lgghy;->f(II)I

    move-result v1

    if-lt v6, v7, :cond_6

    if-lt v15, v9, :cond_6

    if-gt v0, v8, :cond_6

    if-gt v1, v10, :cond_6

    const/4 v0, 0x4

    goto :goto_6

    :cond_6
    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v14, v0}, Landroid/view/View;->setVisibility(I)V

    goto :goto_7

    :cond_7
    move/from16 v16, v1

    :goto_7
    add-int/lit8 v12, v12, 0x1

    move-object/from16 v0, p1

    move/from16 v1, v16

    goto :goto_3

    :cond_8
    :goto_8
    return-void
.end method

.method protected final generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    new-instance p0, Lict;

    invoke-direct {p0}, Lict;-><init>()V

    return-object p0
.end method

.method public final generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 2

    new-instance v0, Lict;

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    const-string v1, "context"

    invoke-static {p0, v1}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, p0, p1}, Lict;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method public final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    instance-of p0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p0, :cond_0

    new-instance p0, Lict;

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-direct {p0, p1}, Lict;-><init>(Landroid/view/ViewGroup$MarginLayoutParams;)V

    goto :goto_0

    :cond_0
    new-instance p0, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {p0, p1}, Landroid/view/ViewGroup$LayoutParams;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_0
    return-object p0
.end method

.method public final h(Landroid/view/View;)Z
    .locals 2

    const/4 v0, 0x0

    if-nez p1, :cond_0

    return v0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    const-string v1, "null cannot be cast to non-null type androidx.slidingpanelayout.widget.SlidingPaneLayout.LayoutParams"

    invoke-static {p1, v1}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lict;

    iget-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->c:Z

    if-eqz v1, :cond_1

    iget-boolean p1, p1, Lict;->c:Z

    if-eqz p1, :cond_1

    iget p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->e:F

    const/4 p1, 0x0

    cmpl-float p0, p0, p1

    if-lez p0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    return v0
.end method

.method public final i()Z
    .locals 0

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->n:Lics;

    iget-boolean p0, p0, Lico;->a:Z

    return p0
.end method

.method public final j()Z
    .locals 1

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getLayoutDirection()I

    move-result p0

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    return v0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final jumpDrawablesToCurrentState()V
    .locals 0

    invoke-super {p0}, Landroid/view/ViewGroup;->jumpDrawablesToCurrentState()V

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->w:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    :cond_0
    return-void
.end method

.method public final k()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->c:Z

    if-eqz v0, :cond_1

    iget p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->e:F

    const/4 v0, 0x0

    cmpg-float p0, p0, v0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final l()Z
    .locals 1

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->c:Z

    if-nez v0, :cond_0

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->B:Z

    if-eqz v0, :cond_0

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->w:Landroid/graphics/drawable/Drawable;

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method public final m()Z
    .locals 2

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->c:Z

    const/4 v1, 0x0

    if-nez v0, :cond_0

    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->h:Z

    :cond_0
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->q:Z

    if-nez v0, :cond_2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-direct {p0, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->t(F)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->h:Z

    const/4 p0, 0x1

    return p0
.end method

.method public final n(Landroid/graphics/Rect;I)V
    .locals 4

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->w:Landroid/graphics/drawable/Drawable;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/graphics/Rect;->setEmpty()V

    return-void

    :cond_0
    iget v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->m:I

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result v2

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    move-result v0

    invoke-static {v2, v1}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    div-int/lit8 v1, v2, 0x2

    sub-int/2addr p2, v1

    add-int/2addr v2, p2

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingTop()I

    move-result v3

    sub-int/2addr v1, v3

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingBottom()I

    move-result v3

    sub-int/2addr v1, v3

    div-int/lit8 v1, v1, 0x2

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingTop()I

    move-result p0

    add-int/2addr v1, p0

    div-int/lit8 p0, v0, 0x2

    sub-int/2addr v1, p0

    add-int/2addr v0, v1

    invoke-virtual {p1, p2, v1, v2, v0}, Landroid/graphics/Rect;->set(IIII)V

    return-void
.end method

.method protected final onAttachedToWindow()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->onAttachedToWindow()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->q:Z

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->u:Lggoo;

    if-eqz p0, :cond_0

    invoke-static {p0}, Lggom;->a(Lggoo;)V

    :cond_0
    return-void
.end method

.method protected final onDetachedFromWindow()V
    .locals 1

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->u:Lggoo;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lggom;->a(Lggoo;)V

    :cond_0
    const/4 v0, 0x1

    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->q:Z

    invoke-super {p0}, Landroid/view/ViewGroup;->onDetachedFromWindow()V

    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "ev"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->r()Lida;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lida;->f(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final onLayout(ZIIII)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->l:Lito;

    iget-boolean v2, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->c:Z

    const/4 v3, 0x0

    const-string v4, "null cannot be cast to non-null type androidx.slidingpanelayout.widget.SlidingPaneLayout.LayoutParams"

    const/16 v5, 0x8

    const/4 v6, -0x1

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-nez v2, :cond_a

    iget v2, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A:I

    if-ne v2, v6, :cond_a

    if-eqz v1, :cond_a

    iget-object v2, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->r:Landroid/graphics/Rect;

    iget-object v9, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->s:Landroid/graphics/Rect;

    iget-object v10, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->t:Licn;

    const-string v11, "outLeftRect"

    invoke-static {v2, v11}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v11, "outRightRect"

    invoke-static {v9, v11}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Lito;->c()Z

    move-result v11

    if-nez v11, :cond_0

    goto/16 :goto_4

    :cond_0
    invoke-virtual {v1}, Lito;->a()Landroid/graphics/Rect;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Rect;->left:I

    if-eqz v11, :cond_a

    iget-object v11, v10, Licn;->b:Landroid/graphics/Rect;

    invoke-virtual {v1}, Lito;->a()Landroid/graphics/Rect;

    move-result-object v12

    iget v12, v12, Landroid/graphics/Rect;->top:I

    if-nez v12, :cond_a

    iget-object v12, v10, Licn;->a:[I

    invoke-virtual {v0, v12}, Landroid/view/View;->getLocationInWindow([I)V

    aget v13, v12, v8

    aget v12, v12, v7

    iget-object v10, v10, Licn;->c:Landroid/graphics/Rect;

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v14

    add-int/2addr v14, v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v15

    add-int/2addr v15, v12

    invoke-virtual {v10, v13, v12, v14, v15}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v1}, Lito;->a()Landroid/graphics/Rect;

    move-result-object v14

    invoke-virtual {v11, v14}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    invoke-virtual {v11, v10}, Landroid/graphics/Rect;->intersect(Landroid/graphics/Rect;)Z

    move-result v10

    invoke-virtual {v11}, Landroid/graphics/Rect;->width()I

    move-result v14

    if-nez v14, :cond_1

    invoke-virtual {v11}, Landroid/graphics/Rect;->height()I

    move-result v14

    if-eqz v14, :cond_a

    :cond_1
    if-eqz v10, :cond_a

    neg-int v10, v13

    neg-int v12, v12

    invoke-virtual {v11, v10, v12}, Landroid/graphics/Rect;->offset(II)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    move-result v13

    iget v14, v11, Landroid/graphics/Rect;->left:I

    invoke-static {v13, v14}, Ljava/lang/Math;->max(II)I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v15

    sub-int/2addr v14, v15

    invoke-virtual {v2, v10, v12, v13, v14}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    move-result v12

    sub-int/2addr v10, v12

    iget v11, v11, Landroid/graphics/Rect;->right:I

    invoke-static {v10, v11}, Ljava/lang/Math;->min(II)I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    move-result v12

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    move-result v14

    sub-int/2addr v13, v14

    invoke-virtual {v9, v11, v12, v10, v13}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    move v11, v8

    :goto_0
    const-string v12, "too many children to split"

    const-string v13, "getChildAt(index)"

    if-ge v11, v10, :cond_6

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-static {v14, v13}, Lgggi;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v13

    if-eq v13, v5, :cond_5

    if-eqz v11, :cond_3

    if-ne v11, v7, :cond_2

    move-object v12, v9

    goto :goto_1

    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3
    move-object v12, v2

    :goto_1
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    invoke-static {v13, v4}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Lict;

    iget v15, v13, Lict;->width:I

    if-eq v15, v6, :cond_4

    iget v15, v13, Lict;->a:F

    cmpl-float v15, v15, v3

    if-lez v15, :cond_a

    :cond_4
    invoke-static {v14}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->o(Landroid/view/View;)I

    move-result v14

    iget v15, v13, Lict;->width:I

    invoke-static {v14, v15}, Lgghy;->e(II)I

    move-result v14

    iget v15, v13, Lict;->leftMargin:I

    iget v13, v13, Lict;->rightMargin:I

    add-int/2addr v15, v13

    invoke-virtual {v12}, Landroid/graphics/Rect;->width()I

    move-result v12

    add-int/2addr v14, v15

    if-gt v14, v12, :cond_a

    :cond_5
    add-int/lit8 v11, v11, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v10

    move v11, v8

    :goto_2
    if-ge v11, v10, :cond_a

    invoke-virtual {v0, v11}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-static {v14, v13}, Lgggi;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v15

    if-eq v15, v5, :cond_9

    if-eqz v11, :cond_8

    if-ne v11, v7, :cond_7

    move-object v15, v9

    goto :goto_3

    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0, v12}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_8
    move-object v15, v2

    :goto_3
    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v3

    invoke-static {v3, v4}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lict;

    invoke-virtual {v15}, Landroid/graphics/Rect;->width()I

    move-result v15

    iget v7, v3, Lict;->leftMargin:I

    iget v3, v3, Lict;->rightMargin:I

    add-int/2addr v7, v3

    sub-int/2addr v15, v7

    invoke-static {v15, v8}, Lgghy;->e(II)I

    move-result v3

    const/high16 v7, 0x40000000    # 2.0f

    invoke-static {v3, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v15

    invoke-static {v15, v7}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v7

    invoke-virtual {v14, v3, v7}, Landroid/view/View;->measure(II)V

    :cond_9
    add-int/lit8 v11, v11, 0x1

    const/4 v3, 0x0

    const/4 v7, 0x1

    goto :goto_2

    :cond_a
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->j()Z

    move-result v2

    sub-int v3, p4, p2

    if-eqz v2, :cond_b

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingRight()I

    move-result v7

    goto :goto_5

    :cond_b
    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingLeft()I

    move-result v7

    :goto_5
    if-eqz v2, :cond_c

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingLeft()I

    move-result v9

    goto :goto_6

    :cond_c
    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingRight()I

    move-result v9

    :goto_6
    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingTop()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildCount()I

    move-result v11

    iget-boolean v12, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->q:Z

    if-eqz v12, :cond_e

    iget-boolean v12, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->c:Z

    const/high16 v13, 0x3f800000    # 1.0f

    if-eqz v12, :cond_d

    iget-boolean v12, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->h:Z

    if-eqz v12, :cond_d

    const/4 v13, 0x0

    :cond_d
    iput v13, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->e:F

    :cond_e
    move v12, v7

    move v13, v8

    :goto_7
    if-ge v13, v11, :cond_15

    invoke-virtual {v0, v13}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v14

    invoke-virtual {v14}, Landroid/view/View;->getVisibility()I

    move-result v15

    if-eq v15, v5, :cond_14

    const-string v15, "child"

    invoke-static {v14, v15}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    invoke-static {v15, v4}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lict;

    invoke-virtual {v14}, Landroid/view/View;->getMeasuredWidth()I

    move-result v16

    iget-boolean v5, v15, Lict;->b:Z

    if-eqz v5, :cond_11

    iget v5, v15, Lict;->leftMargin:I

    iget v8, v15, Lict;->rightMargin:I

    add-int/2addr v5, v8

    sub-int v8, v3, v9

    invoke-static {v7, v8}, Lgghy;->f(II)I

    move-result v17

    sub-int v17, v17, v12

    sub-int v5, v17, v5

    iput v5, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->f:I

    if-eqz v2, :cond_f

    iget v6, v15, Lict;->rightMargin:I

    goto :goto_8

    :cond_f
    iget v6, v15, Lict;->leftMargin:I

    :goto_8
    add-int v18, v12, v6

    add-int v18, v18, v5

    div-int/lit8 v19, v16, 0x2

    move-object/from16 v20, v4

    add-int v4, v18, v19

    if-le v4, v8, :cond_10

    const/4 v4, 0x1

    goto :goto_9

    :cond_10
    const/4 v4, 0x0

    :goto_9
    iput-boolean v4, v15, Lict;->c:Z

    int-to-float v4, v5

    iget v5, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->e:F

    mul-float/2addr v4, v5

    float-to-int v4, v4

    add-int/2addr v6, v4

    add-int/2addr v12, v6

    iget v5, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->f:I

    int-to-float v5, v5

    int-to-float v4, v4

    div-float/2addr v4, v5

    iput v4, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->e:F

    goto :goto_a

    :cond_11
    move-object/from16 v20, v4

    move v12, v7

    :goto_a
    if-eqz v2, :cond_12

    sub-int v4, v3, v12

    sub-int v5, v4, v16

    goto :goto_b

    :cond_12
    add-int v4, v12, v16

    move v5, v12

    :goto_b
    invoke-virtual {v14}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    add-int/2addr v6, v10

    invoke-virtual {v14, v5, v10, v4, v6}, Landroid/view/View;->layout(IIII)V

    if-eqz v1, :cond_13

    invoke-virtual {v1}, Lito;->b()Litl;

    move-result-object v4

    sget-object v5, Litl;->a:Litl;

    invoke-static {v4, v5}, Lgggi;->n(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v1}, Lito;->c()Z

    move-result v4

    if-eqz v4, :cond_13

    invoke-virtual {v1}, Lito;->a()Landroid/graphics/Rect;

    move-result-object v4

    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    move-result v4

    goto :goto_c

    :cond_13
    const/4 v4, 0x0

    :goto_c
    invoke-virtual {v14}, Landroid/view/View;->getWidth()I

    move-result v5

    invoke-static {v4}, Ljava/lang/Math;->abs(I)I

    move-result v4

    add-int/2addr v5, v4

    add-int/2addr v7, v5

    goto :goto_d

    :cond_14
    move-object/from16 v20, v4

    :goto_d
    add-int/lit8 v13, v13, 0x1

    move-object/from16 v4, v20

    const/16 v5, 0x8

    const/4 v6, -0x1

    const/4 v8, 0x0

    goto/16 :goto_7

    :cond_15
    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->l()Z

    move-result v1

    if-eqz v1, :cond_16

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->a()I

    move-result v1

    invoke-direct {v0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->s(I)V

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->invalidate()V

    goto :goto_e

    :cond_16
    const/4 v1, -0x1

    invoke-direct {v0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->s(I)V

    :goto_e
    iget-boolean v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->q:Z

    if-eqz v1, :cond_17

    iget-object v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->d:Landroid/view/View;

    invoke-virtual {v0, v1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->e(Landroid/view/View;)V

    :cond_17
    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->q:Z

    return-void
.end method

.method protected final onMeasure(II)V
    .locals 26

    move-object/from16 v0, p0

    move/from16 v1, p2

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v2

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v3

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v4

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    const/high16 v6, -0x80000000

    const/high16 v7, 0x40000000    # 2.0f

    const/4 v8, 0x0

    if-eq v4, v6, :cond_1

    if-eq v4, v7, :cond_0

    move v5, v8

    goto :goto_0

    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingTop()I

    move-result v9

    sub-int/2addr v5, v9

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingBottom()I

    move-result v9

    sub-int/2addr v5, v9

    :goto_0
    move v9, v5

    goto :goto_1

    :cond_1
    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingTop()I

    move-result v9

    sub-int/2addr v5, v9

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingBottom()I

    move-result v9

    sub-int/2addr v5, v9

    move v9, v5

    move v5, v8

    :goto_1
    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->j()Z

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingLeft()I

    move-result v11

    sub-int v11, v3, v11

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingRight()I

    move-result v12

    sub-int/2addr v11, v12

    invoke-static {v11, v8}, Lgghy;->e(II)I

    move-result v11

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getChildCount()I

    move-result v12

    const/4 v13, 0x2

    if-gt v12, v13, :cond_29

    const/4 v12, 0x0

    iput-object v12, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->d:Landroid/view/View;

    iget-boolean v12, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->v:Z

    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v13

    move v15, v8

    move/from16 v16, v15

    move/from16 v18, v16

    move v6, v11

    const/16 v17, 0x0

    :goto_2
    const-string v14, "null cannot be cast to non-null type androidx.slidingpanelayout.widget.SlidingPaneLayout.LayoutParams"

    const-string v8, "getChildAt(index)"

    if-ge v15, v13, :cond_11

    invoke-virtual {v0, v15}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-static {v7, v8}, Lgggi;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    invoke-static {v8, v14}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v8, Lict;

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v14

    move/from16 v23, v13

    const/16 v13, 0x8

    if-ne v14, v13, :cond_2

    const/4 v13, 0x0

    iput-boolean v13, v8, Lict;->c:Z

    move/from16 v25, v2

    move/from16 v24, v3

    goto/16 :goto_a

    :cond_2
    iget v13, v8, Lict;->a:F

    const/4 v14, 0x0

    cmpl-float v21, v13, v14

    if-lez v21, :cond_3

    add-float v17, v17, v13

    iget v13, v8, Lict;->width:I

    if-nez v13, :cond_3

    move/from16 v25, v2

    move/from16 v24, v3

    const/16 v18, 0x1

    goto/16 :goto_a

    :cond_3
    iget v13, v8, Lict;->leftMargin:I

    iget v14, v8, Lict;->rightMargin:I

    add-int/2addr v13, v14

    const/4 v14, 0x1

    if-eq v14, v12, :cond_4

    move/from16 v21, v6

    goto :goto_3

    :cond_4
    move/from16 v21, v11

    :goto_3
    iget v14, v8, Lict;->width:I

    move/from16 v24, v3

    const/4 v3, -0x2

    if-eq v14, v3, :cond_6

    const/4 v3, -0x1

    if-eq v14, v3, :cond_5

    iget v3, v8, Lict;->width:I

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v3, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_5

    :cond_5
    sub-int v3, v21, v13

    const/4 v14, 0x0

    invoke-static {v3, v14}, Lgghy;->e(II)I

    move-result v3

    invoke-static {v3, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    goto :goto_5

    :cond_6
    const/4 v14, 0x0

    sub-int v3, v21, v13

    invoke-static {v3, v14}, Lgghy;->e(II)I

    move-result v3

    if-nez v2, :cond_7

    move v13, v2

    goto :goto_4

    :cond_7
    const/high16 v13, -0x80000000

    :goto_4
    invoke-static {v3, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v3

    :goto_5
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v13

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingTop()I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingBottom()I

    move-result v21

    add-int v14, v14, v21

    move/from16 v25, v2

    iget v2, v8, Lict;->topMargin:I

    add-int/2addr v14, v2

    iget v2, v8, Lict;->bottomMargin:I

    add-int/2addr v14, v2

    iget v2, v8, Lict;->height:I

    invoke-static {v1, v14, v2}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v2

    if-nez v12, :cond_a

    iget v14, v8, Lict;->width:I

    const/4 v1, -0x1

    if-eq v14, v1, :cond_8

    iget v14, v8, Lict;->width:I

    if-nez v14, :cond_a

    :cond_8
    iget v14, v8, Lict;->height:I

    if-eq v14, v1, :cond_9

    iget v1, v8, Lict;->height:I

    if-eqz v1, :cond_9

    goto :goto_6

    :cond_9
    invoke-static {v3}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    const/high16 v14, 0x40000000    # 2.0f

    if-ne v1, v14, :cond_a

    sub-int/2addr v6, v13

    const/16 v18, 0x1

    goto :goto_8

    :cond_a
    :goto_6
    invoke-virtual {v7, v3, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {v7}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    if-le v2, v5, :cond_d

    const/high16 v3, -0x80000000

    if-eq v4, v3, :cond_c

    if-eqz v4, :cond_b

    goto :goto_7

    :cond_b
    move v5, v2

    goto :goto_7

    :cond_c
    invoke-static {v2, v9}, Lgghy;->f(II)I

    move-result v5

    :cond_d
    :goto_7
    sub-int/2addr v6, v1

    :goto_8
    if-lez v15, :cond_f

    if-eqz v12, :cond_e

    if-gez v6, :cond_e

    const/4 v1, 0x1

    goto :goto_9

    :cond_e
    const/4 v1, 0x0

    :goto_9
    iput-boolean v1, v8, Lict;->b:Z

    move/from16 v2, v16

    or-int v16, v2, v1

    if-eqz v1, :cond_10

    iput-object v7, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->d:Landroid/view/View;

    goto :goto_a

    :cond_f
    move/from16 v2, v16

    :cond_10
    :goto_a
    add-int/lit8 v15, v15, 0x1

    move/from16 v1, p2

    move/from16 v13, v23

    move/from16 v3, v24

    move/from16 v2, v25

    const/4 v8, 0x0

    goto/16 :goto_2

    :cond_11
    move/from16 v24, v3

    move/from16 v2, v16

    const/4 v1, 0x1

    if-nez v2, :cond_12

    const/4 v3, 0x0

    cmpl-float v7, v17, v3

    if-gtz v7, :cond_12

    if-eqz v18, :cond_25

    :cond_12
    invoke-virtual/range {p0 .. p0}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v7, 0x0

    const/4 v13, 0x0

    :goto_b
    if-ge v13, v3, :cond_25

    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-static {v12, v8}, Lgggi;->c(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v15

    const/16 v1, 0x8

    if-eq v15, v1, :cond_24

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v15

    invoke-static {v15, v14}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v15, Lict;

    iget v1, v15, Lict;->width:I

    move/from16 v16, v3

    const/4 v3, -0x1

    if-eq v1, v3, :cond_13

    iget v1, v15, Lict;->width:I

    if-nez v1, :cond_14

    :cond_13
    iget v1, v15, Lict;->height:I

    if-eq v1, v3, :cond_16

    iget v1, v15, Lict;->height:I

    if-eqz v1, :cond_16

    :cond_14
    iget v1, v15, Lict;->width:I

    if-nez v1, :cond_15

    iget v1, v15, Lict;->a:F

    const/4 v3, 0x0

    cmpl-float v1, v1, v3

    if-lez v1, :cond_15

    goto :goto_c

    :cond_15
    const/4 v1, 0x0

    goto :goto_d

    :cond_16
    :goto_c
    const/4 v1, 0x1

    :goto_d
    if-eqz v1, :cond_17

    const/4 v3, 0x0

    goto :goto_e

    :cond_17
    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    :goto_e
    if-eqz v2, :cond_18

    move-object/from16 v18, v8

    iget v8, v15, Lict;->leftMargin:I

    move-object/from16 v23, v14

    iget v14, v15, Lict;->rightMargin:I

    add-int/2addr v8, v14

    sub-int v8, v11, v8

    move/from16 v25, v2

    :goto_f
    move v2, v8

    const/4 v8, -0x1

    goto/16 :goto_11

    :cond_18
    move-object/from16 v18, v8

    move-object/from16 v23, v14

    iget v8, v15, Lict;->a:F

    const/4 v14, 0x0

    cmpl-float v19, v8, v14

    if-lez v19, :cond_1c

    iget v14, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A:I

    move/from16 v25, v2

    const/4 v2, -0x1

    if-ne v14, v2, :cond_19

    const/4 v2, 0x0

    invoke-static {v6, v2}, Lgghy;->e(II)I

    move-result v14

    int-to-float v14, v14

    mul-float/2addr v8, v14

    div-float v8, v8, v17

    invoke-static {v8}, Lgghe;->b(F)I

    move-result v8

    add-int/2addr v8, v3

    goto :goto_f

    :cond_19
    const/4 v2, 0x0

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getWidth()I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingRight()I

    move-result v20

    sub-int v8, v8, v20

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingLeft()I

    move-result v2

    invoke-static {v14, v8}, Lgghy;->f(II)I

    move-result v8

    invoke-static {v8, v2}, Lgghy;->e(II)I

    move-result v2

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingLeft()I

    move-result v8

    sub-int/2addr v2, v8

    if-nez v13, :cond_1a

    const/4 v8, 0x1

    goto :goto_10

    :cond_1a
    const/4 v8, 0x0

    :goto_10
    xor-int/2addr v8, v10

    if-eqz v8, :cond_1b

    iget v8, v15, Lict;->leftMargin:I

    iget v14, v15, Lict;->rightMargin:I

    add-int/2addr v8, v14

    sub-int v8, v2, v8

    goto :goto_f

    :cond_1b
    iget v8, v15, Lict;->leftMargin:I

    iget v14, v15, Lict;->rightMargin:I

    add-int/2addr v8, v14

    sub-int v8, v11, v8

    sub-int/2addr v8, v2

    goto :goto_f

    :cond_1c
    move/from16 v25, v2

    iget v2, v15, Lict;->width:I

    const/4 v8, -0x1

    if-ne v2, v8, :cond_1d

    iget v2, v15, Lict;->leftMargin:I

    iget v14, v15, Lict;->rightMargin:I

    add-int/2addr v2, v14

    sub-int v2, v11, v2

    sub-int/2addr v2, v7

    goto :goto_11

    :cond_1d
    iget v2, v15, Lict;->width:I

    if-lez v2, :cond_1e

    iget v2, v15, Lict;->width:I

    goto :goto_11

    :cond_1e
    move v2, v3

    :goto_11
    if-eq v3, v2, :cond_22

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v2, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingTop()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingBottom()I

    move-result v22

    add-int v3, v3, v22

    iget v8, v15, Lict;->topMargin:I

    add-int/2addr v3, v8

    iget v8, v15, Lict;->bottomMargin:I

    add-int/2addr v3, v8

    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v8

    if-eqz v1, :cond_1f

    iget v1, v8, Landroid/view/ViewGroup$LayoutParams;->height:I

    move/from16 v8, p2

    invoke-static {v8, v3, v1}, Landroid/view/ViewGroup;->getChildMeasureSpec(III)I

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    goto :goto_12

    :cond_1f
    move/from16 v8, p2

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    invoke-static {v1, v3}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    :goto_12
    invoke-virtual {v12, v14, v1}, Landroid/view/View;->measure(II)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v1

    const/high16 v12, -0x80000000

    if-le v1, v5, :cond_23

    if-eq v4, v12, :cond_20

    if-eqz v4, :cond_21

    goto :goto_13

    :cond_20
    invoke-static {v1, v9}, Lgghy;->f(II)I

    move-result v1

    :cond_21
    move v5, v1

    goto :goto_13

    :cond_22
    move/from16 v8, p2

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v12, -0x80000000

    :cond_23
    :goto_13
    iget v1, v15, Lict;->leftMargin:I

    add-int/2addr v2, v1

    iget v1, v15, Lict;->rightMargin:I

    add-int/2addr v2, v1

    add-int/2addr v7, v2

    goto :goto_14

    :cond_24
    move/from16 v25, v2

    move/from16 v16, v3

    move-object/from16 v18, v8

    move-object/from16 v23, v14

    const/high16 v3, 0x40000000    # 2.0f

    const/high16 v12, -0x80000000

    move/from16 v8, p2

    :goto_14
    add-int/lit8 v13, v13, 0x1

    move/from16 v3, v16

    move-object/from16 v8, v18

    move-object/from16 v14, v23

    move/from16 v2, v25

    const/4 v1, 0x1

    goto/16 :goto_b

    :cond_25
    move/from16 v25, v2

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingTop()I

    move-result v1

    add-int/2addr v5, v1

    invoke-virtual/range {p0 .. p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getPaddingBottom()I

    move-result v1

    add-int/2addr v5, v1

    move/from16 v1, v24

    invoke-virtual {v0, v1, v5}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->setMeasuredDimension(II)V

    iget-boolean v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->c:Z

    move/from16 v8, v25

    if-eq v8, v1, :cond_26

    iput-boolean v8, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->c:Z

    iget-object v1, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->g:Licu;

    iget-object v1, v1, Licu;->a:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Licy;

    invoke-interface {v2}, Licy;->a()V

    goto :goto_15

    :cond_26
    iget-object v0, v0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->g:Licu;

    iget-object v0, v0, Licu;->c:Lghn;

    iget v1, v0, Lghn;->a:I

    if-nez v1, :cond_27

    goto :goto_16

    :cond_27
    if-nez v8, :cond_28

    invoke-virtual {v0}, Lghn;->d()V

    :cond_28
    :goto_16
    return-void

    :cond_29
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "SlidingPaneLayout: More than two child views are not supported."

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method protected final onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;

    if-nez v0, :cond_0

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    return-void

    :cond_0
    check-cast p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;

    iget-object v0, p1, Landroidx/customview/view/AbsSavedState;->d:Landroid/os/Parcelable;

    invoke-super {p0, v0}, Landroid/view/ViewGroup;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    iget-boolean v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->a:Z

    if-eqz v0, :cond_1

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->p()V

    goto :goto_0

    :cond_1
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->m()Z

    :goto_0
    iget-boolean v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->a:Z

    iput-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->h:Z

    iget v0, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->b:I

    iput v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->i:I

    iget p1, p1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->e:I

    invoke-virtual {p0, p1}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->d(I)V

    return-void
.end method

.method protected final onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    invoke-super {p0}, Landroid/view/ViewGroup;->onSaveInstanceState()Landroid/os/Parcelable;

    move-result-object v0

    new-instance v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;

    invoke-direct {v1, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;-><init>(Landroid/os/Parcelable;)V

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->c:Z

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->k()Z

    move-result v0

    goto :goto_0

    :cond_0
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->h:Z

    :goto_0
    iput-boolean v0, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->a:Z

    iget v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->i:I

    iput v0, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->b:I

    iget p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->A:I

    iput p0, v1, Landroidx/slidingpanelayout/widget/SlidingPaneLayout$SavedState;->e:I

    return-object v1
.end method

.method protected final onSizeChanged(IIII)V
    .locals 0

    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/ViewGroup;->onSizeChanged(IIII)V

    if-eq p1, p3, :cond_0

    const p1, 0x1

    iput-boolean p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->q:Z

    :cond_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 1

    const-string v0, "ev"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->r()Lida;

    move-result-object p0

    if-eqz p0, :cond_0

    invoke-interface {p0, p1}, Lida;->g(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method protected final onWindowVisibilityChanged(I)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onWindowVisibilityChanged(I)V

    iget-object v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->u:Lggoo;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lggom;->a(Lggoo;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz p1, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->getHandler()Landroid/os/Handler;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    move-result-object p1

    invoke-static {p1}, Landroid/os/Handler;->createAsync(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    const-string v2, "createAsync(handler.looper)"

    invoke-static {p1, v2}, Lgggi;->f(Ljava/lang/Object;Ljava/lang/String;)V

    sget v2, Lggqg;->a:I

    new-instance v2, Lggqe;

    invoke-direct {v2, p1, v1}, Lggqe;-><init>(Landroid/os/Handler;Ljava/lang/String;)V

    invoke-static {v2}, Lggmy;->b(Lggds;)Lggmx;

    move-result-object p1

    sget-object v2, Lggmz;->d:Lggmz;

    new-instance v3, Lidc;

    invoke-direct {v3, v0, p0, v1}, Lidc;-><init>(Lggoo;Landroidx/slidingpanelayout/widget/SlidingPaneLayout;Lggdk;)V

    const/4 v0, 0x1

    invoke-static {p1, v1, v2, v3, v0}, Lgglo;->b(Lggmx;Lggds;Lggmz;Lggfn;I)Lggoo;

    move-result-object v1

    :goto_1
    iput-object v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->u:Lggoo;

    return-void
.end method

.method public final p()V
    .locals 2

    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->c:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->h:Z

    :cond_0
    iget-boolean v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->q:Z

    if-nez v0, :cond_2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->t(F)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-void

    :cond_2
    :goto_0
    iput-boolean v1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->h:Z

    return-void
.end method

.method public final q()V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->i:I

    return-void
.end method

.method public final removeView(Landroid/view/View;)V
    .locals 1

    const-string v0, "view"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Licz;

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    const-string v0, "null cannot be cast to non-null type android.view.View"

    invoke-static {p1, v0}, Lgggi;->e(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Landroid/view/View;

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-super {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    return-void
.end method

.method public final requestChildFocus(Landroid/view/View;Landroid/view/View;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/view/ViewGroup;->requestChildFocus(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {p0}, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->isInTouchMode()Z

    move-result p2

    if-nez p2, :cond_1

    iget-boolean p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->c:Z

    if-nez p2, :cond_1

    iget-object p2, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->d:Landroid/view/View;

    if-ne p1, p2, :cond_0

    const p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-boolean p1, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->h:Z

    :cond_1
    return-void
.end method

.method protected final verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    const-string v0, "who"

    invoke-static {p1, v0}, Lgggi;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object p0, p0, Landroidx/slidingpanelayout/widget/SlidingPaneLayout;->w:Landroid/graphics/drawable/Drawable;

    if-ne p1, p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method
