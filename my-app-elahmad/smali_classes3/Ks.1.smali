.class public final LKs;
.super Lb11;


# instance fields
.field public final synthetic m:I

.field public final n:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(LL10;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput v0, p0, LKs;->m:I

    iput-object p1, p0, LKs;->n:Landroid/view/ViewGroup;

    return-void
.end method

.method public constructor <init>(LTm;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, LKs;->m:I

    iput-object p1, p0, LKs;->n:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public final F(I)V
    .locals 3

    iget-object v0, p0, LKs;->n:Landroid/view/ViewGroup;

    iget v1, p0, LKs;->m:I

    const/4 v2, 0x1

    packed-switch v1, :pswitch_data_0

    invoke-virtual {p0}, LKs;->m()I

    move-result v1

    if-ltz p1, :cond_1

    if-lt p1, v1, :cond_0

    goto :goto_0

    :cond_0
    check-cast v0, LL10;

    invoke-virtual {v0}, LL10;->getViewPager()LlW;

    move-result-object v0

    const/4 v1, 0x0

    iput-boolean v1, v0, Landroidx/viewpager/widget/ViewPager;->x:Z

    invoke-virtual {v0, p1, v1, v2, v1}, Landroidx/viewpager/widget/ViewPager;->v(IIZZ)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    invoke-virtual {p0}, LKs;->m()I

    move-result v1

    if-ltz p1, :cond_3

    if-lt p1, v1, :cond_2

    goto :goto_1

    :cond_2
    check-cast v0, LTm;

    invoke-virtual {v0}, Lp80;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0, p1, v2}, Landroidx/viewpager2/widget/ViewPager2;->d(IZ)V

    :cond_3
    :goto_1
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final l()I
    .locals 2

    iget-object v0, p0, LKs;->n:Landroid/view/ViewGroup;

    iget v1, p0, LKs;->m:I

    packed-switch v1, :pswitch_data_0

    check-cast v0, LL10;

    invoke-virtual {v0}, LL10;->getViewPager()LlW;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v0

    return v0

    :pswitch_0
    check-cast v0, LTm;

    invoke-virtual {v0}, Lp80;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getCurrentItem()I

    move-result v0

    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final m()I
    .locals 3

    iget-object v0, p0, LKs;->n:Landroid/view/ViewGroup;

    iget v1, p0, LKs;->m:I

    const/4 v2, 0x0

    packed-switch v1, :pswitch_data_0

    check-cast v0, LL10;

    invoke-virtual {v0}, LL10;->getViewPager()LlW;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Landroidx/viewpager/widget/PagerAdapter;->c()I

    move-result v2

    :goto_0
    return v2

    :pswitch_0
    check-cast v0, LTm;

    invoke-virtual {v0}, Lp80;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/viewpager2/widget/ViewPager2;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v2

    :goto_1
    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
