.class public final Liln;
.super Ltx;


# instance fields
.field public a:Lilv;

.field public b:I

.field public c:I

.field public d:I

.field public e:Z

.field private final f:Landroidx/viewpager2/widget/ViewPager2;

.field private final g:Landroid/support/v7/widget/RecyclerView;

.field private final h:Landroid/support/v7/widget/LinearLayoutManager;

.field private final i:Lilm;

.field private j:I

.field private k:Z

.field private l:Z


# direct methods
.method public constructor <init>(Landroidx/viewpager2/widget/ViewPager2;)V
    .locals 0

    invoke-direct {p0}, Ltx;-><init>()V

    iput-object p1, p0, Liln;->f:Landroidx/viewpager2/widget/ViewPager2;

    iget-object p1, p1, Landroidx/viewpager2/widget/ViewPager2;->d:Landroid/support/v7/widget/RecyclerView;

    iput-object p1, p0, Liln;->g:Landroid/support/v7/widget/RecyclerView;

    iget-object p1, p1, Landroid/support/v7/widget/RecyclerView;->o:Lts;

    check-cast p1, Landroid/support/v7/widget/LinearLayoutManager;

    iput-object p1, p0, Liln;->h:Landroid/support/v7/widget/LinearLayoutManager;

    new-instance p1, Lilm;

    invoke-direct {p1}, Lilm;-><init>()V

    iput-object p1, p0, Liln;->i:Lilm;

    invoke-direct {p0}, Liln;->h()V

    return-void
.end method

.method private final g(IFI)V
    .locals 0

    iget-object p0, p0, Liln;->a:Lilv;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1, p2, p3}, Lilv;->d(IFI)V

    :cond_0
    return-void
.end method

.method private final h()V
    .locals 2

    const/4 v0, 0x0

    iput v0, p0, Liln;->b:I

    iput v0, p0, Liln;->c:I

    iget-object v1, p0, Liln;->i:Lilm;

    invoke-virtual {v1}, Lilm;->a()V

    const/4 v1, -0x1

    iput v1, p0, Liln;->j:I

    iput v1, p0, Liln;->d:I

    iput-boolean v0, p0, Liln;->k:Z

    iput-boolean v0, p0, Liln;->l:Z

    iput-boolean v0, p0, Liln;->e:Z

    return-void
.end method

.method private final i()V
    .locals 13

    iget-object v0, p0, Liln;->i:Lilm;

    iget-object v1, p0, Liln;->h:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v1}, Landroid/support/v7/widget/LinearLayoutManager;->L()I

    move-result v1

    iput v1, v0, Lilm;->a:I

    const/4 v2, -0x1

    if-ne v1, v2, :cond_0

    invoke-virtual {v0}, Lilm;->a()V

    return-void

    :cond_0
    iget-object v3, p0, Liln;->h:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v3, v1}, Lts;->T(I)Landroid/view/View;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-virtual {v0}, Lilm;->a()V

    return-void

    :cond_1
    invoke-static {v1}, Landroid/support/v7/widget/LinearLayoutManager;->bl(Landroid/view/View;)I

    move-result v3

    invoke-static {v1}, Landroid/support/v7/widget/LinearLayoutManager;->bn(Landroid/view/View;)I

    move-result v4

    invoke-static {v1}, Landroid/support/v7/widget/LinearLayoutManager;->bo(Landroid/view/View;)I

    move-result v5

    invoke-static {v1}, Landroid/support/v7/widget/LinearLayoutManager;->bi(Landroid/view/View;)I

    move-result v6

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    instance-of v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v8, :cond_2

    check-cast v7, Landroid/view/ViewGroup$MarginLayoutParams;

    iget v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    add-int/2addr v3, v8

    iget v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    add-int/2addr v4, v8

    iget v8, v7, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    add-int/2addr v5, v8

    iget v7, v7, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    add-int/2addr v6, v7

    :cond_2
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v7

    add-int/2addr v7, v5

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v8

    add-int/2addr v8, v3

    iget-object v9, p0, Liln;->h:Landroid/support/v7/widget/LinearLayoutManager;

    iget v9, v9, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    if-nez v9, :cond_3

    add-int/2addr v8, v4

    invoke-virtual {v1}, Landroid/view/View;->getLeft()I

    move-result v1

    sub-int/2addr v1, v3

    iget-object v3, p0, Liln;->g:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->getPaddingLeft()I

    move-result v3

    sub-int/2addr v1, v3

    iget-object v3, p0, Liln;->f:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {v3}, Landroidx/viewpager2/widget/ViewPager2;->m()Z

    move-result v3

    if-eqz v3, :cond_4

    neg-int v1, v1

    goto :goto_0

    :cond_3
    add-int v8, v7, v6

    invoke-virtual {v1}, Landroid/view/View;->getTop()I

    move-result v1

    sub-int/2addr v1, v5

    iget-object v3, p0, Liln;->g:Landroid/support/v7/widget/RecyclerView;

    invoke-virtual {v3}, Landroid/support/v7/widget/RecyclerView;->getPaddingTop()I

    move-result v3

    sub-int/2addr v1, v3

    :cond_4
    :goto_0
    neg-int v1, v1

    iput v1, v0, Lilm;->c:I

    if-gez v1, :cond_10

    iget-object p0, p0, Liln;->h:Landroid/support/v7/widget/LinearLayoutManager;

    sget-object v1, Lilh;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    invoke-virtual {p0}, Lts;->as()I

    move-result v1

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v1, :cond_5

    goto/16 :goto_6

    :cond_5
    iget v5, p0, Landroid/support/v7/widget/LinearLayoutManager;->k:I

    xor-int/2addr v5, v4

    const/4 v6, 0x2

    new-array v7, v6, [I

    aput v6, v7, v4

    aput v1, v7, v3

    sget-object v6, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    invoke-static {v6, v7}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [[I

    move v7, v3

    :goto_1
    if-ge v7, v1, :cond_a

    invoke-virtual {p0, v7}, Lts;->aA(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_9

    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    instance-of v10, v9, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v10, :cond_6

    check-cast v9, Landroid/view/ViewGroup$MarginLayoutParams;

    goto :goto_2

    :cond_6
    sget-object v9, Lilh;->a:Landroid/view/ViewGroup$MarginLayoutParams;

    :goto_2
    aget-object v10, v6, v7

    if-eqz v5, :cond_7

    invoke-virtual {v8}, Landroid/view/View;->getLeft()I

    move-result v11

    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    goto :goto_3

    :cond_7
    invoke-virtual {v8}, Landroid/view/View;->getTop()I

    move-result v11

    iget v12, v9, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    :goto_3
    sub-int/2addr v11, v12

    aput v11, v10, v3

    aget-object v10, v6, v7

    if-eqz v5, :cond_8

    invoke-virtual {v8}, Landroid/view/View;->getRight()I

    move-result v8

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    goto :goto_4

    :cond_8
    invoke-virtual {v8}, Landroid/view/View;->getBottom()I

    move-result v8

    iget v9, v9, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    :goto_4
    add-int/2addr v8, v9

    aput v8, v10, v4

    add-int/lit8 v7, v7, 0x1

    goto :goto_1

    :cond_9
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "null view contained in the view hierarchy"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_a
    new-instance v5, Lilg;

    invoke-direct {v5}, Lilg;-><init>()V

    invoke-static {v6, v5}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    move v5, v4

    :goto_5
    if-ge v5, v1, :cond_b

    add-int/lit8 v7, v5, -0x1

    aget-object v7, v6, v7

    aget v7, v7, v4

    aget-object v8, v6, v5

    aget v8, v8, v3

    if-ne v7, v8, :cond_d

    add-int/lit8 v5, v5, 0x1

    goto :goto_5

    :cond_b
    aget-object v5, v6, v3

    aget v7, v5, v4

    aget v5, v5, v3

    sub-int/2addr v7, v5

    if-gtz v5, :cond_d

    add-int/2addr v1, v2

    aget-object v1, v6, v1

    aget v1, v1, v4

    if-ge v1, v7, :cond_c

    goto :goto_7

    :cond_c
    :goto_6
    invoke-virtual {p0}, Lts;->as()I

    move-result v1

    if-gt v1, v4, :cond_f

    :cond_d
    :goto_7
    invoke-virtual {p0}, Lts;->as()I

    move-result v1

    :goto_8
    if-ge v3, v1, :cond_f

    invoke-virtual {p0, v3}, Lts;->aA(I)Landroid/view/View;

    move-result-object v2

    invoke-static {v2}, Lilh;->a(Landroid/view/View;)Z

    move-result v2

    if-nez v2, :cond_e

    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_e
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Page(s) contain a ViewGroup with a LayoutTransition (or animateLayoutChanges=\"true\"), which interferes with the scrolling animation. Make sure to call getLayoutTransition().setAnimateParentHierarchy(false) on all ViewGroups with a LayoutTransition before an animation is started."

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_f
    new-instance p0, Ljava/lang/IllegalStateException;

    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    iget v0, v0, Lilm;->c:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const-string v2, "Page can only be offset by a positive amount, not by %d"

    invoke-static {v1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_10
    if-nez v8, :cond_11

    const/4 p0, 0x0

    goto :goto_9

    :cond_11
    int-to-float p0, v1

    int-to-float v1, v8

    div-float/2addr p0, v1

    :goto_9
    iput p0, v0, Lilm;->b:F

    return-void
.end method

.method private final j()Z
    .locals 1

    iget p0, p0, Liln;->b:I

    const/4 v0, 0x1

    if-eq p0, v0, :cond_0

    const/4 p0, 0x0

    return p0

    :cond_0
    return v0
.end method


# virtual methods
.method public final a(Landroid/support/v7/widget/RecyclerView;II)V
    .locals 3

    const p1, 0x1

    iput-boolean p1, p0, Liln;->l:Z

    invoke-direct {p0}, Liln;->i()V

    iget-boolean v0, p0, Liln;->k:Z

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iput-boolean v2, p0, Liln;->k:Z

    if-gtz p3, :cond_1

    if-nez p3, :cond_2

    if-ltz p2, :cond_0

    move p2, v2

    goto :goto_0

    :cond_0
    move p2, p1

    :goto_0
    iget-object p3, p0, Liln;->f:Landroidx/viewpager2/widget/ViewPager2;

    invoke-virtual {p3}, Landroidx/viewpager2/widget/ViewPager2;->m()Z

    move-result p3

    if-ne p2, p3, :cond_2

    :cond_1
    iget-object p2, p0, Liln;->i:Lilm;

    iget p3, p2, Lilm;->c:I

    if-eqz p3, :cond_2

    iget p2, p2, Lilm;->a:I

    add-int/2addr p2, p1

    goto :goto_1

    :cond_2
    iget-object p2, p0, Liln;->i:Lilm;

    iget p2, p2, Lilm;->a:I

    :goto_1
    iput p2, p0, Liln;->d:I

    iget p3, p0, Liln;->j:I

    if-eq p3, p2, :cond_5

    invoke-virtual {p0, p2}, Liln;->d(I)V

    goto :goto_2

    :cond_3
    iget p2, p0, Liln;->b:I

    if-nez p2, :cond_5

    iget-object p2, p0, Liln;->i:Lilm;

    iget p2, p2, Lilm;->a:I

    if-ne p2, v1, :cond_4

    move p2, v2

    :cond_4
    invoke-virtual {p0, p2}, Liln;->d(I)V

    :cond_5
    :goto_2
    iget-object p2, p0, Liln;->i:Lilm;

    iget p3, p2, Lilm;->a:I

    if-ne p3, v1, :cond_6

    move p3, v2

    :cond_6
    iget v0, p2, Lilm;->b:F

    iget p2, p2, Lilm;->c:I

    invoke-direct {p0, p3, v0, p2}, Liln;->g(IFI)V

    iget-object p2, p0, Liln;->i:Lilm;

    iget p3, p2, Lilm;->a:I

    iget v0, p0, Liln;->d:I

    if-eq p3, v0, :cond_7

    if-ne v0, v1, :cond_8

    :cond_7
    iget p2, p2, Lilm;->c:I

    if-nez p2, :cond_8

    iget p2, p0, Liln;->c:I

    if-eq p2, p1, :cond_8

    invoke-virtual {p0, v2}, Liln;->e(I)V

    invoke-direct {p0}, Liln;->h()V

    :cond_8
    return-void
.end method

.method public final b(Landroid/support/v7/widget/RecyclerView;I)V
    .locals 4

    iget p1, p0, Liln;->b:I

    const/4 v0, -0x1

    const/4 v1, 0x1

    if-ne p1, v1, :cond_0

    iget p1, p0, Liln;->c:I

    if-eq p1, v1, :cond_3

    :cond_0
    if-ne p2, v1, :cond_3

    iput v1, p0, Liln;->b:I

    iget p1, p0, Liln;->d:I

    if-eq p1, v0, :cond_1

    iput p1, p0, Liln;->j:I

    iput v0, p0, Liln;->d:I

    goto :goto_0

    :cond_1
    iget p1, p0, Liln;->j:I

    if-ne p1, v0, :cond_2

    iget-object p1, p0, Liln;->h:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p1}, Landroid/support/v7/widget/LinearLayoutManager;->L()I

    move-result p1

    iput p1, p0, Liln;->j:I

    :cond_2
    :goto_0
    invoke-virtual {p0, v1}, Liln;->e(I)V

    return-void

    :cond_3
    invoke-direct {p0}, Liln;->j()Z

    move-result p1

    const/4 v2, 0x2

    if-eqz p1, :cond_4

    if-ne p2, v2, :cond_4

    iget-boolean p1, p0, Liln;->l:Z

    if-eqz p1, :cond_a

    invoke-virtual {p0, v2}, Liln;->e(I)V

    iput-boolean v1, p0, Liln;->k:Z

    return-void

    :cond_4
    invoke-direct {p0}, Liln;->j()Z

    move-result p1

    const/4 v1, 0x0

    if-eqz p1, :cond_7

    if-nez p2, :cond_7

    invoke-direct {p0}, Liln;->i()V

    iget-boolean p1, p0, Liln;->l:Z

    if-nez p1, :cond_5

    iget-object p1, p0, Liln;->i:Lilm;

    iget p1, p1, Lilm;->a:I

    if-eq p1, v0, :cond_6

    const/4 v3, 0x0

    invoke-direct {p0, p1, v3, v1}, Liln;->g(IFI)V

    goto :goto_1

    :cond_5
    iget-object p1, p0, Liln;->i:Lilm;

    iget v3, p1, Lilm;->c:I

    if-nez v3, :cond_7

    iget v3, p0, Liln;->j:I

    iget p1, p1, Lilm;->a:I

    if-eq v3, p1, :cond_6

    invoke-virtual {p0, p1}, Liln;->d(I)V

    :cond_6
    :goto_1
    invoke-virtual {p0, v1}, Liln;->e(I)V

    invoke-direct {p0}, Liln;->h()V

    :cond_7
    iget p1, p0, Liln;->b:I

    if-ne p1, v2, :cond_a

    if-nez p2, :cond_a

    iget-boolean p1, p0, Liln;->e:Z

    if-eqz p1, :cond_a

    invoke-direct {p0}, Liln;->i()V

    iget-object p1, p0, Liln;->i:Lilm;

    iget p2, p1, Lilm;->c:I

    if-nez p2, :cond_a

    iget p2, p0, Liln;->d:I

    iget p1, p1, Lilm;->a:I

    if-eq p2, p1, :cond_9

    if-ne p1, v0, :cond_8

    move p1, v1

    :cond_8
    invoke-virtual {p0, p1}, Liln;->d(I)V

    :cond_9
    invoke-virtual {p0, v1}, Liln;->e(I)V

    invoke-direct {p0}, Liln;->h()V

    :cond_a
    return-void
.end method

.method public final c()D
    .locals 4

    invoke-direct {p0}, Liln;->i()V

    iget-object p0, p0, Liln;->i:Lilm;

    iget v0, p0, Lilm;->a:I

    int-to-double v0, v0

    iget p0, p0, Lilm;->b:F

    float-to-double v2, p0

    add-double/2addr v0, v2

    return-wide v0
.end method

.method public final d(I)V
    .locals 0

    iget-object p0, p0, Liln;->a:Lilv;

    if-eqz p0, :cond_0

    invoke-virtual {p0, p1}, Lilv;->b(I)V

    :cond_0
    return-void
.end method

.method public final e(I)V
    .locals 2

    iget v0, p0, Liln;->b:I

    const/4 v1, 0x3

    if-ne v0, v1, :cond_0

    iget v0, p0, Liln;->c:I

    if-eqz v0, :cond_2

    :cond_0
    iget v0, p0, Liln;->c:I

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    iput p1, p0, Liln;->c:I

    iget-object p0, p0, Liln;->a:Lilv;

    if-eqz p0, :cond_2

    invoke-virtual {p0, p1}, Lilv;->a(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public final f()Z
    .locals 0

    iget p0, p0, Liln;->c:I

    if-nez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
