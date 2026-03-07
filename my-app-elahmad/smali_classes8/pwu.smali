.class public final Lpwu;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lpwq;

.field public b:[I

.field public c:[J

.field private d:[Z

.field private e:[J


# direct methods
.method public constructor <init>(Lpwq;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpwu;->a:Lpwq;

    return-void
.end method

.method private final A(IIILandroid/view/View;)V
    .locals 1

    iget-object v0, p0, Lpwu;->c:[J

    if-eqz v0, :cond_0

    invoke-static {p2, p3}, Lpwu;->p(II)J

    move-result-wide p2

    aput-wide p2, v0, p1

    :cond_0
    iget-object p0, p0, Lpwu;->e:[J

    if-eqz p0, :cond_1

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredWidth()I

    move-result p2

    invoke-virtual {p4}, Landroid/view/View;->getMeasuredHeight()I

    move-result p3

    invoke-static {p2, p3}, Lpwu;->p(II)J

    move-result-wide p2

    aput-wide p2, p0, p1

    :cond_1
    return-void
.end method

.method private static final B(Ljava/util/List;II)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lpwr;

    invoke-direct {v1}, Lpwr;-><init>()V

    sub-int/2addr p1, p2

    div-int/lit8 p1, p1, 0x2

    iput p1, v1, Lpwr;->g:I

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p1

    const/4 p2, 0x0

    move v2, p2

    :goto_0
    if-ge v2, p1, :cond_2

    if-nez v2, :cond_0

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move v2, p2

    :cond_0
    invoke-interface {p0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpwr;

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    if-ne v2, v3, :cond_1

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_1
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_2
    return-object v0
.end method

.method private static final C(Lcom/google/android/flexbox/FlexItem;Z)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lcom/google/android/flexbox/FlexItem;->f()I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Lcom/google/android/flexbox/FlexItem;->h()I

    move-result p0

    return p0
.end method

.method private static final D(Lcom/google/android/flexbox/FlexItem;Z)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lcom/google/android/flexbox/FlexItem;->h()I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Lcom/google/android/flexbox/FlexItem;->f()I

    move-result p0

    return p0
.end method

.method private static final E(Lcom/google/android/flexbox/FlexItem;Z)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lcom/google/android/flexbox/FlexItem;->i()I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Lcom/google/android/flexbox/FlexItem;->g()I

    move-result p0

    return p0
.end method

.method private static final F(Lcom/google/android/flexbox/FlexItem;Z)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lcom/google/android/flexbox/FlexItem;->g()I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Lcom/google/android/flexbox/FlexItem;->i()I

    move-result p0

    return p0
.end method

.method private static final G(Lcom/google/android/flexbox/FlexItem;Z)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-interface {p0}, Lcom/google/android/flexbox/FlexItem;->e()I

    move-result p0

    return p0

    :cond_0
    invoke-interface {p0}, Lcom/google/android/flexbox/FlexItem;->o()I

    move-result p0

    return p0
.end method

.method private static final H(Landroid/view/View;Z)I
    .locals 0

    if-eqz p1, :cond_0

    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    return p0
.end method

.method private static final I(IILpwr;)Z
    .locals 0

    add-int/lit8 p1, p1, -0x1

    if-ne p0, p1, :cond_0

    invoke-virtual {p2}, Lpwr;->a()I

    move-result p0

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method

.method static final p(II)J
    .locals 4

    int-to-long v0, p1

    int-to-long p0, p0

    const/16 v2, 0x20

    shl-long/2addr v0, v2

    const-wide v2, 0xffffffffL

    and-long/2addr p0, v2

    or-long/2addr p0, v0

    return-wide p0
.end method

.method public static final q(J)I
    .locals 1

    const/16 v0, 0x20

    shr-long/2addr p0, v0

    long-to-int p0, p0

    return p0
.end method

.method public static final r(ILjava/util/List;Landroid/util/SparseIntArray;)[I
    .locals 3

    invoke-static {p1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    invoke-virtual {p2}, Landroid/util/SparseIntArray;->clear()V

    new-array p0, p0, [I

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const/4 v0, 0x0

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpwt;

    iget v2, v1, Lpwt;->a:I

    aput v2, p0, v0

    iget v1, v1, Lpwt;->b:I

    invoke-virtual {p2, v2, v1}, Landroid/util/SparseIntArray;->append(II)V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    return-object p0
.end method

.method private final s(ILcom/google/android/flexbox/FlexItem;I)I
    .locals 2

    iget-object v0, p0, Lpwu;->a:Lpwq;

    invoke-interface {v0}, Lpwq;->getPaddingTop()I

    move-result v1

    invoke-interface {v0}, Lpwq;->getPaddingBottom()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->i()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->f()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, p3

    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->e()I

    move-result p3

    iget-object p0, p0, Lpwu;->a:Lpwq;

    invoke-interface {p0, p1, v1, p3}, Lpwq;->c(III)I

    move-result p0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->j()I

    move-result p3

    if-le p1, p3, :cond_0

    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->j()I

    move-result p1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->l()I

    move-result p3

    if-ge p1, p3, :cond_1

    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->l()I

    move-result p1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    :cond_1
    :goto_0
    return p0
.end method

.method private final t(ILcom/google/android/flexbox/FlexItem;I)I
    .locals 2

    iget-object v0, p0, Lpwu;->a:Lpwq;

    invoke-interface {v0}, Lpwq;->getPaddingLeft()I

    move-result v1

    invoke-interface {v0}, Lpwq;->getPaddingRight()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->g()I

    move-result v0

    add-int/2addr v1, v0

    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->h()I

    move-result v0

    add-int/2addr v1, v0

    add-int/2addr v1, p3

    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->o()I

    move-result p3

    iget-object p0, p0, Lpwu;->a:Lpwq;

    invoke-interface {p0, p1, v1, p3}, Lpwq;->g(III)I

    move-result p0

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->k()I

    move-result p3

    if-le p1, p3, :cond_0

    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->k()I

    move-result p1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->m()I

    move-result p3

    if-ge p1, p3, :cond_1

    invoke-interface {p2}, Lcom/google/android/flexbox/FlexItem;->m()I

    move-result p1

    invoke-static {p0}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result p0

    invoke-static {p1, p0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    :cond_1
    :goto_0
    return p0
.end method

.method private final u(Ljava/util/List;Lpwr;II)V
    .locals 0

    iput p4, p2, Lpwr;->m:I

    iget-object p0, p0, Lpwu;->a:Lpwq;

    invoke-interface {p0, p2}, Lpwq;->y(Lpwr;)V

    iput p3, p2, Lpwr;->p:I

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method private final v(Landroid/view/View;I)V
    .locals 6

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexItem;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v2

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->m()I

    move-result v3

    const/4 v4, 0x1

    if-ge v1, v3, :cond_0

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->m()I

    move-result v1

    :goto_0
    move v3, v4

    goto :goto_1

    :cond_0
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->k()I

    move-result v3

    if-le v1, v3, :cond_1

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->k()I

    move-result v1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->l()I

    move-result v5

    if-ge v2, v5, :cond_2

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->l()I

    move-result v2

    goto :goto_2

    :cond_2
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->j()I

    move-result v5

    if-le v2, v5, :cond_3

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->j()I

    move-result v2

    goto :goto_2

    :cond_3
    move v4, v3

    :goto_2
    if-eqz v4, :cond_4

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v1, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v1

    invoke-static {v2, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-virtual {p1, v1, v0}, Landroid/view/View;->measure(II)V

    invoke-direct {p0, p2, v1, v0, p1}, Lpwu;->A(IIILandroid/view/View;)V

    iget-object p0, p0, Lpwu;->a:Lpwq;

    invoke-interface {p0, p2, p1}, Lpwq;->J(ILandroid/view/View;)V

    :cond_4
    return-void
.end method

.method private final w(IILpwr;IIZ)V
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move/from16 v4, p4

    iget v1, v3, Lpwr;->j:F

    const/4 v2, 0x0

    cmpg-float v5, v1, v2

    if-lez v5, :cond_14

    iget v5, v3, Lpwr;->e:I

    if-ge v4, v5, :cond_0

    goto/16 :goto_9

    :cond_0
    sub-int v6, v4, v5

    int-to-float v6, v6

    div-float/2addr v6, v1

    iget v1, v3, Lpwr;->f:I

    add-int v1, p5, v1

    iput v1, v3, Lpwr;->e:I

    const/4 v1, 0x0

    if-nez p6, :cond_1

    const/high16 v7, -0x80000000

    iput v7, v3, Lpwr;->g:I

    :cond_1
    move v7, v1

    move v8, v7

    move v9, v2

    :goto_0
    iget v10, v3, Lpwr;->h:I

    if-ge v1, v10, :cond_13

    iget v10, v3, Lpwr;->o:I

    add-int/2addr v10, v1

    iget-object v11, v0, Lpwu;->a:Lpwq;

    invoke-interface {v11, v10}, Lpwq;->u(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_12

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v12

    const/16 v13, 0x8

    if-eq v12, v13, :cond_12

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lcom/google/android/flexbox/FlexItem;

    iget-object v13, v0, Lpwu;->a:Lpwq;

    invoke-interface {v13}, Lpwq;->k()I

    move-result v13

    const-wide/high16 v17, 0x3ff0000000000000L    # 1.0

    const/4 v14, 0x1

    if-eqz v13, :cond_a

    if-ne v13, v14, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    iget-object v15, v0, Lpwu;->e:[J

    if-eqz v15, :cond_3

    aget-wide v15, v15, v10

    invoke-static/range {v15 .. v16}, Lpwu;->q(J)I

    move-result v13

    :cond_3
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    iget-object v14, v0, Lpwu;->e:[J

    if-eqz v14, :cond_4

    aget-wide v14, v14, v10

    long-to-int v15, v14

    :cond_4
    iget-object v14, v0, Lpwu;->d:[Z

    aget-boolean v14, v14, v10

    if-nez v14, :cond_9

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->b()F

    move-result v14

    cmpl-float v14, v14, v2

    if-lez v14, :cond_9

    int-to-float v13, v13

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->b()F

    move-result v14

    mul-float/2addr v14, v6

    iget v15, v3, Lpwr;->h:I

    add-int/lit8 v15, v15, -0x1

    add-float/2addr v13, v14

    if-ne v1, v15, :cond_5

    add-float/2addr v13, v9

    move v9, v2

    :cond_5
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->j()I

    move-result v15

    if-le v14, v15, :cond_6

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->j()I

    move-result v14

    iget-object v7, v0, Lpwu;->d:[Z

    const/4 v13, 0x1

    aput-boolean v13, v7, v10

    iget v7, v3, Lpwr;->j:F

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->b()F

    move-result v13

    sub-float/2addr v7, v13

    iput v7, v3, Lpwr;->j:F

    const/4 v7, 0x1

    goto :goto_2

    :cond_6
    int-to-float v15, v14

    sub-float/2addr v13, v15

    add-float/2addr v9, v13

    float-to-double v2, v9

    cmpl-double v13, v2, v17

    if-lez v13, :cond_7

    add-int/lit8 v14, v14, 0x1

    const-wide/high16 v15, -0x4010000000000000L    # -1.0

    add-double/2addr v2, v15

    :goto_1
    double-to-float v2, v2

    move-object/from16 v3, p3

    move v9, v2

    goto :goto_2

    :cond_7
    const-wide/high16 v15, -0x4010000000000000L    # -1.0

    cmpg-double v13, v2, v15

    if-gez v13, :cond_8

    add-int/lit8 v14, v14, -0x1

    add-double v2, v2, v17

    goto :goto_1

    :cond_8
    move-object/from16 v3, p3

    :goto_2
    iget v2, v3, Lpwr;->m:I

    move/from16 v13, p1

    invoke-direct {v0, v13, v12, v2}, Lpwu;->t(ILcom/google/android/flexbox/FlexItem;I)I

    move-result v2

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v14, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v14

    invoke-virtual {v11, v2, v14}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    invoke-direct {v0, v10, v2, v14, v11}, Lpwu;->A(IIILandroid/view/View;)V

    iget-object v2, v0, Lpwu;->a:Lpwq;

    invoke-interface {v2, v10, v11}, Lpwq;->J(ILandroid/view/View;)V

    move/from16 v13, v16

    :cond_9
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->g()I

    move-result v2

    add-int/2addr v15, v2

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->h()I

    move-result v2

    add-int/2addr v15, v2

    iget-object v2, v0, Lpwu;->a:Lpwq;

    invoke-interface {v2, v11}, Lpwq;->i(Landroid/view/View;)I

    move-result v2

    add-int/2addr v15, v2

    invoke-static {v8, v15}, Ljava/lang/Math;->max(II)I

    move-result v2

    iget v8, v3, Lpwr;->e:I

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->i()I

    move-result v10

    add-int/2addr v13, v10

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->f()I

    move-result v10

    add-int/2addr v13, v10

    add-int/2addr v8, v13

    iput v8, v3, Lpwr;->e:I

    move/from16 v14, p2

    goto/16 :goto_7

    :cond_a
    :goto_3
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v2

    iget-object v13, v0, Lpwu;->e:[J

    if-eqz v13, :cond_b

    aget-wide v13, v13, v10

    long-to-int v2, v13

    :cond_b
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    iget-object v14, v0, Lpwu;->e:[J

    if-eqz v14, :cond_c

    aget-wide v13, v14, v10

    invoke-static {v13, v14}, Lpwu;->q(J)I

    move-result v13

    :cond_c
    iget-object v14, v0, Lpwu;->d:[Z

    aget-boolean v14, v14, v10

    if-nez v14, :cond_11

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->b()F

    move-result v14

    const/4 v15, 0x0

    cmpl-float v14, v14, v15

    if-lez v14, :cond_11

    int-to-float v2, v2

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->b()F

    move-result v13

    mul-float/2addr v13, v6

    iget v14, v3, Lpwr;->h:I

    add-int/lit8 v14, v14, -0x1

    add-float/2addr v2, v13

    if-ne v1, v14, :cond_d

    add-float/2addr v2, v9

    move v9, v15

    :cond_d
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->k()I

    move-result v14

    if-le v13, v14, :cond_e

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->k()I

    move-result v13

    iget-object v2, v0, Lpwu;->d:[Z

    const/4 v7, 0x1

    aput-boolean v7, v2, v10

    iget v2, v3, Lpwr;->j:F

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->b()F

    move-result v14

    sub-float/2addr v2, v14

    iput v2, v3, Lpwr;->j:F

    goto :goto_5

    :cond_e
    int-to-float v14, v13

    sub-float/2addr v2, v14

    add-float/2addr v9, v2

    float-to-double v14, v9

    cmpl-double v2, v14, v17

    if-lez v2, :cond_f

    add-int/lit8 v13, v13, 0x1

    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    add-double v14, v14, v19

    :goto_4
    double-to-float v2, v14

    move v9, v2

    goto :goto_5

    :cond_f
    const-wide/high16 v19, -0x4010000000000000L    # -1.0

    cmpg-double v2, v14, v19

    if-gez v2, :cond_10

    add-int/lit8 v13, v13, -0x1

    add-double v14, v14, v17

    goto :goto_4

    :cond_10
    :goto_5
    iget v2, v3, Lpwr;->m:I

    move/from16 v14, p2

    invoke-direct {v0, v14, v12, v2}, Lpwu;->s(ILcom/google/android/flexbox/FlexItem;I)I

    move-result v2

    const/high16 v15, 0x40000000    # 2.0f

    invoke-static {v13, v15}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v11, v13, v2}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v15

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    invoke-direct {v0, v10, v13, v2, v11}, Lpwu;->A(IIILandroid/view/View;)V

    iget-object v2, v0, Lpwu;->a:Lpwq;

    invoke-interface {v2, v10, v11}, Lpwq;->J(ILandroid/view/View;)V

    move v2, v15

    move/from16 v13, v16

    goto :goto_6

    :cond_11
    move/from16 v14, p2

    :goto_6
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->i()I

    move-result v10

    add-int/2addr v13, v10

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->f()I

    move-result v10

    add-int/2addr v13, v10

    iget-object v10, v0, Lpwu;->a:Lpwq;

    invoke-interface {v10, v11}, Lpwq;->i(Landroid/view/View;)I

    move-result v10

    add-int/2addr v13, v10

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v8

    iget v10, v3, Lpwr;->e:I

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->g()I

    move-result v11

    add-int/2addr v2, v11

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->h()I

    move-result v11

    add-int/2addr v2, v11

    add-int/2addr v10, v2

    iput v10, v3, Lpwr;->e:I

    move v2, v8

    :goto_7
    iget v8, v3, Lpwr;->g:I

    invoke-static {v8, v2}, Ljava/lang/Math;->max(II)I

    move-result v8

    iput v8, v3, Lpwr;->g:I

    move v8, v2

    goto :goto_8

    :cond_12
    move/from16 v14, p2

    :goto_8
    add-int/lit8 v1, v1, 0x1

    const/4 v2, 0x0

    goto/16 :goto_0

    :cond_13
    move/from16 v14, p2

    if-eqz v7, :cond_14

    iget v1, v3, Lpwr;->e:I

    if-eq v5, v1, :cond_14

    const/4 v6, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    invoke-direct/range {v0 .. v6}, Lpwu;->w(IILpwr;IIZ)V

    :cond_14
    :goto_9
    return-void
.end method

.method private final x(IILpwr;IIZ)V
    .locals 22

    move-object/from16 v0, p0

    move-object/from16 v3, p3

    move/from16 v4, p4

    iget v1, v3, Lpwr;->e:I

    iget v2, v3, Lpwr;->k:F

    const/4 v5, 0x0

    cmpg-float v6, v2, v5

    if-lez v6, :cond_15

    if-le v4, v1, :cond_0

    goto/16 :goto_8

    :cond_0
    sub-int v6, v1, v4

    int-to-float v6, v6

    div-float/2addr v6, v2

    iget v2, v3, Lpwr;->f:I

    add-int v2, p5, v2

    iput v2, v3, Lpwr;->e:I

    const/4 v2, 0x0

    if-nez p6, :cond_1

    const/high16 v7, -0x80000000

    iput v7, v3, Lpwr;->g:I

    :cond_1
    move v7, v2

    move v8, v7

    move v9, v5

    :goto_0
    iget v10, v3, Lpwr;->h:I

    if-ge v2, v10, :cond_14

    iget v10, v3, Lpwr;->o:I

    add-int/2addr v10, v2

    iget-object v11, v0, Lpwu;->a:Lpwq;

    invoke-interface {v11, v10}, Lpwq;->u(I)Landroid/view/View;

    move-result-object v11

    if-eqz v11, :cond_13

    invoke-virtual {v11}, Landroid/view/View;->getVisibility()I

    move-result v12

    const/16 v13, 0x8

    if-eq v12, v13, :cond_13

    invoke-virtual {v11}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v12

    check-cast v12, Lcom/google/android/flexbox/FlexItem;

    iget-object v13, v0, Lpwu;->a:Lpwq;

    invoke-interface {v13}, Lpwq;->k()I

    move-result v13

    const/high16 v16, -0x40800000    # -1.0f

    const-wide/high16 v17, -0x4010000000000000L    # -1.0

    const-wide/high16 v19, 0x3ff0000000000000L    # 1.0

    const/4 v15, 0x1

    if-eqz v13, :cond_a

    if-ne v13, v15, :cond_2

    goto/16 :goto_3

    :cond_2
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    iget-object v14, v0, Lpwu;->e:[J

    if-eqz v14, :cond_3

    aget-wide v13, v14, v10

    invoke-static {v13, v14}, Lpwu;->q(J)I

    move-result v13

    :cond_3
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    iget-object v15, v0, Lpwu;->e:[J

    if-eqz v15, :cond_4

    aget-wide v14, v15, v10

    long-to-int v14, v14

    :cond_4
    iget-object v15, v0, Lpwu;->d:[Z

    aget-boolean v15, v15, v10

    if-nez v15, :cond_9

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->c()F

    move-result v15

    cmpl-float v15, v15, v5

    if-lez v15, :cond_9

    int-to-float v13, v13

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->c()F

    move-result v14

    mul-float/2addr v14, v6

    iget v15, v3, Lpwr;->h:I

    add-int/lit8 v15, v15, -0x1

    sub-float/2addr v13, v14

    if-ne v2, v15, :cond_5

    add-float/2addr v13, v9

    move v9, v5

    :cond_5
    invoke-static {v13}, Ljava/lang/Math;->round(F)I

    move-result v14

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->l()I

    move-result v15

    if-ge v14, v15, :cond_6

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->l()I

    move-result v14

    iget-object v7, v0, Lpwu;->d:[Z

    const/4 v13, 0x1

    aput-boolean v13, v7, v10

    iget v7, v3, Lpwr;->k:F

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->c()F

    move-result v13

    sub-float/2addr v7, v13

    iput v7, v3, Lpwr;->k:F

    move/from16 v21, v6

    const/4 v7, 0x1

    goto :goto_1

    :cond_6
    int-to-float v15, v14

    sub-float/2addr v13, v15

    add-float/2addr v9, v13

    move/from16 v21, v6

    float-to-double v5, v9

    cmpl-double v13, v5, v19

    if-lez v13, :cond_7

    add-int/lit8 v14, v14, 0x1

    add-float v9, v9, v16

    goto :goto_1

    :cond_7
    cmpg-double v5, v5, v17

    if-gez v5, :cond_8

    add-int/lit8 v14, v14, -0x1

    const/high16 v5, 0x3f800000    # 1.0f

    add-float/2addr v9, v5

    :cond_8
    :goto_1
    iget v5, v3, Lpwr;->m:I

    move/from16 v6, p1

    invoke-direct {v0, v6, v12, v5}, Lpwu;->t(ILcom/google/android/flexbox/FlexItem;I)I

    move-result v5

    const/high16 v13, 0x40000000    # 2.0f

    invoke-static {v14, v13}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v13

    invoke-virtual {v11, v5, v13}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v14

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    invoke-direct {v0, v10, v5, v13, v11}, Lpwu;->A(IIILandroid/view/View;)V

    iget-object v5, v0, Lpwu;->a:Lpwq;

    invoke-interface {v5, v10, v11}, Lpwq;->J(ILandroid/view/View;)V

    move/from16 v13, v16

    goto :goto_2

    :cond_9
    move/from16 v21, v6

    move/from16 v6, p1

    :goto_2
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->g()I

    move-result v5

    add-int/2addr v14, v5

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->h()I

    move-result v5

    add-int/2addr v14, v5

    iget-object v5, v0, Lpwu;->a:Lpwq;

    invoke-interface {v5, v11}, Lpwq;->i(Landroid/view/View;)I

    move-result v5

    add-int/2addr v14, v5

    invoke-static {v8, v14}, Ljava/lang/Math;->max(II)I

    move-result v5

    iget v8, v3, Lpwr;->e:I

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->i()I

    move-result v10

    add-int/2addr v13, v10

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->f()I

    move-result v10

    add-int/2addr v13, v10

    add-int/2addr v8, v13

    iput v8, v3, Lpwr;->e:I

    move/from16 v14, p2

    const/4 v15, 0x0

    goto/16 :goto_6

    :cond_a
    :goto_3
    move/from16 v21, v6

    move/from16 v6, p1

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v5

    iget-object v13, v0, Lpwu;->e:[J

    if-eqz v13, :cond_b

    aget-wide v13, v13, v10

    long-to-int v5, v13

    :cond_b
    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v13

    iget-object v14, v0, Lpwu;->e:[J

    if-eqz v14, :cond_c

    aget-wide v13, v14, v10

    invoke-static {v13, v14}, Lpwu;->q(J)I

    move-result v13

    :cond_c
    iget-object v14, v0, Lpwu;->d:[Z

    aget-boolean v14, v14, v10

    if-nez v14, :cond_12

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->c()F

    move-result v14

    const/4 v15, 0x0

    cmpl-float v14, v14, v15

    if-lez v14, :cond_11

    int-to-float v5, v5

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->c()F

    move-result v13

    mul-float v13, v13, v21

    iget v14, v3, Lpwr;->h:I

    add-int/lit8 v14, v14, -0x1

    sub-float/2addr v5, v13

    if-ne v2, v14, :cond_d

    add-float/2addr v5, v9

    move v9, v15

    :cond_d
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->m()I

    move-result v14

    if-ge v13, v14, :cond_e

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->m()I

    move-result v13

    iget-object v5, v0, Lpwu;->d:[Z

    const/4 v7, 0x1

    aput-boolean v7, v5, v10

    iget v5, v3, Lpwr;->k:F

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->c()F

    move-result v14

    sub-float/2addr v5, v14

    iput v5, v3, Lpwr;->k:F

    goto :goto_4

    :cond_e
    int-to-float v14, v13

    sub-float/2addr v5, v14

    add-float/2addr v9, v5

    float-to-double v4, v9

    cmpl-double v14, v4, v19

    if-lez v14, :cond_f

    add-int/lit8 v13, v13, 0x1

    add-float v9, v9, v16

    goto :goto_4

    :cond_f
    cmpg-double v4, v4, v17

    if-gez v4, :cond_10

    add-int/lit8 v13, v13, -0x1

    const/high16 v4, 0x3f800000    # 1.0f

    add-float/2addr v9, v4

    :cond_10
    :goto_4
    iget v4, v3, Lpwr;->m:I

    move/from16 v14, p2

    invoke-direct {v0, v14, v12, v4}, Lpwu;->s(ILcom/google/android/flexbox/FlexItem;I)I

    move-result v4

    const/high16 v5, 0x40000000    # 2.0f

    invoke-static {v13, v5}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    invoke-virtual {v11, v5, v4}, Landroid/view/View;->measure(II)V

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredWidth()I

    move-result v13

    invoke-virtual {v11}, Landroid/view/View;->getMeasuredHeight()I

    move-result v16

    invoke-direct {v0, v10, v5, v4, v11}, Lpwu;->A(IIILandroid/view/View;)V

    iget-object v4, v0, Lpwu;->a:Lpwq;

    invoke-interface {v4, v10, v11}, Lpwq;->J(ILandroid/view/View;)V

    move v5, v13

    move/from16 v13, v16

    goto :goto_5

    :cond_11
    move/from16 v14, p2

    goto :goto_5

    :cond_12
    move/from16 v14, p2

    const/4 v15, 0x0

    :goto_5
    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->i()I

    move-result v4

    add-int/2addr v13, v4

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->f()I

    move-result v4

    add-int/2addr v13, v4

    iget-object v4, v0, Lpwu;->a:Lpwq;

    invoke-interface {v4, v11}, Lpwq;->i(Landroid/view/View;)I

    move-result v4

    add-int/2addr v13, v4

    invoke-static {v8, v13}, Ljava/lang/Math;->max(II)I

    move-result v4

    iget v8, v3, Lpwr;->e:I

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->g()I

    move-result v10

    add-int/2addr v5, v10

    invoke-interface {v12}, Lcom/google/android/flexbox/FlexItem;->h()I

    move-result v10

    add-int/2addr v5, v10

    add-int/2addr v8, v5

    iput v8, v3, Lpwr;->e:I

    move v5, v4

    :goto_6
    iget v4, v3, Lpwr;->g:I

    invoke-static {v4, v5}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v3, Lpwr;->g:I

    move v8, v5

    goto :goto_7

    :cond_13
    move/from16 v14, p2

    move v15, v5

    move/from16 v21, v6

    move/from16 v6, p1

    :goto_7
    add-int/lit8 v2, v2, 0x1

    move/from16 v4, p4

    move v5, v15

    move/from16 v6, v21

    goto/16 :goto_0

    :cond_14
    move/from16 v6, p1

    move/from16 v14, p2

    if-eqz v7, :cond_15

    iget v2, v3, Lpwr;->e:I

    if-eq v1, v2, :cond_15

    const/4 v7, 0x1

    move-object/from16 v0, p0

    move/from16 v1, p1

    move/from16 v2, p2

    move-object/from16 v3, p3

    move/from16 v4, p4

    move/from16 v5, p5

    move v6, v7

    invoke-direct/range {v0 .. v6}, Lpwu;->x(IILpwr;IIZ)V

    :cond_15
    :goto_8
    return-void
.end method

.method private final y(Landroid/view/View;II)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexItem;

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->g()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->h()I

    move-result v1

    sub-int/2addr p2, v1

    iget-object v1, p0, Lpwu;->a:Lpwq;

    invoke-interface {v1, p1}, Lpwq;->i(Landroid/view/View;)I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->m()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->k()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p0, Lpwu;->e:[J

    if-eqz v0, :cond_0

    aget-wide v0, v0, p3

    invoke-static {v0, v1}, Lpwu;->q(J)I

    move-result v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1, p2, v0}, Landroid/view/View;->measure(II)V

    invoke-direct {p0, p3, p2, v0, p1}, Lpwu;->A(IIILandroid/view/View;)V

    iget-object p0, p0, Lpwu;->a:Lpwq;

    invoke-interface {p0, p3, p1}, Lpwq;->J(ILandroid/view/View;)V

    return-void
.end method

.method private final z(Landroid/view/View;II)V
    .locals 2

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexItem;

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->i()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->f()I

    move-result v1

    sub-int/2addr p2, v1

    iget-object v1, p0, Lpwu;->a:Lpwq;

    invoke-interface {v1, p1}, Lpwq;->i(Landroid/view/View;)I

    move-result v1

    sub-int/2addr p2, v1

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->l()I

    move-result v1

    invoke-static {p2, v1}, Ljava/lang/Math;->max(II)I

    move-result p2

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->j()I

    move-result v0

    invoke-static {p2, v0}, Ljava/lang/Math;->min(II)I

    move-result p2

    iget-object v0, p0, Lpwu;->e:[J

    if-eqz v0, :cond_0

    aget-wide v0, v0, p3

    long-to-int v0, v0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v0

    :goto_0
    const/high16 v1, 0x40000000    # 2.0f

    invoke-static {v0, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v0

    invoke-static {p2, v1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p2

    invoke-virtual {p1, v0, p2}, Landroid/view/View;->measure(II)V

    invoke-direct {p0, p3, v0, p2, p1}, Lpwu;->A(IIILandroid/view/View;)V

    iget-object p0, p0, Lpwu;->a:Lpwq;

    invoke-interface {p0, p3, p1}, Lpwq;->J(ILandroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/util/List;
    .locals 4

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p1, :cond_0

    iget-object v2, p0, Lpwu;->a:Lpwq;

    invoke-interface {v2, v1}, Lpwq;->s(I)Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    check-cast v2, Lcom/google/android/flexbox/FlexItem;

    new-instance v3, Lpwt;

    invoke-direct {v3}, Lpwt;-><init>()V

    invoke-interface {v2}, Lcom/google/android/flexbox/FlexItem;->n()I

    move-result v2

    iput v2, v3, Lpwt;->b:I

    iput v1, v3, Lpwt;->a:I

    invoke-interface {v0, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return-object v0
.end method

.method public final b(Lpws;IIIIILjava/util/List;)V
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    move/from16 v3, p3

    move/from16 v4, p6

    iget-object v5, v0, Lpwu;->a:Lpwq;

    invoke-interface {v5}, Lpwq;->K()Z

    move-result v5

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v6

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v7

    if-nez p7, :cond_0

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    goto :goto_0

    :cond_0
    move-object/from16 v8, p7

    :goto_0
    iput-object v8, v1, Lpws;->a:Ljava/util/List;

    const/4 v9, -0x1

    if-ne v4, v9, :cond_1

    const/4 v12, 0x1

    goto :goto_1

    :cond_1
    const/4 v12, 0x0

    :goto_1
    if-eqz v5, :cond_2

    iget-object v13, v0, Lpwu;->a:Lpwq;

    invoke-interface {v13}, Lpwq;->getPaddingStart()I

    move-result v13

    goto :goto_2

    :cond_2
    iget-object v13, v0, Lpwu;->a:Lpwq;

    invoke-interface {v13}, Lpwq;->getPaddingTop()I

    move-result v13

    :goto_2
    if-eqz v5, :cond_3

    iget-object v14, v0, Lpwu;->a:Lpwq;

    invoke-interface {v14}, Lpwq;->getPaddingEnd()I

    move-result v14

    goto :goto_3

    :cond_3
    iget-object v14, v0, Lpwu;->a:Lpwq;

    invoke-interface {v14}, Lpwq;->getPaddingBottom()I

    move-result v14

    :goto_3
    if-eqz v5, :cond_4

    iget-object v15, v0, Lpwu;->a:Lpwq;

    invoke-interface {v15}, Lpwq;->getPaddingTop()I

    move-result v15

    goto :goto_4

    :cond_4
    iget-object v15, v0, Lpwu;->a:Lpwq;

    invoke-interface {v15}, Lpwq;->getPaddingStart()I

    move-result v15

    :goto_4
    if-eqz v5, :cond_5

    iget-object v10, v0, Lpwu;->a:Lpwq;

    invoke-interface {v10}, Lpwq;->getPaddingBottom()I

    move-result v10

    goto :goto_5

    :cond_5
    iget-object v10, v0, Lpwu;->a:Lpwq;

    invoke-interface {v10}, Lpwq;->getPaddingEnd()I

    move-result v10

    :goto_5
    new-instance v9, Lpwr;

    invoke-direct {v9}, Lpwr;-><init>()V

    move/from16 v11, p5

    iput v11, v9, Lpwr;->o:I

    add-int/2addr v13, v14

    iput v13, v9, Lpwr;->e:I

    iget-object v14, v0, Lpwu;->a:Lpwq;

    invoke-interface {v14}, Lpwq;->l()I

    move-result v14

    const/high16 v17, -0x80000000

    move/from16 p5, v12

    move/from16 v18, v17

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v12, 0x0

    :goto_6
    if-ge v11, v14, :cond_27

    move/from16 v19, v4

    iget-object v4, v0, Lpwu;->a:Lpwq;

    invoke-interface {v4, v11}, Lpwq;->u(I)Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_7

    invoke-static {v11, v14, v9}, Lpwu;->I(IILpwr;)Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-direct {v0, v8, v9, v11, v1}, Lpwu;->u(Ljava/util/List;Lpwr;II)V

    :cond_6
    move/from16 v20, v12

    goto :goto_7

    :cond_7
    move/from16 v20, v12

    invoke-virtual {v4}, Landroid/view/View;->getVisibility()I

    move-result v12

    const/16 v3, 0x8

    if-ne v12, v3, :cond_9

    iget v3, v9, Lpwr;->i:I

    const/4 v4, 0x1

    add-int/2addr v3, v4

    iput v3, v9, Lpwr;->i:I

    iget v3, v9, Lpwr;->h:I

    add-int/2addr v3, v4

    iput v3, v9, Lpwr;->h:I

    invoke-static {v11, v14, v9}, Lpwu;->I(IILpwr;)Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-direct {v0, v8, v9, v11, v1}, Lpwu;->u(Ljava/util/List;Lpwr;II)V

    :cond_8
    :goto_7
    move/from16 v12, p5

    move/from16 v4, p6

    move v2, v1

    move/from16 v24, v5

    move/from16 v25, v6

    move/from16 v22, v10

    move v1, v14

    move/from16 v21, v15

    move/from16 v3, v19

    move/from16 v28, v20

    const/4 v5, 0x1

    const/4 v10, -0x1

    move/from16 v15, p3

    move/from16 v14, p4

    goto/16 :goto_1c

    :cond_9
    add-int v3, v15, v10

    instance-of v12, v4, Landroid/widget/CompoundButton;

    if-eqz v12, :cond_e

    move-object v12, v4

    check-cast v12, Landroid/widget/CompoundButton;

    invoke-virtual {v12}, Landroid/widget/CompoundButton;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v21

    move/from16 v22, v10

    move-object/from16 v10, v21

    check-cast v10, Lcom/google/android/flexbox/FlexItem;

    move/from16 v21, v15

    invoke-interface {v10}, Lcom/google/android/flexbox/FlexItem;->m()I

    move-result v15

    move/from16 v23, v14

    invoke-interface {v10}, Lcom/google/android/flexbox/FlexItem;->l()I

    move-result v14

    invoke-virtual {v12}, Landroid/widget/CompoundButton;->getButtonDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v12

    if-nez v12, :cond_a

    const/16 v24, 0x0

    goto :goto_8

    :cond_a
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getMinimumWidth()I

    move-result v24

    :goto_8
    if-nez v12, :cond_b

    const/4 v12, -0x1

    const/16 v25, 0x0

    goto :goto_9

    :cond_b
    invoke-virtual {v12}, Landroid/graphics/drawable/Drawable;->getMinimumHeight()I

    move-result v12

    move/from16 v25, v12

    const/4 v12, -0x1

    :goto_9
    if-eq v15, v12, :cond_c

    goto :goto_a

    :cond_c
    move/from16 v15, v24

    :goto_a
    invoke-interface {v10, v15}, Lcom/google/android/flexbox/FlexItem;->q(I)V

    if-eq v14, v12, :cond_d

    goto :goto_b

    :cond_d
    move/from16 v14, v25

    :goto_b
    invoke-interface {v10, v14}, Lcom/google/android/flexbox/FlexItem;->p(I)V

    goto :goto_c

    :cond_e
    move/from16 v22, v10

    move/from16 v23, v14

    move/from16 v21, v15

    :goto_c
    invoke-virtual {v4}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v10

    check-cast v10, Lcom/google/android/flexbox/FlexItem;

    invoke-interface {v10}, Lcom/google/android/flexbox/FlexItem;->d()I

    move-result v12

    const/4 v14, 0x4

    if-ne v12, v14, :cond_f

    iget-object v12, v9, Lpwr;->n:Ljava/util/List;

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    invoke-interface {v12, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_f
    if-eqz v5, :cond_10

    invoke-interface {v10}, Lcom/google/android/flexbox/FlexItem;->o()I

    move-result v12

    goto :goto_d

    :cond_10
    invoke-interface {v10}, Lcom/google/android/flexbox/FlexItem;->e()I

    move-result v12

    :goto_d
    invoke-interface {v10}, Lcom/google/android/flexbox/FlexItem;->a()F

    move-result v14

    const/high16 v15, -0x40800000    # -1.0f

    cmpl-float v14, v14, v15

    if-eqz v14, :cond_11

    const/high16 v14, 0x40000000    # 2.0f

    if-ne v6, v14, :cond_11

    int-to-float v12, v7

    invoke-interface {v10}, Lcom/google/android/flexbox/FlexItem;->a()F

    move-result v15

    mul-float/2addr v12, v15

    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v12

    goto :goto_e

    :cond_11
    move v14, v6

    :goto_e
    if-eqz v5, :cond_12

    iget-object v15, v0, Lpwu;->a:Lpwq;

    move/from16 v24, v5

    const/4 v5, 0x1

    invoke-static {v10, v5}, Lpwu;->F(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v16

    add-int v16, v13, v16

    invoke-static {v10, v5}, Lpwu;->D(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v25

    add-int v5, v16, v25

    invoke-interface {v15, v2, v5, v12}, Lpwq;->g(III)I

    move-result v5

    iget-object v12, v0, Lpwu;->a:Lpwq;

    const/4 v15, 0x1

    invoke-static {v10, v15}, Lpwu;->E(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v16

    add-int v3, v3, v16

    invoke-static {v10, v15}, Lpwu;->C(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v16

    add-int v3, v3, v16

    add-int/2addr v3, v1

    move/from16 v25, v6

    invoke-static {v10, v15}, Lpwu;->G(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v6

    move/from16 v15, p3

    invoke-interface {v12, v15, v3, v6}, Lpwq;->c(III)I

    move-result v3

    invoke-virtual {v4, v5, v3}, Landroid/view/View;->measure(II)V

    invoke-direct {v0, v11, v5, v3, v4}, Lpwu;->A(IIILandroid/view/View;)V

    move/from16 v26, v1

    const/4 v1, 0x1

    const/4 v6, 0x0

    goto :goto_f

    :cond_12
    move/from16 v15, p3

    move/from16 v24, v5

    move/from16 v25, v6

    iget-object v5, v0, Lpwu;->a:Lpwq;

    const/4 v6, 0x0

    invoke-static {v10, v6}, Lpwu;->E(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v26

    add-int v3, v3, v26

    invoke-static {v10, v6}, Lpwu;->C(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v26

    add-int v3, v3, v26

    add-int/2addr v3, v1

    move/from16 v26, v1

    invoke-static {v10, v6}, Lpwu;->G(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v1

    invoke-interface {v5, v15, v3, v1}, Lpwq;->g(III)I

    move-result v1

    iget-object v3, v0, Lpwu;->a:Lpwq;

    invoke-static {v10, v6}, Lpwu;->F(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v5

    add-int/2addr v5, v13

    invoke-static {v10, v6}, Lpwu;->D(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v27

    add-int v5, v5, v27

    invoke-interface {v3, v2, v5, v12}, Lpwq;->c(III)I

    move-result v5

    invoke-virtual {v4, v1, v5}, Landroid/view/View;->measure(II)V

    invoke-direct {v0, v11, v1, v5, v4}, Lpwu;->A(IIILandroid/view/View;)V

    move v1, v6

    :goto_f
    iget-object v3, v0, Lpwu;->a:Lpwq;

    invoke-interface {v3, v11, v4}, Lpwq;->J(ILandroid/view/View;)V

    invoke-direct {v0, v4, v11}, Lpwu;->v(Landroid/view/View;I)V

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredState()I

    move-result v3

    move/from16 v12, v20

    invoke-static {v12, v3}, Landroid/view/View;->combineMeasuredStates(II)I

    move-result v12

    iget v3, v9, Lpwr;->e:I

    invoke-static {v4, v1}, Lpwu;->H(Landroid/view/View;Z)I

    move-result v20

    invoke-static {v10, v1}, Lpwu;->F(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v27

    add-int v20, v20, v27

    invoke-static {v10, v1}, Lpwu;->D(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v27

    add-int v20, v20, v27

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v27

    iget-object v6, v0, Lpwu;->a:Lpwq;

    invoke-interface {v6}, Lpwq;->m()I

    move-result v6

    if-nez v6, :cond_15

    :cond_13
    move/from16 v28, v12

    move/from16 v2, v19

    :cond_14
    move/from16 v3, v26

    const/4 v5, 0x1

    goto/16 :goto_15

    :cond_15
    invoke-interface {v10}, Lcom/google/android/flexbox/FlexItem;->r()Z

    move-result v6

    if-eqz v6, :cond_16

    move/from16 v28, v12

    goto :goto_11

    :cond_16
    if-eqz v14, :cond_13

    iget-object v6, v0, Lpwu;->a:Lpwq;

    invoke-interface {v6}, Lpwq;->lt()I

    move-result v14

    const/4 v2, -0x1

    move/from16 v28, v12

    if-eq v14, v2, :cond_17

    const/4 v2, 0x1

    add-int/lit8 v12, v27, 0x1

    move/from16 v2, v19

    if-le v14, v12, :cond_14

    goto :goto_10

    :cond_17
    move/from16 v2, v19

    :goto_10
    invoke-interface {v6, v4, v11, v2}, Lpwq;->j(Landroid/view/View;II)I

    move-result v6

    if-lez v6, :cond_18

    add-int v20, v20, v6

    :cond_18
    add-int v3, v3, v20

    if-ge v7, v3, :cond_14

    :goto_11
    invoke-virtual {v9}, Lpwr;->a()I

    move-result v2

    if-lez v2, :cond_1a

    if-lez v11, :cond_19

    add-int/lit8 v2, v11, -0x1

    move/from16 v3, v26

    goto :goto_12

    :cond_19
    move/from16 v3, v26

    const/4 v2, 0x0

    :goto_12
    invoke-direct {v0, v8, v9, v2, v3}, Lpwu;->u(Ljava/util/List;Lpwr;II)V

    iget v2, v9, Lpwr;->g:I

    add-int/2addr v2, v3

    goto :goto_13

    :cond_1a
    move/from16 v3, v26

    move v2, v3

    :goto_13
    if-eqz v1, :cond_1b

    invoke-interface {v10}, Lcom/google/android/flexbox/FlexItem;->e()I

    move-result v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_1c

    iget-object v3, v0, Lpwu;->a:Lpwq;

    invoke-interface {v3}, Lpwq;->getPaddingTop()I

    move-result v6

    invoke-interface {v3}, Lpwq;->getPaddingBottom()I

    move-result v9

    add-int/2addr v6, v9

    invoke-interface {v10}, Lcom/google/android/flexbox/FlexItem;->i()I

    move-result v9

    add-int/2addr v6, v9

    invoke-interface {v10}, Lcom/google/android/flexbox/FlexItem;->f()I

    move-result v9

    add-int/2addr v6, v9

    add-int/2addr v6, v2

    invoke-interface {v10}, Lcom/google/android/flexbox/FlexItem;->e()I

    move-result v9

    invoke-interface {v3, v15, v6, v9}, Lpwq;->c(III)I

    move-result v3

    invoke-virtual {v4, v5, v3}, Landroid/view/View;->measure(II)V

    invoke-direct {v0, v4, v11}, Lpwu;->v(Landroid/view/View;I)V

    goto :goto_14

    :cond_1b
    invoke-interface {v10}, Lcom/google/android/flexbox/FlexItem;->o()I

    move-result v3

    const/4 v6, -0x1

    if-ne v3, v6, :cond_1c

    iget-object v3, v0, Lpwu;->a:Lpwq;

    invoke-interface {v3}, Lpwq;->getPaddingLeft()I

    move-result v6

    invoke-interface {v3}, Lpwq;->getPaddingRight()I

    move-result v9

    add-int/2addr v6, v9

    invoke-interface {v10}, Lcom/google/android/flexbox/FlexItem;->g()I

    move-result v9

    add-int/2addr v6, v9

    invoke-interface {v10}, Lcom/google/android/flexbox/FlexItem;->h()I

    move-result v9

    add-int/2addr v6, v9

    add-int/2addr v6, v2

    invoke-interface {v10}, Lcom/google/android/flexbox/FlexItem;->o()I

    move-result v9

    invoke-interface {v3, v15, v6, v9}, Lpwq;->g(III)I

    move-result v3

    invoke-virtual {v4, v3, v5}, Landroid/view/View;->measure(II)V

    invoke-direct {v0, v4, v11}, Lpwu;->v(Landroid/view/View;I)V

    :cond_1c
    :goto_14
    new-instance v9, Lpwr;

    invoke-direct {v9}, Lpwr;-><init>()V

    const/4 v5, 0x1

    iput v5, v9, Lpwr;->h:I

    iput v13, v9, Lpwr;->e:I

    iput v11, v9, Lpwr;->o:I

    move/from16 v6, v17

    const/4 v3, 0x0

    goto :goto_16

    :goto_15
    iget v6, v9, Lpwr;->h:I

    add-int/2addr v6, v5

    iput v6, v9, Lpwr;->h:I

    add-int/lit8 v2, v2, 0x1

    move/from16 v6, v18

    move/from16 v29, v3

    move v3, v2

    move/from16 v2, v29

    :goto_16
    iget-boolean v12, v9, Lpwr;->q:Z

    invoke-interface {v10}, Lcom/google/android/flexbox/FlexItem;->b()F

    move-result v14

    const/16 v16, 0x0

    cmpl-float v14, v14, v16

    if-eqz v14, :cond_1d

    move v14, v5

    goto :goto_17

    :cond_1d
    const/4 v14, 0x0

    :goto_17
    or-int/2addr v12, v14

    iput-boolean v12, v9, Lpwr;->q:Z

    iget-boolean v12, v9, Lpwr;->r:Z

    invoke-interface {v10}, Lcom/google/android/flexbox/FlexItem;->c()F

    move-result v14

    cmpl-float v14, v14, v16

    if-eqz v14, :cond_1e

    move v14, v5

    goto :goto_18

    :cond_1e
    const/4 v14, 0x0

    :goto_18
    or-int/2addr v12, v14

    iput-boolean v12, v9, Lpwr;->r:Z

    iget-object v12, v0, Lpwu;->b:[I

    if-eqz v12, :cond_1f

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v14

    aput v14, v12, v11

    :cond_1f
    iget v12, v9, Lpwr;->e:I

    invoke-static {v4, v1}, Lpwu;->H(Landroid/view/View;Z)I

    move-result v14

    invoke-static {v10, v1}, Lpwu;->F(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v16

    add-int v14, v14, v16

    invoke-static {v10, v1}, Lpwu;->D(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v16

    add-int v14, v14, v16

    add-int/2addr v12, v14

    iput v12, v9, Lpwr;->e:I

    iget v12, v9, Lpwr;->j:F

    invoke-interface {v10}, Lcom/google/android/flexbox/FlexItem;->b()F

    move-result v14

    add-float/2addr v12, v14

    iput v12, v9, Lpwr;->j:F

    iget v12, v9, Lpwr;->k:F

    invoke-interface {v10}, Lcom/google/android/flexbox/FlexItem;->c()F

    move-result v14

    add-float/2addr v12, v14

    iput v12, v9, Lpwr;->k:F

    iget-object v12, v0, Lpwu;->a:Lpwq;

    invoke-interface {v12, v4, v11, v3, v9}, Lpwq;->w(Landroid/view/View;IILpwr;)V

    if-eqz v1, :cond_20

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    goto :goto_19

    :cond_20
    invoke-virtual {v4}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    :goto_19
    invoke-static {v10, v1}, Lpwu;->E(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v14

    add-int/2addr v12, v14

    invoke-static {v10, v1}, Lpwu;->C(Lcom/google/android/flexbox/FlexItem;Z)I

    move-result v14

    add-int/2addr v12, v14

    iget-object v14, v0, Lpwu;->a:Lpwq;

    invoke-interface {v14, v4}, Lpwq;->i(Landroid/view/View;)I

    move-result v14

    add-int/2addr v12, v14

    invoke-static {v6, v12}, Ljava/lang/Math;->max(II)I

    move-result v6

    iget v12, v9, Lpwr;->g:I

    invoke-static {v12, v6}, Ljava/lang/Math;->max(II)I

    move-result v12

    iput v12, v9, Lpwr;->g:I

    if-eqz v1, :cond_22

    iget-object v1, v0, Lpwu;->a:Lpwq;

    invoke-interface {v1}, Lpwq;->m()I

    move-result v1

    const/4 v12, 0x2

    if-eq v1, v12, :cond_21

    iget v1, v9, Lpwr;->l:I

    invoke-virtual {v4}, Landroid/view/View;->getBaseline()I

    move-result v4

    invoke-interface {v10}, Lcom/google/android/flexbox/FlexItem;->i()I

    move-result v10

    add-int/2addr v4, v10

    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v9, Lpwr;->l:I

    goto :goto_1a

    :cond_21
    iget v1, v9, Lpwr;->l:I

    invoke-virtual {v4}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    invoke-virtual {v4}, Landroid/view/View;->getBaseline()I

    move-result v4

    sub-int/2addr v12, v4

    invoke-interface {v10}, Lcom/google/android/flexbox/FlexItem;->f()I

    move-result v4

    add-int/2addr v12, v4

    invoke-static {v1, v12}, Ljava/lang/Math;->max(II)I

    move-result v1

    iput v1, v9, Lpwr;->l:I

    :cond_22
    :goto_1a
    move/from16 v1, v23

    invoke-static {v11, v1, v9}, Lpwu;->I(IILpwr;)Z

    move-result v4

    if-eqz v4, :cond_23

    invoke-direct {v0, v8, v9, v11, v2}, Lpwu;->u(Ljava/util/List;Lpwr;II)V

    iget v4, v9, Lpwr;->g:I

    add-int/2addr v2, v4

    :cond_23
    move/from16 v4, p6

    const/4 v10, -0x1

    if-eq v4, v10, :cond_25

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    if-lez v12, :cond_25

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v12

    add-int/2addr v12, v10

    invoke-interface {v8, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpwr;

    iget v12, v12, Lpwr;->p:I

    if-lt v12, v4, :cond_25

    if-lt v11, v4, :cond_25

    if-nez p5, :cond_24

    iget v2, v9, Lpwr;->g:I

    neg-int v2, v2

    :cond_24
    move/from16 v14, p4

    move v12, v5

    goto :goto_1b

    :cond_25
    move/from16 v14, p4

    move/from16 v12, p5

    :goto_1b
    if-le v2, v14, :cond_26

    if-eqz v12, :cond_26

    move-object/from16 v0, p1

    move/from16 v12, v28

    goto :goto_1d

    :cond_26
    move/from16 v18, v6

    :goto_1c
    add-int/lit8 v11, v11, 0x1

    move v14, v1

    move v1, v2

    move v4, v3

    move/from16 p5, v12

    move v3, v15

    move/from16 v15, v21

    move/from16 v10, v22

    move/from16 v5, v24

    move/from16 v6, v25

    move/from16 v12, v28

    move/from16 v2, p2

    goto/16 :goto_6

    :cond_27
    move-object/from16 v0, p1

    :goto_1d
    iput v12, v0, Lpws;->b:I

    return-void
.end method

.method public final c(Lpws;IIIILjava/util/List;)V
    .locals 8

    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lpwu;->b(Lpws;IIIIILjava/util/List;)V

    return-void
.end method

.method public final d(Lpws;IIIILjava/util/List;)V
    .locals 8

    const/4 v6, -0x1

    move-object v0, p0

    move-object v1, p1

    move v2, p3

    move v3, p2

    move v4, p4

    move v5, p5

    move-object v7, p6

    invoke-virtual/range {v0 .. v7}, Lpwu;->b(Lpws;IIIIILjava/util/List;)V

    return-void
.end method

.method public final e(Ljava/util/List;I)V
    .locals 3

    iget-object v0, p0, Lpwu;->b:[I

    aget v0, v0, p2

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x0

    :cond_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    if-le v2, v0, :cond_1

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    invoke-interface {p1, v0, v2}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/List;->clear()V

    :cond_1
    iget-object p1, p0, Lpwu;->b:[I

    array-length v0, p1

    add-int/2addr v0, v1

    if-le p2, v0, :cond_2

    invoke-static {p1, v1}, Ljava/util/Arrays;->fill([II)V

    goto :goto_0

    :cond_2
    invoke-static {p1, p2, v0, v1}, Ljava/util/Arrays;->fill([IIII)V

    :goto_0
    iget-object p0, p0, Lpwu;->c:[J

    array-length p1, p0

    add-int/2addr p1, v1

    const-wide/16 v0, 0x0

    if-le p2, p1, :cond_3

    invoke-static {p0, v0, v1}, Ljava/util/Arrays;->fill([JJ)V

    return-void

    :cond_3
    invoke-static {p0, p2, p1, v0, v1}, Ljava/util/Arrays;->fill([JIIJ)V

    return-void
.end method

.method public final f(III)V
    .locals 16

    move-object/from16 v0, p0

    iget-object v1, v0, Lpwu;->a:Lpwq;

    invoke-interface {v1}, Lpwq;->k()I

    move-result v1

    const/4 v2, 0x3

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v4, :cond_2

    if-eq v1, v3, :cond_1

    if-ne v1, v2, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Invalid flex direction: "

    invoke-static {v1, v2}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {p1 .. p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    goto :goto_1

    :cond_2
    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v1

    invoke-static/range {p2 .. p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v5

    :goto_1
    iget-object v6, v0, Lpwu;->a:Lpwq;

    invoke-interface {v6}, Lpwq;->v()Ljava/util/List;

    move-result-object v7

    const/high16 v8, 0x40000000    # 2.0f

    if-ne v1, v8, :cond_14

    invoke-interface {v6}, Lpwq;->r()I

    move-result v1

    add-int v1, v1, p3

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    const/4 v8, 0x0

    if-ne v6, v4, :cond_3

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpwr;

    sub-int v5, v5, p3

    iput v5, v0, Lpwr;->g:I

    return-void

    :cond_3
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v6

    if-lt v6, v3, :cond_14

    iget-object v6, v0, Lpwu;->a:Lpwq;

    invoke-interface {v6}, Lpwq;->a()I

    move-result v9

    if-eq v9, v4, :cond_13

    if-eq v9, v3, :cond_12

    const/high16 v3, -0x40800000    # -1.0f

    const/high16 v4, 0x3f800000    # 1.0f

    const/4 v10, 0x0

    if-eq v9, v2, :cond_b

    const/4 v2, 0x4

    if-eq v9, v2, :cond_8

    const/4 v0, 0x5

    if-eq v9, v0, :cond_4

    goto/16 :goto_8

    :cond_4
    if-ge v1, v5, :cond_14

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v0

    int-to-float v0, v0

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    move v6, v10

    :goto_2
    if-ge v8, v2, :cond_14

    sub-int v9, v5, v1

    int-to-float v9, v9

    div-float/2addr v9, v0

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpwr;

    iget v12, v11, Lpwr;->g:I

    int-to-float v12, v12

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v13

    add-int/lit8 v13, v13, -0x1

    add-float/2addr v12, v9

    if-ne v8, v13, :cond_5

    add-float/2addr v12, v6

    move v6, v10

    :cond_5
    invoke-static {v12}, Ljava/lang/Math;->round(F)I

    move-result v9

    int-to-float v13, v9

    sub-float/2addr v12, v13

    add-float/2addr v6, v12

    cmpl-float v12, v6, v4

    if-lez v12, :cond_6

    add-int/lit8 v9, v9, 0x1

    add-float/2addr v6, v3

    goto :goto_3

    :cond_6
    cmpg-float v12, v6, v3

    if-gez v12, :cond_7

    add-int/lit8 v9, v9, -0x1

    add-float/2addr v6, v4

    :cond_7
    :goto_3
    iput v9, v11, Lpwr;->g:I

    add-int/lit8 v8, v8, 0x1

    goto :goto_2

    :cond_8
    if-lt v1, v5, :cond_9

    invoke-static {v7, v5, v1}, Lpwu;->B(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, Lpwq;->I(Ljava/util/List;)V

    return-void

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    add-int/2addr v2, v2

    sub-int/2addr v5, v1

    div-int/2addr v5, v2

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Lpwr;

    invoke-direct {v2}, Lpwr;-><init>()V

    iput v5, v2, Lpwr;->g:I

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpwr;

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_a
    iget-object v0, v0, Lpwu;->a:Lpwq;

    invoke-interface {v0, v1}, Lpwq;->I(Ljava/util/List;)V

    return-void

    :cond_b
    if-lt v1, v5, :cond_c

    goto/16 :goto_8

    :cond_c
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v9

    move v11, v10

    :goto_5
    if-ge v8, v9, :cond_11

    invoke-interface {v7, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lpwr;

    invoke-interface {v6, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v12

    add-int/lit8 v12, v12, -0x1

    if-eq v8, v12, :cond_10

    int-to-float v12, v2

    new-instance v13, Lpwr;

    invoke-direct {v13}, Lpwr;-><init>()V

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v14

    add-int/lit8 v14, v14, -0x2

    sub-int v15, v5, v1

    int-to-float v15, v15

    div-float/2addr v15, v12

    if-ne v8, v14, :cond_d

    add-float/2addr v11, v15

    invoke-static {v11}, Ljava/lang/Math;->round(F)I

    move-result v11

    iput v11, v13, Lpwr;->g:I

    move v12, v11

    move v11, v10

    goto :goto_6

    :cond_d
    invoke-static {v15}, Ljava/lang/Math;->round(F)I

    move-result v12

    iput v12, v13, Lpwr;->g:I

    :goto_6
    int-to-float v14, v12

    sub-float/2addr v15, v14

    add-float/2addr v11, v15

    cmpl-float v14, v11, v4

    if-lez v14, :cond_e

    add-int/lit8 v12, v12, 0x1

    iput v12, v13, Lpwr;->g:I

    add-float/2addr v11, v3

    goto :goto_7

    :cond_e
    cmpg-float v14, v11, v3

    if-gez v14, :cond_f

    add-int/lit8 v12, v12, -0x1

    iput v12, v13, Lpwr;->g:I

    add-float/2addr v11, v4

    :cond_f
    :goto_7
    invoke-interface {v6, v13}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_10
    add-int/lit8 v8, v8, 0x1

    goto :goto_5

    :cond_11
    iget-object v0, v0, Lpwu;->a:Lpwq;

    invoke-interface {v0, v6}, Lpwq;->I(Ljava/util/List;)V

    return-void

    :cond_12
    invoke-static {v7, v5, v1}, Lpwu;->B(Ljava/util/List;II)Ljava/util/List;

    move-result-object v0

    invoke-interface {v6, v0}, Lpwq;->I(Ljava/util/List;)V

    return-void

    :cond_13
    sub-int/2addr v5, v1

    new-instance v0, Lpwr;

    invoke-direct {v0}, Lpwr;-><init>()V

    iput v5, v0, Lpwr;->g:I

    invoke-interface {v7, v8, v0}, Ljava/util/List;->add(ILjava/lang/Object;)V

    :cond_14
    :goto_8
    return-void
.end method

.method public final g(II)V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, p2, v0}, Lpwu;->h(III)V

    return-void
.end method

.method public final h(III)V
    .locals 11

    iget-object v0, p0, Lpwu;->a:Lpwq;

    invoke-interface {v0}, Lpwq;->l()I

    move-result v0

    iget-object v1, p0, Lpwu;->d:[Z

    const/4 v2, 0x0

    if-nez v1, :cond_0

    const/16 v1, 0xa

    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Z

    iput-object v0, p0, Lpwu;->d:[Z

    goto :goto_0

    :cond_0
    array-length v3, v1

    if-ge v3, v0, :cond_1

    add-int/2addr v3, v3

    invoke-static {v3, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-array v0, v0, [Z

    iput-object v0, p0, Lpwu;->d:[Z

    goto :goto_0

    :cond_1
    invoke-static {v1, v2}, Ljava/util/Arrays;->fill([ZZ)V

    :goto_0
    iget-object v0, p0, Lpwu;->a:Lpwq;

    invoke-interface {v0}, Lpwq;->l()I

    move-result v0

    if-lt p3, v0, :cond_2

    goto/16 :goto_5

    :cond_2
    iget-object v0, p0, Lpwu;->a:Lpwq;

    invoke-interface {v0}, Lpwq;->k()I

    move-result v1

    invoke-interface {v0}, Lpwq;->k()I

    move-result v0

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v0, :cond_6

    const/4 v4, 0x1

    if-eq v0, v4, :cond_6

    const/4 v4, 0x2

    if-eq v0, v4, :cond_4

    const/4 v4, 0x3

    if-ne v0, v4, :cond_3

    goto :goto_1

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "Invalid flex direction: "

    invoke-static {v1, p1}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    :goto_1
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    if-eq v0, v3, :cond_5

    iget-object v0, p0, Lpwu;->a:Lpwq;

    invoke-interface {v0}, Lpwq;->n()I

    move-result v1

    :cond_5
    iget-object v0, p0, Lpwu;->a:Lpwq;

    invoke-interface {v0}, Lpwq;->getPaddingTop()I

    move-result v3

    invoke-interface {v0}, Lpwq;->getPaddingBottom()I

    move-result v0

    goto :goto_2

    :cond_6
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result v1

    iget-object v4, p0, Lpwu;->a:Lpwq;

    invoke-interface {v4}, Lpwq;->n()I

    move-result v4

    if-eq v0, v3, :cond_7

    invoke-static {v4, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    move v1, v0

    :cond_7
    iget-object v0, p0, Lpwu;->a:Lpwq;

    invoke-interface {v0}, Lpwq;->getPaddingLeft()I

    move-result v3

    invoke-interface {v0}, Lpwq;->getPaddingRight()I

    move-result v0

    :goto_2
    add-int/2addr v3, v0

    iget-object v0, p0, Lpwu;->b:[I

    if-eqz v0, :cond_8

    aget v2, v0, p3

    :cond_8
    iget-object p3, p0, Lpwu;->a:Lpwq;

    invoke-interface {p3}, Lpwq;->v()Ljava/util/List;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result v0

    :goto_3
    if-ge v2, v0, :cond_a

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    move-object v7, v4

    check-cast v7, Lpwr;

    iget v4, v7, Lpwr;->e:I

    if-ge v4, v1, :cond_9

    const/4 v10, 0x0

    move-object v4, p0

    move v5, p1

    move v6, p2

    move v8, v1

    move v9, v3

    invoke-direct/range {v4 .. v10}, Lpwu;->w(IILpwr;IIZ)V

    goto :goto_4

    :cond_9
    const/4 v10, 0x0

    move-object v4, p0

    move v5, p1

    move v6, p2

    move v8, v1

    move v9, v3

    invoke-direct/range {v4 .. v10}, Lpwu;->x(IILpwr;IIZ)V

    :goto_4
    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_a
    :goto_5
    return-void
.end method

.method public final i(I)V
    .locals 1

    iget-object v0, p0, Lpwu;->b:[I

    if-nez v0, :cond_0

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [I

    iput-object p1, p0, Lpwu;->b:[I

    return-void

    :cond_0
    array-length v0, v0

    if-ge v0, p1, :cond_1

    add-int/2addr v0, v0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lpwu;->b:[I

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object p1

    iput-object p1, p0, Lpwu;->b:[I

    :cond_1
    return-void
.end method

.method public final j(I)V
    .locals 1

    iget-object v0, p0, Lpwu;->c:[J

    if-nez v0, :cond_0

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [J

    iput-object p1, p0, Lpwu;->c:[J

    return-void

    :cond_0
    array-length v0, v0

    if-ge v0, p1, :cond_1

    add-int/2addr v0, v0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lpwu;->c:[J

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lpwu;->c:[J

    :cond_1
    return-void
.end method

.method public final k(I)V
    .locals 1

    iget-object v0, p0, Lpwu;->e:[J

    if-nez v0, :cond_0

    const/16 v0, 0xa

    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    new-array p1, p1, [J

    iput-object p1, p0, Lpwu;->e:[J

    return-void

    :cond_0
    array-length v0, v0

    if-ge v0, p1, :cond_1

    add-int/2addr v0, v0

    invoke-static {v0, p1}, Ljava/lang/Math;->max(II)I

    move-result p1

    iget-object v0, p0, Lpwu;->e:[J

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lpwu;->e:[J

    :cond_1
    return-void
.end method

.method public final l(Landroid/view/View;Lpwr;IIII)V
    .locals 5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexItem;

    iget-object v1, p0, Lpwu;->a:Lpwq;

    invoke-interface {v1}, Lpwq;->b()I

    move-result v1

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->d()I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_0

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->d()I

    move-result v1

    :cond_0
    iget v2, p2, Lpwr;->g:I

    const/4 v3, 0x2

    if-eqz v1, :cond_8

    const/4 v4, 0x4

    if-ne v1, v4, :cond_1

    goto/16 :goto_0

    :cond_1
    const/4 v4, 0x3

    if-ne v1, v4, :cond_3

    iget-object p0, p0, Lpwu;->a:Lpwq;

    invoke-interface {p0}, Lpwq;->m()I

    move-result p0

    if-eq p0, v3, :cond_2

    iget p0, p2, Lpwr;->l:I

    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result p2

    sub-int/2addr p0, p2

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->i()I

    move-result p2

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    add-int/2addr p4, p0

    add-int/2addr p6, p0

    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_2
    iget p0, p2, Lpwr;->l:I

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr p0, p2

    invoke-virtual {p1}, Landroid/view/View;->getBaseline()I

    move-result p2

    add-int/2addr p0, p2

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->f()I

    move-result p2

    invoke-static {p0, p2}, Ljava/lang/Math;->max(II)I

    move-result p0

    sub-int/2addr p4, p0

    sub-int/2addr p6, p0

    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_3
    const/4 p2, 0x1

    if-ne v1, p2, :cond_5

    iget-object p0, p0, Lpwu;->a:Lpwq;

    invoke-interface {p0}, Lpwq;->m()I

    move-result p0

    if-eq p0, v3, :cond_4

    add-int/2addr p4, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    sub-int p0, p4, p0

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->f()I

    move-result p2

    sub-int/2addr p0, p2

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->f()I

    move-result p2

    sub-int/2addr p4, p2

    invoke-virtual {p1, p3, p0, p5, p4}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_4
    sub-int/2addr p4, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p4, p0

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->i()I

    move-result p0

    add-int/2addr p4, p0

    sub-int/2addr p6, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p6, p0

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->i()I

    move-result p0

    add-int/2addr p6, p0

    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_5
    if-ne v1, v3, :cond_7

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p2

    sub-int/2addr v2, p2

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->i()I

    move-result p2

    add-int/2addr v2, p2

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->f()I

    move-result p2

    sub-int/2addr v2, p2

    div-int/2addr v2, v3

    iget-object p0, p0, Lpwu;->a:Lpwq;

    invoke-interface {p0}, Lpwq;->m()I

    move-result p0

    if-eq p0, v3, :cond_6

    add-int/2addr p4, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p4

    invoke-virtual {p1, p3, p4, p5, p0}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_6
    sub-int/2addr p4, v2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result p0

    add-int/2addr p0, p4

    invoke-virtual {p1, p3, p4, p5, p0}, Landroid/view/View;->layout(IIII)V

    :cond_7
    return-void

    :cond_8
    :goto_0
    iget-object p0, p0, Lpwu;->a:Lpwq;

    invoke-interface {p0}, Lpwq;->m()I

    move-result p0

    if-eq p0, v3, :cond_9

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->i()I

    move-result p0

    add-int/2addr p4, p0

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->i()I

    move-result p0

    add-int/2addr p6, p0

    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_9
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->f()I

    move-result p0

    sub-int/2addr p4, p0

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->f()I

    move-result p0

    sub-int/2addr p6, p0

    invoke-virtual {p1, p3, p4, p5, p6}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final m(Landroid/view/View;Lpwr;ZIIII)V
    .locals 3

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Lcom/google/android/flexbox/FlexItem;

    iget-object p0, p0, Lpwu;->a:Lpwq;

    invoke-interface {p0}, Lpwq;->b()I

    move-result p0

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->d()I

    move-result v1

    const/4 v2, -0x1

    if-eq v1, v2, :cond_0

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->d()I

    move-result p0

    :cond_0
    iget p2, p2, Lpwr;->g:I

    if-eqz p0, :cond_6

    const/4 v1, 0x4

    if-eq p0, v1, :cond_6

    const/4 v1, 0x3

    if-ne p0, v1, :cond_1

    goto :goto_0

    :cond_1
    const/4 v1, 0x1

    if-ne p0, v1, :cond_3

    if-nez p3, :cond_2

    add-int/2addr p4, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    sub-int/2addr p4, p0

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->h()I

    move-result p0

    sub-int/2addr p4, p0

    add-int/2addr p6, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    sub-int/2addr p6, p0

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->h()I

    move-result p0

    sub-int/2addr p6, p0

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_2
    sub-int/2addr p4, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p4, p0

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->g()I

    move-result p0

    add-int/2addr p4, p0

    sub-int/2addr p6, p2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result p0

    add-int/2addr p6, p0

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->g()I

    move-result p0

    add-int/2addr p6, p0

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_3
    const/4 v0, 0x2

    if-ne p0, v0, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    check-cast p0, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v1

    sub-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v1

    add-int/2addr p2, v1

    invoke-virtual {p0}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result p0

    sub-int/2addr p2, p0

    div-int/2addr p2, v0

    if-nez p3, :cond_4

    add-int/2addr p4, p2

    add-int/2addr p6, p2

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_4
    sub-int/2addr p4, p2

    sub-int/2addr p6, p2

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    :cond_5
    return-void

    :cond_6
    :goto_0
    if-nez p3, :cond_7

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->g()I

    move-result p0

    add-int/2addr p4, p0

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->g()I

    move-result p0

    add-int/2addr p6, p0

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void

    :cond_7
    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->h()I

    move-result p0

    sub-int/2addr p4, p0

    invoke-interface {v0}, Lcom/google/android/flexbox/FlexItem;->h()I

    move-result p0

    sub-int/2addr p6, p0

    invoke-virtual {p1, p4, p5, p6, p7}, Landroid/view/View;->layout(IIII)V

    return-void
.end method

.method public final n()V
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lpwu;->o(I)V

    return-void
.end method

.method public final o(I)V
    .locals 16

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lpwu;->a:Lpwq;

    invoke-interface {v2}, Lpwq;->l()I

    move-result v2

    if-lt v1, v2, :cond_0

    goto/16 :goto_7

    :cond_0
    iget-object v2, v0, Lpwu;->a:Lpwq;

    invoke-interface {v2}, Lpwq;->k()I

    move-result v3

    invoke-interface {v2}, Lpwq;->b()I

    move-result v4

    const-string v5, "Invalid flex direction: "

    const/4 v8, 0x4

    const/4 v9, 0x1

    if-ne v4, v8, :cond_9

    iget-object v4, v0, Lpwu;->b:[I

    if-eqz v4, :cond_1

    aget v1, v4, v1

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-interface {v2}, Lpwq;->v()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v4

    :goto_1
    if-ge v1, v4, :cond_e

    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpwr;

    iget v12, v11, Lpwr;->h:I

    const/4 v13, 0x0

    :goto_2
    if-ge v13, v12, :cond_8

    iget v14, v11, Lpwr;->o:I

    add-int/2addr v14, v13

    iget-object v15, v0, Lpwu;->a:Lpwq;

    invoke-interface {v15}, Lpwq;->l()I

    move-result v15

    if-lt v13, v15, :cond_2

    goto :goto_4

    :cond_2
    iget-object v15, v0, Lpwu;->a:Lpwq;

    invoke-interface {v15, v14}, Lpwq;->u(I)Landroid/view/View;

    move-result-object v15

    if-eqz v15, :cond_7

    invoke-virtual {v15}, Landroid/view/View;->getVisibility()I

    move-result v10

    const/16 v6, 0x8

    if-eq v10, v6, :cond_7

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Lcom/google/android/flexbox/FlexItem;

    invoke-interface {v6}, Lcom/google/android/flexbox/FlexItem;->d()I

    move-result v10

    const/4 v7, -0x1

    if-eq v10, v7, :cond_3

    invoke-interface {v6}, Lcom/google/android/flexbox/FlexItem;->d()I

    move-result v6

    if-ne v6, v8, :cond_7

    :cond_3
    if-eqz v3, :cond_6

    if-eq v3, v9, :cond_6

    const/4 v6, 0x2

    if-eq v3, v6, :cond_5

    const/4 v6, 0x3

    if-ne v3, v6, :cond_4

    goto :goto_3

    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v3, v5}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_5
    :goto_3
    iget v6, v11, Lpwr;->g:I

    invoke-direct {v0, v15, v6, v14}, Lpwu;->y(Landroid/view/View;II)V

    goto :goto_4

    :cond_6
    iget v6, v11, Lpwr;->g:I

    invoke-direct {v0, v15, v6, v14}, Lpwu;->z(Landroid/view/View;II)V

    :cond_7
    :goto_4
    add-int/lit8 v13, v13, 0x1

    goto :goto_2

    :cond_8
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_9
    invoke-interface {v2}, Lpwq;->v()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lpwr;

    iget-object v4, v2, Lpwr;->n:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_a

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Integer;

    iget-object v7, v0, Lpwu;->a:Lpwq;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-interface {v7, v8}, Lpwq;->u(I)Landroid/view/View;

    move-result-object v7

    if-eqz v3, :cond_d

    if-eq v3, v9, :cond_d

    const/4 v8, 0x2

    const/4 v10, 0x3

    if-eq v3, v8, :cond_c

    if-ne v3, v10, :cond_b

    goto :goto_6

    :cond_b
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-static {v3, v5}, La;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    :goto_6
    iget v11, v2, Lpwr;->g:I

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {v0, v7, v11, v6}, Lpwu;->y(Landroid/view/View;II)V

    goto :goto_5

    :cond_d
    const/4 v8, 0x2

    const/4 v10, 0x3

    iget v11, v2, Lpwr;->g:I

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-direct {v0, v7, v11, v6}, Lpwu;->z(Landroid/view/View;II)V

    goto :goto_5

    :cond_e
    :goto_7
    return-void
.end method
