.class public final Lshp;
.super Landroid/widget/ScrollView;


# instance fields
.field public a:Ltf;

.field public final b:Ljava/util/ArrayList;

.field public final c:Landroid/widget/LinearLayout;

.field public final d:Lsho;

.field private final e:I

.field private f:Z

.field private g:Z

.field private h:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 4

    invoke-direct {p0, p1}, Landroid/widget/ScrollView;-><init>(Landroid/content/Context;)V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lshp;->b:Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lshp;->setVerticalScrollBarEnabled(Z)V

    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v1

    const v2, 0x1010031

    filled-new-array {v2}, [I

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result v0

    invoke-virtual {p0, v0}, Lshp;->setBackgroundColor(I)V

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    const/16 v0, 0x8

    invoke-virtual {p0, v0}, Lshp;->setVisibility(I)V

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-direct {v0, p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lshp;->c:Landroid/widget/LinearLayout;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v1, v2, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, v0, v1}, Lshp;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v0, Lsho;

    invoke-direct {v0, p0}, Lsho;-><init>(Lshp;)V

    iput-object v0, p0, Lshp;->d:Lsho;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v0, 0x7f07011b

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p1

    iput p1, p0, Lshp;->e:I

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 5

    iget-object v0, p0, Lshp;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Landroid/widget/LinearLayout;->removeAllViews()V

    iget-object v0, p0, Lshp;->b:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x0

    :goto_0
    iget-object v1, p0, Lshp;->a:Ltf;

    invoke-virtual {v1}, Ltf;->b()I

    move-result v1

    if-ge v0, v1, :cond_0

    iget-object v1, p0, Lshp;->a:Ltf;

    invoke-virtual {v1, v0}, Ltf;->dC(I)I

    move-result v2

    invoke-virtual {v1, p0, v2}, Ltf;->p(Landroid/view/ViewGroup;I)Lul;

    move-result-object v1

    iget-object v2, p0, Lshp;->a:Ltf;

    invoke-virtual {v2, v1, v0}, Ltf;->q(Lul;I)V

    iget-object v2, p0, Lshp;->c:Landroid/widget/LinearLayout;

    iget-object v3, v1, Lul;->a:Landroid/view/View;

    invoke-virtual {v3}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    invoke-virtual {v2, v3, v4}, Landroid/widget/LinearLayout;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, p0, Lshp;->b:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method public final canScrollVertically(I)Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_1

    const/4 v0, 0x0

    iput-boolean v0, p0, Lshp;->f:Z

    invoke-virtual {p0}, Lshp;->getHeight()I

    move-result v1

    invoke-virtual {p0}, Lshp;->getScrollY()I

    move-result v2

    add-int/2addr v1, v2

    iget-object v2, p0, Lshp;->c:Landroid/widget/LinearLayout;

    invoke-virtual {v2}, Landroid/widget/LinearLayout;->getHeight()I

    move-result v2

    if-lt v1, v2, :cond_0

    const/4 v1, 0x1

    goto :goto_0

    :cond_0
    move v1, v0

    :goto_0
    iput-boolean v1, p0, Lshp;->g:Z

    iput v0, p0, Lshp;->h:I

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onInterceptTouchEvent(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method public final onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    iget-boolean v0, p0, Lshp;->f:Z

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lshp;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_1

    :cond_0
    invoke-virtual {p0}, Lshp;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lshq;

    if-nez v0, :cond_3

    :cond_1
    invoke-super {p0, p1}, Landroid/widget/ScrollView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    move-result v0

    iget-boolean v1, p0, Lshp;->f:Z

    if-eqz v1, :cond_2

    invoke-virtual {p0}, Lshp;->getParent()Landroid/view/ViewParent;

    move-result-object v1

    instance-of v1, v1, Lshq;

    if-eqz v1, :cond_2

    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    invoke-virtual {p0}, Lshp;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Lshq;

    invoke-virtual {p0, p1}, Lshq;->c(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0

    :cond_2
    return v0

    :cond_3
    invoke-virtual {p0}, Lshp;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    check-cast p0, Lshq;

    invoke-virtual {p0, p1}, Lshq;->c(Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method protected final overScrollBy(IIIIIIIIZ)Z
    .locals 4

    if-eqz p9, :cond_2

    invoke-virtual {p0}, Lshp;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    instance-of v0, v0, Lshq;

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-gez p2, :cond_0

    iput-boolean v1, p0, Lshp;->g:Z

    iput v1, p0, Lshp;->h:I

    add-int v1, p2, p4

    if-ge v1, p8, :cond_2

    iput-boolean v0, p0, Lshp;->f:Z

    goto :goto_0

    :cond_0
    add-int v2, p2, p4

    add-int v3, p6, p8

    sub-int/2addr v2, v3

    if-lez v2, :cond_2

    iget v3, p0, Lshp;->h:I

    add-int/2addr v3, v2

    iput v3, p0, Lshp;->h:I

    iget-boolean v2, p0, Lshp;->g:Z

    if-nez v2, :cond_1

    iget v2, p0, Lshp;->e:I

    if-le v3, v2, :cond_2

    :cond_1
    invoke-virtual {p0}, Lshp;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    check-cast v2, Lshq;

    iget-object v2, v2, Lshq;->g:Lsfn;

    invoke-virtual {v2, v1}, Lsfn;->H(Z)V

    iput-boolean v0, p0, Lshp;->f:Z

    :cond_2
    :goto_0
    invoke-super/range {p0 .. p9}, Landroid/widget/ScrollView;->overScrollBy(IIIIIIIIZ)Z

    move-result p0

    return p0
.end method
