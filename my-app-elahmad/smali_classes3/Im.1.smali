.class public final LIm;
.super Ljava/lang/Object;


# instance fields
.field public final a:LQh;

.field public final b:LBs;

.field public final c:LfQ;

.field public final d:LYm;

.field public final e:LHg;

.field public final f:LcO;

.field public g:LA60;

.field public h:LBm;

.field public i:LVW;


# direct methods
.method public constructor <init>(LQh;LBs;LfQ;LYm;LHg;LcO;)V
    .locals 1

    const-string v0, "baseBinder"

    invoke-static {p1, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "viewCreator"

    invoke-static {p2, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divBinder"

    invoke-static {p3, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divPatchCache"

    invoke-static {p4, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "divActionBinder"

    invoke-static {p5, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "pagerIndicatorConnector"

    invoke-static {p6, v0}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LIm;->a:LQh;

    iput-object p2, p0, LIm;->b:LBs;

    iput-object p3, p0, LIm;->c:LfQ;

    iput-object p4, p0, LIm;->d:LYm;

    iput-object p5, p0, LIm;->e:LHg;

    iput-object p6, p0, LIm;->f:LcO;

    return-void
.end method

.method public static final a(LIm;LTm;Lzm;LPw;)V
    .locals 12

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget-object v0, p2, Lzm;->m:LQj;

    const-string v1, "metrics"

    invoke-static {p0, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, p0, p3}, LU5;->f1(LQj;Landroid/util/DisplayMetrics;LPw;)F

    move-result v8

    invoke-static {p1, p3, p2}, LIm;->c(LTm;LPw;Lzm;)F

    move-result v0

    invoke-virtual {p1}, Lp80;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v1

    iget-object v2, p2, Lzm;->r:Lwj;

    iget-object v3, v2, Lwj;->b:LNw;

    invoke-virtual {v3, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    invoke-static {v3, p0}, LU5;->T(Ljava/lang/Long;Landroid/util/DisplayMetrics;)F

    move-result v3

    iget-object v4, v2, Lwj;->c:LNw;

    invoke-virtual {v4, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Long;

    invoke-static {v4, p0}, LU5;->T(Ljava/lang/Long;Landroid/util/DisplayMetrics;)F

    move-result v4

    iget-object v5, v2, Lwj;->d:LNw;

    invoke-virtual {v5, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-static {v5, p0}, LU5;->T(Ljava/lang/Long;Landroid/util/DisplayMetrics;)F

    move-result v5

    iget-object v2, v2, Lwj;->a:LNw;

    invoke-virtual {v2, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    invoke-static {v2, p0}, LU5;->T(Ljava/lang/Long;Landroid/util/DisplayMetrics;)F

    move-result v6

    iget-object p0, p2, Lzm;->q:LNw;

    invoke-virtual {p0, p3}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    sget-object v2, Lym;->d:Lym;

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-ne p0, v2, :cond_0

    const/4 v9, 0x0

    goto :goto_0

    :cond_0
    const/4 v9, 0x1

    :goto_0
    new-instance p0, LaO;

    move-object v2, p0

    move v7, v0

    invoke-direct/range {v2 .. v9}, LaO;-><init>(FFFFFFI)V

    invoke-virtual {v1}, Landroidx/viewpager2/widget/ViewPager2;->getItemDecorationCount()I

    move-result v2

    :goto_1
    if-ge v11, v2, :cond_1

    add-int/lit8 v3, v11, 0x1

    iget-object v4, v1, Landroidx/viewpager2/widget/ViewPager2;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v4, v11}, Landroidx/recyclerview/widget/RecyclerView;->e0(I)V

    move v11, v3

    goto :goto_1

    :cond_1
    iget-object v1, v1, Landroidx/viewpager2/widget/ViewPager2;->l:Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v1, p0}, Landroidx/recyclerview/widget/RecyclerView;->k(Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;)V

    invoke-static {p2, p3}, LIm;->d(Lzm;LPw;)Ljava/lang/Integer;

    move-result-object p0

    const/4 p2, 0x0

    cmpg-float p2, v0, p2

    if-nez p2, :cond_2

    if-eqz p0, :cond_3

    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    const/16 p2, 0x64

    if-ge p0, p2, :cond_3

    :cond_2
    invoke-virtual {p1}, Lp80;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    invoke-virtual {p0}, Landroidx/viewpager2/widget/ViewPager2;->getOffscreenPageLimit()I

    move-result p0

    if-eq p0, v10, :cond_3

    invoke-virtual {p1}, Lp80;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    invoke-virtual {p0, v10}, Landroidx/viewpager2/widget/ViewPager2;->setOffscreenPageLimit(I)V

    :cond_3
    return-void
.end method

.method public static final b(LIm;LTm;Lzm;LPw;Landroid/util/SparseArray;)V
    .locals 13

    move-object v2, p2

    move-object/from16 v4, p3

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object v1, v2, Lzm;->q:LNw;

    invoke-virtual {v1, v4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lym;

    invoke-static/range {p2 .. p3}, LIm;->d(Lzm;LPw;)Ljava/lang/Integer;

    move-result-object v5

    const-string v1, "metrics"

    invoke-static {v0, v1}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lzm;->m:LQj;

    invoke-static {v1, v0, v4}, LU5;->f1(LQj;Landroid/util/DisplayMetrics;LPw;)F

    move-result v7

    sget-object v1, Lym;->d:Lym;

    iget-object v3, v2, Lzm;->r:Lwj;

    if-ne v6, v1, :cond_0

    iget-object v8, v3, Lwj;->b:LNw;

    invoke-virtual {v8, v4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-static {v8, v0}, LU5;->T(Ljava/lang/Long;Landroid/util/DisplayMetrics;)F

    move-result v8

    goto :goto_0

    :cond_0
    iget-object v8, v3, Lwj;->d:LNw;

    invoke-virtual {v8, v4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    invoke-static {v8, v0}, LU5;->T(Ljava/lang/Long;Landroid/util/DisplayMetrics;)F

    move-result v8

    :goto_0
    if-ne v6, v1, :cond_1

    iget-object v1, v3, Lwj;->c:LNw;

    invoke-virtual {v1, v4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-static {v1, v0}, LU5;->T(Ljava/lang/Long;Landroid/util/DisplayMetrics;)F

    move-result v0

    :goto_1
    move v9, v0

    goto :goto_2

    :cond_1
    iget-object v1, v3, Lwj;->a:LNw;

    invoke-virtual {v1, v4}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-static {v1, v0}, LU5;->T(Ljava/lang/Long;Landroid/util/DisplayMetrics;)F

    move-result v0

    goto :goto_1

    :goto_2
    invoke-virtual {p1}, Lp80;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v11

    new-instance v12, LAm;

    move-object v0, v12

    move-object v1, p0

    move-object v2, p2

    move-object v3, p1

    move-object/from16 v4, p3

    move-object/from16 v10, p4

    invoke-direct/range {v0 .. v10}, LAm;-><init>(LIm;Lzm;LTm;LPw;Ljava/lang/Integer;Lym;FFFLandroid/util/SparseArray;)V

    invoke-virtual {v11, v12}, Landroidx/viewpager2/widget/ViewPager2;->setPageTransformer(Landroidx/viewpager2/widget/ViewPager2$PageTransformer;)V

    return-void
.end method

.method public static c(LTm;LPw;Lzm;)F
    .locals 5

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget-object v1, p2, Lzm;->o:LMm;

    instance-of v2, v1, LLm;

    const-string v3, "metrics"

    if-eqz v2, :cond_1

    iget-object v2, p2, Lzm;->q:LNw;

    invoke-virtual {v2, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    sget-object v4, Lym;->d:Lym;

    if-ne v2, v4, :cond_0

    invoke-virtual {p0}, Lp80;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    move-result p0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Lp80;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    :goto_0
    check-cast v1, LLm;

    iget-object v1, v1, LLm;->b:Lvm;

    iget-object v1, v1, Lvm;->a:Ldn;

    iget-object v1, v1, Ldn;->a:LNw;

    invoke-virtual {v1, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v1

    double-to-int v1, v1

    invoke-static {v0, v3}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p2, p2, Lzm;->m:LQj;

    invoke-static {p2, v0, p1}, LU5;->f1(LQj;Landroid/util/DisplayMetrics;LPw;)F

    move-result p1

    int-to-float p0, p0

    const/4 p2, 0x1

    int-to-float p2, p2

    int-to-float v0, v1

    const/high16 v1, 0x42c80000    # 100.0f

    div-float/2addr v0, v1

    sub-float/2addr p2, v0

    mul-float p2, p2, p0

    const/4 p0, 0x2

    int-to-float p0, p0

    mul-float p1, p1, p0

    sub-float/2addr p2, p1

    div-float/2addr p2, p0

    goto :goto_1

    :cond_1
    instance-of p0, v1, LKm;

    if-eqz p0, :cond_2

    check-cast v1, LKm;

    iget-object p0, v1, LKm;->b:Lrm;

    iget-object p0, p0, Lrm;->a:LQj;

    invoke-static {v0, v3}, LVG;->f(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, v0, p1}, LU5;->f1(LQj;Landroid/util/DisplayMetrics;LPw;)F

    move-result p2

    :goto_1
    return p2

    :cond_2
    new-instance p0, Lj60;

    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    throw p0
.end method

.method public static d(Lzm;LPw;)Ljava/lang/Integer;
    .locals 2

    iget-object p0, p0, Lzm;->o:LMm;

    instance-of v0, p0, LLm;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LLm;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    goto :goto_1

    :cond_1
    iget-object p0, p0, LLm;->b:Lvm;

    if-nez p0, :cond_2

    goto :goto_1

    :cond_2
    iget-object p0, p0, Lvm;->a:Ldn;

    if-nez p0, :cond_3

    goto :goto_1

    :cond_3
    iget-object p0, p0, Ldn;->a:LNw;

    if-nez p0, :cond_4

    goto :goto_1

    :cond_4
    invoke-virtual {p0, p1}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Double;

    if-nez p0, :cond_5

    goto :goto_1

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide p0

    double-to-int p0, p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    :goto_1
    return-object v1
.end method
