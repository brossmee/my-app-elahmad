.class public final synthetic LAm;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager2/widget/ViewPager2$PageTransformer;


# instance fields
.field public final synthetic a:LIm;

.field public final synthetic b:Lzm;

.field public final synthetic c:LTm;

.field public final synthetic d:LPw;

.field public final synthetic e:Ljava/lang/Integer;

.field public final synthetic f:Lym;

.field public final synthetic g:F

.field public final synthetic h:F

.field public final synthetic i:F

.field public final synthetic j:Landroid/util/SparseArray;


# direct methods
.method public synthetic constructor <init>(LIm;Lzm;LTm;LPw;Ljava/lang/Integer;Lym;FFFLandroid/util/SparseArray;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LAm;->a:LIm;

    iput-object p2, p0, LAm;->b:Lzm;

    iput-object p3, p0, LAm;->c:LTm;

    iput-object p4, p0, LAm;->d:LPw;

    iput-object p5, p0, LAm;->e:Ljava/lang/Integer;

    iput-object p6, p0, LAm;->f:Lym;

    iput p7, p0, LAm;->g:F

    iput p8, p0, LAm;->h:F

    iput p9, p0, LAm;->i:F

    iput-object p10, p0, LAm;->j:Landroid/util/SparseArray;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;F)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move/from16 v2, p2

    const-string v3, "this$0"

    iget-object v4, v0, LAm;->a:LIm;

    invoke-static {v4, v3}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, v0, LAm;->b:Lzm;

    const-string v4, "$div"

    invoke-static {v3, v4}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, v0, LAm;->c:LTm;

    const-string v5, "$view"

    invoke-static {v4, v5}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v0, LAm;->d:LPw;

    const-string v6, "$resolver"

    invoke-static {v5, v6}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v6, v0, LAm;->f:Lym;

    const-string v7, "$orientation"

    invoke-static {v6, v7}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, v0, LAm;->j:Landroid/util/SparseArray;

    const-string v8, "$pageTranslations"

    invoke-static {v7, v8}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    invoke-interface {v8}, Landroid/view/ViewParent;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    if-eqz v8, :cond_17

    check-cast v8, Landroidx/viewpager2/widget/ViewPager2;

    const/4 v9, 0x0

    invoke-virtual {v8, v9}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v8

    if-eqz v8, :cond_16

    check-cast v8, Landroidx/recyclerview/widget/RecyclerView;

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v10

    const/4 v11, 0x2

    const/4 v12, 0x1

    if-nez v10, :cond_1

    :cond_0
    const/4 v10, 0x0

    goto :goto_0

    :cond_1
    invoke-virtual {v10}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v10

    if-ne v10, v11, :cond_0

    const/4 v10, 0x1

    :goto_0
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getLayoutManager()Landroidx/recyclerview/widget/RecyclerView$LayoutManager;

    move-result-object v13

    if-nez v13, :cond_2

    const/4 v13, 0x0

    goto :goto_1

    :cond_2
    invoke-static/range {p1 .. p1}, Landroidx/recyclerview/widget/RecyclerView$LayoutManager;->b0(Landroid/view/View;)I

    move-result v13

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    :goto_1
    if-nez v13, :cond_3

    goto :goto_2

    :cond_3
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v14

    if-nez v14, :cond_4

    const/4 v14, 0x1

    goto :goto_3

    :cond_4
    :goto_2
    const/4 v14, 0x0

    :goto_3
    if-nez v13, :cond_5

    goto :goto_4

    :cond_5
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v15

    if-ne v15, v12, :cond_6

    const/4 v15, 0x1

    goto :goto_5

    :cond_6
    :goto_4
    const/4 v15, 0x0

    :goto_5
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v16

    invoke-static/range {v16 .. v16}, LVG;->d(Ljava/lang/Object;)V

    invoke-virtual/range {v16 .. v16}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v16

    add-int/lit8 v9, v16, -0x2

    if-nez v13, :cond_7

    goto :goto_6

    :cond_7
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v9, :cond_8

    const/4 v9, 0x1

    goto :goto_7

    :cond_8
    :goto_6
    const/4 v9, 0x0

    :goto_7
    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v8

    invoke-static {v8}, LVG;->d(Ljava/lang/Object;)V

    invoke-virtual {v8}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v8

    sub-int/2addr v8, v12

    if-nez v13, :cond_9

    goto :goto_8

    :cond_9
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v8, :cond_a

    const/16 v17, 0x1

    goto :goto_9

    :cond_a
    :goto_8
    const/16 v17, 0x0

    :goto_9
    invoke-static {v4, v5, v3}, LIm;->c(LTm;LPw;Lzm;)F

    move-result v3

    iget-object v5, v0, LAm;->e:Ljava/lang/Integer;

    iget v8, v0, LAm;->g:F

    if-eqz v5, :cond_c

    sget-object v3, Lym;->d:Lym;

    if-ne v6, v3, :cond_b

    invoke-virtual {v4}, Lp80;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v3

    goto :goto_a

    :cond_b
    invoke-virtual {v4}, Lp80;->getViewPager()Landroidx/viewpager2/widget/ViewPager2;

    move-result-object v3

    invoke-virtual {v3}, Landroid/view/View;->getHeight()I

    move-result v3

    :goto_a
    int-to-float v3, v3

    int-to-float v4, v12

    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    int-to-float v5, v5

    const/high16 v11, 0x42c80000    # 100.0f

    div-float/2addr v5, v11

    sub-float/2addr v4, v5

    mul-float v4, v4, v3

    const/4 v3, 0x2

    int-to-float v5, v3

    mul-float v3, v8, v5

    sub-float/2addr v4, v3

    div-float v3, v4, v5

    :cond_c
    const/4 v4, 0x0

    if-eqz v10, :cond_d

    goto :goto_c

    :cond_d
    iget v5, v0, LAm;->h:F

    const/high16 v10, -0x40800000    # -1.0f

    if-eqz v14, :cond_e

    cmpg-float v11, v2, v4

    if-gez v11, :cond_e

    cmpl-float v11, v2, v10

    if-ltz v11, :cond_e

    :goto_b
    add-float v4, v3, v8

    sub-float/2addr v4, v5

    goto :goto_c

    :cond_e
    if-eqz v14, :cond_f

    cmpg-float v10, v2, v10

    if-gez v10, :cond_f

    add-float v4, v3, v8

    sub-float/2addr v4, v5

    neg-float v5, v2

    div-float/2addr v4, v5

    goto :goto_c

    :cond_f
    if-eqz v15, :cond_10

    cmpl-float v10, v2, v4

    if-lez v10, :cond_10

    goto :goto_b

    :cond_10
    iget v5, v0, LAm;->i:F

    if-eqz v9, :cond_11

    cmpg-float v9, v2, v4

    if-gez v9, :cond_11

    goto :goto_b

    :cond_11
    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v17, :cond_12

    cmpl-float v10, v2, v9

    if-lez v10, :cond_12

    add-float v4, v3, v8

    sub-float/2addr v4, v5

    div-float/2addr v4, v2

    goto :goto_c

    :cond_12
    if-eqz v17, :cond_13

    cmpl-float v10, v2, v4

    if-lez v10, :cond_13

    cmpg-float v9, v2, v9

    if-gtz v9, :cond_13

    goto :goto_b

    :cond_13
    :goto_c
    neg-float v2, v2

    const/4 v5, 0x2

    int-to-float v5, v5

    mul-float v3, v3, v5

    add-float/2addr v3, v8

    add-float/2addr v3, v4

    mul-float v3, v3, v2

    if-nez v13, :cond_14

    goto :goto_d

    :cond_14
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v2

    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-virtual {v7, v2, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    :goto_d
    sget-object v2, Lym;->d:Lym;

    if-ne v6, v2, :cond_15

    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationX(F)V

    goto :goto_e

    :cond_15
    invoke-virtual {v1, v3}, Landroid/view/View;->setTranslationY(F)V

    :goto_e
    return-void

    :cond_16
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type androidx.recyclerview.widget.RecyclerView"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_17
    new-instance v1, Ljava/lang/NullPointerException;

    const-string v2, "null cannot be cast to non-null type androidx.viewpager2.widget.ViewPager2"

    invoke-direct {v1, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
