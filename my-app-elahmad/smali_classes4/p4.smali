.class public abstract Lp4;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ls80;

.field public final b:Landroid/view/View;

.field public final c:Li4;

.field public final d:LlW;

.field public final e:Lr80;

.field public final f:Ldu;

.field public final g:Landroidx/collection/ArrayMap;

.field public final h:Landroidx/collection/ArrayMap;

.field public final i:Ljava/lang/String;

.field public final j:Lj4;

.field public final k:Lg4;

.field public l:Z

.field public m:Ln4;

.field public n:Z


# direct methods
.method public constructor <init>(Ls80;Landroid/view/View;Lhz0;LLL;LD10;Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;Lj4;)V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p3, Landroidx/collection/ArrayMap;

    invoke-direct {p3}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object p3, p0, Lp4;->g:Landroidx/collection/ArrayMap;

    new-instance p3, Landroidx/collection/ArrayMap;

    invoke-direct {p3}, Landroidx/collection/SimpleArrayMap;-><init>()V

    iput-object p3, p0, Lp4;->h:Landroidx/collection/ArrayMap;

    new-instance p3, Lg4;

    invoke-direct {p3, p0}, Lg4;-><init>(Lp4;)V

    iput-object p3, p0, Lp4;->k:Lg4;

    const/4 p3, 0x0

    iput-boolean p3, p0, Lp4;->l:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lp4;->m:Ln4;

    iput-boolean p3, p0, Lp4;->n:Z

    iput-object p1, p0, Lp4;->a:Ls80;

    iput-object p2, p0, Lp4;->b:Landroid/view/View;

    iput-object p7, p0, Lp4;->j:Lj4;

    new-instance p7, Lg01;

    invoke-direct {p7, p0}, Lg01;-><init>(Lp4;)V

    const-string v1, "DIV2.TAB_ITEM_VIEW"

    iput-object v1, p0, Lp4;->i:Ljava/lang/String;

    const v2, 0x7f0a00b3

    invoke-static {v2, p2}, LtS0;->g(ILandroid/view/View;)Landroid/view/View;

    move-result-object v2

    check-cast v2, Li4;

    iput-object v2, p0, Lp4;->c:Li4;

    check-cast v2, LG10;

    invoke-virtual {v2, p7}, LG10;->setHost(Lh4;)V

    iget-object p5, p5, LD10;->a:LWr;

    invoke-virtual {v2, p5}, LG10;->setTypefaceProvider(LWr;)V

    iput-object p1, v2, LG10;->K:Ls80;

    const-string p5, "DIV2.TAB_HEADER_VIEW"

    iput-object p5, v2, LG10;->L:Ljava/lang/String;

    const p5, 0x7f0a0125

    invoke-static {p5, p2}, LtS0;->g(ILandroid/view/View;)Landroid/view/View;

    move-result-object p5

    check-cast p5, LlW;

    iput-object p5, p0, Lp4;->d:LlW;

    invoke-virtual {p5, v0}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    iget-object p7, p5, Landroidx/viewpager/widget/ViewPager;->T:Ljava/util/ArrayList;

    if-eqz p7, :cond_0

    invoke-virtual {p7}, Ljava/util/ArrayList;->clear()V

    :cond_0
    new-instance p7, Lo4;

    invoke-direct {p7, p0}, Lo4;-><init>(Lp4;)V

    invoke-virtual {p5, p7}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    invoke-virtual {v2}, LG10;->getCustomPageChangeListener()Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;

    move-result-object p7

    if-eqz p7, :cond_1

    invoke-virtual {p5, p7}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    :cond_1
    invoke-virtual {p5, p6}, Landroidx/viewpager/widget/ViewPager;->b(Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;)V

    const/4 p6, 0x1

    invoke-virtual {p5, p6}, LlW;->setScrollEnabled(Z)V

    invoke-virtual {p5, p3}, LlW;->setEdgeScrollEnabled(Z)V

    new-instance p7, Ll4;

    invoke-direct {p7, p0}, Ll4;-><init>(Lp4;)V

    invoke-virtual {p5, p7}, Landroidx/viewpager/widget/ViewPager;->w(Ll4;)V

    const p5, 0x7f0a0123

    invoke-static {p5, p2}, LtS0;->g(ILandroid/view/View;)Landroid/view/View;

    move-result-object p2

    check-cast p2, Lr80;

    iput-object p2, p0, Lp4;->e:Lr80;

    invoke-interface {p1, v1}, Ls80;->a(Ljava/lang/String;)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/view/ViewGroup;

    new-instance p5, Lf4;

    invoke-direct {p5, p0}, Lf4;-><init>(Lp4;)V

    new-instance p7, Lf4;

    invoke-direct {p7, p0}, Lf4;-><init>(Lp4;)V

    iget p4, p4, LLL;->c:I

    packed-switch p4, :pswitch_data_0

    new-instance p3, Ldu;

    invoke-direct {p3, p1, p5, p7, p6}, Ldu;-><init>(Landroid/view/ViewGroup;Lf4;Lf4;I)V

    goto :goto_0

    :pswitch_0
    new-instance p4, Ldu;

    invoke-direct {p4, p1, p5, p7, p3}, Ldu;-><init>(Landroid/view/ViewGroup;Lf4;Lf4;I)V

    move-object p3, p4

    :goto_0
    iput-object p3, p0, Lp4;->f:Ldu;

    invoke-virtual {p2, p3}, Lr80;->setHeightCalculator(Lq80;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lqw;LPw;LTw;)V
    .locals 20

    move-object/from16 v1, p0

    move-object/from16 v0, p2

    move-object/from16 v8, p3

    iget-object v2, v1, Lp4;->d:LlW;

    invoke-virtual {v2}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    move-result v2

    invoke-virtual/range {p1 .. p1}, Lqw;->a()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v3

    const/4 v9, 0x1

    sub-int/2addr v3, v9

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v10

    iget-object v2, v1, Lp4;->h:Landroidx/collection/ArrayMap;

    invoke-virtual {v2}, Landroidx/collection/SimpleArrayMap;->clear()V

    move-object/from16 v2, p1

    iput-object v2, v1, Lp4;->m:Ln4;

    iget-object v3, v1, Lp4;->d:LlW;

    invoke-virtual {v3}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v3

    const/4 v11, 0x0

    if-eqz v3, :cond_1

    iput-boolean v9, v1, Lp4;->n:Z

    :try_start_0
    iget-object v3, v1, Lp4;->k:Lg4;

    monitor-enter v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v4, v3, Landroidx/viewpager/widget/PagerAdapter;->b:Landroid/database/DataSetObserver;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroid/database/DataSetObserver;->onChanged()V

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v3, v3, Landroidx/viewpager/widget/PagerAdapter;->a:Landroid/database/DataSetObservable;

    invoke-virtual {v3}, Landroid/database/DataSetObservable;->notifyChanged()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    iput-boolean v11, v1, Lp4;->n:Z

    goto :goto_2

    :goto_1
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    iput-boolean v11, v1, Lp4;->n:Z

    throw v0

    :cond_1
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lqw;->a()Ljava/util/List;

    move-result-object v12

    iget-object v2, v1, Lp4;->c:Li4;

    move-object v13, v2

    check-cast v13, LG10;

    iput-object v12, v13, LG10;->J:Ljava/util/List;

    invoke-virtual {v13}, LH4;->i()V

    invoke-interface {v12}, Ljava/util/List;->size()I

    move-result v14

    if-ltz v10, :cond_2

    if-ge v10, v14, :cond_2

    move v15, v10

    goto :goto_3

    :cond_2
    const/4 v15, 0x0

    :goto_3
    const/4 v7, 0x0

    :goto_4
    if-ge v7, v14, :cond_b

    invoke-virtual {v13}, LH4;->g()LF4;

    move-result-object v6

    invoke-interface {v12, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm4;

    check-cast v2, LSo;

    iget-object v3, v2, LSo;->a:LRp;

    iget-object v3, v3, LRp;->b:LNw;

    iget-object v2, v2, LSo;->c:LPw;

    invoke-virtual {v3, v2}, LNw;->a(LPw;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v6, LF4;->a:Ljava/lang/CharSequence;

    iget-object v2, v6, LF4;->d:LK10;

    const/4 v5, 0x0

    if-eqz v2, :cond_4

    iget-object v3, v2, LK10;->p:LF4;

    if-nez v3, :cond_3

    move-object v3, v5

    goto :goto_5

    :cond_3
    iget-object v3, v3, LF4;->a:Ljava/lang/CharSequence;

    :goto_5
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v2, v2, LK10;->o:LJ10;

    if-eqz v2, :cond_4

    check-cast v2, Lz4;

    iget-object v2, v2, Lz4;->c:LH4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4
    iget-object v4, v6, LF4;->d:LK10;

    iget-object v3, v13, LG10;->M:LVp;

    if-nez v3, :cond_5

    move v9, v7

    move/from16 v19, v14

    move-object v14, v6

    const/4 v6, 0x0

    goto/16 :goto_8

    :cond_5
    const-string v2, "<this>"

    invoke-static {v4, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "resolver"

    invoke-static {v0, v2}, LVG;->g(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, LAi;

    const/16 v9, 0x8

    invoke-direct {v2, v3, v0, v4, v9}, LAi;-><init>(LDF;LPw;Ljava/lang/Object;I)V

    iget-object v9, v3, LVp;->h:LNw;

    invoke-virtual {v9, v0, v2}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v9

    invoke-interface {v8, v9}, LTw;->e(Lqf;)V

    iget-object v9, v3, LVp;->i:LNw;

    invoke-virtual {v9, v0, v2}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v9

    invoke-interface {v8, v9}, LTw;->e(Lqf;)V

    iget-object v9, v3, LVp;->p:LNw;

    if-nez v9, :cond_6

    goto :goto_6

    :cond_6
    invoke-virtual {v9, v0, v2}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v9

    if-nez v9, :cond_7

    goto :goto_6

    :cond_7
    invoke-interface {v8, v9}, LTw;->e(Lqf;)V

    :goto_6
    invoke-virtual {v2, v5}, LAi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v11}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    invoke-virtual {v4}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v9

    new-instance v2, LLh;

    iget-object v11, v3, LVp;->q:Lwj;

    const/16 v16, 0xb

    move-object/from16 p1, v2

    move-object/from16 v17, v3

    move-object v3, v4

    move-object/from16 v18, v4

    move-object v4, v11

    move-object/from16 v5, p2

    move/from16 v19, v14

    move-object v14, v6

    move-object v6, v9

    move v9, v7

    move/from16 v7, v16

    invoke-direct/range {v2 .. v7}, LLh;-><init>(Ljava/lang/Object;Ljava/lang/Object;LPw;Ljava/lang/Object;I)V

    iget-object v2, v11, Lwj;->b:LNw;

    move-object/from16 v3, p1

    invoke-virtual {v2, v0, v3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v2

    invoke-interface {v8, v2}, LTw;->e(Lqf;)V

    iget-object v2, v11, Lwj;->c:LNw;

    invoke-virtual {v2, v0, v3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v2

    invoke-interface {v8, v2}, LTw;->e(Lqf;)V

    iget-object v2, v11, Lwj;->d:LNw;

    invoke-virtual {v2, v0, v3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v2

    invoke-interface {v8, v2}, LTw;->e(Lqf;)V

    iget-object v2, v11, Lwj;->a:LNw;

    invoke-virtual {v2, v0, v3}, LNw;->d(LPw;Lqz;)Lqf;

    move-result-object v2

    invoke-interface {v8, v2}, LTw;->e(Lqf;)V

    const/4 v2, 0x0

    invoke-virtual {v3, v2}, LLh;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v2, v17

    iget-object v3, v2, LVp;->j:LNw;

    iget-object v4, v2, LVp;->l:LNw;

    if-nez v4, :cond_8

    move-object v4, v3

    :cond_8
    new-instance v5, Lcq;

    move-object/from16 v7, v18

    const/4 v6, 0x0

    invoke-direct {v5, v7, v6}, Lcq;-><init>(LK10;I)V

    invoke-virtual {v4, v0, v5}, LNw;->e(LPw;Lqz;)Lqf;

    move-result-object v4

    invoke-interface {v8, v4}, LTw;->e(Lqf;)V

    iget-object v2, v2, LVp;->b:LNw;

    if-nez v2, :cond_9

    goto :goto_7

    :cond_9
    move-object v3, v2

    :goto_7
    new-instance v2, Lcq;

    const/4 v4, 0x1

    invoke-direct {v2, v7, v4}, Lcq;-><init>(LK10;I)V

    invoke-virtual {v3, v0, v2}, LNw;->e(LPw;Lqz;)Lqf;

    move-result-object v2

    invoke-interface {v8, v2}, LTw;->e(Lqf;)V

    :goto_8
    if-ne v9, v15, :cond_a

    const/4 v4, 0x1

    goto :goto_9

    :cond_a
    const/4 v4, 0x0

    :goto_9
    invoke-virtual {v13, v14, v4}, LH4;->b(LF4;Z)V

    add-int/lit8 v7, v9, 0x1

    move/from16 v14, v19

    const/4 v9, 0x1

    const/4 v11, 0x0

    goto/16 :goto_4

    :cond_b
    iget-object v0, v1, Lp4;->d:LlW;

    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getAdapter()Landroidx/viewpager/widget/PagerAdapter;

    move-result-object v0

    if-nez v0, :cond_c

    iget-object v0, v1, Lp4;->d:LlW;

    iget-object v2, v1, Lp4;->k:Lg4;

    invoke-virtual {v0, v2}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/PagerAdapter;)V

    goto :goto_a

    :cond_c
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const/4 v0, -0x1

    if-eq v10, v0, :cond_e

    iget-object v0, v1, Lp4;->d:LlW;

    invoke-virtual {v0, v10}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    iget-object v0, v1, Lp4;->c:Li4;

    check-cast v0, LG10;

    invoke-virtual {v0}, LH4;->getSelectedTabPosition()I

    move-result v2

    if-eq v2, v10, :cond_e

    iget-object v0, v0, LH4;->c:Ljava/util/ArrayList;

    invoke-virtual {v0, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LF4;

    if-eqz v0, :cond_e

    iget-object v2, v0, LF4;->c:LH4;

    if-eqz v2, :cond_d

    const/4 v3, 0x1

    invoke-virtual {v2, v0, v3}, LH4;->j(LF4;Z)V

    goto :goto_a

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v2, "Tab not attached to a TabLayout"

    invoke-direct {v0, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_e
    :goto_a
    iget-object v0, v1, Lp4;->f:Ldu;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lc4;->d:Landroid/util/SparseArray;

    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    :cond_f
    iget-object v0, v1, Lp4;->e:Lr80;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_10
    return-void
.end method
