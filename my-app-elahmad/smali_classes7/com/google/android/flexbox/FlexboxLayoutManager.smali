.class public Lcom/google/android/flexbox/FlexboxLayoutManager;
.super Lts;

# interfaces
.implements Lpwq;
.implements Lug;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;,
        Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;
    }
.end annotation


# static fields
.field private static final h:Landroid/graphics/Rect;


# instance fields
.field private I:I

.field private J:I

.field private final K:Landroid/util/SparseArray;

.field private final L:Landroid/content/Context;

.field private M:Landroid/view/View;

.field private N:I

.field private final O:Lpws;

.field public a:I

.field public b:I

.field public c:Z

.field public d:Ljava/util/List;

.field public final e:Lpwu;

.field public f:Lsu;

.field public g:Lsu;

.field private i:I

.field private final j:I

.field private k:Z

.field private l:Lua;

.field private m:Lui;

.field private n:Lpwy;

.field private final o:Lpww;

.field private p:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

.field private q:I

.field private r:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    sput-object v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Landroid/graphics/Rect;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    invoke-direct {p0}, Lts;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:I

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    new-instance v1, Lpwu;

    invoke-direct {v1, p0}, Lpwu;-><init>(Lpwq;)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    new-instance v1, Lpww;

    invoke-direct {v1, p0}, Lpww;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager;)V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lpww;

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    const/high16 v1, -0x80000000

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I:I

    iput v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:I

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    iput-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/util/SparseArray;

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:I

    new-instance v0, Lpws;

    invoke-direct {v0}, Lpws;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lpws;

    invoke-static {p1, p2, p3, p4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ay(Landroid/content/Context;Landroid/util/AttributeSet;II)Ltr;

    move-result-object p2

    iget p3, p2, Ltr;->a:I

    const/4 p4, 0x1

    if-eqz p3, :cond_2

    if-eq p3, p4, :cond_0

    goto :goto_0

    :cond_0
    iget-boolean p2, p2, Ltr;->c:Z

    if-eqz p2, :cond_1

    const/4 p2, 0x3

    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->M(I)V

    goto :goto_0

    :cond_1
    const/4 p2, 0x2

    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->M(I)V

    goto :goto_0

    :cond_2
    iget-boolean p2, p2, Ltr;->c:Z

    if-eqz p2, :cond_3

    invoke-virtual {p0, p4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->M(I)V

    goto :goto_0

    :cond_3
    const/4 p2, 0x0

    invoke-virtual {p0, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->M(I)V

    :goto_0
    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-eq p2, p4, :cond_4

    invoke-virtual {p0}, Lts;->aP()V

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bF()V

    iput p4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    const/4 p2, 0x0

    iput-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    iput-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Lsu;

    invoke-virtual {p0}, Lts;->aV()V

    :cond_4
    iget p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:I

    const/4 p3, 0x4

    if-eq p2, p3, :cond_5

    invoke-virtual {p0}, Lts;->aP()V

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bF()V

    iput p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:I

    invoke-virtual {p0}, Lts;->aV()V

    :cond_5
    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Landroid/content/Context;

    return-void
.end method

.method private final N(Lui;)I
    .locals 2

    invoke-virtual {p0}, Lts;->as()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lui;->a()I

    move-result v0

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bH()V

    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ac(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ah(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lui;->a()I

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {p1, v0}, Lsu;->a(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v0, v1}, Lsu;->d(Landroid/view/View;)I

    move-result v0

    sub-int/2addr p1, v0

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {p0}, Lsu;->k()I

    move-result p0

    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private final O(Lui;)I
    .locals 4

    invoke-virtual {p0}, Lts;->as()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Lui;->a()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ac(I)Landroid/view/View;

    move-result-object v1

    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ah(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lui;->a()I

    move-result p1

    if-eqz p1, :cond_1

    if-eqz v1, :cond_1

    if-eqz v0, :cond_1

    invoke-static {v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bm(Landroid/view/View;)I

    move-result p1

    invoke-static {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bm(Landroid/view/View;)I

    move-result v2

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v3, v0}, Lsu;->a(Landroid/view/View;)I

    move-result v0

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v3, v1}, Lsu;->d(Landroid/view/View;)I

    move-result v3

    sub-int/2addr v0, v3

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    iget-object v3, v3, Lpwu;->b:[I

    aget p1, v3, p1

    if-eqz p1, :cond_1

    const/4 v3, -0x1

    if-eq p1, v3, :cond_1

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    iget-object v3, v3, Lpwu;->b:[I

    aget v2, v3, v2

    sub-int/2addr v2, p1

    int-to-float v0, v0

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v3}, Lsu;->j()I

    move-result v3

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {p0, v1}, Lsu;->d(Landroid/view/View;)I

    move-result p0

    sub-int/2addr v3, p0

    int-to-float p0, p1

    add-int/lit8 v2, v2, 0x1

    int-to-float p1, v2

    div-float/2addr v0, p1

    mul-float/2addr p0, v0

    int-to-float p1, v3

    add-float/2addr p0, p1

    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    move-result p0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method private final R(Lui;)I
    .locals 5

    invoke-virtual {p0}, Lts;->as()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {p1}, Lui;->a()I

    move-result v0

    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ac(I)Landroid/view/View;

    move-result-object v2

    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ah(I)Landroid/view/View;

    move-result-object v0

    invoke-virtual {p1}, Lui;->a()I

    move-result v3

    if-eqz v3, :cond_2

    if-eqz v2, :cond_2

    if-eqz v0, :cond_2

    invoke-virtual {p0}, Lts;->as()I

    move-result v3

    invoke-direct {p0, v1, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bQ(II)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    const/4 v1, -0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bm(Landroid/view/View;)I

    move-result v1

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->L()I

    move-result v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v4, v0}, Lsu;->a(Landroid/view/View;)I

    move-result v0

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {p0, v2}, Lsu;->d(Landroid/view/View;)I

    move-result p0

    sub-int/2addr v0, p0

    sub-int/2addr v3, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result p0

    int-to-float p0, p0

    invoke-virtual {p1}, Lui;->a()I

    move-result p1

    int-to-float p1, p1

    add-int/lit8 v3, v3, 0x1

    int-to-float v0, v3

    div-float/2addr p0, v0

    mul-float/2addr p0, p1

    float-to-int p0, p0

    return p0

    :cond_2
    :goto_1
    return v1
.end method

.method private final S(Lua;Lui;Lpwy;)I
    .locals 30

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    iget v3, v2, Lpwy;->f:I

    const/high16 v4, -0x80000000

    if-eq v3, v4, :cond_1

    iget v5, v2, Lpwy;->a:I

    if-gez v5, :cond_0

    add-int/2addr v3, v5

    iput v3, v2, Lpwy;->f:I

    :cond_0
    invoke-direct {v0, v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bI(Lua;Lpwy;)V

    :cond_1
    iget v3, v2, Lpwy;->a:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v5

    move v7, v3

    const/4 v8, 0x0

    :goto_0
    if-gtz v7, :cond_2

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget-boolean v9, v9, Lpwy;->b:Z

    if-eqz v9, :cond_11

    :cond_2
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    iget v10, v2, Lpwy;->d:I

    if-ltz v10, :cond_11

    invoke-virtual/range {p2 .. p2}, Lui;->a()I

    move-result v11

    if-ge v10, v11, :cond_11

    iget v10, v2, Lpwy;->c:I

    if-ltz v10, :cond_11

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-ge v10, v9, :cond_11

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    iget v10, v2, Lpwy;->c:I

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpwr;

    iget v10, v9, Lpwr;->o:I

    iput v10, v2, Lpwy;->d:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v10

    const/4 v11, -0x1

    const/4 v12, 0x0

    if-eqz v10, :cond_8

    invoke-virtual/range {p0 .. p0}, Lts;->getPaddingLeft()I

    move-result v10

    invoke-virtual/range {p0 .. p0}, Lts;->getPaddingRight()I

    move-result v13

    iget v14, v0, Lts;->G:I

    iget v6, v2, Lpwy;->e:I

    iget v4, v2, Lpwy;->i:I

    if-ne v4, v11, :cond_3

    iget v4, v9, Lpwr;->g:I

    sub-int/2addr v6, v4

    :cond_3
    iget v4, v2, Lpwy;->d:I

    int-to-float v10, v10

    sub-int/2addr v14, v13

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lpww;

    iget v11, v11, Lpww;->d:I

    int-to-float v11, v11

    invoke-static {v12, v12}, Ljava/lang/Math;->max(FF)F

    move-result v17

    iget v13, v9, Lpwr;->h:I

    int-to-float v12, v14

    sub-float/2addr v12, v11

    sub-float/2addr v10, v11

    move v14, v4

    const/4 v11, 0x0

    :goto_1
    add-int v15, v4, v13

    if-ge v14, v15, :cond_7

    invoke-virtual {v0, v14}, Lcom/google/android/flexbox/FlexboxLayoutManager;->s(I)Landroid/view/View;

    move-result-object v15

    move/from16 v18, v4

    iget v4, v2, Lpwy;->i:I

    move/from16 v19, v3

    const/4 v3, 0x1

    if-ne v4, v3, :cond_4

    sget-object v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Landroid/graphics/Rect;

    invoke-virtual {v0, v15, v4}, Lts;->aG(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v15}, Lts;->aE(Landroid/view/View;)V

    goto :goto_2

    :cond_4
    sget-object v4, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Landroid/graphics/Rect;

    invoke-virtual {v0, v15, v4}, Lts;->aG(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v15, v11}, Lts;->aF(Landroid/view/View;I)V

    add-int/lit8 v11, v11, 0x1

    :goto_2
    move v4, v11

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    iget-object v11, v11, Lpwu;->c:[J

    move/from16 v20, v4

    aget-wide v3, v11, v14

    long-to-int v11, v3

    invoke-static {v3, v4}, Lpwu;->q(J)I

    move-result v3

    invoke-virtual {v15}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v4

    check-cast v4, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    invoke-direct {v0, v15, v11, v3, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bP(Landroid/view/View;IILtt;)Z

    move-result v21

    if-eqz v21, :cond_5

    invoke-virtual {v15, v11, v3}, Landroid/view/View;->measure(II)V

    :cond_5
    iget v3, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->leftMargin:I

    invoke-static {v15}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bl(Landroid/view/View;)I

    move-result v11

    add-int/2addr v3, v11

    int-to-float v3, v3

    add-float/2addr v3, v10

    iget v10, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->rightMargin:I

    invoke-static {v15}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bn(Landroid/view/View;)I

    move-result v11

    add-int/2addr v10, v11

    int-to-float v10, v10

    sub-float v21, v12, v10

    invoke-static {v15}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bo(Landroid/view/View;)I

    move-result v10

    add-int v22, v6, v10

    iget-boolean v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v10, :cond_6

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    sub-int v23, v11, v12

    invoke-static/range {v21 .. v21}, Ljava/lang/Math;->round(F)I

    move-result v24

    invoke-virtual {v15}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    add-int v25, v22, v11

    move-object v11, v15

    move-object v12, v9

    move/from16 v26, v13

    move/from16 v13, v23

    move/from16 v23, v14

    move/from16 v14, v22

    move/from16 v28, v6

    move-object/from16 v27, v15

    const/4 v6, 0x1

    move/from16 v15, v24

    move/from16 v16, v25

    invoke-virtual/range {v10 .. v16}, Lpwu;->l(Landroid/view/View;Lpwr;IIII)V

    goto :goto_3

    :cond_6
    move/from16 v28, v6

    move/from16 v26, v13

    move/from16 v23, v14

    move-object/from16 v27, v15

    const/4 v6, 0x1

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v13

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredWidth()I

    move-result v12

    add-int v15, v11, v12

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredHeight()I

    move-result v11

    add-int v16, v22, v11

    move-object/from16 v11, v27

    move-object v12, v9

    move/from16 v14, v22

    invoke-virtual/range {v10 .. v16}, Lpwu;->l(Landroid/view/View;Lpwr;IIII)V

    :goto_3
    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    iget v11, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->rightMargin:I

    add-int/2addr v10, v11

    invoke-static/range {v27 .. v27}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bn(Landroid/view/View;)I

    move-result v11

    add-int/2addr v10, v11

    int-to-float v10, v10

    add-float v10, v10, v17

    add-float/2addr v10, v3

    invoke-virtual/range {v27 .. v27}, Landroid/view/View;->getMeasuredWidth()I

    move-result v3

    iget v4, v4, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->leftMargin:I

    add-int/2addr v3, v4

    invoke-static/range {v27 .. v27}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bl(Landroid/view/View;)I

    move-result v4

    add-int/2addr v3, v4

    int-to-float v3, v3

    add-float v3, v3, v17

    sub-float v12, v21, v3

    add-int/lit8 v14, v23, 0x1

    move/from16 v4, v18

    move/from16 v3, v19

    move/from16 v11, v20

    move/from16 v13, v26

    move/from16 v6, v28

    goto/16 :goto_1

    :cond_7
    move/from16 v19, v3

    iget v3, v2, Lpwy;->c:I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget v4, v4, Lpwy;->i:I

    add-int/2addr v3, v4

    iput v3, v2, Lpwy;->c:I

    iget v3, v9, Lpwr;->g:I

    move/from16 v22, v7

    goto/16 :goto_8

    :cond_8
    move/from16 v19, v3

    const/4 v6, 0x1

    invoke-virtual/range {p0 .. p0}, Lts;->getPaddingTop()I

    move-result v3

    invoke-virtual/range {p0 .. p0}, Lts;->getPaddingBottom()I

    move-result v4

    iget v10, v0, Lts;->H:I

    iget v13, v2, Lpwy;->e:I

    iget v14, v2, Lpwy;->i:I

    if-ne v14, v11, :cond_9

    iget v11, v9, Lpwr;->g:I

    sub-int v14, v13, v11

    add-int/2addr v13, v11

    move/from16 v20, v13

    move/from16 v18, v14

    goto :goto_4

    :cond_9
    move/from16 v18, v13

    move/from16 v20, v18

    :goto_4
    iget v15, v2, Lpwy;->d:I

    int-to-float v3, v3

    sub-int/2addr v10, v4

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lpww;

    iget v4, v4, Lpww;->d:I

    int-to-float v4, v4

    invoke-static {v12, v12}, Ljava/lang/Math;->max(FF)F

    move-result v21

    iget v14, v9, Lpwr;->h:I

    int-to-float v10, v10

    sub-float/2addr v10, v4

    sub-float/2addr v3, v4

    move v4, v15

    const/4 v11, 0x0

    :goto_5
    add-int v12, v15, v14

    if-ge v4, v12, :cond_f

    invoke-virtual {v0, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->s(I)Landroid/view/View;

    move-result-object v13

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    iget-object v12, v12, Lpwu;->c:[J

    move/from16 v22, v7

    aget-wide v6, v12, v4

    long-to-int v12, v6

    invoke-static {v6, v7}, Lpwu;->q(J)I

    move-result v6

    invoke-virtual {v13}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    check-cast v7, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    invoke-direct {v0, v13, v12, v6, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bP(Landroid/view/View;IILtt;)Z

    move-result v16

    if-eqz v16, :cond_a

    invoke-virtual {v13, v12, v6}, Landroid/view/View;->measure(II)V

    :cond_a
    iget v6, v7, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->topMargin:I

    invoke-static {v13}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bo(Landroid/view/View;)I

    move-result v12

    add-int/2addr v6, v12

    int-to-float v6, v6

    add-float/2addr v3, v6

    iget v6, v7, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->rightMargin:I

    invoke-static {v13}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bi(Landroid/view/View;)I

    move-result v12

    add-int/2addr v6, v12

    int-to-float v6, v6

    sub-float v6, v10, v6

    iget v10, v2, Lpwy;->i:I

    const/4 v12, 0x1

    if-ne v10, v12, :cond_b

    sget-object v10, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Landroid/graphics/Rect;

    invoke-virtual {v0, v13, v10}, Lts;->aG(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v13}, Lts;->aE(Landroid/view/View;)V

    goto :goto_6

    :cond_b
    sget-object v10, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Landroid/graphics/Rect;

    invoke-virtual {v0, v13, v10}, Lts;->aG(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {v0, v13, v11}, Lts;->aF(Landroid/view/View;I)V

    add-int/lit8 v11, v11, 0x1

    :goto_6
    move/from16 v23, v11

    invoke-static {v13}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bl(Landroid/view/View;)I

    move-result v10

    add-int v16, v18, v10

    invoke-static {v13}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bn(Landroid/view/View;)I

    move-result v10

    sub-int v17, v20, v10

    iget-boolean v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v10, :cond_d

    iget-boolean v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->k:Z

    if-eqz v10, :cond_c

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    sub-int v16, v17, v11

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual {v13}, Landroid/view/View;->getMeasuredHeight()I

    move-result v24

    sub-int v24, v11, v24

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v25

    const/16 v26, 0x1

    move-object v11, v13

    move/from16 v27, v12

    move-object v12, v9

    move-object/from16 v28, v13

    move/from16 v13, v26

    move/from16 v26, v14

    move/from16 v14, v16

    move/from16 v29, v15

    move/from16 v15, v24

    move/from16 v16, v17

    move/from16 v17, v25

    invoke-virtual/range {v10 .. v17}, Lpwu;->m(Landroid/view/View;Lpwr;ZIIII)V

    goto/16 :goto_7

    :cond_c
    move/from16 v27, v12

    move-object/from16 v28, v13

    move/from16 v26, v14

    move/from16 v29, v15

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    sub-int v14, v17, v11

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v15

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int v24, v11, v12

    const/4 v13, 0x1

    move-object/from16 v11, v28

    move-object v12, v9

    move/from16 v16, v17

    move/from16 v17, v24

    invoke-virtual/range {v10 .. v17}, Lpwu;->m(Landroid/view/View;Lpwr;ZIIII)V

    goto :goto_7

    :cond_d
    move/from16 v27, v12

    move-object/from16 v28, v13

    move/from16 v26, v14

    move/from16 v29, v15

    iget-boolean v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->k:Z

    if-eqz v10, :cond_e

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    sub-int v15, v11, v12

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    add-int v17, v16, v11

    invoke-static {v6}, Ljava/lang/Math;->round(F)I

    move-result v24

    const/4 v13, 0x0

    move-object/from16 v11, v28

    move-object v12, v9

    move/from16 v14, v16

    move/from16 v16, v17

    move/from16 v17, v24

    invoke-virtual/range {v10 .. v17}, Lpwu;->m(Landroid/view/View;Lpwr;ZIIII)V

    goto :goto_7

    :cond_e
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v15

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getMeasuredWidth()I

    move-result v11

    add-int v17, v16, v11

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v11

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getMeasuredHeight()I

    move-result v12

    add-int v24, v11, v12

    const/4 v13, 0x0

    move-object/from16 v11, v28

    move-object v12, v9

    move/from16 v14, v16

    move/from16 v16, v17

    move/from16 v17, v24

    invoke-virtual/range {v10 .. v17}, Lpwu;->m(Landroid/view/View;Lpwr;ZIIII)V

    :goto_7
    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    iget v11, v7, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->topMargin:I

    add-int/2addr v10, v11

    invoke-static/range {v28 .. v28}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bi(Landroid/view/View;)I

    move-result v11

    add-int/2addr v10, v11

    int-to-float v10, v10

    add-float v10, v10, v21

    add-float/2addr v3, v10

    invoke-virtual/range {v28 .. v28}, Landroid/view/View;->getMeasuredHeight()I

    move-result v10

    iget v7, v7, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;->bottomMargin:I

    add-int/2addr v10, v7

    invoke-static/range {v28 .. v28}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bo(Landroid/view/View;)I

    move-result v7

    add-int/2addr v10, v7

    int-to-float v7, v10

    add-float v7, v7, v21

    sub-float v10, v6, v7

    add-int/lit8 v4, v4, 0x1

    move/from16 v7, v22

    move/from16 v11, v23

    move/from16 v14, v26

    move/from16 v6, v27

    move/from16 v15, v29

    goto/16 :goto_5

    :cond_f
    move/from16 v22, v7

    iget v3, v2, Lpwy;->c:I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget v4, v4, Lpwy;->i:I

    add-int/2addr v3, v4

    iput v3, v2, Lpwy;->c:I

    iget v3, v9, Lpwr;->g:I

    :goto_8
    add-int/2addr v8, v3

    if-nez v5, :cond_10

    iget-boolean v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v3, :cond_10

    iget v3, v2, Lpwy;->e:I

    iget v4, v9, Lpwr;->g:I

    iget v6, v2, Lpwy;->i:I

    mul-int/2addr v4, v6

    sub-int/2addr v3, v4

    iput v3, v2, Lpwy;->e:I

    goto :goto_9

    :cond_10
    iget v3, v2, Lpwy;->e:I

    iget v4, v9, Lpwr;->g:I

    iget v6, v2, Lpwy;->i:I

    mul-int/2addr v4, v6

    add-int/2addr v3, v4

    iput v3, v2, Lpwy;->e:I

    :goto_9
    iget v3, v9, Lpwr;->g:I

    sub-int v7, v22, v3

    move/from16 v3, v19

    const/high16 v4, -0x80000000

    goto/16 :goto_0

    :cond_11
    move/from16 v19, v3

    iget v3, v2, Lpwy;->a:I

    sub-int/2addr v3, v8

    iput v3, v2, Lpwy;->a:I

    iget v4, v2, Lpwy;->f:I

    const/high16 v5, -0x80000000

    if-eq v4, v5, :cond_13

    add-int/2addr v4, v8

    iput v4, v2, Lpwy;->f:I

    if-gez v3, :cond_12

    add-int/2addr v4, v3

    iput v4, v2, Lpwy;->f:I

    :cond_12
    invoke-direct {v0, v1, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bI(Lua;Lpwy;)V

    :cond_13
    iget v0, v2, Lpwy;->a:I

    sub-int v3, v19, v0

    return v3
.end method

.method private final V(ILua;Lui;Z)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v0}, Lsu;->j()I

    move-result v0

    sub-int v0, p1, v0

    if-lez v0, :cond_0

    invoke-direct {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z(ILua;Lui;)I

    move-result p2

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v0}, Lsu;->f()I

    move-result v0

    sub-int/2addr v0, p1

    if-lez v0, :cond_3

    neg-int v0, v0

    invoke-direct {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z(ILua;Lui;)I

    move-result p2

    neg-int p2, p2

    :goto_0
    add-int/2addr p1, p2

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {p3}, Lsu;->f()I

    move-result p3

    sub-int/2addr p3, p1

    if-lez p3, :cond_2

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {p0, p3}, Lsu;->n(I)V

    add-int/2addr p3, p2

    return p3

    :cond_2
    return p2

    :cond_3
    return v1
.end method

.method private final W(ILua;Lui;Z)I
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v0}, Lsu;->f()I

    move-result v0

    sub-int/2addr v0, p1

    if-lez v0, :cond_0

    neg-int v0, v0

    invoke-direct {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z(ILua;Lui;)I

    move-result p2

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v0}, Lsu;->j()I

    move-result v0

    sub-int v0, p1, v0

    if-lez v0, :cond_3

    invoke-direct {p0, v0, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z(ILua;Lui;)I

    move-result p2

    neg-int p2, p2

    :goto_0
    add-int/2addr p1, p2

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {p3}, Lsu;->j()I

    move-result p3

    sub-int/2addr p1, p3

    if-lez p1, :cond_2

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    neg-int p3, p1

    invoke-virtual {p0, p3}, Lsu;->n(I)V

    sub-int/2addr p2, p1

    :cond_2
    return p2

    :cond_3
    return v1
.end method

.method private final Z(ILua;Lui;)I
    .locals 17

    move-object/from16 v0, p0

    invoke-virtual/range {p0 .. p0}, Lts;->as()I

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_13

    if-nez p1, :cond_0

    goto/16 :goto_c

    :cond_0
    invoke-direct/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bH()V

    iget-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    const/4 v3, 0x1

    iput-boolean v3, v1, Lpwy;->j:Z

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v1

    if-nez v1, :cond_1

    iget-boolean v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v1, :cond_1

    move v1, v3

    goto :goto_0

    :cond_1
    move v1, v2

    :goto_0
    const/4 v4, -0x1

    if-eqz v1, :cond_2

    if-gez p1, :cond_3

    goto :goto_1

    :cond_2
    if-lez p1, :cond_3

    :goto_1
    move v5, v3

    goto :goto_2

    :cond_3
    move v5, v4

    :goto_2
    invoke-static/range {p1 .. p1}, Ljava/lang/Math;->abs(I)I

    move-result v6

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iput v5, v7, Lpwy;->i:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v7

    iget v8, v0, Lts;->G:I

    iget v9, v0, Lts;->E:I

    invoke-static {v8, v9}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v8

    iget v9, v0, Lts;->H:I

    iget v10, v0, Lts;->F:I

    invoke-static {v9, v10}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v9

    if-nez v7, :cond_4

    iget-boolean v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v10, :cond_4

    move v10, v3

    goto :goto_3

    :cond_4
    move v10, v2

    :goto_3
    if-ne v5, v3, :cond_a

    invoke-virtual/range {p0 .. p0}, Lts;->as()I

    move-result v3

    add-int/2addr v3, v4

    invoke-virtual {v0, v3}, Lts;->aA(I)Landroid/view/View;

    move-result-object v3

    if-nez v3, :cond_5

    goto/16 :goto_a

    :cond_5
    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v12, v3}, Lsu;->a(Landroid/view/View;)I

    move-result v12

    iput v12, v11, Lpwy;->e:I

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    invoke-static {v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bm(Landroid/view/View;)I

    move-result v12

    iget-object v11, v11, Lpwu;->b:[I

    aget v11, v11, v12

    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lpwr;

    invoke-direct {v0, v3, v11}, Lcom/google/android/flexbox/FlexboxLayoutManager;->aj(Landroid/view/View;Lpwr;)Landroid/view/View;

    move-result-object v3

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    invoke-static {v11}, Lpwy;->a(Lpwy;)V

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget v13, v11, Lpwy;->h:I

    add-int/2addr v12, v13

    iput v12, v11, Lpwy;->d:I

    iget-object v13, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    iget-object v13, v13, Lpwu;->b:[I

    array-length v14, v13

    if-gt v14, v12, :cond_6

    iput v4, v11, Lpwy;->c:I

    goto :goto_4

    :cond_6
    aget v12, v13, v12

    iput v12, v11, Lpwy;->c:I

    :goto_4
    if-eqz v10, :cond_7

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v10, v3}, Lsu;->d(Landroid/view/View;)I

    move-result v10

    iput v10, v11, Lpwy;->e:I

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v11, v3}, Lsu;->d(Landroid/view/View;)I

    move-result v3

    neg-int v3, v3

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v11}, Lsu;->j()I

    move-result v11

    add-int/2addr v3, v11

    iput v3, v10, Lpwy;->f:I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget v10, v3, Lpwy;->f:I

    invoke-static {v10, v2}, Ljava/lang/Math;->max(II)I

    move-result v10

    iput v10, v3, Lpwy;->f:I

    goto :goto_5

    :cond_7
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v10, v3}, Lsu;->a(Landroid/view/View;)I

    move-result v10

    iput v10, v11, Lpwy;->e:I

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v11, v3}, Lsu;->a(Landroid/view/View;)I

    move-result v3

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v11}, Lsu;->f()I

    move-result v11

    sub-int/2addr v3, v11

    iput v3, v10, Lpwy;->f:I

    :goto_5
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget v3, v3, Lpwy;->c:I

    if-eq v3, v4, :cond_8

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v10

    add-int/2addr v10, v4

    if-le v3, v10, :cond_f

    :cond_8
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget v3, v3, Lpwy;->d:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->l()I

    move-result v4

    if-gt v3, v4, :cond_f

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget v3, v3, Lpwy;->f:I

    sub-int v14, v6, v3

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lpws;

    invoke-virtual {v3}, Lpws;->a()V

    if-lez v14, :cond_f

    if-eqz v7, :cond_9

    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lpws;

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget v15, v3, Lpwy;->d:I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    move v12, v8

    move v13, v9

    move-object/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, Lpwu;->c(Lpws;IIIILjava/util/List;)V

    goto :goto_6

    :cond_9
    iget-object v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lpws;

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget v15, v3, Lpwy;->d:I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    move v12, v8

    move v13, v9

    move-object/from16 v16, v3

    invoke-virtual/range {v10 .. v16}, Lpwu;->d(Lpws;IIIILjava/util/List;)V

    :goto_6
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget v4, v4, Lpwy;->d:I

    invoke-virtual {v3, v8, v9, v4}, Lpwu;->h(III)V

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget v4, v4, Lpwy;->d:I

    invoke-virtual {v3, v4}, Lpwu;->o(I)V

    goto/16 :goto_9

    :cond_a
    invoke-virtual {v0, v2}, Lts;->aA(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_10

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v8, v3}, Lsu;->d(Landroid/view/View;)I

    move-result v8

    iput v8, v7, Lpwy;->e:I

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    invoke-static {v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bm(Landroid/view/View;)I

    move-result v8

    iget-object v7, v7, Lpwu;->b:[I

    aget v7, v7, v8

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v9, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lpwr;

    invoke-direct {v0, v3, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ad(Landroid/view/View;Lpwr;)Landroid/view/View;

    move-result-object v3

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    invoke-static {v7}, Lpwy;->a(Lpwy;)V

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    iget-object v7, v7, Lpwu;->b:[I

    aget v7, v7, v8

    if-ne v7, v4, :cond_b

    move v7, v2

    :cond_b
    if-lez v7, :cond_c

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    add-int/lit8 v11, v7, -0x1

    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lpwr;

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget v9, v9, Lpwr;->h:I

    sub-int/2addr v8, v9

    iput v8, v11, Lpwy;->d:I

    goto :goto_7

    :cond_c
    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iput v4, v8, Lpwy;->d:I

    :goto_7
    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    if-lez v7, :cond_d

    add-int/2addr v7, v4

    goto :goto_8

    :cond_d
    move v7, v2

    :goto_8
    iput v7, v8, Lpwy;->c:I

    if-eqz v10, :cond_e

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v4, v3}, Lsu;->a(Landroid/view/View;)I

    move-result v4

    iput v4, v8, Lpwy;->e:I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v7, v3}, Lsu;->a(Landroid/view/View;)I

    move-result v3

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v7}, Lsu;->f()I

    move-result v7

    sub-int/2addr v3, v7

    iput v3, v4, Lpwy;->f:I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget v4, v3, Lpwy;->f:I

    invoke-static {v4, v2}, Ljava/lang/Math;->max(II)I

    move-result v4

    iput v4, v3, Lpwy;->f:I

    goto :goto_9

    :cond_e
    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v4, v3}, Lsu;->d(Landroid/view/View;)I

    move-result v4

    iput v4, v8, Lpwy;->e:I

    iget-object v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v7, v3}, Lsu;->d(Landroid/view/View;)I

    move-result v3

    neg-int v3, v3

    iget-object v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v7}, Lsu;->j()I

    move-result v7

    add-int/2addr v3, v7

    iput v3, v4, Lpwy;->f:I

    :cond_f
    :goto_9
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget v4, v3, Lpwy;->f:I

    sub-int v4, v6, v4

    iput v4, v3, Lpwy;->a:I

    :cond_10
    :goto_a
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget v4, v3, Lpwy;->f:I

    move-object/from16 v7, p2

    move-object/from16 v8, p3

    invoke-direct {v0, v7, v8, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->S(Lua;Lui;Lpwy;)I

    move-result v3

    add-int/2addr v4, v3

    if-ltz v4, :cond_13

    if-eqz v1, :cond_11

    if-le v6, v4, :cond_12

    neg-int v1, v5

    mul-int/2addr v1, v4

    goto :goto_b

    :cond_11
    if-le v6, v4, :cond_12

    mul-int v1, v5, v4

    goto :goto_b

    :cond_12
    move/from16 v1, p1

    :goto_b
    iget-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    neg-int v3, v1

    invoke-virtual {v2, v3}, Lsu;->n(I)V

    iget-object v0, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iput v1, v0, Lpwy;->g:I

    return v1

    :cond_13
    :goto_c
    return v2
.end method

.method private final ab(I)I
    .locals 4

    invoke-virtual {p0}, Lts;->as()I

    move-result v0

    if-eqz v0, :cond_8

    if-nez p1, :cond_0

    goto :goto_4

    :cond_0
    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bH()V

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Landroid/view/View;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    :goto_0
    if-eqz v0, :cond_2

    iget v0, p0, Lts;->G:I

    goto :goto_1

    :cond_2
    iget v0, p0, Lts;->H:I

    :goto_1
    invoke-virtual {p0}, Lts;->av()I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_5

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result v2

    if-gez p1, :cond_4

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lpww;

    iget p0, p0, Lpww;->d:I

    add-int/2addr v0, p0

    sub-int/2addr v0, v1

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result p0

    :cond_3
    :goto_2
    neg-int p1, p0

    goto :goto_3

    :cond_4
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lpww;

    iget p0, p0, Lpww;->d:I

    add-int v0, p0, p1

    if-lez v0, :cond_7

    goto :goto_2

    :cond_5
    if-lez p1, :cond_6

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lpww;

    iget p0, p0, Lpww;->d:I

    sub-int/2addr v0, p0

    sub-int/2addr v0, v1

    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    move-result p1

    goto :goto_3

    :cond_6
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lpww;

    iget p0, p0, Lpww;->d:I

    add-int v0, p0, p1

    if-ltz v0, :cond_3

    :cond_7
    :goto_3
    return p1

    :cond_8
    :goto_4
    const/4 p0, 0x0

    return p0
.end method

.method private final ac(I)Landroid/view/View;
    .locals 2

    const/4 v0, 0x0

    invoke-virtual {p0}, Lts;->as()I

    move-result v1

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->an(III)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bm(Landroid/view/View;)I

    move-result v1

    iget-object v0, v0, Lpwu;->b:[I

    aget v0, v0, v1

    const/4 v1, -0x1

    if-eq v0, v1, :cond_1

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpwr;

    invoke-direct {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ad(Landroid/view/View;Lpwr;)Landroid/view/View;

    move-result-object p0

    return-object p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return-object p0
.end method

.method private final ad(Landroid/view/View;Lpwr;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v0

    iget p2, p2, Lpwr;->h:I

    const/4 v1, 0x1

    :goto_0
    if-ge v1, p2, :cond_2

    invoke-virtual {p0, v1}, Lts;->aA(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_1

    iget-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v3, :cond_0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v3, p1}, Lsu;->a(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v4, v2}, Lsu;->a(Landroid/view/View;)I

    move-result v4

    if-ge v3, v4, :cond_1

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v3, p1}, Lsu;->d(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v4, v2}, Lsu;->d(Landroid/view/View;)I

    move-result v4

    if-le v3, v4, :cond_1

    :goto_1
    move-object p1, v2

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method private final ah(I)Landroid/view/View;
    .locals 2

    invoke-virtual {p0}, Lts;->as()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    invoke-direct {p0, v0, v1, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->an(III)Landroid/view/View;

    move-result-object p1

    if-nez p1, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bm(Landroid/view/View;)I

    move-result v1

    iget-object v0, v0, Lpwu;->b:[I

    aget v0, v0, v1

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpwr;

    invoke-direct {p0, p1, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->aj(Landroid/view/View;Lpwr;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final aj(Landroid/view/View;Lpwr;)Landroid/view/View;
    .locals 5

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v0

    invoke-virtual {p0}, Lts;->as()I

    move-result v1

    add-int/lit8 v1, v1, -0x2

    invoke-virtual {p0}, Lts;->as()I

    move-result v2

    iget p2, p2, Lpwr;->h:I

    sub-int/2addr v2, p2

    :goto_0
    add-int/lit8 p2, v2, -0x1

    if-le v1, p2, :cond_2

    invoke-virtual {p0, v1}, Lts;->aA(I)Landroid/view/View;

    move-result-object p2

    if-eqz p2, :cond_1

    invoke-virtual {p2}, Landroid/view/View;->getVisibility()I

    move-result v3

    const/16 v4, 0x8

    if-eq v3, v4, :cond_1

    iget-boolean v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v3, :cond_0

    if-nez v0, :cond_0

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v3, p1}, Lsu;->d(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v4, p2}, Lsu;->d(Landroid/view/View;)I

    move-result v4

    if-le v3, v4, :cond_1

    goto :goto_1

    :cond_0
    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v3, p1}, Lsu;->a(Landroid/view/View;)I

    move-result v3

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v4, p2}, Lsu;->a(Landroid/view/View;)I

    move-result v4

    if-ge v3, v4, :cond_1

    :goto_1
    move-object p1, p2

    :cond_1
    add-int/lit8 v1, v1, -0x1

    goto :goto_0

    :cond_2
    return-object p1
.end method

.method private final an(III)Landroid/view/View;
    .locals 7

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bH()V

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bG()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v0}, Lsu;->j()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v1}, Lsu;->f()I

    move-result v1

    const/4 v2, 0x0

    move v4, p1

    move-object v3, v2

    :goto_0
    if-eq v4, p2, :cond_5

    invoke-virtual {p0, v4}, Lts;->aA(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    invoke-static {v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bm(Landroid/view/View;)I

    move-result v6

    if-ltz v6, :cond_3

    if-ge v6, p3, :cond_3

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Ltt;

    invoke-virtual {v6}, Ltt;->fz()Z

    move-result v6

    if-eqz v6, :cond_0

    if-nez v3, :cond_3

    move-object v3, v5

    goto :goto_2

    :cond_0
    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v6, v5}, Lsu;->d(Landroid/view/View;)I

    move-result v6

    if-lt v6, v0, :cond_2

    iget-object v6, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v6, v5}, Lsu;->a(Landroid/view/View;)I

    move-result v6

    if-le v6, v1, :cond_1

    goto :goto_1

    :cond_1
    return-object v5

    :cond_2
    :goto_1
    if-nez v2, :cond_3

    move-object v2, v5

    :cond_3
    :goto_2
    if-le p2, p1, :cond_4

    const/4 v5, 0x1

    goto :goto_3

    :cond_4
    const/4 v5, -0x1

    :goto_3
    add-int/2addr v4, v5

    goto :goto_0

    :cond_5
    if-eqz v2, :cond_6

    return-object v2

    :cond_6
    return-object v3
.end method

.method private final ao()Landroid/view/View;
    .locals 1

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lts;->aA(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method private final bF()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lpww;

    invoke-virtual {v0}, Lpww;->b()V

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lpww;

    const/4 v0, 0x0

    iput v0, p0, Lpww;->d:I

    return-void
.end method

.method private final bG()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    if-nez v0, :cond_0

    new-instance v0, Lpwy;

    invoke-direct {v0}, Lpwy;-><init>()V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    :cond_0
    return-void
.end method

.method private final bH()V
    .locals 1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    if-eqz v0, :cond_0

    return-void

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v0

    if-eqz v0, :cond_2

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-nez v0, :cond_1

    new-instance v0, Lss;

    invoke-direct {v0, p0}, Lss;-><init>(Lts;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    new-instance v0, Lst;

    invoke-direct {v0, p0}, Lst;-><init>(Lts;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Lsu;

    return-void

    :cond_1
    new-instance v0, Lst;

    invoke-direct {v0, p0}, Lst;-><init>(Lts;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    new-instance v0, Lss;

    invoke-direct {v0, p0}, Lss;-><init>(Lts;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Lsu;

    return-void

    :cond_2
    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-nez v0, :cond_3

    new-instance v0, Lst;

    invoke-direct {v0, p0}, Lst;-><init>(Lts;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    new-instance v0, Lss;

    invoke-direct {v0, p0}, Lss;-><init>(Lts;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Lsu;

    return-void

    :cond_3
    new-instance v0, Lss;

    invoke-direct {v0, p0}, Lss;-><init>(Lts;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    new-instance v0, Lst;

    invoke-direct {v0, p0}, Lst;-><init>(Lts;)V

    iput-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Lsu;

    return-void
.end method

.method private final bI(Lua;Lpwy;)V
    .locals 11

    iget-boolean v0, p2, Lpwy;->j:Z

    if-nez v0, :cond_0

    goto/16 :goto_6

    :cond_0
    iget v0, p2, Lpwy;->i:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_5

    iget v0, p2, Lpwy;->f:I

    if-ltz v0, :cond_a

    invoke-virtual {p0}, Lts;->as()I

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v2, v0, -0x1

    invoke-virtual {p0, v2}, Lts;->aA(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    iget-object v4, v4, Lpwu;->b:[I

    invoke-static {v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bm(Landroid/view/View;)I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v1, :cond_a

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lpwr;

    move v4, v2

    :goto_0
    if-ltz v4, :cond_4

    invoke-virtual {p0, v4}, Lts;->aA(I)Landroid/view/View;

    move-result-object v5

    if-eqz v5, :cond_3

    iget v6, p2, Lpwy;->f:I

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v7

    if-nez v7, :cond_1

    iget-boolean v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v7, :cond_1

    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v7, v5}, Lsu;->a(Landroid/view/View;)I

    move-result v7

    if-gt v7, v6, :cond_4

    goto :goto_1

    :cond_1
    iget-object v7, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v7, v5}, Lsu;->d(Landroid/view/View;)I

    move-result v7

    iget-object v8, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v8}, Lsu;->e()I

    move-result v8

    sub-int/2addr v8, v6

    if-lt v7, v8, :cond_4

    :goto_1
    iget v6, v1, Lpwr;->o:I

    invoke-static {v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bm(Landroid/view/View;)I

    move-result v5

    if-ne v6, v5, :cond_3

    if-gtz v3, :cond_2

    move v0, v4

    goto :goto_2

    :cond_2
    iget v0, p2, Lpwy;->i:I

    add-int/2addr v3, v0

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpwr;

    move-object v1, v0

    move v0, v4

    :cond_3
    add-int/lit8 v4, v4, -0x1

    goto :goto_0

    :cond_4
    :goto_2
    invoke-direct {p0, p1, v0, v2}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bJ(Lua;II)V

    return-void

    :cond_5
    iget v0, p2, Lpwy;->f:I

    if-ltz v0, :cond_a

    invoke-virtual {p0}, Lts;->as()I

    move-result v0

    if-eqz v0, :cond_a

    const/4 v2, 0x0

    invoke-virtual {p0, v2}, Lts;->aA(I)Landroid/view/View;

    move-result-object v3

    if-eqz v3, :cond_a

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    iget-object v4, v4, Lpwu;->b:[I

    invoke-static {v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bm(Landroid/view/View;)I

    move-result v3

    aget v3, v4, v3

    if-eq v3, v1, :cond_a

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpwr;

    move v6, v1

    move v5, v2

    :goto_3
    if-ge v5, v0, :cond_9

    invoke-virtual {p0, v5}, Lts;->aA(I)Landroid/view/View;

    move-result-object v7

    if-eqz v7, :cond_8

    iget v8, p2, Lpwy;->f:I

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v9

    if-nez v9, :cond_6

    iget-boolean v9, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v9, :cond_6

    iget-object v9, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v9}, Lsu;->e()I

    move-result v9

    iget-object v10, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v10, v7}, Lsu;->d(Landroid/view/View;)I

    move-result v10

    sub-int/2addr v9, v10

    if-gt v9, v8, :cond_9

    goto :goto_4

    :cond_6
    iget-object v9, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v9, v7}, Lsu;->a(Landroid/view/View;)I

    move-result v9

    if-gt v9, v8, :cond_9

    :goto_4
    iget v8, v4, Lpwr;->p:I

    invoke-static {v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bm(Landroid/view/View;)I

    move-result v7

    if-ne v8, v7, :cond_8

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v4

    add-int/2addr v4, v1

    if-lt v3, v4, :cond_7

    goto :goto_5

    :cond_7
    iget v4, p2, Lpwy;->i:I

    add-int/2addr v3, v4

    iget-object v4, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lpwr;

    move v6, v5

    :cond_8
    add-int/lit8 v5, v5, 0x1

    goto :goto_3

    :cond_9
    move v5, v6

    :goto_5
    invoke-direct {p0, p1, v2, v5}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bJ(Lua;II)V

    :cond_a
    :goto_6
    return-void
.end method

.method private final bJ(Lua;II)V
    .locals 0

    :goto_0
    if-lt p3, p2, :cond_0

    invoke-virtual {p0, p3, p1}, Lts;->aT(ILua;)V

    add-int/lit8 p3, p3, -0x1

    goto :goto_0

    :cond_0
    return-void
.end method

.method private final bK()V
    .locals 3

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v0

    if-eqz v0, :cond_0

    iget v0, p0, Lts;->F:I

    goto :goto_0

    :cond_0
    iget v0, p0, Lts;->E:I

    :goto_0
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    const/high16 v2, -0x80000000

    if-ne v0, v2, :cond_1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    :cond_2
    :goto_1
    iput-boolean v1, p0, Lpwy;->b:Z

    return-void
.end method

.method private final bL(I)V
    .locals 2

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->L()I

    move-result v0

    if-lt p1, v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lts;->as()I

    move-result v0

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    invoke-virtual {v1, v0}, Lpwu;->j(I)V

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    invoke-virtual {v1, v0}, Lpwu;->k(I)V

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    invoke-virtual {v1, v0}, Lpwu;->i(I)V

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    iget-object v0, v0, Lpwu;->b:[I

    array-length v0, v0

    if-ge p1, v0, :cond_2

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:I

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ao()Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bm(Landroid/view/View;)I

    move-result v0

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v0, p1}, Lsu;->a(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v0}, Lsu;->g()I

    move-result v0

    add-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    return-void

    :cond_1
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v0, p1}, Lsu;->d(Landroid/view/View;)I

    move-result p1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v0}, Lsu;->j()I

    move-result v0

    sub-int/2addr p1, v0

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    :cond_2
    :goto_0
    return-void
.end method

.method private final bM(Lpww;ZZ)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bK()V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    const/4 v0, 0x0

    iput-boolean v0, p3, Lpwy;->b:Z

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result p3

    if-nez p3, :cond_1

    iget-boolean p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget v0, p1, Lpww;->c:I

    invoke-virtual {p0}, Lts;->getPaddingRight()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p3, Lpwy;->a:I

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v0}, Lsu;->f()I

    move-result v0

    iget v1, p1, Lpww;->c:I

    sub-int/2addr v0, v1

    iput v0, p3, Lpwy;->a:I

    :goto_1
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget v0, p1, Lpww;->a:I

    iput v0, p3, Lpwy;->d:I

    invoke-static {p3}, Lpwy;->a(Lpwy;)V

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    const/4 v0, 0x1

    iput v0, p3, Lpwy;->i:I

    iget v1, p1, Lpww;->c:I

    iput v1, p3, Lpwy;->e:I

    const/high16 v1, -0x80000000

    iput v1, p3, Lpwy;->f:I

    iget v1, p1, Lpww;->b:I

    iput v1, p3, Lpwy;->c:I

    if-eqz p2, :cond_2

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    if-le p2, v0, :cond_2

    iget p2, p1, Lpww;->b:I

    if-ltz p2, :cond_2

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p3

    add-int/lit8 p3, p3, -0x1

    if-ge p2, p3, :cond_2

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    iget p1, p1, Lpww;->b:I

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpwr;

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget p2, p0, Lpwy;->c:I

    add-int/2addr p2, v0

    iput p2, p0, Lpwy;->c:I

    iget p2, p0, Lpwy;->d:I

    iget p1, p1, Lpwr;->h:I

    add-int/2addr p2, p1

    iput p2, p0, Lpwy;->d:I

    :cond_2
    return-void
.end method

.method private final bN(Lpww;ZZ)V
    .locals 2

    if-eqz p3, :cond_0

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bK()V

    goto :goto_0

    :cond_0
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    const/4 v0, 0x0

    iput-boolean v0, p3, Lpwy;->b:Z

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result p3

    if-nez p3, :cond_1

    iget-boolean p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz p3, :cond_1

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v1, p1, Lpww;->c:I

    sub-int/2addr v0, v1

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v1}, Lsu;->j()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p3, Lpwy;->a:I

    goto :goto_1

    :cond_1
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget v0, p1, Lpww;->c:I

    iget-object v1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v1}, Lsu;->j()I

    move-result v1

    sub-int/2addr v0, v1

    iput v0, p3, Lpwy;->a:I

    :goto_1
    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget v0, p1, Lpww;->a:I

    iput v0, p3, Lpwy;->d:I

    invoke-static {p3}, Lpwy;->a(Lpwy;)V

    iget-object p3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    const/4 v0, -0x1

    iput v0, p3, Lpwy;->i:I

    iget v1, p1, Lpww;->c:I

    iput v1, p3, Lpwy;->e:I

    const/high16 v1, -0x80000000

    iput v1, p3, Lpwy;->f:I

    iget v1, p1, Lpww;->b:I

    iput v1, p3, Lpwy;->c:I

    if-eqz p2, :cond_2

    iget p2, p1, Lpww;->b:I

    if-lez p2, :cond_2

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {p2}, Ljava/util/List;->size()I

    move-result p2

    iget p1, p1, Lpww;->b:I

    if-le p2, p1, :cond_2

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {p2, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lpwr;

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget p2, p0, Lpwy;->c:I

    add-int/2addr p2, v0

    iput p2, p0, Lpwy;->c:I

    iget p2, p0, Lpwy;->d:I

    iget p1, p1, Lpwr;->h:I

    sub-int/2addr p2, p1

    iput p2, p0, Lpwy;->d:I

    :cond_2
    return-void
.end method

.method private static bO(III)Z
    .locals 3

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    move-result v0

    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    move-result p1

    const/4 v1, 0x0

    if-lez p2, :cond_1

    if-ne p0, p2, :cond_0

    goto :goto_0

    :cond_0
    return v1

    :cond_1
    :goto_0
    const/high16 p2, -0x80000000

    const/4 v2, 0x1

    if-eq v0, p2, :cond_5

    if-eqz v0, :cond_4

    const/high16 p2, 0x40000000    # 2.0f

    if-eq v0, p2, :cond_2

    return v1

    :cond_2
    if-ne p1, p0, :cond_3

    return v2

    :cond_3
    return v1

    :cond_4
    return v2

    :cond_5
    if-lt p1, p0, :cond_6

    return v2

    :cond_6
    return v1
.end method

.method private final bP(Landroid/view/View;IILtt;)Z
    .locals 1

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean p0, p0, Lts;->A:Z

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result p0

    iget v0, p4, Ltt;->width:I

    invoke-static {p0, p2, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bO(III)Z

    move-result p0

    if-eqz p0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result p0

    iget p1, p4, Ltt;->height:I

    invoke-static {p0, p3, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bO(III)Z

    move-result p0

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

.method private final bQ(II)Landroid/view/View;
    .locals 12

    move v0, p1

    :goto_0
    if-eq v0, p2, :cond_7

    invoke-virtual {p0, v0}, Lts;->aA(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {p0}, Lts;->getPaddingLeft()I

    move-result v2

    invoke-virtual {p0}, Lts;->getPaddingTop()I

    move-result v3

    iget v4, p0, Lts;->G:I

    invoke-virtual {p0}, Lts;->getPaddingRight()I

    move-result v5

    sub-int/2addr v4, v5

    iget v5, p0, Lts;->H:I

    invoke-virtual {p0}, Lts;->getPaddingBottom()I

    move-result v6

    sub-int/2addr v5, v6

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Ltt;

    invoke-static {v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bB(Landroid/view/View;)I

    move-result v7

    iget v6, v6, Ltt;->leftMargin:I

    sub-int/2addr v7, v6

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Ltt;

    invoke-static {v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bD(Landroid/view/View;)I

    move-result v8

    iget v6, v6, Ltt;->topMargin:I

    sub-int/2addr v8, v6

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Ltt;

    invoke-static {v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bC(Landroid/view/View;)I

    move-result v9

    iget v6, v6, Ltt;->rightMargin:I

    add-int/2addr v9, v6

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    check-cast v6, Ltt;

    invoke-static {v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bA(Landroid/view/View;)I

    move-result v10

    iget v6, v6, Ltt;->bottomMargin:I

    add-int/2addr v10, v6

    const/4 v6, 0x0

    const/4 v11, 0x1

    if-ge v7, v4, :cond_1

    if-lt v9, v2, :cond_0

    goto :goto_1

    :cond_0
    move v2, v6

    goto :goto_2

    :cond_1
    :goto_1
    move v2, v11

    :goto_2
    if-ge v8, v5, :cond_2

    if-lt v10, v3, :cond_3

    :cond_2
    move v6, v11

    :cond_3
    if-eqz v2, :cond_5

    if-nez v6, :cond_4

    goto :goto_3

    :cond_4
    return-object v1

    :cond_5
    :goto_3
    if-le p2, p1, :cond_6

    goto :goto_4

    :cond_6
    const/4 v11, -0x1

    :goto_4
    add-int/2addr v0, v11

    goto :goto_0

    :cond_7
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A(II)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bL(I)V

    return-void
.end method

.method public final B(II)V
    .locals 0

    invoke-virtual {p0, p1}, Lts;->bu(I)V

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bL(I)V

    return-void
.end method

.method public final C(Lui;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->N(Lui;)I

    move-result p0

    return p0
.end method

.method public final D(Lui;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->O(Lui;)I

    move-result p0

    return p0
.end method

.method public final E(Lui;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->R(Lui;)I

    move-result p0

    return p0
.end method

.method public final F(Lui;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->N(Lui;)I

    move-result p0

    return p0
.end method

.method public final G(Lui;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->O(Lui;)I

    move-result p0

    return p0
.end method

.method public final H(Lui;)I
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->R(Lui;)I

    move-result p0

    return p0
.end method

.method public final I(Ljava/util/List;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    return-void
.end method

.method public final J(ILandroid/view/View;)V
    .locals 0

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/util/SparseArray;

    invoke-virtual {p0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    return-void
.end method

.method public final K()Z
    .locals 1

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    const/4 v0, 0x1

    if-eqz p0, :cond_1

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    return v0
.end method

.method public final L()I
    .locals 2

    invoke-virtual {p0}, Lts;->as()I

    move-result v0

    const/4 v1, -0x1

    add-int/2addr v0, v1

    invoke-direct {p0, v0, v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bQ(II)Landroid/view/View;

    move-result-object p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    invoke-static {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bm(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public final M(I)V
    .locals 1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    if-eq v0, p1, :cond_0

    invoke-virtual {p0}, Lts;->aP()V

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Lsu;

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bF()V

    invoke-virtual {p0}, Lts;->aV()V

    :cond_0
    return-void
.end method

.method public final P(I)Landroid/graphics/PointF;
    .locals 1

    invoke-virtual {p0}, Lts;->as()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lts;->aA(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bm(Landroid/view/View;)I

    move-result v0

    if-ge p1, v0, :cond_1

    const/4 p1, -0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x1

    :goto_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result p0

    int-to-float p1, p1

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, v0, p1}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0

    :cond_2
    new-instance p0, Landroid/graphics/PointF;

    invoke-direct {p0, p1, v0}, Landroid/graphics/PointF;-><init>(FF)V

    return-object p0

    :cond_3
    :goto_1
    const/4 p0, 0x0

    return-object p0
.end method

.method public final Q()Landroid/os/Parcelable;
    .locals 3

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    if-eqz v0, :cond_0

    new-instance p0, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    invoke-direct {p0, v0}, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;-><init>(Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;)V

    return-object p0

    :cond_0
    new-instance v0, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    invoke-direct {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;-><init>()V

    invoke-virtual {p0}, Lts;->as()I

    move-result v1

    if-lez v1, :cond_1

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ao()Landroid/view/View;

    move-result-object v1

    invoke-static {v1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bm(Landroid/view/View;)I

    move-result v2

    iput v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->a:I

    iget-object v2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v2, v1}, Lsu;->d(Landroid/view/View;)I

    move-result v1

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {p0}, Lsu;->j()I

    move-result p0

    sub-int/2addr v1, p0

    iput v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->b:I

    goto :goto_0

    :cond_1
    invoke-virtual {v0}, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->a()V

    :goto_0
    return-object v0
.end method

.method public final Y(Landroid/os/Parcelable;)V
    .locals 1

    instance-of v0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    invoke-virtual {p0}, Lts;->aV()V

    :cond_0
    return-void
.end method

.method public final a()I
    .locals 0

    const/4 p0, 0x5

    return p0
.end method

.method public final aM(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Landroid/view/View;

    return-void
.end method

.method public final aa(I)V
    .locals 0

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    const/high16 p1, -0x80000000

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->a()V

    :cond_0
    invoke-virtual {p0}, Lts;->aV()V

    return-void
.end method

.method public final ae()Z
    .locals 2

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result p0

    return p0

    :cond_0
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v0

    if-eqz v0, :cond_3

    iget v0, p0, Lts;->G:I

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    goto :goto_0

    :cond_1
    move p0, v1

    :goto_0
    if-le v0, p0, :cond_2

    goto :goto_1

    :cond_2
    return v1

    :cond_3
    :goto_1
    const/4 p0, 0x1

    return p0
.end method

.method public final af()Z
    .locals 3

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result p0

    if-nez p0, :cond_0

    return v1

    :cond_0
    return v2

    :cond_1
    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v0

    if-nez v0, :cond_4

    iget v0, p0, Lts;->H:I

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->M:Landroid/view/View;

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    goto :goto_0

    :cond_2
    move p0, v2

    :goto_0
    if-le v0, p0, :cond_3

    goto :goto_1

    :cond_3
    return v2

    :cond_4
    :goto_1
    return v1
.end method

.method public final ag()Z
    .locals 0

    const/4 p0, 0x1

    return p0
.end method

.method public final ap(Landroid/support/v7/widget/RecyclerView;)V
    .locals 0

    return-void
.end method

.method public final aq(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 1

    new-instance v0, Luh;

    invoke-virtual {p1}, Landroid/support/v7/widget/RecyclerView;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-direct {v0, p1}, Luh;-><init>(Landroid/content/Context;)V

    iput p2, v0, Luh;->b:I

    invoke-virtual {p0, v0}, Lts;->bc(Luh;)V

    return-void
.end method

.method public final b()I
    .locals 0

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->i:I

    return p0
.end method

.method public final bt()V
    .locals 0

    invoke-virtual {p0}, Lts;->aP()V

    return-void
.end method

.method public final bu(I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bL(I)V

    return-void
.end method

.method public final c(III)I
    .locals 1

    iget p1, p0, Lts;->H:I

    iget v0, p0, Lts;->F:I

    invoke-virtual {p0}, Lts;->af()Z

    move-result p0

    invoke-static {p1, v0, p2, p3, p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->at(IIIIZ)I

    move-result p0

    return p0
.end method

.method public final d(ILua;Lui;)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ab(I)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lpww;

    iget p3, p2, Lpww;->d:I

    add-int/2addr p3, p1

    iput p3, p2, Lpww;->d:I

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Lsu;

    neg-int p2, p1

    invoke-virtual {p0, p2}, Lsu;->n(I)V

    return p1

    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z(ILua;Lui;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return p1
.end method

.method public final e(ILua;Lui;)I
    .locals 1

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v0

    if-nez v0, :cond_1

    iget v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ab(I)I

    move-result p1

    iget-object p2, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lpww;

    iget p3, p2, Lpww;->d:I

    add-int/2addr p3, p1

    iput p3, p2, Lpww;->d:I

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Lsu;

    neg-int p2, p1

    invoke-virtual {p0, p2}, Lsu;->n(I)V

    return p1

    :cond_1
    :goto_0
    invoke-direct {p0, p1, p2, p3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->Z(ILua;Lui;)I

    move-result p1

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return p1
.end method

.method public final f()Ltt;
    .locals 0

    new-instance p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    invoke-direct {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;-><init>()V

    return-object p0
.end method

.method public final g(III)I
    .locals 1

    iget p1, p0, Lts;->G:I

    iget v0, p0, Lts;->E:I

    invoke-virtual {p0}, Lts;->ae()Z

    move-result p0

    invoke-static {p1, v0, p2, p3, p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->at(IIIIZ)I

    move-result p0

    return p0
.end method

.method public final h(Landroid/content/Context;Landroid/util/AttributeSet;)Ltt;
    .locals 0

    new-instance p0, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    invoke-direct {p0, p1, p2}, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-object p0
.end method

.method public final i(Landroid/view/View;)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bo(Landroid/view/View;)I

    move-result p0

    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bi(Landroid/view/View;)I

    move-result p1

    :goto_0
    add-int/2addr p0, p1

    return p0

    :cond_0
    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bl(Landroid/view/View;)I

    move-result p0

    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bn(Landroid/view/View;)I

    move-result p1

    goto :goto_0
.end method

.method public final j(Landroid/view/View;II)I
    .locals 0

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bl(Landroid/view/View;)I

    move-result p0

    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bn(Landroid/view/View;)I

    move-result p1

    :goto_0
    add-int/2addr p0, p1

    return p0

    :cond_0
    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bo(Landroid/view/View;)I

    move-result p0

    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bi(Landroid/view/View;)I

    move-result p1

    goto :goto_0
.end method

.method public final k()I
    .locals 0

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    return p0
.end method

.method public final l()I
    .locals 0

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lui;

    invoke-virtual {p0}, Lui;->a()I

    move-result p0

    return p0
.end method

.method public final lt()I
    .locals 0

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->j:I

    return p0
.end method

.method public final m()I
    .locals 0

    iget p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    return p0
.end method

.method public final n()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/high16 v2, -0x80000000

    :goto_0
    if-ge v1, v0, :cond_1

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpwr;

    iget v3, v3, Lpwr;->e:I

    invoke-static {v2, v3}, Ljava/lang/Math;->max(II)I

    move-result v2

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    return v2
.end method

.method public final o(Lua;Lui;)V
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iput-object v1, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lua;

    iput-object v2, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->m:Lui;

    invoke-virtual/range {p2 .. p2}, Lui;->a()I

    move-result v3

    const/4 v4, 0x0

    if-nez v3, :cond_0

    iget-boolean v3, v2, Lui;->g:Z

    if-nez v3, :cond_32

    move v3, v4

    :cond_0
    invoke-virtual/range {p0 .. p0}, Lts;->av()I

    move-result v5

    iget v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->a:I

    const/4 v7, 0x1

    if-eqz v6, :cond_4

    if-eq v6, v7, :cond_3

    const/4 v8, 0x2

    if-eq v6, v8, :cond_2

    if-ne v5, v7, :cond_1

    move v5, v7

    goto :goto_0

    :cond_1
    move v5, v4

    :goto_0
    iput-boolean v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    iput-boolean v7, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->k:Z

    goto :goto_3

    :cond_2
    if-ne v5, v7, :cond_5

    goto :goto_1

    :cond_3
    if-eq v5, v7, :cond_5

    goto :goto_1

    :cond_4
    if-ne v5, v7, :cond_5

    :goto_1
    move v5, v7

    goto :goto_2

    :cond_5
    move v5, v4

    :goto_2
    iput-boolean v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    iput-boolean v4, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->k:Z

    :goto_3
    invoke-direct/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bH()V

    invoke-direct/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bG()V

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    invoke-virtual {v5, v3}, Lpwu;->j(I)V

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    invoke-virtual {v5, v3}, Lpwu;->k(I)V

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    invoke-virtual {v5, v3}, Lpwu;->i(I)V

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iput-boolean v4, v5, Lpwy;->j:Z

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    if-eqz v5, :cond_6

    invoke-virtual {v5, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->b(I)Z

    move-result v6

    if-eqz v6, :cond_6

    iget v6, v5, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->a:I

    iput v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    :cond_6
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lpww;

    iget-boolean v8, v6, Lpww;->f:Z

    const/high16 v9, -0x80000000

    const/4 v10, -0x1

    if-eqz v8, :cond_7

    iget v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    if-ne v8, v10, :cond_7

    if-eqz v5, :cond_20

    :cond_7
    invoke-virtual {v6}, Lpww;->b()V

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lpww;

    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    iget-boolean v8, v2, Lui;->g:Z

    if-nez v8, :cond_15

    iget v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    if-ne v8, v10, :cond_8

    goto/16 :goto_7

    :cond_8
    if-ltz v8, :cond_14

    invoke-virtual/range {p2 .. p2}, Lui;->a()I

    move-result v11

    if-lt v8, v11, :cond_9

    goto/16 :goto_6

    :cond_9
    iget v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    iput v8, v5, Lpww;->a:I

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    iget-object v11, v11, Lpwu;->b:[I

    aget v8, v11, v8

    iput v8, v5, Lpww;->b:I

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    if-eqz v8, :cond_a

    invoke-virtual/range {p2 .. p2}, Lui;->a()I

    move-result v11

    invoke-virtual {v8, v11}, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->b(I)Z

    move-result v8

    if-eqz v8, :cond_a

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v8}, Lsu;->j()I

    move-result v8

    iget v6, v6, Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;->b:I

    add-int/2addr v8, v6

    iput v8, v5, Lpww;->c:I

    iput-boolean v7, v5, Lpww;->g:Z

    iput v10, v5, Lpww;->b:I

    goto/16 :goto_c

    :cond_a
    iget v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    if-ne v6, v9, :cond_12

    iget v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    invoke-virtual {v0, v6}, Lts;->T(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_f

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v8, v6}, Lsu;->b(Landroid/view/View;)I

    move-result v8

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v11}, Lsu;->k()I

    move-result v11

    if-le v8, v11, :cond_b

    invoke-virtual {v5}, Lpww;->a()V

    goto/16 :goto_c

    :cond_b
    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v8, v6}, Lsu;->d(Landroid/view/View;)I

    move-result v8

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v11}, Lsu;->j()I

    move-result v11

    sub-int/2addr v8, v11

    if-gez v8, :cond_c

    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v6}, Lsu;->j()I

    move-result v6

    iput v6, v5, Lpww;->c:I

    iput-boolean v4, v5, Lpww;->e:Z

    goto/16 :goto_c

    :cond_c
    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v8}, Lsu;->f()I

    move-result v8

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v11, v6}, Lsu;->a(Landroid/view/View;)I

    move-result v11

    sub-int/2addr v8, v11

    if-gez v8, :cond_d

    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v6}, Lsu;->f()I

    move-result v6

    iput v6, v5, Lpww;->c:I

    iput-boolean v7, v5, Lpww;->e:Z

    goto/16 :goto_c

    :cond_d
    iget-boolean v8, v5, Lpww;->e:Z

    if-eqz v8, :cond_e

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v8, v6}, Lsu;->a(Landroid/view/View;)I

    move-result v6

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v8}, Lsu;->o()I

    move-result v8

    add-int/2addr v6, v8

    goto :goto_4

    :cond_e
    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v8, v6}, Lsu;->d(Landroid/view/View;)I

    move-result v6

    :goto_4
    iput v6, v5, Lpww;->c:I

    goto/16 :goto_c

    :cond_f
    invoke-virtual/range {p0 .. p0}, Lts;->as()I

    move-result v6

    if-lez v6, :cond_11

    invoke-virtual {v0, v4}, Lts;->aA(I)Landroid/view/View;

    move-result-object v6

    if-eqz v6, :cond_11

    invoke-static {v6}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bm(Landroid/view/View;)I

    move-result v6

    iget v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    if-ge v8, v6, :cond_10

    move v6, v7

    goto :goto_5

    :cond_10
    move v6, v4

    :goto_5
    iput-boolean v6, v5, Lpww;->e:Z

    :cond_11
    invoke-virtual {v5}, Lpww;->a()V

    goto/16 :goto_c

    :cond_12
    invoke-virtual/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v8

    if-nez v8, :cond_13

    iget-boolean v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v8, :cond_13

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v8}, Lsu;->g()I

    move-result v8

    sub-int/2addr v6, v8

    iput v6, v5, Lpww;->c:I

    goto/16 :goto_c

    :cond_13
    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    invoke-virtual {v6}, Lsu;->j()I

    move-result v6

    iget v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    add-int/2addr v6, v8

    iput v6, v5, Lpww;->c:I

    goto/16 :goto_c

    :cond_14
    :goto_6
    iput v10, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    iput v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    :cond_15
    :goto_7
    invoke-virtual/range {p0 .. p0}, Lts;->as()I

    move-result v6

    if-nez v6, :cond_16

    goto/16 :goto_b

    :cond_16
    iget-boolean v6, v5, Lpww;->e:Z

    if-eqz v6, :cond_17

    invoke-virtual/range {p2 .. p2}, Lui;->a()I

    move-result v6

    invoke-direct {v0, v6}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ah(I)Landroid/view/View;

    move-result-object v6

    goto :goto_8

    :cond_17
    invoke-virtual/range {p2 .. p2}, Lui;->a()I

    move-result v6

    invoke-direct {v0, v6}, Lcom/google/android/flexbox/FlexboxLayoutManager;->ac(I)Landroid/view/View;

    move-result-object v6

    :goto_8
    if-eqz v6, :cond_1f

    iget-object v8, v5, Lpww;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget v11, v8, Lcom/google/android/flexbox/FlexboxLayoutManager;->b:I

    if-nez v11, :cond_18

    iget-object v11, v8, Lcom/google/android/flexbox/FlexboxLayoutManager;->g:Lsu;

    goto :goto_9

    :cond_18
    iget-object v11, v8, Lcom/google/android/flexbox/FlexboxLayoutManager;->f:Lsu;

    :goto_9
    invoke-virtual {v8}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v12

    if-nez v12, :cond_1a

    iget-boolean v8, v8, Lcom/google/android/flexbox/FlexboxLayoutManager;->c:Z

    if-eqz v8, :cond_1a

    iget-boolean v8, v5, Lpww;->e:Z

    if-eqz v8, :cond_19

    invoke-virtual {v11, v6}, Lsu;->d(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v11}, Lsu;->o()I

    move-result v11

    add-int/2addr v8, v11

    iput v8, v5, Lpww;->c:I

    goto :goto_a

    :cond_19
    invoke-virtual {v11, v6}, Lsu;->a(Landroid/view/View;)I

    move-result v8

    iput v8, v5, Lpww;->c:I

    goto :goto_a

    :cond_1a
    iget-boolean v8, v5, Lpww;->e:Z

    if-eqz v8, :cond_1b

    invoke-virtual {v11, v6}, Lsu;->a(Landroid/view/View;)I

    move-result v8

    invoke-virtual {v11}, Lsu;->o()I

    move-result v11

    add-int/2addr v8, v11

    iput v8, v5, Lpww;->c:I

    goto :goto_a

    :cond_1b
    invoke-virtual {v11, v6}, Lsu;->d(Landroid/view/View;)I

    move-result v8

    iput v8, v5, Lpww;->c:I

    :goto_a
    iget-object v8, v5, Lpww;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    invoke-static {v6}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bm(Landroid/view/View;)I

    move-result v6

    iput v6, v5, Lpww;->a:I

    iput-boolean v4, v5, Lpww;->g:Z

    iget-object v8, v5, Lpww;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget-object v11, v8, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    if-ne v6, v10, :cond_1c

    move v6, v4

    :cond_1c
    iget-object v11, v11, Lpwu;->b:[I

    aget v6, v11, v6

    if-ne v6, v10, :cond_1d

    move v6, v4

    :cond_1d
    iput v6, v5, Lpww;->b:I

    iget-object v6, v8, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v6

    iget v8, v5, Lpww;->b:I

    if-le v6, v8, :cond_1e

    iget-object v6, v5, Lpww;->h:Lcom/google/android/flexbox/FlexboxLayoutManager;

    iget-object v6, v6, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpwr;

    iget v6, v6, Lpwr;->o:I

    iput v6, v5, Lpww;->a:I

    :cond_1e
    iget-boolean v5, v2, Lui;->g:Z

    goto :goto_c

    :cond_1f
    :goto_b
    invoke-virtual {v5}, Lpww;->a()V

    iput v4, v5, Lpww;->a:I

    iput v4, v5, Lpww;->b:I

    :goto_c
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lpww;

    iput-boolean v7, v5, Lpww;->f:Z

    :cond_20
    invoke-virtual/range {p0 .. p1}, Lts;->aH(Lua;)V

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lpww;

    iget-boolean v6, v5, Lpww;->e:Z

    if-eqz v6, :cond_21

    invoke-direct {v0, v5, v4, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bN(Lpww;ZZ)V

    goto :goto_d

    :cond_21
    invoke-direct {v0, v5, v4, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bM(Lpww;ZZ)V

    :goto_d
    iget v5, v0, Lts;->G:I

    iget v6, v0, Lts;->E:I

    invoke-static {v5, v6}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v5

    iget v6, v0, Lts;->H:I

    iget v8, v0, Lts;->F:I

    invoke-static {v6, v8}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result v6

    iget v8, v0, Lts;->G:I

    iget v11, v0, Lts;->H:I

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v12

    if-eqz v12, :cond_24

    iget v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I:I

    if-eq v12, v9, :cond_22

    if-eq v12, v8, :cond_22

    move v9, v7

    goto :goto_e

    :cond_22
    move v9, v4

    :goto_e
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget-boolean v13, v12, Lpwy;->b:Z

    if-eqz v13, :cond_23

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->heightPixels:I

    goto :goto_10

    :cond_23
    iget v12, v12, Lpwy;->a:I

    goto :goto_10

    :cond_24
    iget v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:I

    if-eq v12, v9, :cond_25

    if-eq v12, v11, :cond_25

    move v9, v7

    goto :goto_f

    :cond_25
    move v9, v4

    :goto_f
    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget-boolean v13, v12, Lpwy;->b:Z

    if-eqz v13, :cond_26

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->L:Landroid/content/Context;

    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v12

    invoke-virtual {v12}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v12

    iget v12, v12, Landroid/util/DisplayMetrics;->widthPixels:I

    goto :goto_10

    :cond_26
    iget v12, v12, Lpwy;->a:I

    :goto_10
    move v15, v12

    iput v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->I:I

    iput v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->J:I

    iget v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:I

    if-ne v8, v10, :cond_2b

    iget v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    if-ne v8, v10, :cond_28

    if-eqz v9, :cond_27

    goto :goto_11

    :cond_27
    move v8, v10

    goto :goto_13

    :cond_28
    :goto_11
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lpww;

    iget-boolean v3, v3, Lpww;->e:Z

    if-eqz v3, :cond_29

    goto/16 :goto_16

    :cond_29
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->clear()V

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lpws;

    invoke-virtual {v3}, Lpws;->a()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v3

    if-eqz v3, :cond_2a

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lpws;

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lpww;

    iget v3, v3, Lpww;->a:I

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    const/16 v16, 0x0

    move v13, v5

    move v14, v6

    move/from16 v17, v3

    move-object/from16 v18, v8

    invoke-virtual/range {v11 .. v18}, Lpwu;->b(Lpws;IIIIILjava/util/List;)V

    goto :goto_12

    :cond_2a
    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lpws;

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lpww;

    iget v3, v3, Lpww;->a:I

    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    const/16 v16, 0x0

    move v13, v6

    move v14, v5

    move/from16 v17, v3

    move-object/from16 v18, v8

    invoke-virtual/range {v11 .. v18}, Lpwu;->b(Lpws;IIIIILjava/util/List;)V

    :goto_12
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lpws;

    iget-object v3, v3, Lpws;->a:Ljava/util/List;

    iput-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    invoke-virtual {v3, v5, v6}, Lpwu;->g(II)V

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    invoke-virtual {v3}, Lpwu;->n()V

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lpww;

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    iget-object v5, v5, Lpwu;->b:[I

    iget v6, v3, Lpww;->a:I

    aget v5, v5, v6

    iput v5, v3, Lpww;->b:I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iput v5, v3, Lpwy;->c:I

    goto/16 :goto_16

    :cond_2b
    :goto_13
    if-eq v8, v10, :cond_2c

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lpww;

    iget v9, v9, Lpww;->a:I

    invoke-static {v8, v9}, Ljava/lang/Math;->min(II)I

    move-result v8

    goto :goto_14

    :cond_2c
    iget-object v8, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lpww;

    iget v8, v8, Lpww;->a:I

    :goto_14
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lpws;

    invoke-virtual {v9}, Lpws;->a()V

    invoke-virtual/range {p0 .. p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result v9

    if-eqz v9, :cond_2e

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_2d

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-virtual {v3, v9, v8}, Lpwu;->e(Ljava/util/List;I)V

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lpws;

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lpww;

    iget v3, v3, Lpww;->a:I

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    move v13, v5

    move v14, v6

    move/from16 v16, v8

    move/from16 v17, v3

    move-object/from16 v18, v9

    invoke-virtual/range {v11 .. v18}, Lpwu;->b(Lpws;IIIIILjava/util/List;)V

    goto :goto_15

    :cond_2d
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    invoke-virtual {v9, v3}, Lpwu;->i(I)V

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lpws;

    const/16 v16, 0x0

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    move v13, v5

    move v14, v6

    move-object/from16 v17, v3

    invoke-virtual/range {v11 .. v17}, Lpwu;->c(Lpws;IIIILjava/util/List;)V

    goto :goto_15

    :cond_2e
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->size()I

    move-result v9

    if-lez v9, :cond_2f

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-virtual {v3, v9, v8}, Lpwu;->e(Ljava/util/List;I)V

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lpws;

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lpww;

    iget v3, v3, Lpww;->a:I

    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    move v13, v6

    move v14, v5

    move/from16 v16, v8

    move/from16 v17, v3

    move-object/from16 v18, v9

    invoke-virtual/range {v11 .. v18}, Lpwu;->b(Lpws;IIIIILjava/util/List;)V

    goto :goto_15

    :cond_2f
    iget-object v9, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    invoke-virtual {v9, v3}, Lpwu;->i(I)V

    iget-object v11, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    iget-object v12, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lpws;

    const/16 v16, 0x0

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    move v13, v5

    move v14, v6

    move-object/from16 v17, v3

    invoke-virtual/range {v11 .. v17}, Lpwu;->d(Lpws;IIIILjava/util/List;)V

    :goto_15
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->O:Lpws;

    iget-object v3, v3, Lpws;->a:Ljava/util/List;

    iput-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    invoke-virtual {v3, v5, v6, v8}, Lpwu;->h(III)V

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->e:Lpwu;

    invoke-virtual {v3, v8}, Lpwu;->o(I)V

    :goto_16
    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->S(Lua;Lui;Lpwy;)I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lpww;

    iget-boolean v5, v3, Lpww;->e:Z

    if-eqz v5, :cond_30

    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget v5, v5, Lpwy;->e:I

    invoke-direct {v0, v3, v7, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bM(Lpww;ZZ)V

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->S(Lua;Lui;Lpwy;)I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget v3, v3, Lpwy;->e:I

    goto :goto_17

    :cond_30
    iget-object v5, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget v5, v5, Lpwy;->e:I

    invoke-direct {v0, v3, v7, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bN(Lpww;ZZ)V

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    invoke-direct {v0, v1, v2, v3}, Lcom/google/android/flexbox/FlexboxLayoutManager;->S(Lua;Lui;Lpwy;)I

    iget-object v3, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->n:Lpwy;

    iget v3, v3, Lpwy;->e:I

    move/from16 v19, v5

    move v5, v3

    move/from16 v3, v19

    :goto_17
    invoke-virtual/range {p0 .. p0}, Lts;->as()I

    move-result v6

    if-lez v6, :cond_32

    iget-object v6, v0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lpww;

    iget-boolean v6, v6, Lpww;->e:Z

    if-eqz v6, :cond_31

    invoke-direct {v0, v3, v1, v2, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->V(ILua;Lui;Z)I

    move-result v3

    add-int/2addr v5, v3

    invoke-direct {v0, v5, v1, v2, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->W(ILua;Lui;Z)I

    return-void

    :cond_31
    invoke-direct {v0, v5, v1, v2, v7}, Lcom/google/android/flexbox/FlexboxLayoutManager;->W(ILua;Lui;Z)I

    move-result v5

    add-int/2addr v3, v5

    invoke-direct {v0, v3, v1, v2, v4}, Lcom/google/android/flexbox/FlexboxLayoutManager;->V(ILua;Lui;Z)I

    :cond_32
    return-void
.end method

.method public final p(Lui;)V
    .locals 1

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->p:Lcom/google/android/flexbox/FlexboxLayoutManager$SavedState;

    const/4 p1, -0x1

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->q:I

    const/high16 v0, -0x80000000

    iput v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->r:I

    iput p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->N:I

    iget-object p1, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->o:Lpww;

    invoke-virtual {p1}, Lpww;->b()V

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/util/SparseArray;

    invoke-virtual {p0}, Landroid/util/SparseArray;->clear()V

    return-void
.end method

.method public final r()I
    .locals 4

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_0
    if-ge v1, v0, :cond_0

    iget-object v3, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lpwr;

    iget v3, v3, Lpwr;->g:I

    add-int/2addr v2, v3

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    return v2
.end method

.method public final s(I)Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->K:Landroid/util/SparseArray;

    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->l:Lua;

    invoke-virtual {p0, p1}, Lua;->c(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final t(Ltt;)Z
    .locals 0

    instance-of p0, p1, Lcom/google/android/flexbox/FlexboxLayoutManager$LayoutParams;

    return p0
.end method

.method public final u(I)Landroid/view/View;
    .locals 0

    invoke-virtual {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->s(I)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final v()Ljava/util/List;
    .locals 0

    iget-object p0, p0, Lcom/google/android/flexbox/FlexboxLayoutManager;->d:Ljava/util/List;

    return-object p0
.end method

.method public final w(Landroid/view/View;IILpwr;)V
    .locals 0

    sget-object p2, Lcom/google/android/flexbox/FlexboxLayoutManager;->h:Landroid/graphics/Rect;

    invoke-virtual {p0, p1, p2}, Lts;->aG(Landroid/view/View;Landroid/graphics/Rect;)V

    invoke-virtual {p0}, Lcom/google/android/flexbox/FlexboxLayoutManager;->K()Z

    move-result p0

    if-eqz p0, :cond_0

    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bl(Landroid/view/View;)I

    move-result p0

    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bn(Landroid/view/View;)I

    move-result p1

    add-int/2addr p0, p1

    iget p1, p4, Lpwr;->e:I

    add-int/2addr p1, p0

    iput p1, p4, Lpwr;->e:I

    iget p1, p4, Lpwr;->f:I

    add-int/2addr p1, p0

    iput p1, p4, Lpwr;->f:I

    return-void

    :cond_0
    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bo(Landroid/view/View;)I

    move-result p0

    invoke-static {p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bi(Landroid/view/View;)I

    move-result p1

    add-int/2addr p0, p1

    iget p1, p4, Lpwr;->e:I

    add-int/2addr p1, p0

    iput p1, p4, Lpwr;->e:I

    iget p1, p4, Lpwr;->f:I

    add-int/2addr p1, p0

    iput p1, p4, Lpwr;->f:I

    return-void
.end method

.method public final x(II)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bL(I)V

    return-void
.end method

.method public final y(Lpwr;)V
    .locals 0

    return-void
.end method

.method public final z(II)V
    .locals 0

    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    move-result p1

    invoke-direct {p0, p1}, Lcom/google/android/flexbox/FlexboxLayoutManager;->bL(I)V

    return-void
.end method
