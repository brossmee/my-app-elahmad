.class public abstract synthetic Lmk;
.super Ljava/lang/Object;


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lpk;Landroid/view/View;IIIIZ)V
    .locals 12

    move-object v7, p1

    :try_start_0
    invoke-interface {p0}, Lpk;->k()Ljava/util/List;

    move-result-object v0

    const v1, 0x7f0a011d

    invoke-virtual {p1, v1}, Landroid/view/View;->getTag(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_0

    check-cast v1, Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg;

    invoke-virtual {v0}, Lhg;->a()LJh;

    move-result-object v0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    new-instance v0, Ljava/lang/NullPointerException;

    const-string v1, "null cannot be cast to non-null type kotlin.Int"

    invoke-direct {v0, v1}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    invoke-static {v0}, LS60;->n(Ljava/lang/Throwable;)LrS;

    move-result-object v0

    :goto_1
    instance-of v1, v0, LrS;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    move-object v0, v2

    :cond_1
    check-cast v0, LJh;

    invoke-interface {p0}, Lpk;->h()Ldg;

    move-result-object v1

    invoke-virtual {v1}, Ldg;->getExpressionResolver()LPw;

    move-result-object v1

    invoke-interface {p0}, Lpk;->a()Lgk;

    move-result-object v3

    iget-object v3, v3, Lgk;->i:LNw;

    invoke-interface {p0}, Lpk;->o()I

    move-result v4

    const/4 v5, 0x1

    if-ne v4, v5, :cond_2

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    move-result v6

    if-eqz v6, :cond_3

    :cond_2
    if-nez v4, :cond_5

    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    move-result v6

    if-nez v6, :cond_5

    :cond_3
    invoke-interface/range {p0 .. p5}, Lpk;->f(Landroid/view/View;IIII)V

    if-nez p6, :cond_4

    invoke-interface {p0}, Lpk;->b()Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_4
    return-void

    :cond_5
    const/4 v8, 0x0

    const/4 v6, 0x2

    if-ne v4, v5, :cond_d

    if-nez v0, :cond_6

    move-object v9, v2

    goto :goto_2

    :cond_6
    invoke-interface {v0}, LJh;->l()LNw;

    move-result-object v9

    :goto_2
    if-nez v9, :cond_7

    :goto_3
    move-object v9, v2

    goto :goto_4

    :cond_7
    invoke-virtual {v9, v1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v9

    if-nez v9, :cond_8

    goto :goto_3

    :cond_8
    check-cast v9, LMg;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    if-eqz v9, :cond_b

    if-eq v9, v5, :cond_a

    if-ne v9, v6, :cond_9

    sget-object v9, Lck;->f:Lck;

    goto :goto_4

    :cond_9
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_a
    sget-object v9, Lck;->e:Lck;

    goto :goto_4

    :cond_b
    sget-object v9, Lck;->d:Lck;

    :goto_4
    if-nez v9, :cond_c

    invoke-virtual {v3, v1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lck;

    :cond_c
    invoke-interface {p0}, Lpk;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v10

    invoke-virtual {v10}, Landroid/view/View;->getMeasuredWidth()I

    move-result v10

    invoke-interface {p0}, Lpk;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getPaddingLeft()I

    move-result v11

    sub-int/2addr v10, v11

    invoke-interface {p0}, Lpk;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v11

    invoke-virtual {v11}, Landroid/view/View;->getPaddingRight()I

    move-result v11

    sub-int/2addr v10, v11

    sub-int v11, p4, p2

    invoke-static {v10, v11, v9}, Lnk;->h(IILck;)I

    move-result v9

    goto :goto_5

    :cond_d
    const/4 v9, 0x0

    :goto_5
    if-nez v4, :cond_16

    if-nez v0, :cond_e

    move-object v0, v2

    goto :goto_6

    :cond_e
    invoke-interface {v0}, LJh;->p()LNw;

    move-result-object v0

    :goto_6
    if-nez v0, :cond_f

    goto :goto_9

    :cond_f
    invoke-virtual {v0, v1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_10

    goto :goto_9

    :cond_10
    check-cast v0, LNg;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_14

    if-eq v0, v5, :cond_13

    if-eq v0, v6, :cond_12

    const/4 v2, 0x3

    if-ne v0, v2, :cond_11

    goto :goto_8

    :cond_11
    new-instance v0, Lj60;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    throw v0

    :cond_12
    sget-object v0, Lck;->f:Lck;

    :goto_7
    move-object v2, v0

    goto :goto_9

    :cond_13
    sget-object v0, Lck;->e:Lck;

    goto :goto_7

    :cond_14
    :goto_8
    sget-object v0, Lck;->d:Lck;

    goto :goto_7

    :goto_9
    if-nez v2, :cond_15

    invoke-virtual {v3, v1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lck;

    :cond_15
    invoke-interface {p0}, Lpk;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    move-result v0

    invoke-interface {p0}, Lpk;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingTop()I

    move-result v1

    sub-int/2addr v0, v1

    invoke-interface {p0}, Lpk;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getPaddingBottom()I

    move-result v1

    sub-int/2addr v0, v1

    sub-int v1, p5, p3

    invoke-static {v0, v1, v2}, Lnk;->h(IILck;)I

    move-result v0

    goto :goto_a

    :cond_16
    const/4 v0, 0x0

    :goto_a
    add-int v3, p2, v9

    add-int v4, p3, v0

    add-int v5, p4, v9

    add-int v6, p5, v0

    move-object v1, p0

    move-object v2, p1

    invoke-interface/range {v1 .. v6}, Lpk;->f(Landroid/view/View;IIII)V

    invoke-interface {p0, p1, v8}, Lpk;->m(Landroid/view/View;Z)V

    if-nez p6, :cond_17

    invoke-interface {p0}, Lpk;->b()Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_17
    return-void
.end method

.method public static b(Lpk;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 5

    const-string v0, "view"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_0
    add-int/lit8 v3, v2, 0x1

    invoke-virtual {p1, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v2

    const-string v4, "getChildAt(index)"

    invoke-static {v2, v4}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, v2, v1}, Lpk;->m(Landroid/view/View;Z)V

    if-lt v3, v0, :cond_0

    goto :goto_1

    :cond_0
    move v2, v3

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static c(Lpk;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 3

    const-string v0, "view"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "recycler"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result p2

    if-lez p2, :cond_1

    const/4 v0, 0x0

    :goto_0
    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v0

    const-string v2, "getChildAt(index)"

    invoke-static {v0, v2}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x1

    invoke-interface {p0, v0, v2}, Lpk;->m(Landroid/view/View;Z)V

    if-lt v1, p2, :cond_0

    goto :goto_1

    :cond_0
    move v0, v1

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static d(Lpk;)V
    .locals 9

    invoke-interface {p0}, Lpk;->b()Ljava/util/HashSet;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLeft()I

    move-result v3

    invoke-virtual {v7}, Landroid/view/View;->getTop()I

    move-result v4

    invoke-virtual {v7}, Landroid/view/View;->getRight()I

    move-result v5

    invoke-virtual {v7}, Landroid/view/View;->getBottom()I

    move-result v6

    const/4 v8, 0x1

    move-object v2, p0

    invoke-interface/range {v2 .. v8}, Lpk;->n(IIIILandroid/view/View;Z)V

    goto :goto_0

    :cond_0
    invoke-interface {p0}, Lpk;->b()Ljava/util/HashSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public static e(Lpk;Landroidx/recyclerview/widget/RecyclerView$Recycler;)V
    .locals 4

    const-string v0, "recycler"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lpk;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v0

    if-lez v0, :cond_1

    const/4 v1, 0x0

    :goto_0
    add-int/lit8 v2, v1, 0x1

    invoke-virtual {p1, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    const-string v3, "getChildAt(index)"

    invoke-static {v1, v3}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x1

    invoke-interface {p0, v1, v3}, Lpk;->m(Landroid/view/View;Z)V

    if-lt v2, v0, :cond_0

    goto :goto_1

    :cond_0
    move v1, v2

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static f(IIIIIZ)I
    .locals 3

    sub-int/2addr p0, p2

    const/4 p2, 0x0

    if-gez p0, :cond_0

    const/4 p0, 0x0

    :cond_0
    const/high16 v0, 0x40000000    # 2.0f

    const v1, 0x7fffffff

    if-ltz p3, :cond_1

    if-gt p3, v1, :cond_1

    invoke-static {p3, v0}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_0

    :cond_1
    const/4 v2, -0x1

    if-ne p3, v2, :cond_3

    if-eqz p5, :cond_2

    if-nez p1, :cond_2

    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_0

    :cond_2
    invoke-static {p0, p1}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_0

    :cond_3
    const/4 p5, -0x2

    const/high16 v2, -0x80000000

    if-ne p3, p5, :cond_5

    if-ne p4, v1, :cond_4

    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_0

    :cond_4
    invoke-static {p4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_0

    :cond_5
    const/4 p5, -0x3

    if-ne p3, p5, :cond_8

    if-eq p1, v2, :cond_7

    if-eq p1, v0, :cond_7

    if-ne p4, v1, :cond_6

    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_0

    :cond_6
    invoke-static {p4, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_0

    :cond_7
    invoke-static {p0, p4}, Ljava/lang/Math;->min(II)I

    move-result p0

    invoke-static {p0, v2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    goto :goto_0

    :cond_8
    invoke-static {p2, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    move-result p0

    :goto_0
    return p0
.end method

.method public static g(IILpk;)V
    .locals 6

    invoke-interface {p2}, Lpk;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-static {v0}, LH51;->n(Landroid/view/View;)Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->isLayoutRequested()Z

    move-result v1

    if-nez v1, :cond_9

    if-nez p0, :cond_0

    invoke-interface {p2}, Lpk;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p0

    neg-int p1, p1

    invoke-virtual {p0, p1, p1}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto/16 :goto_6

    :cond_0
    invoke-interface {p2}, Lpk;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-interface {p2}, Lpk;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/View;->getScrollX()I

    move-result v1

    neg-int v1, v1

    invoke-interface {p2}, Lpk;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getScrollY()I

    move-result v2

    neg-int v2, v2

    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    invoke-interface {p2}, Lpk;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    move-object v0, v1

    goto :goto_0

    :cond_1
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->G(I)Landroid/view/View;

    move-result-object v0

    :goto_0
    invoke-interface {p2}, Lpk;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v2

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v2

    invoke-interface {p2}, Lpk;->o()I

    move-result v3

    invoke-static {v2, v3}, Landroidx/recyclerview/widget/OrientationHelper;->b(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;I)Landroidx/recyclerview/widget/OrientationHelper;

    move-result-object v2

    :goto_1
    if-nez v0, :cond_6

    invoke-interface {p2}, Lpk;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    const/4 v4, 0x1

    invoke-virtual {v3, v4}, Landroid/view/View;->canScrollVertically(I)Z

    move-result v3

    if-nez v3, :cond_2

    invoke-interface {p2}, Lpk;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-virtual {v3, v4}, Landroid/view/View;->canScrollHorizontally(I)Z

    move-result v3

    if-eqz v3, :cond_6

    :cond_2
    invoke-interface {p2}, Lpk;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->J0()V

    :goto_2
    invoke-interface {p2}, Lpk;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v0

    if-nez v0, :cond_4

    move-object v0, v1

    goto :goto_3

    :cond_4
    invoke-virtual {v0, p0}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->G(I)Landroid/view/View;

    move-result-object v0

    :goto_3
    if-eqz v0, :cond_5

    goto :goto_4

    :cond_5
    invoke-interface {p2}, Lpk;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v3

    invoke-interface {p2}, Lpk;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v4

    invoke-virtual {v4}, Landroid/view/View;->getWidth()I

    move-result v4

    invoke-interface {p2}, Lpk;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    invoke-virtual {v3, v4, v5}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_1

    :cond_6
    :goto_4
    if-nez v0, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v2, v0}, Landroidx/recyclerview/widget/OrientationHelper;->g(Landroid/view/View;)I

    move-result p0

    invoke-virtual {v2}, Landroidx/recyclerview/widget/OrientationHelper;->m()I

    move-result v1

    sub-int/2addr p0, v1

    sub-int/2addr p0, p1

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p1

    instance-of v0, p1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v0, :cond_8

    check-cast p1, Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p1}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result p1

    goto :goto_5

    :cond_8
    const/4 p1, 0x0

    :goto_5
    add-int/2addr p0, p1

    invoke-interface {p2}, Lpk;->getView()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    invoke-virtual {p1, p0, p0}, Landroidx/recyclerview/widget/RecyclerView;->scrollBy(II)V

    goto :goto_6

    :cond_9
    new-instance v1, Lok;

    invoke-direct {v1, p0, p1, p2}, Lok;-><init>(IILpk;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_6
    return-void
.end method

.method public static h(Lpk;Landroid/view/View;Z)V
    .locals 3

    const-string v0, "child"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0, p1}, Lpk;->i(Landroid/view/View;)I

    move-result v0

    const/4 v1, -0x1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    instance-of v1, p1, Landroid/view/ViewGroup;

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    check-cast p1, Landroid/view/ViewGroup;

    goto :goto_0

    :cond_1
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_2

    return-void

    :cond_2
    new-instance v1, Landroidx/core/view/ViewGroupKt$children$1;

    invoke-direct {v1, p1}, Landroidx/core/view/ViewGroupKt$children$1;-><init>(Landroid/view/ViewGroup;)V

    invoke-virtual {v1}, Landroidx/core/view/ViewGroupKt$children$1;->iterator()Ljava/util/Iterator;

    move-result-object p1

    check-cast p1, Landroidx/core/view/ViewGroupKt$iterator$1;

    invoke-virtual {p1}, Landroidx/core/view/ViewGroupKt$iterator$1;->hasNext()Z

    move-result v1

    if-nez v1, :cond_3

    move-object p1, v2

    goto :goto_1

    :cond_3
    invoke-virtual {p1}, Landroidx/core/view/ViewGroupKt$iterator$1;->next()Ljava/lang/Object;

    move-result-object p1

    :goto_1
    check-cast p1, Landroid/view/View;

    if-nez p1, :cond_4

    return-void

    :cond_4
    invoke-interface {p0}, Lpk;->k()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhg;

    const-string v1, "divView.div2Component.visibilityActionTracker"

    if-eqz p2, :cond_5

    invoke-interface {p0}, Lpk;->h()Ldg;

    move-result-object p2

    invoke-virtual {p2}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object p2

    check-cast p2, Lbb;

    invoke-virtual {p2}, Lbb;->c()LSs;

    move-result-object p2

    invoke-static {p2, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lpk;->h()Ldg;

    move-result-object v1

    invoke-static {p2, v1, v2, v0}, LSs;->e(LSs;Ldg;Landroid/view/View;Lhg;)V

    invoke-interface {p0}, Lpk;->h()Ldg;

    move-result-object p0

    invoke-virtual {p0, p1}, Ldg;->A(Landroid/view/View;)Lhg;

    goto :goto_2

    :cond_5
    invoke-interface {p0}, Lpk;->h()Ldg;

    move-result-object p2

    invoke-virtual {p2}, Ldg;->getDiv2Component$div_release()LLf;

    move-result-object p2

    check-cast p2, Lbb;

    invoke-virtual {p2}, Lbb;->c()LSs;

    move-result-object p2

    invoke-static {p2, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lpk;->h()Ldg;

    move-result-object v1

    invoke-static {p2, v1, p1, v0}, LSs;->e(LSs;Ldg;Landroid/view/View;Lhg;)V

    invoke-interface {p0}, Lpk;->h()Ldg;

    move-result-object p0

    invoke-virtual {p0, p1, v0}, Ldg;->g(Landroid/view/View;Lhg;)V

    :goto_2
    return-void
.end method
