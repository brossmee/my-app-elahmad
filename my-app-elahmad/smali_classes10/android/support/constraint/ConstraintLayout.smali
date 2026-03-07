.class public Landroid/support/constraint/ConstraintLayout;
.super Landroid/view/ViewGroup;


# instance fields
.field final a:Landroid/util/SparseArray;

.field final b:Lbi;

.field public c:Law;

.field private final d:Ljava/util/ArrayList;

.field private e:I

.field private f:I

.field private g:I

.field private h:I

.field private i:Z

.field private j:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0, p1}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->a:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x64

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->d:Ljava/util/ArrayList;

    new-instance p1, Lbi;

    invoke-direct {p1}, Lbi;-><init>()V

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->b:Lbi;

    const/4 p1, 0x0

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->e:I

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->f:I

    const p1, 0x7fffffff

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->g:I

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->h:I

    const p1, 0x1

    iput-boolean p1, p0, Landroid/support/constraint/ConstraintLayout;->i:Z

    const/4 p1, 0x2

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->j:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->c:Law;

    invoke-direct {p0, p1}, Landroid/support/constraint/ConstraintLayout;->d(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    invoke-direct {p0, p1, p2}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->a:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/16 v0, 0x64

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->d:Ljava/util/ArrayList;

    new-instance p1, Lbi;

    invoke-direct {p1}, Lbi;-><init>()V

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->b:Lbi;

    const/4 p1, 0x0

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->e:I

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->f:I

    const p1, 0x7fffffff

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->g:I

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->h:I

    const p1, 0x1

    iput-boolean p1, p0, Landroid/support/constraint/ConstraintLayout;->i:Z

    const/4 p1, 0x2

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->j:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->c:Law;

    invoke-direct {p0, p2}, Landroid/support/constraint/ConstraintLayout;->d(Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->a:Landroid/util/SparseArray;

    new-instance p1, Ljava/util/ArrayList;

    const/16 p3, 0x64

    invoke-direct {p1, p3}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->d:Ljava/util/ArrayList;

    new-instance p1, Lbi;

    invoke-direct {p1}, Lbi;-><init>()V

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->b:Lbi;

    const/4 p1, 0x0

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->e:I

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->f:I

    const p1, 0x7fffffff

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->g:I

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->h:I

    const p1, 0x1

    iput-boolean p1, p0, Landroid/support/constraint/ConstraintLayout;->i:Z

    const/4 p1, 0x2

    iput p1, p0, Landroid/support/constraint/ConstraintLayout;->j:I

    const/4 p1, 0x0

    iput-object p1, p0, Landroid/support/constraint/ConstraintLayout;->c:Law;

    invoke-direct {p0, p2}, Landroid/support/constraint/ConstraintLayout;->d(Landroid/util/AttributeSet;)V

    return-void
.end method

.method private final b(I)Lbh;
    .locals 1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Landroid/support/constraint/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    if-eq p1, p0, :cond_2

    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lau;

    iget-object p0, p0, Lau;->Y:Lbh;

    return-object p0

    :cond_2
    :goto_0
    iget-object p0, p0, Landroid/support/constraint/ConstraintLayout;->b:Lbi;

    return-object p0
.end method

.method private final c(Landroid/view/View;)Lbh;
    .locals 0

    if-ne p1, p0, :cond_0

    iget-object p0, p0, Landroid/support/constraint/ConstraintLayout;->b:Lbi;

    return-object p0

    :cond_0
    if-nez p1, :cond_1

    const/4 p0, 0x0

    return-object p0

    :cond_1
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Lau;

    iget-object p0, p0, Lau;->Y:Lbh;

    return-object p0
.end method

.method private final d(Landroid/util/AttributeSet;)V
    .locals 6

    iget-object v0, p0, Landroid/support/constraint/ConstraintLayout;->b:Lbi;

    iput-object p0, v0, Lbh;->J:Ljava/lang/Object;

    iget-object v0, p0, Landroid/support/constraint/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/support/constraint/ConstraintLayout;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    const/4 v0, 0x0

    iput-object v0, p0, Landroid/support/constraint/ConstraintLayout;->c:Law;

    if-eqz p1, :cond_7

    invoke-virtual {p0}, Landroid/support/constraint/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v0

    sget-object v1, Lax;->a:[I

    invoke-virtual {v0, p1, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v2, v0, :cond_6

    invoke-virtual {p1, v2}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v3

    const/16 v4, 0x10

    if-ne v3, v4, :cond_0

    iget v3, p0, Landroid/support/constraint/ConstraintLayout;->e:I

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroid/support/constraint/ConstraintLayout;->e:I

    goto :goto_1

    :cond_0
    const/16 v4, 0x11

    if-ne v3, v4, :cond_1

    iget v3, p0, Landroid/support/constraint/ConstraintLayout;->f:I

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroid/support/constraint/ConstraintLayout;->f:I

    goto :goto_1

    :cond_1
    const/16 v4, 0xe

    if-ne v3, v4, :cond_2

    iget v3, p0, Landroid/support/constraint/ConstraintLayout;->g:I

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroid/support/constraint/ConstraintLayout;->g:I

    goto :goto_1

    :cond_2
    const/16 v4, 0xf

    if-ne v3, v4, :cond_3

    iget v3, p0, Landroid/support/constraint/ConstraintLayout;->h:I

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v3

    iput v3, p0, Landroid/support/constraint/ConstraintLayout;->h:I

    goto :goto_1

    :cond_3
    const/16 v4, 0x71

    if-ne v3, v4, :cond_4

    iget v3, p0, Landroid/support/constraint/ConstraintLayout;->j:I

    invoke-virtual {p1, v4, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v3

    iput v3, p0, Landroid/support/constraint/ConstraintLayout;->j:I

    goto :goto_1

    :cond_4
    const/16 v4, 0x22

    if-ne v3, v4, :cond_5

    invoke-virtual {p1, v4, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v3

    new-instance v4, Law;

    invoke-direct {v4}, Law;-><init>()V

    iput-object v4, p0, Landroid/support/constraint/ConstraintLayout;->c:Law;

    invoke-virtual {p0}, Landroid/support/constraint/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-virtual {v4, v5, v3}, Law;->f(Landroid/content/Context;I)V

    :cond_5
    :goto_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_6
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    :cond_7
    iget-object p1, p0, Landroid/support/constraint/ConstraintLayout;->b:Lbi;

    iget p0, p0, Landroid/support/constraint/ConstraintLayout;->j:I

    iput p0, p1, Lbi;->ai:I

    return-void
.end method


# virtual methods
.method protected final a()V
    .locals 0

    iget-object p0, p0, Landroid/support/constraint/ConstraintLayout;->b:Lbi;

    invoke-virtual {p0}, Lbm;->D()V

    return-void
.end method

.method protected final checkLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Z
    .locals 0

    instance-of p0, p1, Lau;

    return p0
.end method

.method protected final synthetic generateDefaultLayoutParams()Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    new-instance p0, Lau;

    invoke-direct {p0}, Lau;-><init>()V

    return-object p0
.end method

.method public final bridge synthetic generateLayoutParams(Landroid/util/AttributeSet;)Landroid/view/ViewGroup$LayoutParams;
    .locals 1

    new-instance v0, Lau;

    invoke-virtual {p0}, Landroid/support/constraint/ConstraintLayout;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-direct {v0, p0, p1}, Lau;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object v0
.end method

.method protected final generateLayoutParams(Landroid/view/ViewGroup$LayoutParams;)Landroid/view/ViewGroup$LayoutParams;
    .locals 0

    new-instance p0, Lau;

    invoke-direct {p0, p1}, Lau;-><init>(Landroid/view/ViewGroup$LayoutParams;)V

    return-object p0
.end method

.method protected final onLayout(ZIIII)V
    .locals 3

    invoke-virtual {p0}, Landroid/support/constraint/ConstraintLayout;->getChildCount()I

    move-result p1

    invoke-virtual {p0}, Landroid/support/constraint/ConstraintLayout;->isInEditMode()Z

    move-result p2

    const/4 p3, 0x0

    :goto_0
    if-ge p3, p1, :cond_2

    invoke-virtual {p0, p3}, Landroid/support/constraint/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    move-result-object p4

    invoke-virtual {p4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p5

    check-cast p5, Lau;

    invoke-virtual {p4}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/16 v1, 0x8

    if-ne v0, v1, :cond_0

    iget-boolean v0, p5, Lau;->Q:Z

    if-nez v0, :cond_0

    if-eqz p2, :cond_1

    :cond_0
    iget-object p5, p5, Lau;->Y:Lbh;

    invoke-virtual {p5}, Lbh;->b()I

    move-result v0

    invoke-virtual {p5}, Lbh;->c()I

    move-result v1

    invoke-virtual {p5}, Lbh;->h()I

    move-result v2

    add-int/2addr v2, v0

    invoke-virtual {p5}, Lbh;->d()I

    move-result p5

    add-int/2addr p5, v1

    invoke-virtual {p4, v0, v1, v2, p5}, Landroid/view/View;->layout(IIII)V

    :cond_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_2
    return-void
.end method

.method protected final onMeasure(II)V
    .locals 24

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    iget-object v3, v0, Landroid/support/constraint/ConstraintLayout;->b:Lbi;

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/ConstraintLayout;->getPaddingLeft()I

    move-result v4

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/ConstraintLayout;->getPaddingTop()I

    move-result v5

    iput v4, v3, Lbh;->w:I

    iput v5, v3, Lbh;->x:I

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v3

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v6

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v7

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v8

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/ConstraintLayout;->getPaddingTop()I

    move-result v9

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/ConstraintLayout;->getPaddingBottom()I

    move-result v10

    add-int/2addr v9, v10

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/ConstraintLayout;->getPaddingLeft()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/ConstraintLayout;->getPaddingRight()I

    move-result v11

    add-int/2addr v10, v11

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/ConstraintLayout;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    const/high16 v11, -0x80000000

    const/high16 v12, 0x40000000    # 2.0f

    const/4 v14, 0x0

    if-eq v3, v11, :cond_2

    if-eqz v3, :cond_1

    if-eq v3, v12, :cond_0

    move v6, v14

    goto :goto_0

    :cond_0
    iget v3, v0, Landroid/support/constraint/ConstraintLayout;->g:I

    invoke-static {v3, v6}, Ljava/lang/Math;->min(II)I

    move-result v3

    sub-int v6, v3, v10

    :goto_0
    const/4 v3, 0x1

    goto :goto_1

    :cond_1
    move v6, v14

    :cond_2
    const/4 v3, 0x2

    :goto_1
    if-eq v7, v11, :cond_5

    if-eqz v7, :cond_4

    if-eq v7, v12, :cond_3

    move v8, v14

    goto :goto_2

    :cond_3
    iget v7, v0, Landroid/support/constraint/ConstraintLayout;->h:I

    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    move-result v7

    sub-int v8, v7, v9

    :goto_2
    const/4 v7, 0x1

    goto :goto_3

    :cond_4
    move v8, v14

    :cond_5
    const/4 v7, 0x2

    :goto_3
    iget-object v9, v0, Landroid/support/constraint/ConstraintLayout;->b:Lbi;

    invoke-virtual {v9, v14}, Lbh;->n(I)V

    iget-object v9, v0, Landroid/support/constraint/ConstraintLayout;->b:Lbi;

    invoke-virtual {v9, v14}, Lbh;->m(I)V

    iget-object v9, v0, Landroid/support/constraint/ConstraintLayout;->b:Lbi;

    invoke-virtual {v9, v3}, Lbh;->w(I)V

    iget-object v3, v0, Landroid/support/constraint/ConstraintLayout;->b:Lbi;

    invoke-virtual {v3, v6}, Lbh;->q(I)V

    iget-object v3, v0, Landroid/support/constraint/ConstraintLayout;->b:Lbi;

    invoke-virtual {v3, v7}, Lbh;->x(I)V

    iget-object v3, v0, Landroid/support/constraint/ConstraintLayout;->b:Lbi;

    invoke-virtual {v3, v8}, Lbh;->k(I)V

    iget-object v3, v0, Landroid/support/constraint/ConstraintLayout;->b:Lbi;

    iget v6, v0, Landroid/support/constraint/ConstraintLayout;->e:I

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/ConstraintLayout;->getPaddingLeft()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/ConstraintLayout;->getPaddingRight()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v3, v6}, Lbh;->n(I)V

    iget-object v3, v0, Landroid/support/constraint/ConstraintLayout;->b:Lbi;

    iget v6, v0, Landroid/support/constraint/ConstraintLayout;->f:I

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/ConstraintLayout;->getPaddingTop()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/ConstraintLayout;->getPaddingBottom()I

    move-result v7

    sub-int/2addr v6, v7

    invoke-virtual {v3, v6}, Lbh;->m(I)V

    iget-boolean v3, v0, Landroid/support/constraint/ConstraintLayout;->i:Z

    const/4 v8, -0x1

    if-eqz v3, :cond_2b

    iput-boolean v14, v0, Landroid/support/constraint/ConstraintLayout;->i:Z

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/ConstraintLayout;->getChildCount()I

    move-result v3

    move v9, v14

    :goto_4
    if-ge v9, v3, :cond_2b

    invoke-virtual {v0, v9}, Landroid/support/constraint/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->isLayoutRequested()Z

    move-result v10

    if-eqz v10, :cond_2a

    iget-object v3, v0, Landroid/support/constraint/ConstraintLayout;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    iget-object v3, v0, Landroid/support/constraint/ConstraintLayout;->c:Law;

    if-eqz v3, :cond_6

    invoke-virtual {v3, v0}, Law;->b(Landroid/support/constraint/ConstraintLayout;)V

    :cond_6
    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/ConstraintLayout;->getChildCount()I

    move-result v3

    iget-object v9, v0, Landroid/support/constraint/ConstraintLayout;->b:Lbi;

    iget-object v9, v9, Lbm;->al:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->clear()V

    move v9, v14

    :goto_5
    if-ge v9, v3, :cond_2b

    invoke-virtual {v0, v9}, Landroid/support/constraint/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v10

    invoke-direct {v0, v10}, Landroid/support/constraint/ConstraintLayout;->c(Landroid/view/View;)Lbh;

    move-result-object v11

    if-nez v11, :cond_7

    move/from16 v23, v3

    move v13, v14

    goto/16 :goto_11

    :cond_7
    invoke-virtual {v10}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v16

    move-object/from16 v12, v16

    check-cast v12, Lau;

    invoke-virtual {v11}, Lbh;->i()V

    invoke-virtual {v10}, Landroid/view/View;->getVisibility()I

    move-result v14

    iput v14, v11, Lbh;->K:I

    iput-object v10, v11, Lbh;->J:Ljava/lang/Object;

    iget-object v10, v0, Landroid/support/constraint/ConstraintLayout;->b:Lbi;

    iget-object v14, v10, Lbm;->al:Ljava/util/ArrayList;

    invoke-virtual {v14, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v14, v11, Lbh;->r:Lbh;

    if-eqz v14, :cond_8

    check-cast v14, Lbm;

    invoke-virtual {v14, v11}, Lbm;->F(Lbh;)V

    :cond_8
    iput-object v10, v11, Lbh;->r:Lbh;

    iget-boolean v10, v12, Lau;->O:Z

    if-eqz v10, :cond_9

    iget-boolean v10, v12, Lau;->N:Z

    if-nez v10, :cond_a

    :cond_9
    iget-object v10, v0, Landroid/support/constraint/ConstraintLayout;->d:Ljava/util/ArrayList;

    invoke-virtual {v10, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_a
    iget-boolean v10, v12, Lau;->Q:Z

    if-eqz v10, :cond_e

    check-cast v11, Lbj;

    iget v10, v12, Lau;->a:I

    const/high16 v14, -0x40800000    # -1.0f

    if-eq v10, v8, :cond_b

    if-ltz v10, :cond_b

    iput v14, v11, Lbj;->af:F

    iput v10, v11, Lbj;->ag:I

    iput v8, v11, Lbj;->ah:I

    :cond_b
    iget v10, v12, Lau;->b:I

    if-eq v10, v8, :cond_c

    if-ltz v10, :cond_c

    iput v14, v11, Lbj;->af:F

    iput v8, v11, Lbj;->ag:I

    iput v10, v11, Lbj;->ah:I

    :cond_c
    iget v10, v12, Lau;->c:F

    cmpl-float v12, v10, v14

    if-eqz v12, :cond_d

    if-lez v12, :cond_d

    iput v10, v11, Lbj;->af:F

    iput v8, v11, Lbj;->ag:I

    iput v8, v11, Lbj;->ah:I

    :cond_d
    move/from16 v23, v3

    const/4 v13, 0x0

    goto/16 :goto_11

    :cond_e
    iget v10, v12, Lau;->R:I

    if-ne v10, v8, :cond_f

    iget v10, v12, Lau;->S:I

    if-ne v10, v8, :cond_f

    iget v10, v12, Lau;->T:I

    if-ne v10, v8, :cond_f

    iget v10, v12, Lau;->U:I

    if-ne v10, v8, :cond_f

    iget v10, v12, Lau;->h:I

    if-ne v10, v8, :cond_f

    iget v10, v12, Lau;->i:I

    if-ne v10, v8, :cond_f

    iget v10, v12, Lau;->j:I

    if-ne v10, v8, :cond_f

    iget v10, v12, Lau;->k:I

    if-ne v10, v8, :cond_f

    iget v10, v12, Lau;->l:I

    if-ne v10, v8, :cond_f

    iget v10, v12, Lau;->K:I

    if-ne v10, v8, :cond_f

    iget v10, v12, Lau;->L:I

    if-ne v10, v8, :cond_f

    iget v10, v12, Lau;->width:I

    if-eq v10, v8, :cond_f

    iget v10, v12, Lau;->height:I

    if-ne v10, v8, :cond_d

    :cond_f
    iget v10, v12, Lau;->R:I

    iget v14, v12, Lau;->S:I

    iget v13, v12, Lau;->T:I

    iget v7, v12, Lau;->U:I

    iget v6, v12, Lau;->V:I

    iget v15, v12, Lau;->W:I

    move/from16 v23, v3

    iget v3, v12, Lau;->X:F

    if-eq v10, v8, :cond_10

    invoke-direct {v0, v10}, Landroid/support/constraint/ConstraintLayout;->b(I)Lbh;

    move-result-object v18

    if-eqz v18, :cond_11

    const/16 v19, 0x2

    iget v10, v12, Lau;->leftMargin:I

    const/16 v17, 0x2

    move-object/from16 v16, v11

    move/from16 v20, v10

    move/from16 v21, v6

    invoke-virtual/range {v16 .. v21}, Lbh;->v(ILbh;III)V

    goto :goto_6

    :cond_10
    if-eq v14, v8, :cond_11

    invoke-direct {v0, v14}, Landroid/support/constraint/ConstraintLayout;->b(I)Lbh;

    move-result-object v18

    if-eqz v18, :cond_11

    const/16 v19, 0x4

    iget v10, v12, Lau;->leftMargin:I

    const/16 v17, 0x2

    move-object/from16 v16, v11

    move/from16 v20, v10

    move/from16 v21, v6

    invoke-virtual/range {v16 .. v21}, Lbh;->v(ILbh;III)V

    :cond_11
    :goto_6
    if-eq v13, v8, :cond_12

    invoke-direct {v0, v13}, Landroid/support/constraint/ConstraintLayout;->b(I)Lbh;

    move-result-object v18

    if-eqz v18, :cond_13

    const/16 v19, 0x2

    iget v6, v12, Lau;->rightMargin:I

    const/16 v17, 0x4

    move-object/from16 v16, v11

    move/from16 v20, v6

    move/from16 v21, v15

    invoke-virtual/range {v16 .. v21}, Lbh;->v(ILbh;III)V

    goto :goto_7

    :cond_12
    if-eq v7, v8, :cond_13

    invoke-direct {v0, v7}, Landroid/support/constraint/ConstraintLayout;->b(I)Lbh;

    move-result-object v18

    if-eqz v18, :cond_13

    const/16 v19, 0x4

    iget v6, v12, Lau;->rightMargin:I

    const/16 v17, 0x4

    move-object/from16 v16, v11

    move/from16 v20, v6

    move/from16 v21, v15

    invoke-virtual/range {v16 .. v21}, Lbh;->v(ILbh;III)V

    :cond_13
    :goto_7
    iget v6, v12, Lau;->h:I

    if-eq v6, v8, :cond_14

    invoke-direct {v0, v6}, Landroid/support/constraint/ConstraintLayout;->b(I)Lbh;

    move-result-object v18

    if-eqz v18, :cond_15

    iget v6, v12, Lau;->topMargin:I

    iget v7, v12, Lau;->r:I

    const/16 v17, 0x3

    const/16 v19, 0x3

    move-object/from16 v16, v11

    move/from16 v20, v6

    move/from16 v21, v7

    invoke-virtual/range {v16 .. v21}, Lbh;->v(ILbh;III)V

    goto :goto_8

    :cond_14
    iget v6, v12, Lau;->i:I

    if-eq v6, v8, :cond_15

    invoke-direct {v0, v6}, Landroid/support/constraint/ConstraintLayout;->b(I)Lbh;

    move-result-object v18

    if-eqz v18, :cond_15

    iget v6, v12, Lau;->topMargin:I

    iget v7, v12, Lau;->r:I

    const/16 v17, 0x3

    const/16 v19, 0x5

    move-object/from16 v16, v11

    move/from16 v20, v6

    move/from16 v21, v7

    invoke-virtual/range {v16 .. v21}, Lbh;->v(ILbh;III)V

    :cond_15
    :goto_8
    iget v6, v12, Lau;->j:I

    if-eq v6, v8, :cond_16

    invoke-direct {v0, v6}, Landroid/support/constraint/ConstraintLayout;->b(I)Lbh;

    move-result-object v18

    if-eqz v18, :cond_17

    iget v6, v12, Lau;->bottomMargin:I

    iget v7, v12, Lau;->t:I

    const/16 v17, 0x5

    const/16 v19, 0x3

    move-object/from16 v16, v11

    move/from16 v20, v6

    move/from16 v21, v7

    invoke-virtual/range {v16 .. v21}, Lbh;->v(ILbh;III)V

    goto :goto_9

    :cond_16
    iget v6, v12, Lau;->k:I

    if-eq v6, v8, :cond_17

    invoke-direct {v0, v6}, Landroid/support/constraint/ConstraintLayout;->b(I)Lbh;

    move-result-object v18

    if-eqz v18, :cond_17

    iget v6, v12, Lau;->bottomMargin:I

    iget v7, v12, Lau;->t:I

    const/16 v17, 0x5

    const/16 v19, 0x5

    move-object/from16 v16, v11

    move/from16 v20, v6

    move/from16 v21, v7

    invoke-virtual/range {v16 .. v21}, Lbh;->v(ILbh;III)V

    :cond_17
    :goto_9
    iget v6, v12, Lau;->l:I

    const/4 v7, 0x3

    if-eq v6, v8, :cond_18

    iget-object v10, v0, Landroid/support/constraint/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {v10, v6}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Landroid/view/View;

    iget v10, v12, Lau;->l:I

    invoke-direct {v0, v10}, Landroid/support/constraint/ConstraintLayout;->b(I)Lbh;

    move-result-object v10

    if-eqz v10, :cond_18

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v13

    instance-of v13, v13, Lau;

    if-eqz v13, :cond_18

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lau;

    const/4 v13, 0x1

    iput-boolean v13, v12, Lau;->P:Z

    iput-boolean v13, v6, Lau;->P:Z

    const/4 v6, 0x6

    invoke-virtual {v11, v6}, Lbh;->u(I)Lbg;

    move-result-object v13

    invoke-virtual {v10, v6}, Lbh;->u(I)Lbg;

    move-result-object v14

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/4 v15, 0x0

    const/16 v16, -0x1

    const/16 v17, 0x2

    invoke-virtual/range {v13 .. v19}, Lbg;->d(Lbg;IIIIZ)V

    invoke-virtual {v11, v7}, Lbh;->u(I)Lbg;

    move-result-object v6

    invoke-virtual {v6}, Lbg;->b()V

    const/4 v6, 0x5

    invoke-virtual {v11, v6}, Lbh;->u(I)Lbg;

    move-result-object v10

    invoke-virtual {v10}, Lbg;->b()V

    :cond_18
    const/4 v6, 0x0

    cmpl-float v10, v3, v6

    const/high16 v13, 0x3f000000    # 0.5f

    if-ltz v10, :cond_19

    cmpl-float v10, v3, v13

    if-eqz v10, :cond_19

    iput v3, v11, Lbh;->H:F

    :cond_19
    iget v3, v12, Lau;->x:F

    cmpl-float v10, v3, v6

    if-ltz v10, :cond_1a

    cmpl-float v10, v3, v13

    if-eqz v10, :cond_1a

    iput v3, v11, Lbh;->I:F

    :cond_1a
    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/ConstraintLayout;->isInEditMode()Z

    move-result v3

    if-eqz v3, :cond_1c

    iget v3, v12, Lau;->K:I

    if-ne v3, v8, :cond_1b

    iget v3, v12, Lau;->L:I

    if-eq v3, v8, :cond_1c

    move v3, v8

    :cond_1b
    iget v10, v12, Lau;->L:I

    iput v3, v11, Lbh;->w:I

    iput v10, v11, Lbh;->x:I

    :cond_1c
    iget-boolean v3, v12, Lau;->N:Z

    if-nez v3, :cond_1e

    iget v3, v12, Lau;->width:I

    if-ne v3, v8, :cond_1d

    const/4 v3, 0x4

    invoke-virtual {v11, v3}, Lbh;->w(I)V

    const/4 v10, 0x2

    invoke-virtual {v11, v10}, Lbh;->u(I)Lbg;

    move-result-object v13

    iget v10, v12, Lau;->leftMargin:I

    iput v10, v13, Lbg;->c:I

    invoke-virtual {v11, v3}, Lbh;->u(I)Lbg;

    move-result-object v10

    iget v3, v12, Lau;->rightMargin:I

    iput v3, v10, Lbg;->c:I

    goto :goto_a

    :cond_1d
    invoke-virtual {v11, v7}, Lbh;->w(I)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lbh;->q(I)V

    goto :goto_a

    :cond_1e
    const/4 v3, 0x1

    invoke-virtual {v11, v3}, Lbh;->w(I)V

    iget v3, v12, Lau;->width:I

    invoke-virtual {v11, v3}, Lbh;->q(I)V

    :goto_a
    iget-boolean v3, v12, Lau;->O:Z

    if-nez v3, :cond_20

    iget v3, v12, Lau;->height:I

    if-ne v3, v8, :cond_1f

    const/4 v3, 0x4

    invoke-virtual {v11, v3}, Lbh;->x(I)V

    invoke-virtual {v11, v7}, Lbh;->u(I)Lbg;

    move-result-object v3

    iget v7, v12, Lau;->topMargin:I

    iput v7, v3, Lbg;->c:I

    const/4 v3, 0x5

    invoke-virtual {v11, v3}, Lbh;->u(I)Lbg;

    move-result-object v7

    iget v3, v12, Lau;->bottomMargin:I

    iput v3, v7, Lbg;->c:I

    goto :goto_b

    :cond_1f
    invoke-virtual {v11, v7}, Lbh;->x(I)V

    const/4 v3, 0x0

    invoke-virtual {v11, v3}, Lbh;->k(I)V

    goto :goto_b

    :cond_20
    const/4 v3, 0x1

    invoke-virtual {v11, v3}, Lbh;->x(I)V

    iget v3, v12, Lau;->height:I

    invoke-virtual {v11, v3}, Lbh;->k(I)V

    :goto_b
    iget-object v3, v12, Lau;->y:Ljava/lang/String;

    if-eqz v3, :cond_28

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-nez v7, :cond_21

    iput v6, v11, Lbh;->u:F

    goto/16 :goto_f

    :cond_21
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    const/16 v10, 0x2c

    invoke-virtual {v3, v10}, Ljava/lang/String;->indexOf(I)I

    move-result v10

    if-lez v10, :cond_24

    add-int/lit8 v13, v7, -0x1

    if-ge v10, v13, :cond_24

    const/4 v13, 0x0

    invoke-virtual {v3, v13, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    const-string v15, "W"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_22

    move v14, v13

    goto :goto_c

    :cond_22
    const-string v15, "H"

    invoke-virtual {v14, v15}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_23

    const/4 v14, 0x1

    goto :goto_c

    :cond_23
    move v14, v8

    :goto_c
    add-int/lit8 v10, v10, 0x1

    goto :goto_d

    :cond_24
    const/4 v13, 0x0

    move v14, v8

    move v10, v13

    :goto_d
    const/16 v15, 0x3a

    invoke-virtual {v3, v15}, Ljava/lang/String;->indexOf(I)I

    move-result v15

    if-ltz v15, :cond_26

    add-int/lit8 v7, v7, -0x1

    if-ge v15, v7, :cond_26

    invoke-virtual {v3, v10, v15}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v7

    add-int/lit8 v15, v15, 0x1

    invoke-virtual {v3, v15}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_27

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v10

    if-lez v10, :cond_27

    :try_start_0
    invoke-static {v7}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v7

    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3

    cmpl-float v10, v7, v6

    if-lez v10, :cond_27

    cmpl-float v10, v3, v6

    if-lez v10, :cond_27

    const/4 v10, 0x1

    if-ne v14, v10, :cond_25

    div-float/2addr v3, v7

    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    move-result v3

    goto :goto_e

    :cond_25
    div-float/2addr v7, v3

    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    move-result v3
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_e

    :cond_26
    invoke-virtual {v3, v10}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v7

    if-lez v7, :cond_27

    :try_start_1
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v3
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_e

    :catch_0
    :cond_27
    move v3, v6

    :goto_e
    cmpl-float v6, v3, v6

    if-lez v6, :cond_29

    iput v3, v11, Lbh;->u:F

    iput v14, v11, Lbh;->v:I

    goto :goto_10

    :cond_28
    :goto_f
    const/4 v13, 0x0

    :cond_29
    :goto_10
    iget v3, v12, Lau;->A:F

    iput v3, v11, Lbh;->Z:F

    iget v3, v12, Lau;->B:F

    iput v3, v11, Lbh;->aa:F

    iget v3, v12, Lau;->C:I

    iput v3, v11, Lbh;->V:I

    iget v3, v12, Lau;->D:I

    iput v3, v11, Lbh;->W:I

    iget v3, v12, Lau;->E:I

    iget v6, v12, Lau;->G:I

    iget v7, v12, Lau;->I:I

    iput v3, v11, Lbh;->c:I

    iput v6, v11, Lbh;->e:I

    iput v7, v11, Lbh;->f:I

    iget v3, v12, Lau;->F:I

    iget v6, v12, Lau;->H:I

    iget v7, v12, Lau;->J:I

    iput v3, v11, Lbh;->d:I

    iput v6, v11, Lbh;->g:I

    iput v7, v11, Lbh;->h:I

    :goto_11
    add-int/lit8 v9, v9, 0x1

    move v14, v13

    move/from16 v3, v23

    const/high16 v12, 0x40000000    # 2.0f

    goto/16 :goto_5

    :cond_2a
    move v13, v14

    add-int/lit8 v9, v9, 0x1

    const/high16 v12, 0x40000000    # 2.0f

    goto/16 :goto_4

    :cond_2b
    move v13, v14

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/ConstraintLayout;->getPaddingTop()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/ConstraintLayout;->getPaddingBottom()I

    move-result v6

    add-int/2addr v3, v6

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/ConstraintLayout;->getPaddingLeft()I

    move-result v6

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/ConstraintLayout;->getPaddingRight()I

    move-result v7

    add-int/2addr v6, v7

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/ConstraintLayout;->getChildCount()I

    move-result v7

    move v9, v13

    :goto_12
    const/16 v10, 0x8

    if-ge v9, v7, :cond_37

    invoke-virtual {v0, v9}, Landroid/support/constraint/ConstraintLayout;->getChildAt(I)Landroid/view/View;

    move-result-object v12

    invoke-virtual {v12}, Landroid/view/View;->getVisibility()I

    move-result v14

    if-ne v14, v10, :cond_2c

    goto/16 :goto_19

    :cond_2c
    invoke-virtual {v12}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lau;

    iget-object v14, v10, Lau;->Y:Lbh;

    iget-boolean v15, v10, Lau;->Q:Z

    if-nez v15, :cond_36

    iget v15, v10, Lau;->width:I

    iget v13, v10, Lau;->height:I

    iget-boolean v11, v10, Lau;->N:Z

    if-nez v11, :cond_2f

    iget-boolean v11, v10, Lau;->O:Z

    if-nez v11, :cond_2f

    iget v11, v10, Lau;->E:I

    const/4 v8, 0x1

    if-eq v11, v8, :cond_2e

    iget v11, v10, Lau;->width:I

    const/4 v8, -0x1

    if-eq v11, v8, :cond_2f

    iget-boolean v11, v10, Lau;->O:Z

    if-nez v11, :cond_2d

    iget v11, v10, Lau;->F:I

    const/4 v8, 0x1

    if-eq v11, v8, :cond_2e

    iget v11, v10, Lau;->height:I

    const/4 v8, -0x1

    if-ne v11, v8, :cond_2d

    goto :goto_13

    :cond_2d
    move v8, v13

    const/4 v13, 0x0

    const/16 v16, 0x0

    goto :goto_18

    :cond_2e
    const/4 v8, -0x1

    :cond_2f
    :goto_13
    if-eqz v15, :cond_31

    if-ne v15, v8, :cond_30

    goto :goto_14

    :cond_30
    invoke-static {v1, v6, v15}, Landroid/support/constraint/ConstraintLayout;->getChildMeasureSpec(III)I

    move-result v11

    move v15, v11

    const/4 v11, -0x2

    const/16 v16, 0x0

    goto :goto_15

    :cond_31
    :goto_14
    const/4 v11, -0x2

    invoke-static {v1, v6, v11}, Landroid/support/constraint/ConstraintLayout;->getChildMeasureSpec(III)I

    move-result v15

    const/16 v16, 0x1

    :goto_15
    if-eqz v13, :cond_33

    if-ne v13, v8, :cond_32

    goto :goto_16

    :cond_32
    invoke-static {v2, v3, v13}, Landroid/support/constraint/ConstraintLayout;->getChildMeasureSpec(III)I

    move-result v8

    const/4 v13, 0x0

    goto :goto_17

    :cond_33
    :goto_16
    invoke-static {v2, v3, v11}, Landroid/support/constraint/ConstraintLayout;->getChildMeasureSpec(III)I

    move-result v8

    const/4 v13, 0x1

    :goto_17
    invoke-virtual {v12, v15, v8}, Landroid/view/View;->measure(II)V

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    invoke-virtual {v12}, Landroid/view/View;->getMeasuredHeight()I

    move-result v8

    :goto_18
    invoke-virtual {v14, v15}, Lbh;->q(I)V

    invoke-virtual {v14, v8}, Lbh;->k(I)V

    if-eqz v16, :cond_34

    iput v15, v14, Lbh;->F:I

    :cond_34
    if-eqz v13, :cond_35

    iput v8, v14, Lbh;->G:I

    :cond_35
    iget-boolean v8, v10, Lau;->P:Z

    if-eqz v8, :cond_36

    invoke-virtual {v12}, Landroid/view/View;->getBaseline()I

    move-result v8

    const/4 v10, -0x1

    if-eq v8, v10, :cond_36

    iput v8, v14, Lbh;->C:I

    :cond_36
    :goto_19
    add-int/lit8 v9, v9, 0x1

    const/4 v8, -0x1

    const/4 v13, 0x0

    goto/16 :goto_12

    :cond_37
    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/ConstraintLayout;->getChildCount()I

    move-result v3

    if-lez v3, :cond_38

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/ConstraintLayout;->a()V

    :cond_38
    iget-object v3, v0, Landroid/support/constraint/ConstraintLayout;->d:Ljava/util/ArrayList;

    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/ConstraintLayout;->getPaddingBottom()I

    move-result v6

    add-int/2addr v5, v6

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/ConstraintLayout;->getPaddingRight()I

    move-result v6

    add-int/2addr v4, v6

    if-lez v3, :cond_44

    iget-object v6, v0, Landroid/support/constraint/ConstraintLayout;->b:Lbi;

    iget v7, v6, Lbh;->ad:I

    iget v6, v6, Lbh;->ae:I

    const/4 v8, 0x0

    const/4 v14, 0x0

    const/16 v22, 0x0

    :goto_1a
    if-ge v14, v3, :cond_42

    iget-object v9, v0, Landroid/support/constraint/ConstraintLayout;->d:Ljava/util/ArrayList;

    invoke-virtual {v9, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lbh;

    instance-of v11, v9, Lbj;

    if-nez v11, :cond_41

    iget-object v11, v9, Lbh;->J:Ljava/lang/Object;

    if-eqz v11, :cond_41

    check-cast v11, Landroid/view/View;

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v12

    if-eq v12, v10, :cond_41

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lau;

    iget v13, v12, Lau;->width:I

    const/4 v15, -0x2

    if-ne v13, v15, :cond_39

    iget v13, v12, Lau;->width:I

    invoke-static {v1, v4, v13}, Landroid/support/constraint/ConstraintLayout;->getChildMeasureSpec(III)I

    move-result v13

    goto :goto_1b

    :cond_39
    invoke-virtual {v9}, Lbh;->h()I

    move-result v13

    const/high16 v10, 0x40000000    # 2.0f

    invoke-static {v13, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    :goto_1b
    iget v10, v12, Lau;->height:I

    if-ne v10, v15, :cond_3a

    iget v10, v12, Lau;->height:I

    invoke-static {v2, v5, v10}, Landroid/support/constraint/ConstraintLayout;->getChildMeasureSpec(III)I

    move-result v10

    const/high16 v15, 0x40000000    # 2.0f

    goto :goto_1c

    :cond_3a
    invoke-virtual {v9}, Lbh;->d()I

    move-result v10

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v10, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v10

    :goto_1c
    invoke-virtual {v11, v13, v10}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    invoke-virtual {v9}, Lbh;->h()I

    move-result v15

    if-eq v10, v15, :cond_3c

    invoke-virtual {v9, v10}, Lbh;->q(I)V

    const/4 v10, 0x2

    if-ne v7, v10, :cond_3b

    invoke-virtual {v9}, Lbh;->g()I

    move-result v10

    iget-object v15, v0, Landroid/support/constraint/ConstraintLayout;->b:Lbi;

    invoke-virtual {v15}, Lbh;->h()I

    move-result v15

    if-le v10, v15, :cond_3b

    invoke-virtual {v9}, Lbh;->g()I

    move-result v10

    const/4 v15, 0x4

    invoke-virtual {v9, v15}, Lbh;->u(I)Lbg;

    move-result-object v19

    invoke-virtual/range {v19 .. v19}, Lbg;->a()I

    move-result v19

    add-int v10, v10, v19

    iget-object v15, v0, Landroid/support/constraint/ConstraintLayout;->b:Lbi;

    move/from16 v19, v3

    iget v3, v0, Landroid/support/constraint/ConstraintLayout;->e:I

    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v15, v3}, Lbh;->q(I)V

    goto :goto_1d

    :cond_3b
    move/from16 v19, v3

    :goto_1d
    const/16 v22, 0x1

    goto :goto_1e

    :cond_3c
    move/from16 v19, v3

    :goto_1e
    invoke-virtual {v9}, Lbh;->d()I

    move-result v3

    if-eq v13, v3, :cond_3e

    invoke-virtual {v9, v13}, Lbh;->k(I)V

    const/4 v3, 0x2

    if-ne v6, v3, :cond_3d

    invoke-virtual {v9}, Lbh;->a()I

    move-result v10

    iget-object v13, v0, Landroid/support/constraint/ConstraintLayout;->b:Lbi;

    invoke-virtual {v13}, Lbh;->d()I

    move-result v13

    if-le v10, v13, :cond_3d

    invoke-virtual {v9}, Lbh;->a()I

    move-result v10

    const/4 v13, 0x5

    invoke-virtual {v9, v13}, Lbh;->u(I)Lbg;

    move-result-object v15

    invoke-virtual {v15}, Lbg;->a()I

    move-result v15

    add-int/2addr v10, v15

    iget-object v15, v0, Landroid/support/constraint/ConstraintLayout;->b:Lbi;

    iget v3, v0, Landroid/support/constraint/ConstraintLayout;->f:I

    invoke-static {v3, v10}, Ljava/lang/Math;->max(II)I

    move-result v3

    invoke-virtual {v15, v3}, Lbh;->k(I)V

    goto :goto_1f

    :cond_3d
    const/4 v13, 0x5

    :goto_1f
    const/16 v22, 0x1

    goto :goto_20

    :cond_3e
    const/4 v13, 0x5

    :goto_20
    iget-boolean v3, v12, Lau;->P:Z

    if-eqz v3, :cond_3f

    invoke-virtual {v11}, Landroid/view/View;->getBaseline()I

    move-result v3

    const/4 v10, -0x1

    if-eq v3, v10, :cond_40

    iget v12, v9, Lbh;->C:I

    if-eq v3, v12, :cond_40

    iput v3, v9, Lbh;->C:I

    const/16 v22, 0x1

    goto :goto_21

    :cond_3f
    const/4 v10, -0x1

    :cond_40
    :goto_21
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredState()I

    move-result v3

    invoke-static {v8, v3}, Landroid/support/constraint/ConstraintLayout;->combineMeasuredStates(II)I

    move-result v8

    goto :goto_22

    :cond_41
    move/from16 v19, v3

    const/4 v10, -0x1

    const/4 v13, 0x5

    :goto_22
    add-int/lit8 v14, v14, 0x1

    move/from16 v3, v19

    const/16 v10, 0x8

    goto/16 :goto_1a

    :cond_42
    if-eqz v22, :cond_43

    invoke-virtual/range {p0 .. p0}, Landroid/support/constraint/ConstraintLayout;->a()V

    :cond_43
    move v14, v8

    goto :goto_23

    :cond_44
    const/4 v14, 0x0

    :goto_23
    iget-object v3, v0, Landroid/support/constraint/ConstraintLayout;->b:Lbi;

    invoke-virtual {v3}, Lbh;->h()I

    move-result v3

    add-int/2addr v3, v4

    iget-object v4, v0, Landroid/support/constraint/ConstraintLayout;->b:Lbi;

    invoke-virtual {v4}, Lbh;->d()I

    move-result v4

    add-int/2addr v4, v5

    invoke-static {v3, v1, v14}, Landroid/support/constraint/ConstraintLayout;->resolveSizeAndState(III)I

    move-result v1

    shl-int/lit8 v3, v14, 0x10

    invoke-static {v4, v2, v3}, Landroid/support/constraint/ConstraintLayout;->resolveSizeAndState(III)I

    move-result v2

    iget v3, v0, Landroid/support/constraint/ConstraintLayout;->g:I

    invoke-static {v3, v1}, Ljava/lang/Math;->min(II)I

    move-result v1

    iget v3, v0, Landroid/support/constraint/ConstraintLayout;->h:I

    invoke-static {v3, v2}, Ljava/lang/Math;->min(II)I

    move-result v2

    const v3, 0xffffff

    and-int/2addr v1, v3

    and-int/2addr v2, v3

    iget-object v3, v0, Landroid/support/constraint/ConstraintLayout;->b:Lbi;

    iget-boolean v4, v3, Lbi;->aj:Z

    const/high16 v5, 0x1000000

    if-eqz v4, :cond_45

    or-int/2addr v1, v5

    :cond_45
    iget-boolean v3, v3, Lbi;->ak:Z

    if-eqz v3, :cond_46

    or-int/2addr v2, v5

    :cond_46
    invoke-virtual {v0, v1, v2}, Landroid/support/constraint/ConstraintLayout;->setMeasuredDimension(II)V

    return-void
.end method

.method public final onViewAdded(Landroid/view/View;)V
    .locals 4

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewAdded(Landroid/view/View;)V

    instance-of v0, p1, Landroid/support/constraint/Guideline;

    invoke-direct {p0, p1}, Landroid/support/constraint/ConstraintLayout;->c(Landroid/view/View;)Lbh;

    move-result-object v1

    const/4 v2, 0x1

    if-eqz v0, :cond_0

    instance-of v0, v1, Lbj;

    if-nez v0, :cond_0

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lau;

    new-instance v1, Lbj;

    invoke-direct {v1}, Lbj;-><init>()V

    iput-object v1, v0, Lau;->Y:Lbh;

    iput-boolean v2, v0, Lau;->Q:Z

    iget-object v1, v0, Lau;->Y:Lbh;

    check-cast v1, Lbj;

    iget v3, v0, Lau;->M:I

    invoke-virtual {v1, v3}, Lbj;->A(I)V

    iget-object v0, v0, Lau;->Y:Lbh;

    :cond_0
    iget-object v0, p0, Landroid/support/constraint/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    iput-boolean v2, p0, Landroid/support/constraint/ConstraintLayout;->i:Z

    return-void
.end method

.method public final onViewRemoved(Landroid/view/View;)V
    .locals 2

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->onViewRemoved(Landroid/view/View;)V

    iget-object v0, p0, Landroid/support/constraint/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p1}, Landroid/view/View;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    iget-object v0, p0, Landroid/support/constraint/ConstraintLayout;->b:Lbi;

    invoke-direct {p0, p1}, Landroid/support/constraint/ConstraintLayout;->c(Landroid/view/View;)Lbh;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbm;->F(Lbh;)V

    const p1, 0x1

    iput-boolean p1, p0, Landroid/support/constraint/ConstraintLayout;->i:Z

    return-void
.end method

.method public final requestLayout()V
    .locals 1

    invoke-super {p0}, Landroid/view/ViewGroup;->requestLayout()V

    const/4 v0, 0x1

    iput-boolean v0, p0, Landroid/support/constraint/ConstraintLayout;->i:Z

    return-void
.end method

.method public final setId(I)V
    .locals 2

    iget-object v0, p0, Landroid/support/constraint/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/support/constraint/ConstraintLayout;->getId()I

    move-result v1

    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->remove(I)V

    invoke-super {p0, p1}, Landroid/view/ViewGroup;->setId(I)V

    iget-object p1, p0, Landroid/support/constraint/ConstraintLayout;->a:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/support/constraint/ConstraintLayout;->getId()I

    move-result v0

    invoke-virtual {p1, v0, p0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method
