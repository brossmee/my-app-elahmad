.class public final Lill;
.super Lilv;


# instance fields
.field public a:Lilk;

.field private final b:Landroid/support/v7/widget/LinearLayoutManager;


# direct methods
.method public constructor <init>(Landroid/support/v7/widget/LinearLayoutManager;)V
    .locals 0

    invoke-direct {p0}, Lilv;-><init>()V

    iput-object p1, p0, Lill;->b:Landroid/support/v7/widget/LinearLayoutManager;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 0

    return-void
.end method

.method public final d(IFI)V
    .locals 5

    iget-object p3, p0, Lill;->a:Lilk;

    if-nez p3, :cond_0

    goto :goto_2

    :cond_0
    neg-float p2, p2

    const/4 p3, 0x0

    :goto_0
    iget-object v0, p0, Lill;->b:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v0}, Lts;->as()I

    move-result v0

    if-ge p3, v0, :cond_5

    iget-object v0, p0, Lill;->b:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {v0, p3}, Lts;->aA(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Landroid/support/v7/widget/LinearLayoutManager;->bm(Landroid/view/View;)I

    move-result v1

    sub-int/2addr v1, p1

    int-to-float v1, v1

    add-float/2addr v1, p2

    iget-object v2, p0, Lill;->a:Lilk;

    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v4

    instance-of v3, v3, Landroid/support/v7/widget/RecyclerView;

    if-eqz v3, :cond_3

    instance-of v3, v4, Landroidx/viewpager2/widget/ViewPager2;

    if-eqz v3, :cond_3

    check-cast v4, Landroidx/viewpager2/widget/ViewPager2;

    iget v2, v2, Lilk;->a:I

    int-to-float v2, v2

    mul-float/2addr v2, v1

    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->a()I

    move-result v1

    if-nez v1, :cond_2

    invoke-virtual {v4}, Landroidx/viewpager2/widget/ViewPager2;->m()Z

    move-result v1

    if-eqz v1, :cond_1

    neg-float v2, v2

    :cond_1
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    :goto_1
    add-int/lit8 p3, p3, 0x1

    goto :goto_0

    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "Expected the page view to be managed by a ViewPager2 instance."

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    new-instance p1, Ljava/lang/IllegalStateException;

    sget-object p2, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    iget-object p0, p0, Lill;->b:Landroid/support/v7/widget/LinearLayoutManager;

    invoke-virtual {p0}, Lts;->as()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {p3, p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string p3, "LayoutManager returned a null child at pos %d/%d while transforming pages"

    invoke-static {p2, p3, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_5
    :goto_2
    return-void
.end method
